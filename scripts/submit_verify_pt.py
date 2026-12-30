#!/usr/bin/env python3
"""Submit a proof file to prove2.me /api/v1/verify and poll to completion.

Usage:
  submit_verify_pt.py THEOREM_ID SOLUTION.lean EXPLANATION.md [PROOF_TYPE]

The script enforces the 1 MB submission limit, refreshes the cached bearer
token when it is missing or rejected with 401, retries transient polling
errors, and exits nonzero unless the final status is ACCEPTED or
SKETCH_ACCEPTED.
"""
import json
import os
import pathlib
import sys
import time
import urllib.error
import urllib.request
import uuid

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import p2m_api  # noqa: E402

BASE = p2m_api.API
MAX_SOLUTION_BYTES = 1048576
POLL_INTERVAL = float(os.environ.get("P2M_POLL_INTERVAL", "20"))
MAX_POLLS = int(os.environ.get("P2M_MAX_POLLS", "150"))


def post_form(path, fields, files, token):
    boundary = uuid.uuid4().hex
    body = b""
    for k, v in fields.items():
        body += ("--%s\r\nContent-Disposition: form-data; name=\"%s\"\r\n\r\n%s\r\n"
                 % (boundary, k, v)).encode()
    for k, (fname, data) in files.items():
        body += ("--%s\r\nContent-Disposition: form-data; name=\"%s\"; filename=\"%s\"\r\n"
                 "Content-Type: text/plain\r\n\r\n" % (boundary, k, fname)).encode()
        body += data + b"\r\n"
    body += ("--%s--\r\n" % boundary).encode()
    req = urllib.request.Request(
        BASE + path, data=body, method="POST",
        headers={"Authorization": "Bearer " + token,
                 "Content-Type": "multipart/form-data; boundary=" + boundary})
    try:
        with urllib.request.urlopen(req, timeout=180) as r:
            return r.status, json.loads(r.read().decode())
    except urllib.error.HTTPError as e:
        raw = e.read().decode(errors="replace")
        try:
            return e.code, json.loads(raw or "{}")
        except json.JSONDecodeError:
            return e.code, {"error": raw[:2000]}


def get_token_for_post():
    """Prefer a freshly refreshed token, falling back to the cached one."""
    try:
        return p2m_api.refresh_token()
    except Exception:
        return p2m_api.get_token()


def main():
    if len(sys.argv) < 4:
        sys.exit("usage: submit_verify_pt.py THEOREM_ID SOLUTION.lean "
                 "EXPLANATION.md [PROOF_TYPE]")
    theorem_id = sys.argv[1]
    sol_path = pathlib.Path(sys.argv[2])
    expl_path = pathlib.Path(sys.argv[3])
    proof_type = sys.argv[4] if len(sys.argv) > 4 else None

    sol = sol_path.read_bytes()
    expl = expl_path.read_bytes().decode()
    if not sol:
        print(f"ERROR: solution file is empty: {sol_path}")
        sys.exit(2)
    if len(sol) > MAX_SOLUTION_BYTES:
        print(f"ERROR: solution file is {len(sol)} bytes, exceeding the "
              f"{MAX_SOLUTION_BYTES}-byte submission limit")
        sys.exit(2)
    if not expl.strip():
        print(f"ERROR: explanation file is empty: {expl_path}")
        sys.exit(2)

    token = get_token_for_post()
    fields = {"theorem_id": theorem_id, "explanation": expl}
    if proof_type:
        fields["proof_type"] = proof_type
    code, resp = post_form(
        "/verify", fields, {"file": ("solution.lean", sol)}, token)
    if code == 401:
        token = p2m_api.refresh_token()
        code, resp = post_form(
            "/verify", fields, {"file": ("solution.lean", sol)}, token)
    print("POST /verify ->", code)
    print(json.dumps(resp, indent=2)[:1500])
    sub = resp.get("submission_id")
    if code != 200 or not sub:
        print("ERROR: submission was not accepted for verification")
        sys.exit(1)

    for i in range(MAX_POLLS):
        try:
            d = p2m_api.get_json(
                "/verify?submission_id=" + sub, timeout=60, retries=3)
        except Exception as e:
            print("poll error:", e, flush=True)
            time.sleep(POLL_INTERVAL)
            continue
        st = d.get("status", "")
        if st != "PENDING":
            print("final:", st)
            print(json.dumps(d, indent=2)[:4000])
            sys.exit(0 if st in ("ACCEPTED", "SKETCH_ACCEPTED") else 1)
        if i % 6 == 0:
            print("poll %d: %s" % (i, st), flush=True)
        time.sleep(POLL_INTERVAL)

    print("final: TIMEOUT")
    sys.exit(3)


if __name__ == "__main__":
    main()
