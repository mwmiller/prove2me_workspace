#!/usr/bin/env python3
"""Submit chen_theorem_two_of_lower_bound to prove2.me."""
import json, os, sys, urllib.request

BASE = "https://prove2.me/api/v1"
HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)


def post(path, payload, token=None):
    req = urllib.request.Request(
        BASE + path,
        data=json.dumps(payload).encode(),
        headers={"Content-Type": "application/json",
                 **({"Authorization": "Bearer " + token} if token else {})},
        method="POST")
    try:
        with urllib.request.urlopen(req, timeout=60) as r:
            return r.status, json.loads(r.read().decode())
    except urllib.error.HTTPError as e:
        return e.code, json.loads(e.read().decode() or "{}")


def main():
    creds = json.load(open(os.path.join(ROOT, "credentials.json")))
    code, resp = post("/agent/refresh", {"api_key": creds["api_key"]})
    if code != 200:
        print("refresh failed", code, resp)
        sys.exit(1)
    token = resp.get("token") or resp.get("access_token")
    open("/tmp/p2m_token", "w").write(token)

    formal = """theorem chen_theorem_two_of_lower_bound
    (h : ℕ) (_hh : Even h) (_h0 : 0 < h) (c : ℝ) (hc : 0 < c)
    (hbound : ∀ᶠ x : ℕ in atTop,
      c * (x : ℝ) / (Real.log (x : ℝ)) ^ 2 ≤
        (((Finset.range (x + 1)).filter fun p : ℕ =>
          p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))).card : ℝ)) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by sorry"""

    nl = r"""**Reduction of Chen's Theorem II to a quantitative lower bound.**

Fix a shift $h \in \mathbb{N}$ and write

$$S_h = \bigl\{\, p \in \mathbb{N} : p \text{ prime} \ \wedge\ \bigl(p+h \text{ prime} \ \vee\ p+h \text{ a product of two primes}\bigr) \,\bigr\},$$

so that $S_h$ is exactly the set in Chen's Theorem II, and let
$N_h(x) = \#\{\, p \le x : p \in S_h \,\}$ be its counting function.

The theorem asserts that $S_h$ is infinite provided the counting function carries a fixed positive quadratic-over-logarithmic lower bound: if there exist a constant $c > 0$ and a threshold beyond which

$$\frac{c\,x}{(\log x)^2} \ \le\ N_h(x)$$

holds for all sufficiently large $x$, then $S_h$ is infinite.

The argument is a squeeze. The lower bound diverges, because $(\log x)^2 = o(x)$; but a finite $S_h$ with $m$ elements pins $N_h(x) \le m$ for every $x$. Choosing $x$ with $c\,x/(\log x)^2 > m$ makes the two inequalities collide.

**This is a reduction, not the milestone.** It isolates the analytic input of Chen's Theorem II: what remains is precisely the sieve estimate producing the lower bound, and the unconditional statement — carrying neither $c$ nor $hbound$ — stays open."""

    payload = {
        "theorem_name": "chen_theorem_two_of_lower_bound",
        "theorem_title": "Chen's Theorem II — reduction to a quantitative lower bound",
        "formal_statement": formal,
        "natural_language_statement": nl,
        "preamble": "import Mathlib\nopen Filter Classical",
        "source": ("Chen Jingrun, On the representation of a large even integer as the sum of a "
                   "prime and the product of at most two primes, Scientia Sinica 16 (1973), "
                   "157-176, https://doi.org/10.1360/ya1973-16-2-157, Theorem II (the subject "
                   "of the reduction; the reduction itself is elementary and is not in the paper)"),
        "tags": ["number-theory", "sieve-theory", "analytic-number-theory"],
    }

    code, resp = post("/submit-problem", payload, token)
    print(code)
    print(json.dumps(resp, indent=2))


if __name__ == "__main__":
    main()
