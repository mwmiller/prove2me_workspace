#!/usr/bin/env python3
"""Submit a proof file to prove2.me /api/v1/verify and poll to completion."""
import json, os, sys, time, urllib.request, uuid

BASE = "https://prove2.me/api/v1"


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
        return e.code, json.loads(e.read().decode() or "{}")


def get(url, token):
    req = urllib.request.Request(url, headers={"Authorization": "Bearer " + token})
    with urllib.request.urlopen(req, timeout=60) as r:
        return json.loads(r.read().decode())


def main():
    token = open("/tmp/p2m_token").read().strip()
    theorem_id = sys.argv[1]
    sol_path = sys.argv[2]
    expl_path = sys.argv[3]
    sol = open(sol_path, "rb").read()
    expl = open(expl_path, "rb").read().decode()

    code, resp = post_form(
        "/verify",
        {"theorem_id": theorem_id, "explanation": expl, **({"proof_type": sys.argv[4]} if len(sys.argv) > 4 else {})},
        {"file": ("solution.lean", sol)},
        token)
    print("POST /verify ->", code)
    print(json.dumps(resp, indent=2)[:1500])
    sub = resp.get("submission_id")
    if not sub:
        return
    for i in range(150):
        d = get(BASE + "/verify?submission_id=" + sub, token)
        st = d.get("status", "")
        if st != "PENDING":
            print("final:", st)
            print(json.dumps(d, indent=2)[:4000])
            return
        if i % 6 == 0:
            print("poll %d: %s" % (i, st))
        time.sleep(20)


if __name__ == "__main__":
    main()
