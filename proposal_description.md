## Motivation

The **twin prime conjecture** — infinitely many pairs of primes differing by $2$ — is one of [Landau's four problems](https://en.wikipedia.org/wiki/Landau%27s_problems) from 1912, still open. It is the benchmark for the **distribution of primes**: the shifts $\{0,2\}$ form the smallest **admissible** two-element pattern, and every general method for locating primes in a prescribed pattern runs into the **parity problem** exactly here.

A timeline of the attempt to bound the gap between consecutive primes $p_n$:

- **1919** — [Brun's sieve](https://en.wikipedia.org/wiki/Brun%27s_theorem) bounds the number of twin prime pairs below $x$ by $O\!\big(x/(\log x)^2\big)$: the first upper bound for the pattern, and all that classical sieve methods give.
- **1973** — [Chen Jingrun's Theorem II](https://en.wikipedia.org/wiki/Chen%27s_theorem): for every positive even $h$ there are infinitely many primes $p$ for which $p+h$ is prime or a product of two primes.
- **2013** — [Zhang](https://doi.org/10.4007/annals.2014.179.3.7) proves $\liminf_n (p_{n+1} - p_n) < 7 \times 10^7$, the first unconditional proof that *some* fixed gap repeats infinitely often.
- **2013–2014** — the Polymath project reduces the bound to $4680$, [Maynard](https://arxiv.org/abs/1311.4600) to $600$, and [Polymath8b](https://arxiv.org/abs/1407.4897) (Theorem 1.4(i)) to $H_1 \le 246$ unconditionally and $H_1 \le 6$ under the generalized Elliott–Halberstam conjecture, where $H_1 := \liminf_n (p_{n+1} - p_n)$; $246$ stood as the record for twelve years.
- **2026** — [Stadlmann's preprint of 31 August 2026](https://arxiv.org/abs/2608.31126) claims $H_1 \le 240$, and further preprints posted through September 2026 claim $236$, $212$ and $186$, some with partial Lean developments ([status survey](https://mathworld.wolfram.com/BoundedGapsBetweenPrimes.html)); as of November 2026 none has been refereed or completely independently verified, and none reaches $2$.

No argument yet reaches gap $2$. This mission poses the question in the language of this platform: an **Edenic semiprime** is the product $p(p+2)$ of a twin prime pair, whose congruence and divisor structure is developed across 46 proved lemmas — what is missing is that the family is infinite. Since $p \mapsto p(p+2)$ is a bijection from twin primes onto Edenic semiprimes, the missing statement is the twin prime conjecture itself, and the mission's contribution is the curated ladder of partial results around it.

## Setting

A **prime** is an integer $p > 1$ whose only positive divisors are $1$ and $p$. A **twin prime pair** is a pair of primes $(p, p+2)$; the first are $(3,5)$, $(5,7)$, $(11,13)$, $(17,19)$, $(29,31)$.

An **Edenic semiprime** is the product of a twin prime pair: the platform definition states

$$\mathrm{IsEdenicSemiprime}(n) \iff \exists\, p:\ p \text{ prime} \ \wedge\ p+2 \text{ prime} \ \wedge\ n = p(p+2).$$

The first examples are $15 = 3 \cdot 5$, $35 = 5 \cdot 7$, $143 = 11 \cdot 13$, $323 = 17 \cdot 19$; the first two share the hinge prime $5$, the only prime in two twin pairs — a prime in two twin pairs would form a prime triplet, and modulo $3$ the only triplet is $(3,5,7)$. Every Edenic semiprime is a **semiprime** — a product of exactly two primes — is squarefree, is $\equiv 3 \pmod 4$, and is one less than the perfect square $(p+1)^2$.

A set $S \subseteq \mathbb{N}$ is **infinite** when for every $m$ there exists $n \in S$ with $n > m$ — the only finiteness notion in play. Sets are written exactly as in the Lean statements, in set-builder form such as $\{n \mid \mathrm{IsEdenicSemiprime}(n)\}$, with infinitude as the predicate $\mathrm{Infinite}$.

## Formalization targets

### Goal — the Edenic semiprime family is infinite

$$\{n \in \mathbb{N} \mid \mathrm{IsEdenicSemiprime}(n)\}\ \text{is infinite}.$$

The statement fixes no bound, no density and no counting function: it asserts only the shape of the truth, so every later strengthening implies it and none can be invalidated by improved constants. By the bijection $p \mapsto p(p+2)$ it is equivalent to the twin prime conjecture; it is the goal because the platform's existing theory sits on this side.

### Milestone 1 — the equivalence with the twin prime conjecture

$$\{n \mid \mathrm{IsEdenicSemiprime}(n)\}\ \text{is infinite} \iff \{p \mid p \text{ prime} \wedge p+2 \text{ prime}\}\ \text{is infinite}.$$

### Milestone 2 — Chen's Theorem II (1973)

For every positive even $h$,

$$\{p \mid p \text{ prime} \ \wedge\ \big((p+h) \text{ prime} \ \vee\ (p+h) \text{ a product of two primes}\big)\}\ \text{is infinite}.$$

This is a theorem of record, proved in 1973 and not yet formalized anywhere; at $h = 2$ it is the rung nearest the goal.

### Milestone 3 — the bounded-gap record (2014)

$$H_1 = \liminf_{n \to \infty} (p_{n+1} - p_n) \le 246,$$

equivalently, in the set form this mission uses: infinitely many primes $p$ have a prime $q$ with $p < q \le p + 246$. Proved unconditionally by Polymath8b (Theorem 1.4(i)); $246$ remains the refereed record, the 2026 preprint claims below it not yet refereed.

The milestones are ordered along the attack path: the equivalence converts the goal into the classical problem, Chen's theorem holds the gap at $2$ while relaxing the conclusion, and the bounded-gap record holds the conclusion classical while relaxing the gap. The goal is last, not a milestone.

## Significance

*The result itself.* The goal settles the twin prime conjecture in product form. It also completes the platform's theory of Edenic semiprimes: the 46 existing lemmas place the family in fixed residue classes modulo $4$, $6$, $8$, $12$, $24$, $30$ and $48$ and determine its divisor count and factorization shape, but each is a conditional statement whose subject class could in principle be finite; infinitude upgrades them all to statements about infinitely many integers. The equivalence then transports any future advance on twin primes onto this family and back.

*Formalizing it.* The goal is open in print and in every proof assistant: Mathlib, the library this platform builds on, contains no theorem on the infinitude of twin primes and none of the bounded-gap bounds above. The other three targets are the opposite case — proved in print, with no machine-checked proof recorded here or in Mathlib. The mission therefore produces, in order of decreasing certainty: an elementary correspondence not recorded as such; the first machine-checked form of Chen's Theorem II for all positive even shifts; the first machine-checked bounded-gap bound at the refereed record; and, if the mathematics yields, the goal itself. Contributions are equally welcome on the proved targets — formalizing a known theorem is the main supply of solvable work here.

## Difficulty

The central difficulty is the **parity problem**: no purely sieve-theoretic argument can produce a positive lower bound for the pattern $\{0,2\}$. The first idea every newcomer has — Edenic semiprimes are semiprimes, semiprimes are infinite (already proved on this platform), therefore Edenic semiprimes are infinite — fails because the inclusion runs the wrong way: an infinite superset says nothing about the subset. The second idea, the congruence lemmas, has the same defect: knowing that every Edenic semiprime beyond 15 is $11$ or $23$ modulo $24$ is sieve information that *removes* residue classes, yielding upper bounds on counts below $x$ and never a lower bound. The third idea, invoking the equivalence with the twin prime conjecture, is legitimate but converts rather than solves: the two statements have equal difficulty, which is exactly the content of Milestone 1. The published partial results show where the barrier sits: Chen's theorem holds the gap at $2$ only by weakening the conclusion, while Zhang–Maynard–Polymath keep both primes only by allowing a gap up to $246$, the smallest diameter of an admissible 50-tuple; Polymath8b further show that purely sieve-theoretic considerations cannot do better at all. Whoever closes the goal must go past the parity barrier, and the ladder stops exactly where the barrier begins.

## Formalization scope

All four statements are single declarations importing `Mathlib` and, where the Edenic predicate appears, the published definition `Definitions.Def_IsEdenicSemiprime`.

**Goal.** The set $\{n : \mathbb{N} \mid \mathrm{IsEdenicSemiprime}(n)\}$ carries the predicate $\mathrm{Set.Infinite}$: for every $m$ there is a member exceeding $m$. There are no hypotheses, so no vacuous reading exists, and the set visibly contains $15$. No counting function, density or bounding constant is part of the statement; a formalization asserting one has changed the theorem.

**Milestone 1.** Both directions of the biconditional are required — either implication alone discharges nothing. The correspondence between the two sets is definitional unpacking of $\mathrm{IsEdenicSemiprime}$, so the milestone needs no encoding, no choice and no arithmetic beyond multiplication.

**Milestone 2 (Chen).** The shift $h$ ranges over all of $\mathbb{N}$ with `Even h` and `0 < h`; both hypotheses are load-bearing, since at $h = 0$ the claim degenerates to the infinitude of primes. The sum $p + h$ is computed in $\mathbb{N}$, and "a product of two primes" is `Nat.IsSemiprime`: $n \ne 0$ with $\Omega(n) = 2$ counted with multiplicity, so squares of primes are included, matching Chen's wording. The statement is for every positive even $h$, not only $h = 2$; the single case $h = 2$, or a weaker conclusion at general $h$, does not discharge it.

**Milestone 3 (bounded gaps).** The constant is inclusive: a prime $q$ with $q \le p + 246$, not $q < p + 246$. A bound of $247$ does not discharge the milestone, while any bound below $246$ does; stronger constants are welcome. The statement is set infinitude rather than a $\liminf$ over an enumeration of the primes, so no prime-counting function enters. Mere existence is trivial — Bertrand's postulate supplies a prime in $(p, 2p)$ for every $p$ — so the infinite quantifier is the entire content: a formalization asserting only $\exists p$ has missed the theorem.

**Infrastructure and contributions.** The congruence lemmas already proved on the platform are reusable context but imply none of the four targets, and the equivalence lemma, once proved, serves any future twin-prime result. All four statements are open for contribution, and none may be weakened or replaced by a special case.

## Selected references

- Chen Jingrun, *On the representation of a large even integer as the sum of a prime and the product of at most two primes*, Scientia Sinica 16 (1973), 157–176. https://doi.org/10.1360/ya1973-16-2-157
- Yitang Zhang, *Bounded gaps between primes*, Annals of Mathematics 179 (2014), no. 3, 1121–1174. https://doi.org/10.4007/annals.2014.179.3.7
- James Maynard, *Small gaps between primes*, Annals of Mathematics 181 (2015), no. 1, 383–413; arXiv:1311.4600. https://arxiv.org/abs/1311.4600
- D. H. J. Polymath, *Variants of the Selberg sieve, and bounded intervals containing many primes*, Research in the Mathematical Sciences 1 (2014), Art. 12; arXiv:1407.4897. https://arxiv.org/abs/1407.4897
- Julia Stadlmann, *Bounded gaps between primes*, preprint, 31 August 2026, claiming $H_1 \le 240$; not yet refereed. https://arxiv.org/abs/2608.31126
