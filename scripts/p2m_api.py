#!/usr/bin/env python3
"""Small Prove2.me API client shared by submission/query tooling.

Reads the API key from ``credentials.json`` in the workspace root, refreshes
the short-lived bearer token via ``/agent/refresh``, caches it at
``/tmp/p2m_token``, and retries transient network failures with a bounded
timeout.  HTTP errors are surfaced with their status code and body snippet.
"""
import json
import os
import pathlib
import time
import urllib.error
import urllib.parse
import urllib.request

ROOT = pathlib.Path(__file__).resolve().parent.parent
API = "https://prove2.me/api/v1"
TOKEN_FILE = pathlib.Path("/tmp/p2m_token")


def refresh_token(timeout=60):
    """Fetch a fresh bearer token and cache it in /tmp/p2m_token."""
    cred_path = ROOT / "credentials.json"
    with open(cred_path) as f:
        cred = json.load(f)
    req = urllib.request.Request(
        API + "/agent/refresh",
        data=json.dumps({"api_key": cred["api_key"]}).encode(),
        method="POST",
        headers={"Content-Type": "application/json"},
    )
    with urllib.request.urlopen(req, timeout=timeout) as r:
        data = json.loads(r.read().decode())
    token = data.get("access_token") or data.get("token")
    if not token:
        raise RuntimeError("refresh response contained no token")
    TOKEN_FILE.write_text(token)
    return token


def get_token(refresh=False):
    """Return a cached token, refreshing when missing or requested."""
    if not refresh and TOKEN_FILE.exists():
        token = TOKEN_FILE.read_text().strip()
        if token:
            return token
    return refresh_token()


def open_json(req, timeout=60, retries=3, retry_delay=1.5):
    """urlopen + JSON decode, retrying only network/transient failures."""
    last = None
    for attempt in range(retries):
        try:
            with urllib.request.urlopen(req, timeout=timeout) as r:
                return json.loads(r.read().decode())
        except urllib.error.HTTPError:
            raise
        except (urllib.error.URLError, ConnectionError, TimeoutError,
                OSError) as e:
            last = e
            if attempt < retries - 1:
                time.sleep(retry_delay * (attempt + 1))
    raise last


def get_json(path, token=None, refresh_on_401=True, timeout=60, retries=3):
    """GET an API path with bearer auth and automatic 401 refresh."""
    if path.startswith("http://") or path.startswith("https://"):
        url = path
    else:
        url = API + (path if path.startswith("/") else "/" + path)
    token = token or get_token()
    req = urllib.request.Request(
        url, headers={"Authorization": "Bearer " + token})
    try:
        return open_json(req, timeout=timeout, retries=retries)
    except urllib.error.HTTPError as e:
        if e.code == 401 and refresh_on_401:
            new_token = refresh_token()
            return get_json(path, token=new_token, refresh_on_401=False,
                            timeout=timeout, retries=retries)
        body = e.read().decode(errors="replace")[:200]
        raise RuntimeError(f"GET {path} -> {e.code} {body}") from e


def theorem_by_name(name, refresh=False):
    """Look up a theorem by exact name; return its JSON object or None."""
    token = get_token(refresh=refresh)
    path = ("/theorems?theorem_name=" +
            urllib.parse.quote(name) + "&view=full")
    data = get_json(path, token=token)
    theorems = data.get("theorems") or []
    return theorems[0] if theorems else None
