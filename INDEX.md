# Mathematics — Master Book Index & Editorial Blueprint

[Return to the course overview](README.md)

This document is both the **master thematic table of contents** and the **editorial blueprint** for a progressive, multi-volume mathematics treatise designed for adults returning to mathematics and independent learners advancing from secondary-school foundations through undergraduate honours and selected postgraduate domains.

> **Editorial status:** Master 7-volume blueprint expanded to **34 modules** (`01`–`13` core/refresher, `14`–`31` full MSC2020 expansion modules, and `32`–`34` core undergraduate bridge modules). No chapter prose has been written yet. Checkboxes (`[ ]`) track chapter *delivery* (drafted, reviewed, typeset), not reader progress. All original chapter identifiers (`01.01`–`13.13`) remain unchanged for permanent cross-reference stability.

---

## Edition overview & conventions

### Intended readership & voice
- **Primary reader (Vols. I–IV):** A motivated adult learner with basic arithmetic fluency who wants deep understanding — definitions, intuition, proofs, counterexamples and computation — rather than formula memorisation.
- **Advanced reader (Vols. V–VII):** An independent learner, programmer, physicist or mathematics student progressing from undergraduate core to postgraduate foundations across modern algebra, analysis, topology, geometry, dynamics, stochastics, information theory and mathematical physics.
- **Tone:** Clear, rigorous, candid about subtle points, and generous with motivation and worked examples. Intuition always precedes formalism; formalism always earns its place.

### Level & rigour tags
| Tag | Meaning |
| --- | --- |
| **Core** | Essential refresher; forms the backbone of the book |
| **Intermediate** | Undergraduate foundations; proofs become central |
| **Advanced** | Honours / postgraduate extension and survey material |
| `[Proof]` | Primary theorems are proved in full inside the chapter |
| `[Sketch]` | Key ideas are proved; technical details are outlined or deferred |
| `[Survey]` | Stated precisely with motivation, examples and experiments; full proof optional or external |
| `[Lab]` | Strong candidate for a companion Python or Go computational experiment |
| `[★]` | Signature, capstone or structurally pivotal chapter |

### Master 7-volume thematic architecture (34 modules)

Every module has a **stable numeric ID** (`01`–`34`) and a **thematic progression slot** across 7 volumes:

| Volume | Thematic Title | Modules (in reading order) | Stage & Typical Milestone |
| --- | --- | --- | --- |
| **Vol. I** | *Foundations, Logic, Proof & Discrete Arithmetic* | `01`, `02`, `09`, `34` | **Stage 1:** Symbols, proof, integers, primes, counting, axioms, Gödel & computability |
| **Vol. II** | *Single-Variable Analysis, Infinite Processes & Transforms* | `03`, `04`, `05`, `32` | **Stage 2:** Calculus, ODEs, series, products, asymptotics, Laplace/Fourier & special functions |
| **Vol. III** | *Linear Structures, Classical Geometry & Multivariable Analysis* | `06`, `07`, `33`, `08` | **Stage 3:** Vector spaces, spectral theory, Euclidean/non-Euclidean/convex geometry & vector calculus |
| **Vol. IV** | *Chance, Data, Computation & Analytic Number Theory* | `10`, `11`, `12`, `13` | **Stage 4:** Probability, statistics, numerical/experimental maths & analytic prime theory |
| **Vol. V** | *Modern Algebra, Categories & Algebraic Geometry* | `14`, `15`, `16`, `25`, `24` | **Stage 5A:** Abstract structures, groups, rings, fields, Galois, categories & varieties/schemes |
| **Vol. VI** | *Advanced Analysis, Topology & Differential Geometry* | `20`, `17`, `18`, `19`, `23`, `22`, `21` | **Stage 5B:** Point-set topology, complex analysis, Lebesgue measure, Banach/Hilbert, tensors, manifolds & algebraic topology |
| **Vol. VII** | *Dynamics, Networks, Optimisation, Stochastics, Information & Physics* | `26`, `27`, `28`, `29`, `30`, `31` | **Stage 5C:** Chaos & ergodicity, advanced graphs, variations/LP/control, stochastic calculus, entropy/coding & mathematical physics |

*Note on reading order:* Modules `01`–`13` are laid out numerically first below, followed by expansion Modules `14`–`31` (matching the MSC2020 expansion plan) and undergraduate bridge Modules `32`–`34`. Readers following the book thematically should use the **Thematic Progression Table** and **Dependency Map** immediately below.

### Thematic progression guide (from arithmetic to postgraduate maths)

| Progression Stage | Theme | Modules | Builds on | Unlocks |
| --- | --- | --- | --- | --- |
| **Stage 0** | Arithmetic readiness | Pre-book diagnostic | Basic arithmetic | `01` |
| **Stage 1** | Language, Proof & Discrete Structures | `01` → `02`, `09` → `34` (later) | Stage 0 | Everything |
| **Stage 2** | Single-Variable Change & Infinity | `03` → `04` → `05` → `32` | `01` (+ `07` for `04.11`) | `08`, `10`, `12`, `13`, `17`–`19`, `26`, `28`, `31` |
| **Stage 3** | Space, Linearity & Multivariable Calculus | `06` → `07` → `33` → `08` | `01`, `03`, `04` | `11`, `12`, `15`, `22`, `23`, `28`, `31` |
| **Stage 4** | Uncertainty, Computation & Analytic Primes | `10` → `11`, `12`, `13` | `01`–`05`, `07`–`09` | `29`, `30`, `13.13` capstone |
| **Stage 5A** | Structural & Algebraic Synthesis | `14` → `15` → `16` → `25` → `24` | `01`, `02`, `06`, `07`, `09` | `21`, `30`, algebraic NT |
| **Stage 5B** | Modern Analysis, Topology & Geometry | `20` → `17`, `18` → `19`, `23` → `22`, `21` | `03`–`08`, `14`–`16` | `24`, `26`, `29`, `31` |
| **Stage 5C** | Complex Systems, Decisions & Physical World | `26`, `27`, `28`, `29`, `30`, `31` | Stages 2–5B (as needed) | Independent research & modelling |

### Master module dependency map

```mermaid
flowchart TB
    subgraph V1["Vol. I — Foundations & Discrete"]
        M01["01 Foundations"]
        M02["02 Number Theory"]
        M09["09 Combinatorics"]
        M34["34 Logic & Computability"]
    end
    subgraph V2["Vol. II — Single-Variable Analysis"]
        M03["03 Diff. Calculus"]
        M04["04 Integrals & ODEs"]
        M05["05 Series & Products"]
        M32["32 Transforms & Special Fn."]
    end
    subgraph V3["Vol. III — Linear, Geometry & Multivar."]
        M06["06 Vector Spaces"]
        M07["07 Matrices & Maps"]
        M33["33 Classical/Non-Eucl./Convex Geom."]
        M08["08 Multivariable & Vector Calc"]
    end
    subgraph V4["Vol. IV — Data, Compute & Primes"]
        M10["10 Probability"]
        M11["11 Statistics"]
        M12["12 Numerical Methods"]
        M13["13 Analytic Number Theory"]
    end
    subgraph V5["Vol. V — Modern Algebra"]
        M14["14 Abstract Algebra"]
        M15["15 Group Theory"]
        M16["16 Rings & Fields"]
        M25["25 Category Theory"]
        M24["24 Algebraic Geometry"]
    end
    subgraph V6["Vol. VI — Adv. Analysis, Top. & Geom."]
        M20["20 General Topology"]
        M17["17 Complex Analysis"]
        M18["18 Measure & Lebesgue"]
        M19["19 Functional Analysis"]
        M23["23 Tensor Calculus"]
        M22["22 Differential Geometry"]
        M21["21 Algebraic Topology"]
    end
    subgraph V7["Vol. VII — Applied, Dynamics & Physics"]
        M26["26 Dynamical Systems & Chaos"]
        M27["27 Adv. Graph Theory"]
        M28["28 Variations & Optimisation"]
        M29["29 Stochastic Processes"]
        M30["30 Information Theory"]
        M31["31 Mathematical Physics"]
    end

    M01 --> M02 & M03 & M06 & M09 & M34
    M03 --> M04 & M05
    M04 --> M32 & M08
    M05 --> M32 & M13
    M06 --> M07 & M33
    M07 --> M08 & M12 & M15
    M09 --> M10 & M27
    M02 --> M13 & M14
    M04 & M08 & M10 --> M11 & M12
    M14 --> M15 & M16 & M25
    M15 --> M16 & M21
    M16 --> M24 & M25
    M05 & M08 --> M20
    M20 --> M17 & M18 & M21 & M22
    M18 --> M19 & M29
    M07 & M08 --> M23
    M23 --> M22 & M31
    M04 & M07 & M20 --> M26
    M04 & M07 & M08 --> M28
    M10 & M18 --> M29
    M10 & M12 --> M30
    M19 & M22 & M23 & M28 & M32 --> M31
```

---

## Front matter (planned)

- **Preface** — Why this book exists, how to study mathematics as an adult, and how to use computation without outsourcing reasoning.
- **How to Read This Book** — Explanation of theorem/proof/remark/warning boxes, exercise tiers, rigour tags and reading paths.
- **Diagnostic Placement Check** — Short self-test helping readers decide whether to start at `01.01`, skim selected chapters of Module 01, or jump directly to Modules 02–06.
- **Notation & Conventions Guide** — Master table of symbols and locked-in editorial conventions (see [Editorial style decisions](#editorial-style-decisions-to-lock-before-drafting)).
- **Quick Primer: Reading a Proof** — Two-page visual guide explaining assumptions, quantifiers, "without loss of generality", contraposition, contradiction and the $\square$ marker (before formal logic in `01.08`–`01.09`).

---

# Part I — Core & Refresher Modules (`01`–`13`)

## Module 01 — Mathematical foundations

**Volume:** I · **Level:** Core · **Prerequisites:** Basic arithmetic · **Unlocks:** All subsequent modules.  
**Central question:** *What is the precise language of mathematics, how do we manipulate symbols reliably, and how do we know a statement is true?*  
**Key references:** Velleman, *How to Prove It*; Tao, *Analysis I* (Ch. 1–3, for rigor contrast); Axler, *Precalculus*; Polya, *How to Solve It*.

- [ ] **01.01 Mathematical language, notation and fundamental sets** `[Core]`
  - **Scope:** Statements vs expressions; mathematical symbols ($=, \neq, <, \le, \approx, \equiv, \Rightarrow, \Leftrightarrow$); variables, constants, parameters and dummy indices; $\sum$ and $\prod$ notation; informal preview of $\mathbb{N}, \mathbb{Z}, \mathbb{Q}, \mathbb{R}, \mathbb{C}$ and $\in, \notin$; reading formulas aloud.
  - **Key ideas:** Well-formed expressions; free vs bound variables; ambiguity in everyday English vs precision in mathematical writing; index shifting in sums.
  - **Notes:** Set the book's convention for $\mathbb{N}$ ($0 \in \mathbb{N}$ vs $\mathbb{N}^*$ / $\mathbb{Z}_{>0}$) explicitly here.
- [ ] **01.02 Number systems: natural numbers, integers, rationals, reals and complex numbers** `[Core]` `[Sketch]`
  - **Scope:** Why each number system is invented to solve an equation ($x+3=1$, $2x=1$, $x^2=2$, $x^2=-1$); decimals (terminating, repeating, non-repeating); density of $\mathbb{Q}$ and incompleteness (irrationality of $\sqrt{2}$); real number line; algebraic form $a+bi$ and arithmetic of $\mathbb{C}$.
  - **Key results:** Irrationality of $\sqrt{2}$ (first taste of proof); complex conjugate and modulus $|z|$; field axioms as a unifying lens (preview, not dogma).
  - **Notes:** Keep rigorous constructions (Peano axioms, Dedekind cuts, Cauchy sequences) in an optional boxed aside so beginners stay motivated.
- [ ] **01.03 Fractions, powers, roots, absolute values and scientific notation** `[Core]`
  - **Scope:** Rational arithmetic and common errors; integer, zero, negative and rational exponents; principal roots vs solutions of $x^2=a$; absolute value as distance $|x-y|$; triangle inequality $|a+b|\le|a|+|b|$; intervals; scientific notation, orders of magnitude and significant figures.
  - **Key results:** Laws of exponents (with domain restrictions!); $\sqrt{x^2}=|x|$ (classic trap); reverse triangle inequality.
  - **Notes:** Flag exact values ($\frac{1}{3}, \sqrt{2}$) vs decimal approximations ($0.333, 1.414$) — a recurring theme throughout the book. `[Lab]`
- [ ] **01.04 Algebraic expressions, identities, expansion and factorisation** `[Core]`
  - **Scope:** Polynomials in one and several variables; distributivity and expansion; remarkable identities ($(a\pm b)^2$, $a^2-b^2$, $(a\pm b)^3$, $a^n-b^n$); completing the square; factorisation strategies; algebraic fractions and domain restrictions; telescoping sums.
  - **Key results:** Geometric-sum identity $\sum_{k=0}^{n} r^k = \frac{1-r^{n+1}}{1-r}$ ($r\neq 1$); completing the square as the source of the quadratic formula.
  - **Notes:** Illustrate $(a+b)^2 = a^2+2ab+b^2$ and $a^2-b^2$ with area diagrams to cure the "freshman's dream" $(a+b)^2 = a^2+b^2$.
- [ ] **01.05 Equations, inequalities and systems of equations** `[Core]`
  - **Scope:** Equivalent transformations vs extraneous solutions (squaring both sides, multiplying by $0$); linear and quadratic equations (real and complex roots, discriminant, Vieta's formulas); absolute-value, radical and rational equations; linear and quadratic inequalities, sign tables; $2\times 2$ and $3\times 3$ linear systems (substitution, elimination, geometric meaning).
  - **Key results:** Quadratic formula; Vieta's formulas; sign preservation/reversal rules for inequalities; AM–GM for two positive numbers.
  - **Notes:** Preview how a system of linear equations has $0$, $1$ or $\infty$ solutions (foreshadowing Module 07).
- [ ] **01.06 Sets, subsets, unions, intersections, complements and Cartesian products** `[Core]` `[Proof]`
  - **Scope:** Roster vs set-builder notation; empty set $\emptyset$; membership vs inclusion ($\in$ vs $\subseteq$ vs $\subset$); union, intersection, difference, symmetric difference, complement; Venn diagrams; power set $\mathcal{P}(A)$; Cartesian product $A\times B$ and indexed families $\bigcup_i A_i, \bigcap_i A_i$.
  - **Key results:** De Morgan's laws; distributive laws of sets; $|\mathcal{P}(A)| = 2^{|A|}$ (for finite $A$); box on Russell's paradox explaining why naive set comprehension needs care.
  - **Notes:** Establish the double-inclusion proof pattern ($A=B \iff A\subseteq B \land B\subseteq A$).
- [ ] **01.07 Relations, equivalence relations, order relations and mappings** `[Core]` `[Proof]`
  - **Scope:** Binary relations as subsets of $A\times B$; reflexivity, symmetry, antisymmetry, transitivity; equivalence relations, equivalence classes and partitions; partial and total orders, upper/lower bounds, extrema (preview of $\sup/\inf$); functions/mappings as relations (domain, codomain, image, preimage); informal look at composition.
  - **Key results:** Fundamental theorem of equivalence relations (equivalence relations $\leftrightarrow$ partitions); uniqueness of maximum/minimum in a partial order.
  - **Notes:** Give concrete examples used later: congruence mod $n$ (`02.04`), rational numbers as equivalence classes of pairs, similarity of matrices (`07.08`).
- [ ] **01.08 Propositional logic, predicates, quantifiers and truth tables** `[Core]` `[Proof]`
  - **Scope:** Propositions and connectives ($\neg, \land, \lor, \Rightarrow, \Leftrightarrow$); truth tables; tautologies and contradictions; converse, inverse and contrapositive; necessary vs sufficient conditions; predicates and domains; quantifiers ($\forall, \exists, \exists!$); negating quantified statements; order of quantifiers ($\forall x\exists y$ vs $\exists y\forall x$).
  - **Key results:** Logical equivalences (De Morgan, implication as $\neg P\lor Q$, contraposition); negation of $\varepsilon$-$\delta$-style statements (preparing Module 03).
  - **Notes:** Emphasise why a false premise makes $P\Rightarrow Q$ vacuously true, with everyday and mathematical examples.
- [ ] **01.09 Direct proof, contraposition, contradiction, counterexamples and mathematical induction** `[Core]` `[Proof]` `[★]`
  - **Scope:** Anatomy of a proof; direct proof; contrapositive proof; proof by contradiction; proof by cases; existence (constructive vs non-constructive) and uniqueness proofs; disproving via counterexamples; weak induction, strong induction and well-ordering principle; spotting faulty proofs (hidden division by zero, circular reasoning, broken base case).
  - **Key results:** Well-ordering $\iff$ mathematical induction; classic proofs (infinitude of primes preview, $\sqrt{2}\notin\mathbb{Q}$, $\sum_{k=1}^n k = \frac{n(n+1)}{2}$); famous "all horses are the same colour" fallacy.
  - **Notes:** Pivot chapter of Volume I. Every proof in Modules 02–13 relies on these templates.
- [ ] **01.10 Coordinate systems, geometry, trigonometry and complex numbers in polar form** `[Core]`
  - **Scope:** Cartesian plane, distance, midpoint, lines and circles; key Euclidean geometry facts (Pythagoras, similar triangles, circle theorems, congruence — concise refresher); radians vs degrees; unit circle, $\sin, \cos, \tan$ and fundamental identities (Pythagorean, addition, double-angle); polar coordinates $(r,\theta)$; complex plane (Argand diagram), modulus–argument form, multiplication as rotation + scaling.
  - **Key results:** Law of sines and cosines; trigonometric addition formulas; De Moivre's formula; $n$-th roots of unity on the unit circle; preview of Euler's formula $e^{i\theta}=\cos\theta+i\sin\theta$.
  - **Notes:** *Editorial watch:* Dense chapter — consider splitting into `01.10a` (Geometry & coordinates) and `01.10b` (Trigonometry & polar complex form) before drafting if length exceeds ~35 pages.

---

## Module 02 — Arithmetic and elementary number theory

**Volume:** I · **Level:** Core to Intermediate · **Prerequisites:** Module 01 · **Unlocks:** Module 13, cryptography side-bars, discrete reasoning.  
**Central question:** *What structure hides inside the ordinary integers $\mathbb{Z}$, and why do primes behave like the atoms of multiplication?*  
**Key references:** Hardy & Wright, *An Introduction to the Theory of Numbers*; Burton, *Elementary Number Theory*; Silverman, *A Friendly Introduction to Number Theory*; Rosen, *Elementary Number Theory*.

- [ ] **02.01 Euclidean division, divisibility and divisibility rules** `[Core]` `[Proof]`
  - **Scope:** Divisibility $a\mid b$ and its basic properties; Euclidean division theorem (existence and uniqueness of quotient $q$ and remainder $r$ with $0\le r<|b|$); parity and remainder classes; deriving divisibility rules for $2, 3, 4, 5, 6, 8, 9, 10, 11$ (and $7$ via alternating blocks).
  - **Key results:** Division algorithm (proved via well-ordering); divisibility of linear combinations ($d\mid a, d\mid b \Rightarrow d\mid ax+by$).
  - **Notes:** Distinguish mathematical division (`-7 = (-3)·3 + 2`, remainder $2$) from truncated integer division in programming languages (`-7 % 3` in C/Go vs Python). `[Lab]`
- [ ] **02.02 Prime and composite numbers; fundamental theorem of arithmetic** `[Core]` `[Proof]` `[★]`
  - **Scope:** Units, primes, composites (why $1$ is neither prime nor composite); Euclid's lemma; existence and uniqueness of prime factorisation; canonical form $n=\prod p_i^{e_i}$; prime valuation $v_p(n)$; infinitude of primes (Euclid's proof, noting the common misreading that $p_1\cdots p_k+1$ must be prime).
  - **Key results:** Euclid's lemma; Fundamental Theorem of Arithmetic (proved rigorously); infinitude of primes of the form $4k+3$.
  - **Notes:** Include a motivating counterexample box: the Hilbert numbers $\{4k+1\}$ where unique factorisation fails ($693 = 9\cdot 77 = 21\cdot 33$).
- [ ] **02.03 Prime factorisation, GCD, LCM, Euclidean algorithm and Bézout's identity** `[Core]` `[Proof]` `[Lab]`
  - **Scope:** Computing $\gcd(a,b)$ and $\operatorname{lcm}(a,b)$ via prime factorisation vs via Euclidean algorithm; coprimality; extended Euclidean algorithm (back-substitution and tabular form); Lamé's theorem (Fibonacci worst case, preview).
  - **Key results:** $\gcd(a,b)\cdot\operatorname{lcm}(a,b)=|ab|$; Bézout's identity $\exists x,y\in\mathbb{Z},\ ax+by=\gcd(a,b)$; characterisation of coprimality.
  - **Notes:** Compare runtime of factorisation vs Euclid's algorithm on 500-bit integers in Python/Go. `[Lab]`
- [ ] **02.04 Modular arithmetic and congruences** `[Core]` `[Proof]`
  - **Scope:** Congruence $a\equiv b\pmod{m}$ as an equivalence relation; residue classes $\mathbb{Z}/m\mathbb{Z}$; compatibility with addition, subtraction, multiplication and powers (and failure for naive division!); modular exponentiation by repeated squaring; casting out nines; checksums (ISBN, Luhn algorithm).
  - **Key results:** Ring arithmetic axioms of $\mathbb{Z}/m\mathbb{Z}$; cancellation law $ca\equiv cb\pmod m \iff a\equiv b\pmod{m/\gcd(c,m)}$.
  - **Notes:** Show visually using clock arithmetic and addition/multiplication tables mod $5$ and mod $6$ (zero divisors!).
- [ ] **02.05 Modular inverses and linear congruences** `[Core]` `[Proof]` `[Lab]`
  - **Scope:** Definition and uniqueness of modular inverses mod $m$; existence iff $\gcd(a,m)=1$; computing inverses via extended Euclidean algorithm; solving $ax\equiv b\pmod m$ (no solution, unique solution, or $d=\gcd(a,m)$ incongruent solutions mod $m$); Wilson's theorem.
  - **Key results:** Criterion for solvability of linear congruences; characterisation of fields $\mathbb{Z}/p\mathbb{Z}$ for prime $p$; Wilson's theorem $(p-1)!\equiv -1\pmod p$.
  - **Notes:** Introduce the idea of *zero divisors* vs *units* gently as preparation for abstract algebra remarks later.
- [ ] **02.06 Chinese remainder theorem** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Systems of simultaneous congruences $x\equiv a_i\pmod{m_i}$; pairwise coprime case (constructive proof and uniqueness modulo $M=\prod m_i$); non-coprime compatibility condition ($a_i\equiv a_j\pmod{\gcd(m_i,m_j)}$); classical puzzles (Sunzi's problem); ring-isomorphism perspective $\mathbb{Z}/mn\mathbb{Z}\cong \mathbb{Z}/m\mathbb{Z}\times\mathbb{Z}/n\mathbb{Z}$.
  - **Key results:** Chinese Remainder Theorem (both coprime and general forms).
  - **Notes:** Mention practical uses in fast big-integer arithmetic and RSA speedup (CRT-RSA).
- [ ] **02.07 Fermat's little theorem, Euler's theorem and Euler's totient** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Multiplicative group of units $(\mathbb{Z}/m\mathbb{Z})^\times$; Euler's totient $\varphi(n)$ and explicit product formula; order of an element mod $m$; Fermat's little theorem (both forms); Euler's theorem; Carmichael numbers (like $561$) as warning against the naive converse of Fermat; RSA encryption/decryption toy walkthrough.
  - **Key results:** Fermat's little theorem; Euler's theorem $a^{\varphi(m)}\equiv 1\pmod m$; $\varphi(n)=n\prod_{p\mid n}(1-\frac{1}{p})$; Gauss's identity $\sum_{d\mid n}\varphi(d)=n$.
  - **Notes:** Note clearly the security gap between a toy RSA example and real cryptographic padding/key sizes.
- [ ] **02.08 Diophantine equations and integer solutions** `[Intermediate]` `[Proof]`
  - **Scope:** Linear Diophantine equations $ax+by=c$ (full parametrisation of integer solutions); chicken McNugget / Frobenius coin problem (two coins); Pythagorean triples (primitive classification via $(m^2-n^2, 2mn, m^2+n^2)$); infinite descent (Fermat's proof for $n=4$); brief glimpse of Pell's equation $x^2-dy^2=1$ and Fermat's Last Theorem (statement & history).
  - **Key results:** Complete solution of $ax+by=c$; Euclid's parametrisation of primitive Pythagorean triples; Fermat's method of infinite descent.
- [ ] **02.09 Arithmetic functions, divisor counts, divisor sums and multiplicativity** `[Intermediate]` `[Proof]`
  - **Scope:** Counting divisors $\tau(n)$ (also written $d(n)$), sum of divisors $\sigma(n)$, sum of $k$-th powers $\sigma_k(n)$; multiplicative vs completely multiplicative functions; perfect, abundant and amicable numbers; Mersenne primes and even perfect numbers.
  - **Key results:** $\tau(n)=\prod(e_i+1)$; $\sigma(n)=\prod\frac{p_i^{e_i+1}-1}{p_i-1}$; Euclid–Euler theorem on even perfect numbers; multiplicativity of $\varphi, \tau, \sigma$.
  - **Notes:** Bridges directly into `13.01`–`13.02` (Möbius function and Dirichlet convolution).
- [ ] **02.10 Positional notation, digit sums, repunits and Kaprekar's routine** `[Core]` `[Lab]`
  - **Scope:** Representation theorem in arbitrary base $b\ge 2$; base conversion algorithms; digital roots and digit-sum congruences; repunits $R_n^{(b)}=\frac{b^n-1}{b-1}$ and divisibility properties ($d\mid n \Rightarrow R_d\mid R_n$); recurring decimal lengths and multiplicative order of $10\bmod n$; Kaprekar's routine for $3$-digit ($495$) and $4$-digit ($6174$) numbers, cycles in other bases/widths; Kaprekar numbers.
  - **Key results:** Existence and uniqueness of base-$b$ expansion; $\gcd(R_m, R_n) = R_{\gcd(m,n)}$; proof that Kaprekar's map terminates at $6174$ in at most $7$ steps (structured case analysis / verified script).
  - **Notes:** Signature playful chapter that feeds directly into `13.10` and capstone `13.13`.
- [ ] **02.11 Primality tests, sieves and elementary prime-counting experiments** `[Intermediate]` `[Lab]`
  - **Scope:** Trial division up to $\sqrt{n}$ and wheel factorisation; Sieve of Eratosthenes (time complexity intuition, bit-packing, segmented sieve note); Fermat pseudoprimes and Miller–Rabin probabilistic test (statement & intuition); defining $\pi(x)$ and comparing empirically with $x/\ln x$ and $\operatorname{li}(x)$; prime gaps and Ulam spiral visualisation.
  - **Key results:** Correctness of Sieve of Eratosthenes; composite witness logic behind Miller–Rabin.
  - **Notes:** Clearly separate *proven* primality from *probable* primality. Sets the empirical stage for Module 13.

---

## Module 03 — Real functions and differential calculus

**Volume:** II · **Level:** Core to Intermediate · **Prerequisites:** Module 01 · **Unlocks:** Modules 04, 05, 08, 12, 13.  
**Central question:** *How do we make "arbitrarily close" and "instantaneous rate of change" mathematically airtight?*  
**Key references:** Spivak, *Calculus*; Abbott, *Understanding Analysis*; Stewart, *Calculus* (for applied exercises); Tao, *Analysis I*.

- [ ] **03.01 Real-valued functions of one real variable: domain, range and graphs** `[Core]`
  - **Scope:** Function vs formula; natural domain, codomain, range/image; piecewise functions (step, floor, ceiling, sign, Heaviside, Dirichlet); parity (even/odd decomposition), periodicity, monotonicity, boundedness; graph transformations (translations, scalings, reflections, $|f(x)|$, $f(|x|)$).
  - **Key results:** Every function on a symmetric domain decomposes uniquely into an even plus an odd function.
- [ ] **03.02 Injective, surjective and bijective functions; composition and inverse functions** `[Core]` `[Proof]`
  - **Scope:** Horizontal line test and algebraic criteria; composition $(g\circ f)$ (associativity, non-commutativity); left/right inverses and two-sided inverse; symmetry of $f$ and $f^{-1}$ across $y=x$; restricting domains to create inverses.
  - **Key results:** $f$ invertible $\iff$ $f$ bijective; $(g\circ f)^{-1} = f^{-1}\circ g^{-1}$; strictly monotone functions are injective.
- [ ] **03.03 Polynomials, rational functions, powers and roots** `[Core]`
  - **Scope:** Degree, leading term, polynomial long/synthetic division; remainder & factor theorems; rational root theorem; multiplicity of roots and local graph behaviour; rational functions, holes vs vertical/horizontal/oblique asymptotes; real power functions $x^\alpha$ ($\alpha\in\mathbb{Q}$).
  - **Key results:** Factor theorem; a nonzero polynomial of degree $n$ has at most $n$ roots in any field; fundamental theorem of algebra (stated, link to $\mathbb{C}$).
- [ ] **03.04 Exponential and logarithmic functions** `[Core]` `[Sketch]`
  - **Scope:** Extending $a^x$ from $\mathbb{Q}$ to $\mathbb{R}$; defining $e$ (via $(1+1/n)^n$ or slope $1$ at $0$ — previewing the integral definition in `04.03`); natural and general logarithms as inverses; change-of-base formula; exponential growth/decay and doubling time; logarithmic scales (decibels, pH, Richter, log-log plots).
  - **Key results:** Algebraic laws of $\exp$ and $\ln$; basic inequalities $e^x \ge 1+x$ and $\ln x \le x-1$.
- [ ] **03.05 Trigonometric, inverse trigonometric and hyperbolic functions** `[Core]`
  - **Scope:** Graphs, periodicity, amplitude, phase of $\sin, \cos, \tan, \sec, \csc, \cot$; principal branches of $\arcsin, \arccos, \arctan$ (subtle range traps like $\arcsin(\sin x)\neq x$!); hyperbolic functions $\sinh, \cosh, \tanh$ and their inverses; geometric analogy (unit circle vs unit hyperbola); catenary preview.
  - **Key results:** $\cosh^2 x - \sinh^2 x = 1$; Osborne's rule intuition; $\operatorname{arsinh} x = \ln(x+\sqrt{x^2+1})$.
- [ ] **03.06 Limits, one-sided limits and asymptotic behaviour** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Intuitive approach via tables and graphs; rigorous $\varepsilon$-$\delta$ definition (worked step-by-step!); one-sided limits; limits at infinity and infinite limits; indeterminate forms ($0/0, \infty/\infty, 0\cdot\infty, \infty-\infty, 1^\infty, 0^0, \infty^0$); standard limits ($\frac{\sin x}{x}\to 1$, $\frac{e^x-1}{x}\to 1$, $\frac{\ln(1+x)}{x}\to 1$); asymptotic equivalence $f\sim g$.
  - **Key results:** Uniqueness of limits; algebraic limit laws; Squeeze (Sandwich) theorem; non-existence counterexamples ($\sin(1/x)$, step function).
  - **Notes:** Place informal intuition first, then $\varepsilon$-$\delta$ explicitly tied back to quantifier negation from `01.08`.
- [ ] **03.07 Continuity and the intermediate and extreme value theorems** `[Intermediate]` `[Proof]` `[Sketch]`
  - **Scope:** Continuity at a point and on an interval; classification of discontinuities (removable, jump, essential); continuity of compositions and elementary functions; uniform continuity (brief contrast with $1/x$ on $(0,1)$); Intermediate Value Theorem and bisection method preview; Extreme Value Theorem on compact $[a,b]$ (and counterexamples when open or unbounded).
  - **Key results:** IVT (`[Proof]` using completeness / least upper bound); EVT (`[Proof]` or `[Sketch]` depending on whether Bolzano–Weierstrass is deferred to `05.03`); fixed-point corollary on $[0,1]$.
- [ ] **03.08 Derivative as a limit; tangent, slope and rates of change** `[Core]` `[Proof]`
  - **Scope:** Secant slope $\to$ tangent slope; instantaneous velocity and marginal cost; $f'(a)$ as limit of difference quotient and linear approximation $f(a+h)=f(a)+f'(a)h+o(h)$; one-sided derivatives; differentiability implies continuity (with counterexample $|x|$ for the converse); preview of Weierstrass's nowhere-differentiable continuous function.
  - **Key results:** Equivalence of limit definition and first-order expansion; differentiability $\implies$ continuity; Leibniz vs Lagrange vs Newton notation.
- [ ] **03.09 Sum, product, quotient, chain and inverse-function differentiation rules** `[Core]` `[Proof]`
  - **Scope:** Complete table of elementary derivatives derived from first principles; linearity; product rule (area visual + proof); quotient rule; chain rule (highlighting the subtle $g(x)=g(a)$ gap in naive proofs!); inverse-function theorem in 1D; derivatives of $\arcsin, \arccos, \arctan, \operatorname{arsinh}$, $a^x, \log_a x$.
  - **Key results:** Proofs of all core differentiation rules; $(f^{-1})'(f(a)) = 1/f'(a)$ when $f'(a)\neq 0$.
- [ ] **03.10 Implicit and logarithmic differentiation; higher derivatives** `[Core]`
  - **Scope:** Implicitly defined curves (circle, folium of Descartes, slope at a point); logarithmic differentiation ($x^x$, messy products/quotients); related rates; higher-order derivatives $f^{(n)}$ and smoothness classes $C^k, C^\infty$; $n$-th derivative patterns (e.g. $e^{ax}\sin bx$); Leibniz formula for $(fg)^{(n)}$.
  - **Key results:** General Leibniz rule $\sum_{k=0}^n \binom{n}{k} f^{(k)}g^{(n-k)}$.
- [ ] **03.11 Rolle's theorem, mean value theorem and monotonicity** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Fermat's stationary-point theorem; Rolle's theorem; Lagrange's Mean Value Theorem (geometric + proof via Rolle); Cauchy's Mean Value Theorem; L'Hôpital's rule (with careful hypotheses and cycling counterexamples!); Lipschitz functions via bounded derivative; monotonicity test and constant-function theorem.
  - **Key results:** Fermat, Rolle, MVT, Cauchy MVT, L'Hôpital's rule; $f'=0$ on an *interval* implies constant (counterexample on disconnected domain!).
- [ ] **03.12 Extrema, convexity, inflection points and complete function analysis** `[Core]` `[Proof]`
  - **Scope:** Local vs global extrema; critical points (including where $f'$ fails to exist!); first- and second-derivative tests; convexity/concavity (chord definition and $f''\ge 0$ characterisation); inflection points (warning: $f''(a)=0$ is neither sufficient nor necessary for $C^1$—check $x^4$!); Jensen's inequality; systematic curve-sketching checklist; applied optimisation problems.
  - **Key results:** Second-derivative test; Jensen's inequality (finite form); AM–GM derived via convexity of $-\ln x$.
- [ ] **03.13 Local approximation, Taylor's theorem and Maclaurin expansions** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Linear and quadratic approximations; Taylor polynomial $T_n(x)$; Peano (little-$o$) remainder vs Lagrange remainder vs integral remainder (preview of `04.04`); standard Maclaurin expansions ($e^x, \sin x, \cos x, \ln(1+x), (1+x)^\alpha, \arctan x$); computing tricky limits via Taylor expansions (safer than chained L'Hôpital!); bounding approximation error.
  - **Key results:** Taylor's theorem with Peano and Lagrange remainders; classic warning function $e^{-1/x^2}$ (flat at $0$, all derivatives $0$).
  - **Notes:** Visualise nested Taylor polynomials converging to $\sin x$ and $\ln(1+x)$ (stopping at $x=1$!). `[Lab]`

---

## Module 04 — Integral calculus and differential equations

**Volume:** II · **Level:** Core to Intermediate · **Prerequisites:** Module 03 (`04.11` also requires Module 07) · **Unlocks:** Modules 05 (`05.05`), 08, 10 (continuous RVs), 12, 13.  
**Central question:** *How do we reverse differentiation, measure accumulated quantity rigorously, and solve equations whose unknowns are functions?*  
**Key references:** Spivak, *Calculus*; Apostol, *Calculus Vol. I*; Tenenbaum & Pollard, *Ordinary Differential Equations*; Strogatz, *Nonlinear Dynamics and Chaos* (qualitative intuition).

- [ ] **04.01 Antiderivatives and indefinite integrals** `[Core]`
  - **Scope:** Definition of primitive/antiderivative; uniqueness up to an additive constant on an *interval* (counterexample: $1/x$ on $\mathbb{R}\setminus\{0\}$!); linearity; table of basic antiderivatives; initial-value interpretation; existence of non-elementary antiderivatives ($e^{-x^2}, \frac{\sin x}{x}, e^x/x$ — Liouville's theorem mentioned).
  - **Key results:** If $F'=G'$ on an interval $I$, then $F-G$ is constant on $I$.
- [ ] **04.02 Definite integrals and Riemann sums** `[Intermediate]` `[Proof]`
  - **Scope:** Signed area and accumulation; partitions, left/right/midpoint/upper/lower sums; Darboux upper & lower integrals vs Riemann definition; integrability criterion; linearity, additivity over intervals, monotonicity, triangle inequality for integrals; average value of a function; mean value theorem for integrals.
  - **Key results:** Continuous functions and bounded monotone functions on $[a,b]$ are Riemann integrable (`[Proof]`/`[Sketch]`); non-integrability of the Dirichlet function.
- [ ] **04.03 Fundamental theorem of calculus** `[Core]` `[Proof]` `[★]`
  - **Scope:** Accumulation function $F(x)=\int_a^x f(t)\,dt$; FTC Part I (differentiating integrals, Leibniz integral rule with variable limits); FTC Part II (evaluating integrals via antiderivatives); rigorous alternative definition of $\ln x = \int_1^x \frac{dt}{t}$ and recovery of $\exp$; subtle failure when $f$ has discontinuities.
  - **Key results:** FTC Parts I & II (`[Proof]`); properties of $\ln$ and $e$ derived cleanly from the integral definition.
- [ ] **04.04 Integration by substitution and integration by parts** `[Core]` `[Proof]`
  - **Scope:** $u$-substitution (both indefinite and definite — always updating limits!); symmetry shortcuts for even/odd/periodic functions; integration by parts (derived from product rule); tabular integration; reduction formulas (e.g. Wallis integrals $\int_0^{\pi/2}\sin^n x\,dx$); cyclic IBP ($e^x\sin x$); deriving the integral remainder for Taylor's theorem.
  - **Key results:** Change-of-variables formula (1D); integration by parts; Wallis integral recurrence.
- [ ] **04.05 Partial fractions and standard integration techniques** `[Core]`
  - **Scope:** Polynomial long division + partial fraction decomposition (distinct linear, repeated linear, irreducible quadratic factors); completing the square in denominators; trigonometric substitutions ($a^2-x^2, a^2+x^2, x^2-a^2$); half-angle Weierstrass substitution $t=\tan(x/2)$; strategy guide for choosing an integration method.
  - **Key results:** Existence of real partial fraction decompositions (tied to factoring polynomials over $\mathbb{R}$).
- [ ] **04.06 Improper integrals and convergence** `[Intermediate]` `[Proof]`
  - **Scope:** Infinite intervals (Type I) and unbounded integrands (Type II); mixed singularities (split carefully at interior points!); Cauchy principal value vs true convergence (counterexample $\int_{-\infty}^\infty x\,dx$); comparison and limit comparison tests; absolute convergence; Gamma function $\Gamma(s)=\int_0^\infty t^{s-1}e^{-t}\,dt$ introduced as a flagship example!
  - **Key results:** $p$-integral criteria at $\infty$ and at $0$; $\Gamma(s+1)=s\Gamma(s)$ and $\Gamma(n+1)=n!$; Gabriel's horn paradox.
- [ ] **04.07 Applications: signed area, volume, arc length and accumulation** `[Core]`
  - **Scope:** Area between curves (integrating in $x$ or $y$); volumes via cross-sections, discs, washers and cylindrical shells; arc length of smooth curves; surface area of revolution; physical accumulation (distance from velocity, work, centre of mass, hydrostatic force, continuous present value).
  - **Key results:** Arc-length formula $\int_a^b\sqrt{1+(f'(x))^2}\,dx$; Pappus's centroid theorem (optional gem).
- [ ] **04.08 Ordinary differential equations: terminology and initial conditions** `[Core]` `[Lab]`
  - **Scope:** Order, linearity, autonomous vs non-autonomous, homogeneous vs inhomogeneous; general, particular and singular solutions; initial value problems (IVPs) vs boundary value problems (BVPs); slope/direction fields and nullclines; phase lines and equilibria stability (1D); uniqueness failure counterexample $y'=y^{2/3}$ vs Picard–Lindelöf theorem (statement).
  - **Key results:** Picard–Lindelöf existence and uniqueness theorem (`[Survey]`); qualitative classification of autonomous equilibria.
  - **Notes:** Plot slope fields and numerical integral curves alongside exact solutions. `[Lab]`
- [ ] **04.09 First-order separable and linear differential equations** `[Core]` `[Proof]`
  - **Scope:** Separation of variables (honest justification vs "$dy/dx$ as fraction" heuristic, checking lost constant solutions!); exponential growth/decay, Newton's cooling, logistic equation (with partial fractions); first-order linear ODEs via integrating factor $\mu(x)=e^{\int p(x)\,dx}$; homogeneous/Bernoulli substitutions; brief note on exact equations.
  - **Key results:** Variation-of-constants formula for first-order linear ODEs; structure theorem (general = homogeneous + particular); logistic S-curve.
- [ ] **04.10 Second-order linear equations with constant coefficients** `[Intermediate]` `[Proof]`
  - **Scope:** Solution space as a 2D vector space (foreshadowing Module 06!); Wronskian and linear independence; characteristic equation (distinct real, repeated real, complex conjugate roots); damped/undamped/driven harmonic oscillator and resonance; method of undetermined coefficients; variation of parameters.
  - **Key results:** Complete classification of $ay''+by'+cy=0$; Abel's identity for the Wronskian; superposition principle.
- [ ] **04.11 Systems of ordinary differential equations (after Module 07)** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Rewriting $n$-th order ODEs as first-order systems $\mathbf{x}' = A\mathbf{x} + \mathbf{g}(t)$; solving via eigenvalues/eigenvectors (real distinct, complex, defective brief note); matrix exponential $e^{tA}$; 2D phase portraits (node, saddle, spiral, centre); linearisation around equilibria for nonlinear systems (Lotka–Volterra predator–prey preview).
  - **Key results:** $\mathbf{x}(t)=e^{tA}\mathbf{x}_0$ uniqueness; trace–determinant plane classification for $2\times 2$ systems.

---

## Module 05 — Sequences, series and products

**Volume:** II · **Level:** Core to Advanced · **Prerequisites:** Modules 01, 03 (`05.05` uses `04`; `05.09` benefits from `04` & `06.10`) · **Unlocks:** Modules 09 (`09.07`), 12, 13.  
**Central question:** *When does an infinite sum, series of functions, or infinite product make sense — and how fast do sequences grow?*  
**Key references:** Abbott, *Understanding Analysis*; Rudin, *Principles of Mathematical Analysis* (Ch. 3); Knopp, *Theory and Application of Infinite Series*; Graham–Knuth–Patashnik, *Concrete Mathematics* (asymptotics).

- [ ] **05.01 Sequences, explicit formulas and recurrence relations** `[Core]`
  - **Scope:** Sequences as functions $\mathbb{N}\to\mathbb{R}$ (or $\mathbb{C}$); explicit vs recursive definitions; subsequences; shifting indices; classic examples (Fibonacci, logistic map preview, Heron's $\sqrt{2}$ iteration, harmonic numbers $H_n$); proving closed-form guesses by induction.
  - **Key results:** Closed-form Binet formula for Fibonacci numbers (verified by induction; derived in `07.11`/`09.07`).
- [ ] **05.02 Arithmetic and geometric sequences** `[Core]`
  - **Scope:** Constant difference vs constant ratio; partial sums (Gauss trick, geometric sum formula); compound interest, annuities, mortgages and amortisation; repeating decimals as infinite geometric series; convergence of $\sum_{k=0}^\infty ar^k$ iff $|r|<1$.
  - **Key results:** Sum formulas for arithmetic, geometric and arithmetico-geometric progressions.
- [ ] **05.03 Limits, boundedness, monotonicity and convergence** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** $\varepsilon$-$N$ definition of convergence; uniqueness and boundedness of convergent sequences; algebraic limit laws and squeeze theorem; Monotone Convergence Theorem (completeness of $\mathbb{R}$!); Bolzano–Weierstrass theorem; Cauchy sequences and completeness; $\limsup$ and $\liminf$; Stolz–Cesàro theorem (optional gem).
  - **Key results:** MCT, Bolzano–Weierstrass, Cauchy criterion (all proved cleanly); proving $\lim (1+1/n)^n = e$ exists.
- [ ] **05.04 Numerical series and partial sums** `[Core]` `[Proof]`
  - **Scope:** Series as sequences of partial sums $S_N=\sum_{k=0}^N a_k$; linearity and ignoring finitely many terms; $n$-th term divergence test (and why $a_n\to 0$ is NOT sufficient!); telescoping series; harmonic series divergence (Oresme grouping + integral bound); $p$-series overview; Basel problem $\sum 1/n^2=\pi^2/6$ preview.
  - **Key results:** Divergence of $\sum 1/n$; necessary condition $a_n\to 0$.
- [ ] **05.05 Convergence tests: comparison, ratio, root, integral and alternating series** `[Intermediate]` `[Proof]`
  - **Scope:** Positive-term series; direct and limit comparison; $p$-series proof; Cauchy condensation test (proving $\sum \frac{1}{n(\ln n)^p}$!); d'Alembert ratio test and Cauchy root test (and inconclusive cases); Maclaurin–Cauchy integral test (+ remainder bounds); Leibniz alternating series test; brief note on Dirichlet and Abel tests.
  - **Key results:** Proofs of all standard convergence tests plus a single-page **decision flowchart** for choosing a test.
- [ ] **05.06 Absolute and conditional convergence** `[Intermediate]` `[Proof]`
  - **Scope:** Absolute convergence implies convergence (via Cauchy criterion); conditional convergence (e.g. $\sum (-1)^{n-1}/n = \ln 2$); grouping vs rearranging terms; Cauchy product of series (Mertens' theorem statement); Riemann rearrangement theorem (constructive proof idea!).
  - **Key results:** Absolute $\implies$ convergent; Riemann rearrangement theorem (`[Proof]` — stunning lesson on infinity!).
- [ ] **05.07 Power series, radius and interval of convergence** `[Intermediate]` `[Proof]`
  - **Scope:** Formal power series $\sum a_n (x-x_0)^n$; Abel's lemma; radius of convergence $R$ via ratio/root tests and Cauchy–Hadamard formula; testing endpoints separately; uniform convergence on compact subintervals (brief intro to pointwise vs uniform convergence + Weierstrass M-test); term-by-term differentiation and integration; uniqueness of power series coefficients.
  - **Key results:** Cauchy–Hadamard theorem; radius invariance under differentiation and integration; Abel's theorem at endpoints (statement).
- [ ] **05.08 Taylor and Maclaurin series; remainder and approximation error** `[Intermediate]` `[Proof]`
  - **Scope:** Difference between Taylor *polynomial*, formal Taylor *series*, and *representing* $f(x)$; sufficient condition $R_n(x)\to 0$; deriving series via differentiation/integration/algebra ($\arctan x$, $\ln(1+x)$, $\arcsin x$, binomial series $(1+x)^\alpha$); alternating-series error bounds; Gregory–Leibniz vs Machin formula for $\pi$ (`[Lab]`).
  - **Key results:** Analytic vs smooth ($e^{-1/x^2}$ counterexample); Newton's generalised binomial theorem.
- [ ] **05.09 Fourier series and orthogonality (extension)** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Periodic functions on $[-\pi,\pi]$ or $[-L,L]$; orthogonality relations for $\sin nx, \cos nx$ (and preview of $e^{inx}$); computing Fourier coefficients; even/odd simplifications (sine/cosine series); pointwise convergence (Dirichlet conditions `[Survey]`); Parseval's identity (yielding $\sum 1/n^2 = \pi^2/6$!); Gibbs phenomenon near jumps.
  - **Key results:** Orthogonality of trigonometric basis; Parseval's identity; Gibbs overshoot ($\approx 9\%$).
  - **Notes:** Connects naturally to `06.10`–`06.11` (inner products on function spaces) and `08.16` (heat/wave PDEs).
- [ ] **05.10 Finite products, infinite products and convergence** `[Intermediate]` `[Proof]`
  - **Scope:** Telescoping products; convergence definition for $\prod_{n=1}^\infty (1+a_n)$ (nonzero limit required! why $\to 0$ is called *divergent to zero*); equivalence with $\sum \ln(1+a_n)$ for $a_n>-1$ and absolute convergence via $\sum |a_n|$; Wallis product for $\pi/2$; Euler's sine product $\frac{\sin(\pi z)}{\pi z}=\prod(1-z^2/n^2)$ (`[Survey]`, linking to Basel problem); preview of Euler products over primes (`13.06`).
  - **Key results:** For $a_n\ge 0$, $\prod(1+a_n)$ converges $\iff \sum a_n$ converges; Wallis product.
- [ ] **05.11 Factorials, hyperfactorials, superfactorials and weighted prime products** `[Advanced]` `[Lab]`
  - **Scope:** Factorials $n!$ and double factorials $n!!$; primorials $p_n\#$ and $n\#$; Legendre's formula $v_p(n!)=\sum_{k\ge 1}\lfloor n/p^k\rfloor$; hyperfactorials $H(n)=\prod_{k=1}^n k^k$ and Barnes $G$/superfactorials $\operatorname{sf}(n)=\prod_{k=1}^n k!$ (plus note on Pickover's alternate notation); weighted prime products $\prod_{p\le x} p^{w(p)}$ (e.g. $n! = \prod p^{v_p(n!)}$, $\operatorname{lcm}(1,\dots,n)=e^{\psi(n)}$); falling/rising factorials and Pochhammer symbols.
  - **Key results:** Legendre's valuation formula; prime-product factorisation of $\binom{n}{k}$ and $\operatorname{lcm}(1,\dots,n)$.
  - **Notes:** Signature author-interest chapter connecting directly to `13.11`. Verify superfactorial/hyperfactorial notation explicitly so there is zero ambiguity.
- [ ] **05.12 Asymptotic notation, growth rates and Stirling's formula** `[Intermediate]` `[Sketch]` `[Lab]`
  - **Scope:** Landau symbols $O, o, \Omega, \Theta$ and asymptotic equivalence $\sim$; standard growth ladder ($\ln\ln n \ll (\ln n)^a \ll n^b \ll c^n \ll n! \ll n^n \ll \operatorname{sf}(n)$); Euler–Maclaurin intuition for comparing sums with integrals ($H_n = \ln n + \gamma + O(1/n)$); Stirling's approximation $n!\sim\sqrt{2\pi n}(n/e)^n$ (`[Sketch]` via Wallis integral or Laplace intuition) and log-version $\ln n! = n\ln n - n + \frac{1}{2}\ln(2\pi n) + O(1/n)$; asymptotics of $\binom{2n}{n}$.
  - **Key results:** Euler–Mascheroni constant $\gamma$; Stirling's formula + explicit Robbins bounds; $\binom{2n}{n}\sim \frac{4^n}{\sqrt{\pi n}}$.

---

## Module 06 — Vectors, vector spaces and analytic geometry

**Volume:** III · **Level:** Core to Intermediate · **Prerequisites:** Module 01 · **Unlocks:** Modules 07, 08, 11 (`11.09`).  
**Central question:** *How does geometric intuition in $\mathbb{R}^2$ and $\mathbb{R}^3$ scale up seamlessly to arbitrary finite- and infinite-dimensional spaces?*  
**Key references:** Axler, *Linear Algebra Done Right*; Strang, *Introduction to Linear Algebra*; Lay, *Linear Algebra and Its Applications*; Anton & Rorres, *Elementary Linear Algebra*.

- [ ] **06.01 Vectors, components, magnitude and direction** `[Core]`
  - **Scope:** Geometric vectors (bound vs free) vs coordinate tuples in $\mathbb{R}^n$; position vectors; Euclidean norm $\|\mathbf{v}\|$; unit vectors and normalisation; standard basis $\mathbf{e}_1,\dots,\mathbf{e}_n$; vectors in physics/data science (forces, displacements, feature vectors).
- [ ] **06.02 Vector addition, scalar multiplication and linear combinations** `[Core]`
  - **Scope:** Parallelogram and tip-to-tail rules; vector subtraction; algebraic axioms in $\mathbb{R}^n$; linear combinations vs convex and affine combinations; midpoint and centroid; parametric equation of a line segment.
- [ ] **06.03 Dot product, angles, orthogonality and projections** `[Core]` `[Proof]`
  - **Scope:** Algebraic and geometric definitions of $\mathbf{u}\cdot\mathbf{v}$; bilinearity, symmetry, positive definiteness; Cauchy–Schwarz and triangle inequalities; angle between vectors; orthogonality and orthogonal projection $\operatorname{proj}_{\mathbf{u}}(\mathbf{v})$; direction cosines; cosine similarity in data science.
  - **Key results:** Cauchy–Schwarz inequality (proved algebraically via quadratic discriminant); Pythagorean theorem in $\mathbb{R}^n$.
- [ ] **06.04 Cross product and scalar triple product in three dimensions** `[Core]` `[Proof]`
  - **Scope:** Right-hand rule and orientation; determinant mnemonic; anticommutativity and non-associativity; magnitude as parallelogram area; scalar triple product $\mathbf{u}\cdot(\mathbf{v}\times\mathbf{w})$ as signed parallelepiped volume; coplanarity test; vector triple product (BAC–CAB identity); torque and normal vectors.
  - **Key results:** $\|\mathbf{u}\times\mathbf{v}\| = \|\mathbf{u}\|\|\mathbf{v}\|\sin\theta$; Lagrange identity; Jacobi identity.
- [ ] **06.05 Lines, planes, distances and intersections** `[Core]`
  - **Scope:** Lines in $\mathbb{R}^2$ and $\mathbb{R}^3$ (parametric, symmetric, Cartesian); planes (normal form $\mathbf{n}\cdot(\mathbf{x}-\mathbf{p})=0$ and parametric form); relative positions (parallel, intersecting, coincident, skew); point-to-line, point-to-plane and skew-line distances; angles between lines and planes; spheres and half-spaces.
- [ ] **06.06 Abstract vector spaces and their axioms** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** The 8 axioms over a field $\mathbb{K}$ ($\mathbb{R}$ or $\mathbb{C}$); basic uniqueness consequences ($0$-vector, additive inverse, $0\cdot v = 0$, $\alpha v=0 \Rightarrow \alpha=0 \lor v=0$); rich gallery of examples ($\mathbb{R}^n, \mathbb{C}^n, \mathbb{K}_n[x], M_{m\times n}, \mathbb{R}^{\mathbb{N}}, C([a,b])$, ODE solution spaces); non-examples to sharpen intuition.
  - **Notes:** Mark the deliberate gear-shift from concrete geometry (`06.01`–`06.05`) to abstraction (`06.06`–`06.11`).
- [ ] **06.07 Vector subspaces and spans** `[Intermediate]` `[Proof]`
  - **Scope:** Subspace criterion (non-empty + closure under linear combinations); trivial subspaces; intersections of subspaces vs unions (counterexample: two lines in $\mathbb{R}^2$!); sum $U+W$ and direct sum $U\oplus W$; linear span $\operatorname{span}(S)$; geometric picture of subspaces of $\mathbb{R}^2$ and $\mathbb{R}^3$.
  - **Key results:** Equivalence of $U\cap W=\{0\}$ with unique decomposition in $U+W$; span as the smallest subspace containing $S$.
- [ ] **06.08 Linear independence, generating families, bases and dimension** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Linear dependence vs independence (and geometric interpretations); redundant vectors; generating/spanning sets; basis (two equivalent definitions: minimal spanning = maximal independent); coordinates relative to an ordered basis; dimension of finite-dimensional spaces; incomplete basis theorem.
  - **Key results:** Steinitz exchange lemma (all bases have the same cardinality); Grassmann's dimension formula $\dim(U+W)=\dim U + \dim W - \dim(U\cap W)$.
- [ ] **06.09 Coordinates, normed and Euclidean spaces** `[Intermediate]` `[Proof]`
  - **Scope:** General norms ($\ell_1, \ell_2, \ell_\infty$, weighted norms) and unit balls; induced metrics; inner product axioms (real Euclidean and complex Hermitian preview); Cauchy–Schwarz, triangle inequality and parallelogram law in abstract inner product spaces; polarisation identity.
  - **Key results:** Parallelogram law holds iff a norm comes from an inner product (check counterexample $\ell_1$!).
- [ ] **06.10 Orthonormal bases, Gram–Schmidt orthogonalisation and orthogonal complements** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Orthogonal vs orthonormal families (automatic linear independence!); computing coordinates effortlessly via inner products; Bessel's inequality and Parseval's identity (finite-dimensional); Gram–Schmidt algorithm (classic vs modified for numerical stability — cross-link `12.07`); orthogonal complement $W^\perp$ and $V = W \oplus W^\perp$; orthogonal projection as best approximation.
  - **Key results:** Every finite-dimensional inner product space has an orthonormal basis; best-approximation theorem (foundation of least squares in `11.08`).
- [ ] **06.11 Spaces of polynomials and functions as vector spaces** `[Intermediate]`
  - **Scope:** Bases of $\mathbb{R}_n[x]$ (monomial, shifted, Lagrange interpolation polynomials); $L^2$-style inner product $\langle f,g\rangle=\int_a^b f(x)g(x)w(x)\,dx$; Legendre polynomials via Gram–Schmidt on $[-1,1]$; trigonometric polynomials and revisiting Fourier coefficients (`05.09`) as orthogonal projections; infinite-dimensionality of $C([a,b])$ and $\mathbb{R}[x]$.
  - **Notes:** Unifying chapter that links calculus (`04`), Fourier series (`05.09`) and linear algebra (`06`–`07`).

---

## Module 07 — Matrices, linear maps and transformations

**Volume:** III · **Level:** Core to Advanced · **Prerequisites:** Modules 01, 06 · **Unlocks:** Modules 04 (`04.11`), 08, 11 (`11.09`), 12 (`12.07`).  
**Central question:** *How do linear maps act on space, how do matrices encode them, and how do we choose the best basis to reveal their simplest form?*  
**Key references:** Axler, *Linear Algebra Done Right*; Strang, *Introduction to Linear Algebra*; Trefethen & Bau, *Numerical Linear Algebra* (`07.15`); Horn & Johnson, *Matrix Analysis* (reference).

- [ ] **07.01 Matrices, row and column vectors, and matrix representations of vector families** `[Core]`
  - **Scope:** Matrix dimensions and notation $M_{m\times n}(\mathbb{K})$; rows vs columns (and column-vector convention); packing a family of vectors as columns of a matrix; special shapes (square, diagonal, triangular, symmetric, skew-symmetric, sparse, block matrices); reading $A\mathbf{x}$ as a linear combination of columns.
- [ ] **07.02 Matrix addition, multiplication, transpose and identity matrices** `[Core]` `[Proof]`
  - **Scope:** Addition & scalar multiplication; matrix multiplication (row-by-column, column-combination, outer-product views); non-commutativity, zero divisors ($AB=0$ with $A,B\neq 0$), failure of cancellation; associativity & distributivity; identity $I_n$ and matrix powers; transpose $(AB)^T=B^TA^T$, conjugate transpose $A^*$, trace $\operatorname{tr}(AB)=\operatorname{tr}(BA)$; block multiplication.
  - **Key results:** $(AB)^T=B^TA^T$; cyclicity of trace; non-existence of $AB-BA=I_n$ for finite matrices over $\mathbb{R}$ or $\mathbb{C}$ (elegant trace proof!).
- [ ] **07.03 Elementary row operations, Gaussian elimination and linear systems** `[Core]` `[Proof]` `[Lab]`
  - **Scope:** Matrix form $A\mathbf{x}=\mathbf{b}$ and augmented matrix $[A\mid\mathbf{b}]$; three elementary row operations (and elementary matrices); row-echelon form (REF) and reduced row-echelon form (RREF); pivots, free variables, parametric solution set; homogeneous vs inhomogeneous structure ($\mathbf{x}_p + \ker A$); Gauss–Jordan; brief preview of LU factorisation.
  - **Key results:** Existence and uniqueness of RREF; Rouché–Capelli consistency criterion.
- [ ] **07.04 Determinants, rank, invertibility and inverse matrices** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Geometric meaning (signed area/volume scaling factor); axiomatic view (multilinear, alternating, $\det I=1$); $2\times 2$, $3\times 3$ (Sarrus — warn it fails for $n\ge 4$!), cofactor expansion, row-reduction computation; rank (row rank = column rank = pivot count); inverse matrix via $[A\mid I]\to[I\mid A^{-1}]$ and adjugate formula; Cramer's rule (theoretical vs computational cost).
  - **Key results:** $\det(AB)=\det A\det B$; $\det(A^T)=\det A$; the **Invertible Matrix Theorem** collecting all equivalent characterisations.
- [ ] **07.05 Linear applications between vector spaces** `[Intermediate]` `[Proof]`
  - **Scope:** Definition $T(u+\alpha v)=T(u)+\alpha T(v)$; examples (scaling, rotation, projection, differentiation $D$, definite integration, evaluation, shift operators); non-examples (affine translations $x+b$!); uniqueness given values on a basis; the vector space $\mathcal{L}(V,W)$ and endomorphisms $\operatorname{End}(V)$.
- [ ] **07.06 Kernel, image, rank–nullity theorem and isomorphisms** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** $\ker T$ (null space) and $\operatorname{im} T$ (range/column space) as subspaces; injectivity $\iff \ker T=\{0\}$; surjectivity $\iff \operatorname{im} T=W$; four fundamental subspaces of a matrix ($\operatorname{col}(A), \ker(A), \operatorname{row}(A), \ker(A^T)$ and their orthogonality!); isomorphisms and classifying finite-dimensional spaces by dimension ($V\cong\mathbb{K}^n$).
  - **Key results:** Rank–Nullity Theorem $\dim V = \dim\ker T + \dim\operatorname{im} T$; fundamental theorem of linear algebra (four subspaces diagram).
- [ ] **07.07 Matrix representation of linear maps in chosen bases** `[Intermediate]` `[Proof]`
  - **Scope:** Constructing $[T]_{\mathcal{B},\mathcal{C}}$ column-by-column; matrix multiplication as composition of linear maps; representing differentiation on $\mathbb{R}_n[x]$ (nilpotent matrix!); inverse map $\leftrightarrow$ inverse matrix; computing rank via matrix representation.
  - **Key results:** $[S\circ T]_{\mathcal{B},\mathcal{D}} = [S]_{\mathcal{C},\mathcal{D}}[T]_{\mathcal{B},\mathcal{C}}$.
- [ ] **07.08 Changes of basis, similarity and composition of transformations** `[Intermediate]` `[Proof]`
  - **Scope:** Transition / change-of-basis matrix $P$; coordinate transformation $[\mathbf{v}]_{\mathcal{B}} = P[\mathbf{v}]_{\mathcal{B}'}$; similarity $A' = P^{-1}AP$ (and equivalence $PAQ$ for rectangular maps); similarity as an equivalence relation; similarity invariants (rank, trace, determinant, characteristic polynomial, eigenvalues).
  - **Key results:** Commutative diagram for change of basis; invariance of $\operatorname{tr}, \det, \operatorname{rank}$ under similarity.
- [ ] **07.09 Rotations, reflections, scaling, projections and affine transformations** `[Core]`
  - **Scope:** Standard 2D transformations (rotations $R_\theta$, reflections, anisotropic scaling, shears, oblique vs orthogonal projections); 3D rotations (Euler axes, Rodrigues' rotation formula preview); composition order matters geometrically; $SO(2), O(2), SO(3), O(3)$ preview; homogeneous coordinates for representing affine maps (translations + linear maps) as $(n+1)\times(n+1)$ matrices (computer graphics!).
  - **Key results:** Classification of orthogonal $2\times 2$ matrices (rotation if $\det=1$, reflection if $\det=-1$); $P^2=P$ characterises projections.
- [ ] **07.10 Eigenvalues, eigenvectors and characteristic polynomials** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Geometric meaning (invariant directions); eigenpair equation $A\mathbf{v}=\lambda\mathbf{v}$; characteristic polynomial $p_A(\lambda)=\det(A-\lambda I)$; eigenspaces $E_\lambda = \ker(A-\lambda I)$; algebraic vs geometric multiplicity ($1\le m_g(\lambda)\le m_a(\lambda)$); complex eigenvalues of real matrices (rotations!); Cayley–Hamilton theorem (`[Survey]`/`[Proof]` for diagonalisable case).
  - **Key results:** Eigenvectors for distinct eigenvalues are linearly independent; $\operatorname{tr} A = \sum\lambda_i$ and $\det A = \prod\lambda_i$ (over $\mathbb{C}$ with multiplicity).
- [ ] **07.11 Diagonalisation and powers of matrices** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Diagonalisability criterion (sum of geometric multiplicities $=n$); constructing $A=PDP^{-1}$; computing $A^k = PD^kP^{-1}$; applications (Fibonacci closed form, coupled recurrences, discrete Markov chains and stationary distributions, PageRank toy demo!); non-diagonalisable defective matrices (shear $\begin{pmatrix}1&1\\0&1\end{pmatrix}$); brief survey of Jordan normal form and Schur triangulation.
  - **Key results:** Necessary and sufficient condition for diagonalisability; Perron–Frobenius teaser for positive stochastic matrices.
- [ ] **07.12 Symmetric, orthogonal and Hermitian matrices; spectral theorem** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Symmetric ($A^T=A$), orthogonal ($Q^TQ=I$), Hermitian ($A^*=A$), unitary ($U^*U=I$) and normal ($A^*A=AA^*$) matrices; real eigenvalues and orthogonal eigenvectors of symmetric/Hermitian matrices; orthogonal diagonalisation $A=Q\Lambda Q^T$; Rayleigh quotient; positive definite/semidefinite/indefinite matrices (Sylvester's leading principal minors criterion).
  - **Key results:** Real and Complex Spectral Theorems (`[Proof]`); equivalence of PD definitions ($\lambda_i>0$, $\mathbf{x}^TA\mathbf{x}>0$, $A=B^TB$ with invertible $B$).
- [ ] **07.13 Bilinear and quadratic forms** `[Intermediate]` `[Proof]`
  - **Scope:** Bilinear forms and matrix representation $B(\mathbf{x},\mathbf{y})=\mathbf{x}^TA\mathbf{y}$; congruence $P^TAP$ vs similarity $P^{-1}AP$; quadratic forms $Q(\mathbf{x})=\mathbf{x}^TA\mathbf{x}$ (polarisation identity!); completing the square (Gauss's algorithm) vs orthogonal diagonalisation; signature $(p,q)$ and Sylvester's law of inertia; principal-axis classification of conics and quadrics.
  - **Key results:** Sylvester's law of inertia (`[Proof]`/`[Sketch]`); connection to second-derivative test in `08.08`.
- [ ] **07.14 Matrices whose entries are functions; matrix-valued mappings** `[Intermediate]` `[Lab]`
  - **Scope:** Matrix functions $t\mapsto A(t)$ and $f:\mathbb{R}^n\to M_{p\times q}(\mathbb{R})$; continuity, differentiation and integration entrywise; product rule $(AB)'=A'B+AB'$; derivative of $A(t)^{-1}$ ($-A^{-1}A'A^{-1}$); Jacobi's formula $(\det A)'=\operatorname{tr}(\operatorname{adj}(A)A')$; power series of matrices and the matrix exponential $e^A = \sum A^k/k!$ (warning: $e^{A+B}\neq e^Ae^B$ unless $AB=BA$!).
  - **Key results:** $(e^{tA})'=Ae^{tA}$; $\det(e^A)=e^{\operatorname{tr} A}$; direct tie-in to `04.11` (ODE systems) and `08.06`–`08.07` (Jacobian/Hessian).
- [ ] **07.15 Singular value decomposition and matrix norms (extension)** `[Advanced]` `[Proof]` `[Lab]`
  - **Scope:** Derivation of SVD $A=U\Sigma V^T$ from spectral theorem on $A^TA$; geometric picture (rotate → stretch → rotate); rank, null space and column space read from SVD; Eckart–Young–Mirsky low-rank approximation (image compression demo!); Moore–Penrose pseudoinverse $A^+$ and least squares; vector-induced operator norms ($\|\cdot\|_1, \|\cdot\|_2, \|\cdot\|_\infty$), Frobenius norm, spectral radius, condition number $\kappa(A)=\sigma_{\max}/\sigma_{\min}$.
  - **Key results:** Existence of SVD (`[Proof]`); $\|A\|_2=\sigma_{\max}(A)$; links straight to `11.09` (PCA preview) and `12.07`.

---

## Module 08 — Multivariable analysis and vector calculus

**Volume:** III · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 03, 04, 06, 07 · **Unlocks:** Modules 10 (`10.09` Gaussian integral), 12 (`12.08`–`12.09`).  
**Central question:** *How do differentiation, integration and the Fundamental Theorem of Calculus generalise to curves, surfaces, volumes and vector fields?*  
**Key references:** Hubbard & Hubbard, *Vector Calculus, Linear Algebra, and Differential Forms*; Marsden & Tromba, *Vector Calculus*; Folland, *Advanced Calculus*; Schey, *Div, Grad, Curl, and All That* (physical intuition).

- [ ] **08.01 Scalar functions of several real variables; domains, level sets and surfaces** `[Intermediate]` `[Lab]`
  - **Scope:** Functions $f:\mathbb{R}^n\to\mathbb{R}$; open, closed, bounded and compact sets in $\mathbb{R}^n$ (interior, boundary, limit points); graphs in $\mathbb{R}^3$; level curves (contour maps, topographic maps), level surfaces; quadric surfaces (ellipsoids, paraboloids, hyperboloids, saddle).
- [ ] **08.02 Vector-valued functions and parametric curves** `[Intermediate]`
  - **Scope:** Curves $\gamma:I\to\mathbb{R}^n$ (helix, cycloid, Lissajous, Bézier curves preview); limits, derivatives (velocity) and second derivatives (acceleration); tangent vectors and speed; arc-length parametrisation; curvature $\kappa$, torsion and brief Frenet–Serret frame preview; Kepler's second law example (optional gem).
- [ ] **08.03 Multivariable limits and continuity** `[Intermediate]` `[Proof]`
  - **Scope:** $\varepsilon$-$\delta$ definition with Euclidean norm; path-dependent non-existence proofs (classic trap $\frac{xy}{x^2+y^2}$ and parabola trap $\frac{x^2y}{x^4+y^2}$ where all straight-line paths agree!); polar-coordinate technique with uniform $\theta$ bound; continuity, composition, IVT (on connected sets) and EVT (on compact sets).
- [ ] **08.04 Partial derivatives, mixed partial derivatives and higher derivatives** `[Intermediate]` `[Proof]`
  - **Scope:** Definition of $\frac{\partial f}{\partial x_i}$ and geometric slice interpretation; warning: existence of all partial derivatives does NOT imply continuity!; higher-order partials; Clairaut–Schwarz theorem on equality of mixed partials (with Peano's classic counterexample where $f_{xy}(0,0)\neq f_{yx}(0,0)$).
  - **Key results:** Schwarz's theorem (`[Proof]`/`[Sketch]`); harmonic functions ($\Delta u = 0$).
- [ ] **08.05 Total differential, directional derivatives and gradient** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Fréchet differentiability $f(\mathbf{a}+\mathbf{h})=f(\mathbf{a})+L(\mathbf{h})+o(\|\mathbf{h}\|)$; tangent plane equation; $C^1 \implies$ differentiable (`[Proof]`); directional derivative $D_{\mathbf{u}} f = \nabla f\cdot\mathbf{u}$ (for differentiable $f$!); gradient perpendicular to level sets and pointing in direction of steepest ascent; total differential and error propagation in physics.
  - **Key results:** Hierarchy: $C^1 \implies$ differentiable $\implies$ continuous + all directional derivatives exist (with counterexamples separating each arrow!).
- [ ] **08.06 Multivariable chain rule and Jacobian matrix** `[Intermediate]` `[Proof]`
  - **Scope:** General map $F:\mathbb{R}^n\to\mathbb{R}^m$; Jacobian matrix $DF(\mathbf{a})$ as the best linear approximation; general chain rule $D(G\circ F)=DG\cdot DF$; tree-diagram rule for scalar compositions; polar-coordinate transformation of the Laplacian; Inverse and Implicit Function Theorems (`[Survey]`/`[Sketch]` with concrete geometric examples).
  - **Key results:** Matrix form of the chain rule; local invertibility criterion $\det J_F(\mathbf{a})\neq 0$.
- [ ] **08.07 Hessian matrix and multivariable Taylor expansion** `[Intermediate]` `[Proof]`
  - **Scope:** Second-order Taylor expansion $f(\mathbf{a}+\mathbf{h}) = f(\mathbf{a}) + \nabla f(\mathbf{a})^T\mathbf{h} + \frac{1}{2}\mathbf{h}^T H_f(\mathbf{a})\mathbf{h} + o(\|\mathbf{h}\|^2)$; symmetry of $H_f$; quadratic approximation surfaces; Newton's method in $\mathbb{R}^n$ preview (`12.09`).
- [ ] **08.08 Unconstrained extrema and second-derivative tests** `[Intermediate]` `[Proof]`
  - **Scope:** Critical points ($\nabla f = \mathbf{0}$ or non-differentiable); local min, max and saddle points; classification via definiteness of the Hessian (linking directly to `07.12`–`07.13`!); explicit 2D discriminant $D = f_{xx}f_{yy}-f_{xy}^2$; global extrema on compact regions (interior + boundary analysis); least-squares line derived via partial derivatives.
  - **Key results:** Hessian second-derivative test; warning that $D=0$ (indeterminate) needs higher terms (monkey saddle!).
- [ ] **08.09 Constrained optimisation and Lagrange multipliers** `[Intermediate]` `[Sketch]`
  - **Scope:** Geometric intuition ($\nabla f$ parallel to $\nabla g$ along constraint curve); single and multiple equality constraints; Lagrangian function $\mathcal{L}(\mathbf{x},\boldsymbol{\lambda})$; constraint-qualification caveat ($\nabla g=\mathbf{0}$ cusp counterexample!); economic interpretation of $\lambda$ (shadow price); brief preview of inequality constraints and KKT conditions; deriving Hadamard/AM–GM/entropy maximisation examples.
  - **Key results:** Theorem of Lagrange multipliers (`[Sketch]` via implicit function theorem).
- [ ] **08.10 Integration with respect to a selected variable and iterated integrals** `[Intermediate]`
  - **Scope:** Partial integration holding other variables constant; Leibniz rule for differentiating under the integral sign (Feynman's trick! computing $\int_0^\infty \frac{\sin x}{x}\,dx$ or $\int_0^1 \frac{x^b-x^a}{\ln x}\,dx$); iterated integrals and setting up limits of integration over non-rectangular 2D regions (type I & type II, reversing order of integration).
  - **Key results:** Differentiation under the integral sign (`[Sketch]` with dominated-convergence caveat).
- [ ] **08.11 Double and triple integrals; Fubini's theorem** `[Intermediate]` `[Sketch]`
  - **Scope:** Riemann sums over rectangles and boxes; Jordan-measurable regions; linearity, monotonicity, area/volume/mass/centre of mass/moment of inertia; Fubini's theorem (statement + counterexample when integrability fails!); slicing and projecting 3D solids.
  - **Key results:** Fubini's theorem (`[Survey]`); mean value interpretation.
- [ ] **08.12 Transformations of variables: polar, cylindrical and spherical coordinates; Jacobian determinants** `[Intermediate]` `[Sketch]`
  - **Scope:** Geometric stretching factor $|\det J_\Phi|$; general change-of-variables formula; polar ($r\,dr\,d\theta$), cylindrical ($r\,dr\,d\theta\,dz$) and spherical ($\rho^2\sin\varphi\,d\rho\,d\varphi\,d\theta$) coordinates (clearly note math vs physics convention for $\theta,\varphi$!); classic payoff: proving the Gaussian integral $\int_{-\infty}^\infty e^{-x^2}\,dx=\sqrt{\pi}$ and Gamma value $\Gamma(\frac{1}{2})=\sqrt{\pi}$; volume of $n$-ball (optional gem!).
  - **Key results:** Change of variables theorem; Gaussian integral; $\operatorname{Vol}(B_n(R)) = \frac{\pi^{n/2}}{\Gamma(n/2+1)}R^n$.
- [ ] **08.13 Parametric surfaces, line integrals and surface integrals** `[Intermediate]`
  - **Scope:** Scalar line integrals (mass of a wire) vs vector line integrals (work $\int_C\mathbf{F}\cdot d\mathbf{r}$); path independence, conservative fields and scalar potentials; parametric surfaces $\Phi(u,v)$, tangent vectors $\Phi_u,\Phi_v$, normal $\Phi_u\times\Phi_v$, orientation (and Möbius strip counterexample!); scalar surface integrals (area) and flux integrals $\iint_S\mathbf{F}\cdot d\mathbf{S}$.
  - **Key results:** Fundamental theorem for line integrals $\int_C\nabla f\cdot d\mathbf{r}=f(\mathbf{b})-f(\mathbf{a})$.
- [ ] **08.14 Vector fields, divergence, curl and Laplacian** `[Intermediate]`
  - **Scope:** Vector fields and flow lines; del operator $\nabla$; physical meaning of divergence (source/sink density) and curl (local rotation); Laplacian $\Delta f = \nabla\cdot(\nabla f)$ and vector Laplacian; algebraic product rules and exact identities ($\nabla\times(\nabla f)=\mathbf{0}$, $\nabla\cdot(\nabla\times\mathbf{F})=0$); irrotational vs conservative (warning: punctured plane $\mathbb{R}^2\setminus\{(0,0)\}$!).
  - **Key results:** Exact sequence intuition $\text{scalar}\xrightarrow{\nabla}\text{field}\xrightarrow{\nabla\times}\text{field}\xrightarrow{\nabla\cdot}\text{scalar}$; counterexample $\mathbf{F}=\frac{(-y,x)}{x^2+y^2}$.
- [ ] **08.15 Fundamental theorems of vector calculus: Green, Gauss and Stokes** `[Advanced]` `[Sketch]` `[★]`
  - **Scope:** Green's theorem (circulation and flux forms; planimeter & area formulas); Gauss's divergence theorem (conservation laws, continuity equation); Stokes's theorem (orientation by right-hand rule); unifying view — all three + FTC are instances of $\int_\Omega d\omega = \int_{\partial\Omega}\omega$ (brief intuitive box on differential forms!).
  - **Key results:** Green's, Gauss's and Stokes's theorems (`[Sketch]` on elementary regions); Gauss's law preview in electromagnetism.
- [ ] **08.16 Introduction to partial differential equations (extension)** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Linear PDE classification (elliptic, parabolic, hyperbolic); the big three: heat equation $u_t=\alpha u_{xx}$, wave equation $u_{tt}=c^2u_{xx}$ (d'Alembert solution!), Laplace's equation $\Delta u=0$; initial vs boundary conditions (Dirichlet, Neumann); separation of variables + Fourier series (`05.09`); brief glimpse of maximum principle and numerical finite differences (`12.05`).
  - **Key results:** d'Alembert's formula; Fourier series solution to the 1D heat equation.

---

## Module 09 — Combinatorics and discrete mathematics

**Volume:** I · **Level:** Core to Intermediate · **Prerequisites:** Module 01 (`09.07` uses Module 05 for infinite series) · **Unlocks:** Modules 10, 13.  
**Central question:** *How do we count complex discrete objects without listing them, prove identities by clever storytelling, and reason about networks?*  
**Key references:** Graham–Knuth–Patashnik, *Concrete Mathematics*; Brualdi, *Introductory Combinatorics*; Rosen, *Discrete Mathematics and Its Applications*; Aigner & Ziegler, *Proofs from THE BOOK* (selected gems!).

- [ ] **09.01 Addition and multiplication counting principles** `[Core]`
  - **Scope:** Sum rule (disjoint cases), product rule (sequential choices), complement rule (subtracting bad cases), division rule (counting equivalence classes); bijection principle; decision trees and avoiding double-counting.
- [ ] **09.02 Factorials, permutations, arrangements and combinations** `[Core]` `[Proof]`
  - **Scope:** Permutations $n!$; $k$-arrangements (falling factorials) $P(n,k)=\frac{n!}{(n-k)!}$; combinations $\binom{n}{k}=\frac{n!}{k!(n-k)!}$; symmetry $\binom{n}{k}=\binom{n}{n-k}$; circular permutations $(n-1)!$; permutations with indistinguishable objects $\frac{n!}{n_1!\cdots n_k!}$.
- [ ] **09.03 Counting with repetition and restrictions** `[Core]`
  - **Scope:** The Fourfold Way table (ordered/unordered × with/without repetition); stars-and-bars theorem (weak and positive compositions of $n$ into $k$ parts); restricted arrangements (adjacent/non-adjacent objects, forbidden positions); poker/card-hand sanity checks.
  - **Key results:** Multisets / combinations with repetition $\binom{n+k-1}{k}$.
- [ ] **09.04 Binomial coefficients, Pascal's triangle and binomial theorem** `[Core]` `[Proof]`
  - **Scope:** Pascal's identity and triangle (hidden patterns: row sums, alternating sums, powers of $11$, Fibonacci along diagonals, Sierpiński mod $2$ `[Lab]`); Binomial Theorem (combinatorial + induction proof); extending $\binom{\alpha}{k}$ to real $\alpha$; hockey-stick identity, Vandermonde's identity, $\sum k\binom{n}{k}=n2^{n-1}$.
  - **Key results:** Binomial theorem; Pascal, hockey-stick and Vandermonde identities (each proved both algebraically and combinatorially!).
- [ ] **09.05 Multinomial coefficients and multinomial theorem** `[Core]` `[Proof]`
  - **Scope:** Defining $\binom{n}{k_1,\dots,k_r}=\frac{n!}{k_1!\cdots k_r!}$; combinatorial interpretation (labelling/partitioning); multinomial theorem; number of terms in $(x_1+\dots+x_r)^n$; relation to discrete probability (multinomial distribution preview).
- [ ] **09.06 Inclusion–exclusion and pigeonhole principles** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Inclusion–exclusion formula (proved via binomial expansion of $(1-1)^m$); derangements $D_n = !n \approx n!/e$; counting surjections (Stirling numbers of the second kind preview); proving Euler's totient formula $\varphi(n)=n\prod(1-1/p)$ cleanly via PIE; Pigeonhole Principle (basic & generalised); classic applications (birthday/handshake pairs, Erdős–Szekeres subsequence theorem, Dirichlet approximation theorem!).
  - **Key results:** PIE; derangement formula; generalised Pigeonhole Principle; Dirichlet's theorem on rational approximation.
- [ ] **09.07 Recurrence relations and generating functions (after Module 05 for infinite series)** `[Intermediate]` `[Proof]`
  - **Scope:** Linear homogeneous recurrences with constant coefficients (characteristic roots, repeated roots, Binet's formula!); inhomogeneous recurrences; ordinary generating functions (OGFs): algebraic manipulations, partial fractions, extracting $[x^n]A(x)$; exponential generating functions (EGFs) briefly; Catalan numbers $C_n = \frac{1}{n+1}\binom{2n}{n}$ (balanced parentheses, triangulations, Dyck paths, binary trees); integer partitions teaser (Euler's pentagonal hint).
  - **Key results:** Generating-function derivation of Fibonacci and Catalan numbers; recurrence ↔ rational generating function.
- [ ] **09.08 Graphs, paths, cycles, connectivity and trees** `[Core]` `[Proof]`
  - **Scope:** Simple graphs, multigraphs, directed and weighted graphs; degree and handshaking lemma ($\sum \deg(v)=2|E|$); adjacency/incidence matrices (link to `07`); walks, trails, paths, cycles, connected components; bipartite graphs (odd-cycle characterisation); Eulerian tours vs Hamiltonian cycles (and computational contrast!); trees and equivalent characterisations ($|E|=|V|-1$, unique paths); brief look at planar graphs ($V-E+F=2$, non-planarity of $K_5, K_{3,3}$).
  - **Key results:** Handshaking lemma; Euler's theorem on Eulerian circuits; tree characterisation theorem; Euler's polyhedral formula.
- [ ] **09.09 Labelled trees, rooted trees and Cayley's formula** `[Intermediate]` `[Proof]`
  - **Scope:** Labelled vs unlabelled trees; rooted, ordered and binary trees (link to Catalan numbers!); spanning trees and Kruskal/Prim greedy intuition (minimum spanning tree); Prüfer sequences (bijection proof!) yielding Cayley's formula $n^{n-2}$; brief statement of Kirchhoff's Matrix-Tree Theorem (tying back to determinants in `07.04`).
  - **Key results:** Cayley's formula $T_n = n^{n-2}$ (`[Proof]` via Prüfer bijection).
- [ ] **09.10 Combinatorial proof techniques and counting problems** `[Intermediate]` `[Proof]`
  - **Scope:** Double counting (Fubini for finite sets); bijective proofs; sign-reversing involutions (brief gem, e.g. alternating binomial sum); parity and invariant arguments (tiling mutilated chessboards, coin flips); extremal principle; curated workshop of Olympiad-light problems tying the module together.

---

## Module 10 — Probability theory

**Volume:** IV · **Level:** Core to Intermediate · **Prerequisites:** Modules 01, 09 (`04` for continuous distributions; `08.12` for Gaussian integral) · **Unlocks:** Modules 11, 12 (`12.10`).  
**Central question:** *How do we build a rigorous mathematics of uncertainty, and why do averages of random things become astonishingly predictable?*  
**Key references:** Blitzstein & Hwang, *Introduction to Probability*; Ross, *A First Course in Probability*; Grinstead & Snell, *Introduction to Probability*; Billingsley, *Probability and Measure* (advanced pointer).

- [ ] **10.01 Random experiments, sample spaces and events** `[Core]`
  - **Scope:** Outcomes vs events; finite, countably infinite and uncountable sample spaces; translating English ("at least one", "neither…nor") into set operations; why subsets of $\mathbb{R}$ eventually require $\sigma$-algebras (brief intuitive box — no heavy measure theory!).
- [ ] **10.02 Probability axioms, event operations and basic probability rules** `[Core]` `[Proof]`
  - **Scope:** Kolmogorov's three axioms; classical (Laplace), frequentist and Bayesian interpretations; immediate consequences (complement, monotonicity, addition rule, inclusion–exclusion, union/Boole's bound, Bonferroni inequality); continuity of probability (increasing/decreasing events); geometric probability and Bertrand's chord paradox (warning on "uniform at random").
  - **Key results:** Kolmogorov axioms and derived rules; Bonferroni/union bounds.
- [ ] **10.03 Conditional probability, independence and total probability** `[Core]` `[Proof]`
  - **Scope:** $P(A\mid B)$ as renormalising the sample space; multiplication/chain rule; independence vs disjointness (classic trap!); pairwise vs mutual independence (counterexample with 3 events!); conditional independence; Law of Total Probability; Monty Hall and two-children paradoxes cleanly resolved.
  - **Key results:** Law of Total Probability; pairwise independence $\not\implies$ mutual independence.
- [ ] **10.04 Bayes' theorem** `[Core]` `[Proof]` `[Lab]`
  - **Scope:** Prior, likelihood, evidence, posterior; odds form and Bayes factors; medical screening and the base-rate fallacy (visualised with natural-frequency trees!); prosecutor's fallacy; sequential Bayesian updating; naive Bayes teaser.
  - **Key results:** Bayes' theorem (two-event and partition forms).
- [ ] **10.05 Discrete and continuous random variables** `[Core]`
  - **Scope:** Random variable as a measurable function $X:\Omega\to\mathbb{R}$ (not a "number" until realised!); support; discrete vs continuous vs mixed RVs; transformations $Y=g(X)$; indicator random variables (powerful counting tool!).
- [ ] **10.06 Probability mass, density and cumulative distribution functions** `[Core]`
  - **Scope:** PMF $p_X(x)$, PDF $f_X(x)$ (hammering home: $f_X(x)$ can exceed $1$ and $P(X=x)=0$!), CDF $F_X(x)$ (right-continuous, non-decreasing, limits $0$ and $1$); deriving PDF of $g(X)$ via the CDF method and Jacobian factor $|g'(x)|^{-1}$; quantile function and inverse transform sampling (`[Lab]`, preparing `12.10`).
  - **Key results:** Universality of the Uniform ($F_X(X)\sim \operatorname{Unif}(0,1)$ for continuous $X$).
- [ ] **10.07 Mathematical expectation, variance and moments** `[Core]` `[Proof]`
  - **Scope:** Expectation as centre of mass (and divergence example: St. Petersburg paradox, Cauchy distribution!); linearity of expectation (even for *dependent* RVs — matching hats problem!); Law of the Unconscious Statistician (LOTUS); variance, SD, skewness, kurtosis; $\operatorname{Var}(X)=E[X^2]-(E[X])^2$; moment-generating functions (MGFs); Markov's, Chebyshev's and Jensen's inequalities.
  - **Key results:** Linearity of expectation; Markov, Chebyshev and Jensen inequalities; uniqueness of MGFs (`[Survey]`).
- [ ] **10.08 Bernoulli, binomial, geometric, hypergeometric and Poisson distributions** `[Core]` `[Lab]`
  - **Scope:** Story, PMF, mean, variance, MGF and real-world fit for each (plus negative binomial & multinomial notes); relationship graph: Bernoulli $\to$ Binomial $\to$ Poisson (law of rare events proof!); Hypergeometric $\to$ Binomial as $N\to\infty$; memorylessness of geometric; Poisson process preview.
  - **Key results:** Poisson limit theorem $\binom{n}{k}(\lambda/n)^k(1-\lambda/n)^{n-k}\to e^{-\lambda}\frac{\lambda^k}{k!}$; coupon collector expected time via geometric sums!
- [ ] **10.09 Uniform, exponential and normal distributions** `[Core]` `[Lab]`
  - **Scope:** Continuous uniform; exponential (memorylessness, equivalence with Poisson waiting times, hazard rate); normal/Gaussian $\mathcal{N}(\mu,\sigma^2)$ (normalisation via `08.12`, standardisation $Z=(X-\mu)/\sigma$, 68–95–99.7 rule, $\Phi(z)$); brief overview of gamma, beta, chi-squared, Student-$t$ (preparing Module 11) and Cauchy (no mean!).
  - **Key results:** Memorylessness characterises exponential (continuous) and geometric (discrete); closure of normals under affine maps and independent sums.
- [ ] **10.10 Joint distributions, marginal distributions, covariance and correlation** `[Intermediate]` `[Proof]`
  - **Scope:** Joint PMF/PDF/CDF; marginals (summing/integrating out); conditional distributions $f_{Y|X}$; independence criterion $f_{X,Y}=f_Xf_Y$; law of total expectation (Adam's law) and law of total variance (Eve's law); covariance, Pearson correlation $\rho\in[-1,1]$ (via Cauchy–Schwarz!), variance of sums; zero correlation $\not\implies$ independence counterexample ($Y=X^2$, $X$ symmetric); convolution of independent sums; bivariate normal preview.
  - **Key results:** Cauchy–Schwarz bound $|\rho|\le 1$; $\operatorname{Var}(X+Y)=\operatorname{Var}(X)+\operatorname{Var}(Y)+2\operatorname{Cov}(X,Y)$; Adam's & Eve's laws.
- [ ] **10.11 Law of large numbers and central limit theorem** `[Intermediate]` `[Proof]` `[Sketch]` `[Lab]` `[★]`
  - **Scope:** Modes of convergence (in probability, almost surely, in distribution — gentle intro); Weak Law of Large Numbers (full proof via Chebyshev!); Strong Law (`[Survey]`); Central Limit Theorem (statement, intuition, MGF proof `[Sketch]` / characteristic function remark); De Moivre–Laplace normal approximation to binomial with continuity correction; when CLT fails (heavy tails / Cauchy!).
  - **Key results:** WLLN (`[Proof]`); CLT (`[Sketch]`); Monte Carlo error scaling $O(1/\sqrt{n})$.
  - **Notes:** Animate dice/exponential/skewed sums converging visually to the bell curve. `[Lab]`

---

## Module 11 — Descriptive and inferential statistics

**Volume:** IV · **Level:** Core to Intermediate · **Prerequisites:** Module 01 (`10` for inference; `07` for matrix-based regression) · **Unlocks:** Practical data analysis, empirical validation.  
**Central question:** *How do we summarise messy real-world data honestly, quantify uncertainty from finite samples, and avoid fooling ourselves?*  
**Key references:** Freedman, Pisani & Purves, *Statistics*; Wasserman, *All of Statistics*; James–Witten–Hastie–Tibshirani, *An Introduction to Statistical Learning*; McElreath, *Statistical Rethinking* (`11.13`).

- [ ] **11.01 Types of data, populations, samples and measurement scales** `[Core]`
  - **Scope:** Population vs sample, parameter vs statistic, census vs survey; nominal, ordinal, interval, ratio scales (and what operations are meaningful on each!); discrete vs continuous variables; cross-sectional, time-series, panel data; observational studies vs randomised controlled experiments.
- [ ] **11.02 Frequency distributions, histograms, bar charts and data visualisation** `[Core]` `[Lab]`
  - **Scope:** Absolute, relative and cumulative frequencies; bar charts vs histograms (area = frequency with unequal bins!); bin-width sensitivity (Freedman–Diaconis / Sturges rules); ECDF plots; misleading graphics (truncated axes, dual axes, 3D pie charts, rainbow colourmaps).
- [ ] **11.03 Arithmetic, weighted, geometric and harmonic means** `[Core]` `[Proof]`
  - **Scope:** Exact domain of use for each mean (rates/speeds → harmonic, multiplicative growth/returns → geometric, mixtures/GPA → weighted); trimmed and Winsorised means; algebraic proof of AM–GM–HM inequality (for positive numbers) and geometric semicircle proof.
  - **Key results:** $\text{HM}\le\text{GM}\le\text{AM}$ with equality iff all values coincide.
- [ ] **11.04 Median, mode, quantiles, percentiles and box plots** `[Core]`
  - **Scope:** Order statistics $x_{(1)}\le\dots\le x_{(n)}$; median (minimises $\sum|x_i-c|$ vs mean minimising $\sum(x_i-c)^2$!); interpolation conventions for quantiles; five-number summary, IQR and Tukey box plots; violin plots; sensitivity/breakdown point under extreme outliers.
- [ ] **11.05 Range, variance, standard deviation, interquartile range and outliers** `[Core]` `[Proof]`
  - **Scope:** Range, sample vs population variance (explaining Bessel's $n-1$ correction carefully — intuition AND proof of unbiasedness!); SD vs MAD; coefficient of variation; Tukey's $1.5\times\text{IQR}$ fence; Welford's online algorithm for numerical stability (link to `12.02`!); outliers: data errors vs genuine extreme events.
  - **Key results:** $E[s^2]=\sigma^2$; parallel-axis theorem for variance.
- [ ] **11.06 Distribution shape, skewness and standardisation** `[Core]`
  - **Scope:** Symmetry, left/right skew, unimodal vs bimodal/multimodal; Pearson & moment skewness; excess kurtosis (tail heaviness!); mean vs median under skew; $z$-scores and dimensionless comparison; Chebyshev vs empirical 68–95–99.7 rule; normal QQ plots.
- [ ] **11.07 Bivariate data, covariance and correlation; correlation versus causation** `[Core]` `[Lab]`
  - **Scope:** Contingency tables (categorical × categorical) and scatterplots; Pearson $r$ vs Spearman rank $\rho$ vs Kendall $\tau$; Anscombe's quartet and Datasaurus Dozen (`[Lab]`, why you always plot your data!); ecological fallacy; Simpson's paradox; confounding variables, reverse causality, collider bias (light intro to causal DAGs!).
- [ ] **11.08 Simple linear regression and least squares** `[Core]` `[Proof]`
  - **Scope:** Model $y_i=\beta_0+\beta_1 x_i + \varepsilon_i$; OLS derivation (both calculus and inner-product projection from `06.10`!); slope $\hat\beta_1 = r\frac{s_y}{s_x}$ and regression to the mean; residuals, SSE/SSR/SST and $R^2$; leverage and Cook's distance intuition; classical assumptions (linearity, independence, homoscedasticity, normality of errors) and residual diagnostics.
  - **Key results:** Exact OLS closed-form formulas; $\sum e_i = 0$ and $\sum x_i e_i = 0$; $R^2 = r^2$ in simple linear regression.
- [ ] **11.09 Multiple linear regression and introductory nonlinear regression** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Design matrix $X$ and normal equations $X^TX\hat\beta = X^Ty$ (via projection onto $\operatorname{col}(X)$ and QR/SVD for numerical stability — cross-link `07.15`, `12.07`); dummy encoding and categorical predictors; collinearity and VIF; adjusted $R^2$, bias–variance tradeoff and train/test cross-validation; polynomial regression, log-transforms, and logistic regression preview (maximum likelihood).
  - **Key results:** Hat matrix $H=X(X^TX)^{-1}X^T$; Gauss–Markov theorem (`[Survey]`).
- [ ] **11.10 Sampling methods, bias and sampling distributions** `[Core]` `[Lab]`
  - **Scope:** Simple random, stratified, cluster and systematic sampling; sampling vs non-sampling errors (selection, survivorship, non-response, confirmation bias); sampling distribution of $\bar X$ and $\hat p$; standard error vs standard deviation; non-parametric bootstrap preview (`[Lab]`).
- [ ] **11.11 Point estimation, standard errors and confidence intervals** `[Intermediate]` `[Proof]`
  - **Scope:** Estimators: bias, variance, MSE ($\text{Bias}^2+\text{Var}$), consistency, efficiency; Method of Moments and Maximum Likelihood Estimation (MLE); exact $z$-interval, Student's $t$-interval (unknown $\sigma$, degrees of freedom), proportion intervals (Wald vs Wilson score!); exact meaning of "95% confidence" (frequentist coverage simulation `[Lab]`) vs the common misconception!
  - **Key results:** Bias–variance decomposition of MSE; $t$-pivot construction.
- [ ] **11.12 Hypothesis testing, significance, p-values, effect sizes and statistical power** `[Intermediate]`
  - **Scope:** Null and alternative hypotheses; test statistics and sampling distribution under $H_0$; Type I ($\alpha$) and Type II ($\beta$) errors; exact definition of a $p$-value and the canonical misinterpretations (ASA statement); $z$-, $t$- (one-sample, two-sample, paired), $\chi^2$ goodness-of-fit/independence, and ANOVA F-test overview; statistical vs practical significance; Cohen's $d$ and power/sample-size planning; multiple testing ($p$-hacking, Bonferroni, Benjamini–Hochberg FDR preview).
- [ ] **11.13 Introduction to Bayesian inference and model checking (extension)** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Updating beliefs from prior $p(\theta)$ and likelihood $p(D\mid\theta)$ to posterior $p(\theta\mid D)\propto p(D\mid\theta)p(\theta)$; conjugate pairs (Beta–Binomial, Normal–Normal, Gamma–Poisson); MAP vs posterior mean; credible intervals vs confidence intervals; prior sensitivity and posterior predictive checks; Bayes vs frequentist comparison on a concrete problem; MCMC intuition (link to `12.10`).

---

## Module 12 — Numerical mathematics and computational experiments

**Volume:** IV · **Level:** Intermediate · **Prerequisites:** Modules 01, 03–08 as applicable (`10` for `12.10`) · **Unlocks:** Independent verification across the entire book, especially `13.13`.  
**Central question:** *How do we compute reliably with finite machines, measure error honestly, and use computers to discover genuine mathematics?*  
**Key references:** Trefethen & Bau, *Numerical Linear Algebra*; Burden & Faires, *Numerical Analysis*; Higham, *Accuracy and Stability of Numerical Algorithms*; Borwein & Bailey, *Mathematics by Experiment*.

- [ ] **12.01 Exact integer and rational arithmetic; arbitrary precision** `[Core]` `[Lab]`
  - **Scope:** Fixed-width integer overflow (C/Go `int64`) vs arbitrary-precision integers (Python `int`, Go `math/big`); exact rationals (`fractions.Fraction`, `big.Rat`); exact algebraic numbers briefly; cost of exactness (expression swell); when to switch between exact and floating-point arithmetic.
  - **Notes:** Side-by-side Python and Go examples highlighting exactness guarantees.
- [ ] **12.02 Floating-point arithmetic, rounding, error propagation and stability** `[Intermediate]` `[Lab]` `[★]`
  - **Scope:** IEEE 754 binary64 layout (sign, exponent, significand, subnormals, `Inf`, `NaN`); why `0.1 + 0.2 != 0.3`; machine epsilon $\varepsilon_{\text{mach}}$; absolute vs relative error; catastrophic cancellation (quadratic formula fix, $1-\cos x = 2\sin^2(x/2)$!); Kahan compensated summation; forward vs backward error; conditioning of a *problem* vs stability of an *algorithm*.
  - **Key results:** Fundamental floating-point axiom $\operatorname{fl}(x\circ y)=(x\circ y)(1+\delta)$, $|\delta|\le u$; Wilkinson's backward-error mindset.
- [ ] **12.03 Root finding: bisection, Newton–Raphson and secant methods** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Bracketing vs open methods; bisection (guaranteed linear convergence, error bound $(b-a)/2^n$); fixed-point iteration (Banach contraction condition $|g'(x)|<1$); Newton–Raphson (quadratic convergence near simple roots, linear at multiple roots, cycling/divergence failure modes, Newton fractals teaser!); secant method (order $\varphi\approx 1.618$); brief note on Brent's hybrid method.
  - **Key results:** Proof of quadratic convergence of Newton–Raphson for simple roots.
- [ ] **12.04 Polynomial interpolation and numerical approximation** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Existence & uniqueness of interpolating polynomial; Lagrange and Newton divided-difference forms; interpolation error formula; Runge's phenomenon on equispaced nodes; Chebyshev nodes and minimax intuition; piecewise cubic splines (eliminating wild oscillation); least-squares fitting vs interpolation.
  - **Key results:** Interpolation error bound via $f^{(n+1)}(\xi)$; Chebyshev equioscillation intuition.
- [ ] **12.05 Numerical differentiation and finite differences** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Forward, backward and central differences (derived via Taylor expansion); truncation error ($O(h), O(h^2)$) vs round-off error ($O(\varepsilon/h)$) U-shaped total error curve and optimal $h^*$; Richardson extrapolation; higher-derivative stencils; complex-step differentiation trick $\operatorname{Im} f(x+ih)/h$ (avoiding cancellation!).
  - **Key results:** Optimal step size $h\sim \varepsilon^{1/2}$ (forward) vs $\varepsilon^{1/3}$ (central).
- [ ] **12.06 Numerical integration: trapezoidal and Simpson's rules** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Newton–Cotes formulas; midpoint, composite trapezoidal ($O(h^2)$) and composite Simpson ($O(h^4)$) rules with error bounds; Euler–Maclaurin surprise (exponential accuracy for periodic functions!); Romberg integration; adaptive quadrature; Gaussian quadrature nodes & weights (orthogonal polynomials link to `06.11`!); handling improper integrals.
  - **Key results:** Error bounds for trapezoidal and Simpson's rules; exactness of Simpson for cubics!
- [ ] **12.07 Numerical linear algebra: solving systems, conditioning and residuals** `[Intermediate]` `[Lab]`
  - **Scope:** Why you almost never compute $A^{-1}$ explicitly; Gaussian elimination with partial pivoting (and why no pivoting fails!); LU, Cholesky (SPD matrices) and QR factorisation (Householder vs modified Gram–Schmidt); Hilbert matrix disaster ($\|r\|$ small $\not\implies \|\Delta x\|$ small: governed by $\kappa(A)$!); iterative solvers for large sparse systems (Jacobi, Gauss–Seidel, brief conjugate gradient mention).
  - **Key results:** Perturbation bound $\frac{\|\Delta x\|}{\|x\|}\le \kappa(A)\frac{\|r\|}{\|b\|}$.
- [ ] **12.08 Numerical ODE solutions: Euler and Runge–Kutta methods** `[Intermediate]` `[Lab]`
  - **Scope:** Forward Euler (local $O(h^2)$, global $O(h)$); backward/implicit Euler and stability regions; stiff ODEs; midpoint/Heun and classical RK4 ($O(h^4)$); adaptive step-size control (RK45 intuition); structure-preserving/symplectic integrators (energy drift in Euler vs stability in leapfrog/Verlet for oscillators & orbits!).
- [ ] **12.09 Numerical optimisation and gradient-based methods** `[Intermediate]` `[Lab]`
  - **Scope:** 1D golden-section search; gradient descent (step size / learning rate, zig-zagging in ill-conditioned valleys, Armijo backtracking line search); stochastic gradient descent teaser; Newton's method in $\mathbb{R}^n$ (Hessian, saddle-point trap); BFGS quasi-Newton idea; convex vs non-convex landscapes and checking gradients numerically (`12.05`).
- [ ] **12.10 Monte Carlo simulation and reproducible random experiments** `[Intermediate]` `[Lab]`
  - **Scope:** Pseudo-random number generators (LCG vs Mersenne Twister vs PCG; cryptographic vs statistical RNGs); deterministic seeding and reproducibility logs; Monte Carlo integration (curse-of-dimensionality killer: $O(n^{-1/2})$ independent of dimension $d$!); Buffon's needle; variance reduction (antithetic variates, control variates, importance sampling); bootstrap resampling; brief Metropolis–Hastings MCMC preview.
- [ ] **12.11 Symbolic computation and independent verification of results** `[Core]` `[Lab]`
  - **Scope:** Computer algebra systems (SymPy overview) as a *cross-check*, never a crutch; checking closed forms numerically at random points; differentiating antiderivatives; testing matrix identities on random cases; property-based testing in Python/Go; classic pitfalls where CAS returns incomplete branch cuts or misses domain restrictions.
- [ ] **12.12 Experimental mathematics: identifying patterns, testing conjectures and finding counterexamples** `[Advanced]` `[Lab]`
  - **Scope:** Workflow of experimental mathematics (compute → visualise → conjecture → stress-test → prove or refute); integer sequence identification (OEIS intuition); integer-relation hunting (PSLQ concept); numerical evidence vs proof — cautionary tales where patterns hold for millions of terms before breaking (Skewes' number, Borwein integrals, Mertens conjecture, Euler's sum of powers!).

---

## Module 13 — Advanced and analytic number theory

**Volume:** IV · **Level:** Advanced (introductory survey with selected full proofs) · **Prerequisites:** Modules 02, 03, 04, 05, 09 (essential complex-analysis background is introduced in `13.07`).  
**Central question:** *How can continuous analysis and complex functions illuminate the discrete, erratic distribution of prime numbers?*  
**Key references:** Apostol, *Introduction to Analytic Number Theory*; Hardy & Wright, *An Introduction to the Theory of Numbers*; Davenport, *Multiplicative Number Theory*; Stein & Shakarchi, *Complex Analysis* (for `13.07`–`13.08`); Ireland & Rosen, *A Classical Introduction to Modern Number Theory*.

- [ ] **13.01 Advanced arithmetic functions and multiplicative identities** `[Advanced]` `[Proof]`
  - **Scope:** Revisiting $\tau, \sigma_k, \varphi$ alongside $\omega(n)$ (distinct prime factors), $\Omega(n)$ (with multiplicity), Liouville $\lambda(n)=(-1)^{\Omega(n)}$, von Mangoldt $\Lambda(n)$, Jordan totient $J_k(n)$, identity $\mathrm{id}_k$, unit $\varepsilon$ and constant $1$ functions; average orders (e.g. average of $\tau(n)$ is $\sim \ln n$ via Dirichlet's hyperbola method!).
  - **Key results:** Dirichlet's hyperbola method (`[Proof]`); $\sum_{n\le x}\tau(n) = x\ln x + (2\gamma-1)x + O(\sqrt{x})$.
- [ ] **13.02 Möbius function, Möbius inversion and Dirichlet convolution** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Definition of $\mu(n)$; Dirichlet convolution $(f*g)(n)=\sum_{d\mid n} f(d)g(n/d)$ as a commutative associative ring with identity $\varepsilon$; closure of multiplicative functions under convolution; Möbius inversion ($\mu*1=\varepsilon$, additive & multiplicative forms); deriving $\varphi = \mu * \mathrm{id}$ and counting primitive necklaces/irreducible polynomials over $\mathbb{F}_p$.
  - **Key results:** Dirichlet convolution ring structure; Möbius inversion formula (`[Proof]`); $\sum_{d\mid n}\mu(d)=\varepsilon(n)$.
- [ ] **13.03 Distribution of primes and the prime-counting function** `[Advanced]` `[Lab]`
  - **Scope:** Properties of $\pi(x)$ and $p_n$; arbitrarily large prime gaps ($n!+2,\dots,n!+n$); Chebyshev's functions $\vartheta(x)=\sum_{p\le x}\ln p$ and $\psi(x)=\sum_{p^k\le x}\ln p=\sum_{n\le x}\Lambda(n)$; Bertrand's postulate (`[Proof]` via Erdős's elementary binomial proof — jewel!); twin primes and Brun's theorem statement ($\sum 1/p_{\text{twin}}<\infty$).
  - **Key results:** Arbitrarily long composite runs; Bertrand's postulate (`[Proof]`); $\psi(x)=\vartheta(x)+O(\sqrt{x}\ln x)$.
- [ ] **13.04 Euclid's theorem and elementary estimates involving prime numbers** `[Advanced]` `[Proof]`
  - **Scope:** Six-style gallery of proofs of infinitely many primes (Euclid, Fermat numbers, Mersenne/order trick, Euler's $\sum 1/p=\infty$, Furstenberg's topological proof teaser); Erdős's proof of $\sum 1/p=\infty$; Chebyshev's bounds $c_1\frac{x}{\ln x}\le \pi(x)\le c_2\frac{x}{\ln x}$ (`[Proof]` using $\binom{2n}{n}$ and Legendre's formula!); Mertens' three theorems (`[Survey]`, with partial proof of the first).
  - **Key results:** Divergence of $\sum 1/p$; Chebyshev's two-sided bounds on $\pi(x)$.
- [ ] **13.05 Prime number theorem and logarithmic integral (statement, meaning and experiments)** `[Advanced]` `[Survey]` `[Lab]`
  - **Scope:** Gauss & Legendre's empirical discovery; $\operatorname{li}(x)=\int_2^x\frac{dt}{\ln t}$ and why it beats $x/\ln x$ by a wide margin; equivalent formulations ($\pi(x)\sim x/\ln x \iff \vartheta(x)\sim x \iff \psi(x)\sim x \iff p_n\sim n\ln n$); probabilistic Cramér model heuristic; sign changes of $\pi(x)-\operatorname{li}(x)$ and Skewes' number; note on historical proofs (Hadamard & de la Vallée Poussin, Selberg–Erdős).
  - **Key results:** PNT statement + proof of elementary equivalences; empirical plots comparing $\pi(x), x/\ln x, \operatorname{li}(x), R(x)$.
- [ ] **13.06 Dirichlet series and Euler products** `[Advanced]` `[Proof]`
  - **Scope:** Formal and convergent Dirichlet series $F(s)=\sum f(n)n^{-s}$; abscissa of convergence and absolute convergence; uniqueness of coefficients; convolution becomes multiplication ($F\cdot G \leftrightarrow f*g$); Euler product theorem for completely multiplicative and multiplicative $f$; classic identities ($1/\zeta(s)=\sum \mu(n)n^{-s}$, $-\zeta'(s)/\zeta(s)=\sum\Lambda(n)n^{-s}$, $\zeta(s)^2=\sum\tau(n)n^{-s}$, $\zeta(s-1)/\zeta(s)=\sum\varphi(n)n^{-s}$).
  - **Key results:** Euler product formula (`[Proof]` for $\sigma>\sigma_a$); dictionary translating arithmetic functions into Dirichlet series.
- [ ] **13.07 Complex functions, analytic functions and analytic continuation: required background** `[Advanced]` `[Sketch]`
  - **Scope:** *Focused bridge chapter* (not a full complex-analysis text!): regions in $\mathbb{C}$; complex differentiability and Cauchy–Riemann equations; holomorphic vs real-differentiable; power series and radius of convergence; contour integrals and Cauchy's integral theorem/formula (`[Survey]`); singularities, poles and residues; identity theorem (zeros isolated!); analytic continuation via overlapping discs and functional equations (illustrated first on $\sum z^n = \frac{1}{1-z}$ and $\Gamma(s)$!).
  - **Key results:** Identity theorem (meaning & uniqueness of continuation); Gamma function meromorphic continuation with simple poles at $0,-1,-2,\dots$.
- [ ] **13.08 Riemann zeta function and its relationship with prime numbers** `[Advanced]` `[Survey]` `[Lab]` `[★]`
  - **Scope:** $\zeta(s)=\sum n^{-s}=\prod_p(1-p^{-s})^{-1}$ for $\operatorname{Re}(s)>1$; continuing to $\operatorname{Re}(s)>0$ via $\eta(s)=(1-2^{1-s})\zeta(s)$ (simple pole at $s=1$ with residue $1$!); functional equation $\xi(s)=\xi(1-s)$ (`[Survey]`); trivial zeros at $-2,-4,\dots$, critical strip $0<\operatorname{Re}(s)<1$, critical line $\operatorname{Re}(s)=\frac{1}{2}$; non-vanishing on $\operatorname{Re}(s)=1$ and link to PNT; special values ($\zeta(2)=\pi^2/6$, $\zeta(-1)=-1/12$ — explaining clearly why this is continuation, NOT divergent sum nonsense!); Riemann's explicit formula connecting $\psi(x)$ to zeta zeros ("music of the primes").
  - **Key results:** Functional equation; Euler product $\leftrightarrow$ non-vanishing for $\operatorname{Re}(s)>1$; visualising the first nontrivial zeros ($\frac{1}{2}\pm 14.1347i,\ \frac{1}{2}\pm 21.0220i,\ \frac{1}{2}\pm 25.0109i$). `[Lab]`
- [ ] **13.09 Prime numbers in arithmetic progressions; statement of Dirichlet's theorem** `[Advanced]` `[Survey]` `[Lab]`
  - **Scope:** Elementary special cases ($4k+3, 4k+1, 6k+5, 3k+2$ — full proofs!); Dirichlet characters $\chi\pmod q$ and orthogonality; Dirichlet $L$-functions $L(s,\chi)$ and Euler products; statement of Dirichlet's theorem ($\gcd(a,q)=1 \implies \infty$ primes $\equiv a\pmod q$) and PNT in arithmetic progressions; key analytic step $L(1,\chi)\neq 0$; prime-number races and Chebyshev's bias (more primes $\equiv 3$ than $1\pmod 4$ initially!).
- [ ] **13.10 Repunit primes, Kaprekar numbers and digit-based constructions** `[Advanced]` `[Lab]`
  - **Scope:** Revisiting `02.10` with sharper tools; repunits $R_n^{(b)}$: why $R_n$ prime forces $n$ prime (except $b=2$: Mersenne primes $M_p=2^p-1$ and Lucas–Lehmer test statement!); known decimal repunit primes ($n=2,19,23,317,1031,\dots$); Fermat numbers $F_n=2^{2^n}+1$ and Pepin's test; prime factorisation structure of $b^n-1$ (cyclotomic polynomials preview & Zsigmondy's theorem teaser); Kaprekar numbers in arbitrary bases $b$ ($n^2$ split sum) vs Kaprekar routine fixed points; Harshad/Niven, palindromic and narcissistic numbers (contrast deep number theory vs base-dependent curiosities).
- [ ] **13.11 Weighted prime products, divisor functions and connections with factorials** `[Advanced]` `[Proof]` `[Lab]`
  - **Scope:** Deepening `05.11`: prime-power decomposition of $n!$, hyperfactorials $H(n)$, superfactorials $\operatorname{sf}(n)$ and central binomial coefficients $\binom{2n}{n}$; asymptotic analysis of $\sum_{p\le x} w(p)\ln p$ via Abel's summation formula (summation by parts — proving link between $\pi(x)$ and $\vartheta(x)$!); comparing $\operatorname{lcm}(1,\dots,n)=e^{\psi(n)}$ with $n!$; divisor-bound asymptotics $\tau(n)=O_\varepsilon(n^\varepsilon)$ (Wigert's maximal order teaser).
  - **Key results:** Abel's summation by parts (`[Proof]`); $\ln(\lfloor x\rfloor!) = \sum_{k\le x}\psi(x/k) = \sum_{m\le x}\Lambda(m)\lfloor x/m\rfloor$; maximal order intuition for $\tau(n)$.
- [ ] **13.12 Unsolved problems, including the Riemann hypothesis, and the distinction between conjecture and proof** `[Advanced]` `[Survey]`
  - **Scope:** Epistemology of proof: heuristic vs numerical evidence vs theorem; famous open problems (Riemann Hypothesis and its consequences $\pi(x)=\operatorname{li}(x)+O(\sqrt{x}\ln x)$, Goldbach, twin primes & Zhang–Maynard bounded gaps, Legendre's conjecture, Collatz, odd perfect numbers, $abc$ conjecture status note, Landau's four problems); famous *disproved* conjectures (Pólya, Mertens, Euler's sum of powers, Fermat's "$F_n$ all prime"); why a theorem with no exceptions up to $10^{30}$ can still be false.
- [ ] **13.13 Research project: numerical investigation of Kaprekar dynamics and prime-factor patterns** `[Advanced]` `[Lab]` `[★]`
  - **Scope:** Guided capstone independent project combining Module 02, 05, 12 and 13:
    1. Define a reproducible research question (e.g. cycle-length distributions of base-$b$, $d$-digit Kaprekar maps; prime-factor valuations of fixed points, repunits or weighted prime products).
    2. Build clean, tested Python/Go pipelines (exact arithmetic via `int`/`math/big`, deterministic exports, unit tests).
    3. Generate visualisations (state transition graphs, histograms, log-log growth curves).
    4. Formulate conjectures, actively search for counterexamples, and prove at least one small elementary proposition (e.g. divisibility by $b-1$, impossibility of certain cycles).
    5. Write a concise 5–8 page mathematical report distinguishing *proven claims*, *empirically observed patterns* and *open questions*.

---

# Part II — Advanced & Postgraduate Expansion Modules (`14`–`31`) & Core Bridges (`32`–`34`)

Modules `14`–`31` implement the full **MSC2020 expansion** proposed for extending this book from a self-study refresher into a comprehensive treatise. Modules `32`–`34` add the three major undergraduate bridges identified during the MSC2020 audit (integral transforms & special functions, classical/non-Euclidean/convex geometry, and logic/computability/ordered structures).

---

## Module 14 — Abstract algebra

**Volume:** V · **MSC2020:** `08`, `12`, `13`, `16`, `20` · **Level:** Intermediate · **Prerequisites:** Modules 01, 02, 06 · **Unlocks:** Modules 15, 16, 24, 25.  
**Central question:** *What do integers, symmetries, matrices, polynomials and sets have in common once we strip away what their elements look like?*  
**Key references:** Fraleigh, *A First Course in Abstract Algebra*; Dummit & Foote, *Abstract Algebra*; Aluffi, *Algebra: Chapter 0*; Artin, *Algebra*.

- [ ] **14.01 Binary operations, magmas, semigroups and monoids** `[Intermediate]` `[Proof]`
  - **Scope:** Closure, associativity, identity, commutativity, inverses, cancellation; Cayley tables; string monoids, matrix monoids, function composition.
- [ ] **14.02 Overview of algebraic structures: groups, rings, fields, modules and algebras** `[Intermediate]`
  - **Scope:** Ladder of axioms (set → group → abelian group → ring → integral domain → field → vector space → algebra); signature examples from `02`, `06`, `07`.
- [ ] **14.03 Structure-preserving maps: homomorphisms, isomorphisms and automorphisms** `[Intermediate]` `[Proof]`
  - **Scope:** Defining morphisms for any structure; kernels, images, automorphism groups; isomorphism as mathematical sameness ($\log: (\mathbb{R}_{>0},\cdot)\cong(\mathbb{R},+)$!).
- [ ] **14.04 Congruence relations and quotient structures** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Compatible equivalence relations (generalising mod $m$ from `02.04`!); canonical projection; quotient construction; first intuition of universal factoring.
- [ ] **14.05 Products, direct sums and subdirect constructions** `[Intermediate]` `[Proof]`
  - **Scope:** Direct product vs direct sum (finite vs infinite); universal properties previews; recognising composite structures (CRT revisited!).
- [ ] **14.06 Generators, relations and free algebraic objects** `[Intermediate]` `[Sketch]`
  - **Scope:** Substructure generated by a subset; free monoids (words), free groups (reduced words), free vector spaces; presentations $\langle S\mid R\rangle$.
- [ ] **14.07 Universal properties as an organising principle** `[Intermediate]` `[Sketch]`
  - **Scope:** Uniqueness up to unique isomorphism; initial/terminal objects in algebraic examples (bridge to Module 25).
- [ ] **14.08 Universal algebra, lattices and Boolean algebras** `[Intermediate]` `[Proof]`
  - **Scope:** Varieties and equational laws (`MSC 08`); Birkhoff's HSP theorem (`[Survey]`); lattices, distributive & Boolean algebras (`MSC 06`), De Morgan duality and Stone's representation preview.

---

## Module 15 — Group theory

**Volume:** V · **MSC2020:** `20`, `22` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 02, 07, 14 · **Unlocks:** Modules 16, 21, 24, 31.  
**Central question:** *How does algebra capture and classify every possible kind of symmetry — finite, discrete and continuous?*  
**Key references:** Dummit & Foote, *Abstract Algebra*; Rotman, *An Introduction to the Theory of Groups*; Armstrong, *Groups and Symmetry*; Fulton & Harris, *Representation Theory* (`15.10`).

- [ ] **15.01 Axioms, elementary consequences and classic families** `[Intermediate]` `[Proof]`
  - **Scope:** Cyclic $\mathbb{Z}/n\mathbb{Z}$, symmetric $S_n$, alternating $A_n$, dihedral $D_n$, quaternion $Q_8$, matrix groups $GL_n, SL_n, O_n, SO_n, U_n, SU_n$; cycle notation, parity and sign of permutations.
- [ ] **15.02 Subgroups, cyclic groups and element orders** `[Intermediate]` `[Proof]`
  - **Scope:** Subgroup criterion; subgroup lattice of cyclic groups; order formulas; classifying all subgroups of $\mathbb{Z}$ and $\mathbb{Z}/n\mathbb{Z}$.
- [ ] **15.03 Cosets, index and Lagrange's theorem** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Left vs right cosets; Lagrange's theorem $|H|\mid |G|$; recovering Fermat's little theorem and Euler's theorem in three lines!; warning: converse fails ($A_4$ has no subgroup of order $6$).
- [ ] **15.04 Normal subgroups, quotients and the isomorphism theorems** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Normal subgroups $gHg^{-1}=H$; quotient group $G/N$; First, Second, Third and Correspondence Isomorphism Theorems; commutator subgroup $[G,G]$ and abelianisation.
- [ ] **15.05 Group actions, orbit–stabiliser and Burnside's lemma** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Orbits, stabilisers, conjugation, class equation; Orbit–Stabiliser theorem; Cayley's theorem; Burnside/Cauchy–Frobenius counting (necklaces, cube colourings, Pólya enumeration preview!).
- [ ] **15.06 Cauchy's theorem and the Sylow theorems** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** $p$-groups (nontrivial centre!); Cauchy's theorem; Sylow's three theorems (existence, conjugacy, counting $n_p$); classifying small groups (orders $p^2$, $pq$, $12$, $15$).
- [ ] **15.07 Direct/semidirect products and finitely generated abelian groups** `[Advanced]` `[Proof]`
  - **Scope:** Internal/external direct products; semidirect products $N\rtimes H$ ($D_n$ as $\mathbb{Z}/n\mathbb{Z}\rtimes\mathbb{Z}/2\mathbb{Z}$); Fundamental Theorem of Finitely Generated Abelian Groups (invariant factors & elementary divisors).
- [ ] **15.08 Simple, solvable and nilpotent groups** `[Advanced]` `[Proof]`
  - **Scope:** Composition series and Jordan–Hölder theorem (`[Sketch]`); simplicity of $A_n$ for $n\ge 5$ (`[Proof]`); derived series & solvability (vital for Galois theory in `16.09`!); brief note on the Classification of Finite Simple Groups.
- [ ] **15.09 Topological groups, Lie groups and Lie algebras** `[Advanced]` `[Sketch]`
  - **Scope:** Groups with compatible smooth/topological structure (`MSC 22`); $SO(2), SO(3), SU(2)$ and the double cover $SU(2)\to SO(3)$; tangent space at the identity as Lie algebra ($\mathfrak{so}(3), \mathfrak{su}(2)$), exponential map and Baker–Campbell–Hausdorff preview (`MSC 17`).
- [ ] **15.10 Representation theory of finite groups and character theory** `[Advanced]` `[Proof]`
  - **Scope:** Linear representations $\rho: G\to GL(V)$; irreducibility, subrepresentations; Maschke's theorem (averaging trick!); Schur's lemma; characters, orthogonality relations and building character tables ($S_3, S_4, D_4, A_4$).

---

## Module 16 — Ring and field theory

**Volume:** V · **MSC2020:** `12`, `13`, `16`, `17` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 02, 07, 14, 15 · **Unlocks:** Modules 24, 25, algebraic number theory.  
**Central question:** *How does unique factorisation survive (or break) beyond $\mathbb{Z}$, and why can no formula using radicals solve a general quintic equation?*  
**Key references:** Dummit & Foote, *Abstract Algebra*; Atiyah & Macdonald, *Introduction to Commutative Algebra* (`16.06`); Stewart, *Galois Theory*; Ireland & Rosen (`16.03`).

- [ ] **16.01 Rings, subrings, domains, units and characteristic** `[Intermediate]` `[Proof]`
  - **Scope:** Commutative vs non-commutative rings; zero divisors, nilpotents, units, fields, division rings (quaternions $\mathbb{H}$!); characteristic of a ring; field of fractions of an integral domain.
- [ ] **16.02 Ideals, quotient rings and isomorphism theorems** `[Intermediate]` `[Proof]`
  - **Scope:** Left/right/two-sided ideals; prime vs maximal ideals ($R/P$ domain, $R/M$ field!); ring isomorphism theorems; Chinese Remainder Theorem in arbitrary commutative rings.
- [ ] **16.03 Euclidean domains, PIDs and UFDs** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Strict hierarchy: Fields $\subsetneq$ ED $\subsetneq$ PID $\subsetneq$ UFD $\subsetneq$ Domains; Gaussian integers $\mathbb{Z}[i]$ (Fermat's two-squares theorem!); counterexamples separating levels ($\mathbb{Z}[\sqrt{-5}]$ where $6=2\cdot 3=(1+\sqrt{-5})(1-\sqrt{-5})$, $\mathbb{Z}[x]$).
- [ ] **16.04 Polynomial rings and irreducibility criteria** `[Intermediate]` `[Proof]`
  - **Scope:** $R[x]$ and $R[x_1,\dots,x_n]$; Gauss's lemma (if $R$ UFD then $R[x]$ UFD!); Eisenstein's criterion; reduction mod $p$; cyclotomic polynomials $\Phi_n(x)$.
- [ ] **16.05 Modules and structure theorem over a PID** `[Advanced]` `[Proof]`
  - **Scope:** Modules over rings (`MSC 16`) vs vector spaces (warning: not every module has a basis!); submodules, quotients, free modules, torsion; Structure Theorem over a PID → *simultaneously* recovers classification of finite abelian groups AND rational/Jordan canonical form of matrices!
- [ ] **16.06 Commutative algebra foundations** `[Advanced]` `[Sketch]`
  - **Scope:** Localisation $S^{-1}R$; Noetherian rings and ascending chain condition; Hilbert's Basis Theorem; Krull dimension intuition; primary decomposition teaser (`MSC 13` — bridge to Module 24).
- [ ] **16.07 Field extensions, algebraic elements and the Tower Law** `[Intermediate]` `[Proof]`
  - **Scope:** Extension degree $[L:K]$; algebraic vs transcendental elements; minimal polynomial; Tower Law $[M:K]=[M:L][L:K]$; splitting fields and algebraic closure (`[Survey]`).
- [ ] **16.08 Classical compass-and-straightedge impossibility proofs** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Constructible numbers form a tower of quadratic extensions; clean, unforgettable proofs of the impossibility of **doubling the cube**, **trisecting a general angle**, and **squaring the circle** (using Lindemann's transcendence of $\pi$ `[Survey]`); Gauss–Wantzel theorem on constructible $n$-gons ($17$-gon!).
- [ ] **16.09 Finite fields $\mathbb{F}_{p^n}$** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Existence and uniqueness of $\mathbb{F}_{p^n}$ as splitting field of $x^{p^n}-x$; cyclic multiplicative group $\mathbb{F}_q^\times$; Frobenius automorphism; subfield lattice; applications to coding theory (`30.06`) and cryptography (`30.07`).
- [ ] **16.10 Galois theory, solvability by radicals and non-associative algebras** `[Advanced]` `[Proof]` `[Sketch]`
  - **Scope:** Normal, separable and Galois extensions; Galois group $\operatorname{Gal}(L/K)$; **Fundamental Theorem of Galois Theory** (`[Proof]`/`[Sketch]`); Galois groups of cubics/quartics; Abel–Ruffini theorem (unsolvability of the general quintic via unsolvability of $S_5$!); brief appendix box on non-associative rings, octonions and Lie algebras (`MSC 17`).

---

## Module 17 — Complex analysis

**Volume:** VI · **MSC2020:** `30`, `32` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 03, 04, 05, 08, 20 · **Unlocks:** Deep proofs in Module 13, Modules 19, 32, 31.  
**Central question:** *Why does differentiating a function once in the complex plane force it to be infinitely differentiable, rigid and astonishingly powerful?*  
**Key references:** Stein & Shakarchi, *Complex Analysis*; Ahlfors, *Complex Analysis*; Needham, *Visual Complex Analysis*; Conway, *Functions of One Complex Variable*.

- [ ] **17.01 Complex plane, Riemann sphere and Möbius transformations** `[Intermediate]` `[Lab]`
  - **Scope:** Stereographic projection $\widehat{\mathbb{C}}=\mathbb{C}\cup\{\infty\}$; cross-ratio; Möbius maps $z\mapsto\frac{az+b}{cz+d}$ sending circles/lines to circles/lines; $PSL_2(\mathbb{C})$ action; conformal angle preservation preview.
- [ ] **17.02 Holomorphic functions and Cauchy–Riemann equations** `[Intermediate]` `[Proof]`
  - **Scope:** Complex differentiability vs real $\mathbb{R}^2$-differentiability; Wirtinger derivatives $\partial/\partial z, \partial/\partial\bar z$; Cauchy–Riemann equations; harmonic functions and conjugates; non-holomorphic examples ($\bar z, |z|^2$).
- [ ] **17.03 Complex elementary functions, branch cuts and logarithms** `[Intermediate]`
  - **Scope:** $e^z, \sin z, \cos z, \sinh z, \cosh z$ (unboundedness of $\sin z$!); multi-valued $\log z$, $z^\alpha$ and Riemann surfaces intuition; principal branch and branch cuts.
- [ ] **17.04 Contour integration and Cauchy–Goursat theorem** `[Intermediate]` `[Proof]`
  - **Scope:** Complex line integrals; ML-estimation lemma; Fundamental Theorem for contours; Cauchy–Goursat theorem (`[Proof]` via triangles/Goursat); homotopy invariance and simply connected domains; counterexample $\oint_{|z|=1}\frac{dz}{z}=2\pi i$.
- [ ] **17.05 Cauchy's integral formula and its miraculous consequences** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** CIF for $f$ and all $f^{(n)}$; holomorphicity $\implies$ analyticity ($C^\infty$!); Cauchy estimates; Liouville's theorem; Fundamental Theorem of Algebra (5-line proof!); Morera's theorem; maximum modulus principle.
- [ ] **17.06 Power series, Taylor and Laurent expansions** `[Intermediate]` `[Proof]`
  - **Scope:** Convergence discs and uniform convergence on compact sets; identity theorem (isolated zeros!); Laurent series on annuli; uniqueness of coefficients.
- [ ] **17.07 Singularities and the Residue Theorem** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Classifying isolated singularities (removable, pole of order $m$, essential); Casorati–Weierstrass theorem; computing residues; **Cauchy Residue Theorem** (`[Proof]`); winding numbers.
- [ ] **17.08 Real integrals, Argument Principle and Rouché's theorem** `[Intermediate]` `[Proof]`
  - **Scope:** Evaluating trigonometric, improper rational, Fourier-type and keyhole/branch-cut real integrals; Argument Principle; **Rouché's theorem** (dog-walking proof!) for counting roots; Open Mapping Theorem.
- [ ] **17.09 Conformal mapping, Schwarz lemma and Riemann mapping** `[Advanced]` `[Sketch]`
  - **Scope:** Biholomorphisms; Schwarz lemma & automorphisms of the unit disc $\mathbb{D}$; Riemann Mapping Theorem (`[Survey]`); Schwarz–Christoffel polygons preview; solving 2D Laplace/electrostatics/fluid problems via conformal maps.
- [ ] **17.10 Analytic continuation, infinite products, Picard and several complex variables** `[Advanced]` `[Survey]`
  - **Scope:** Monodromy intuition; Weierstrass factorisation & Mittag-Leffler teasers; $\Gamma(s)$ and $\zeta(s)$ rigorised (completing `13.07`–`13.08`!); Picard's little/great theorems; brief glimpse of **several complex variables** (`MSC 32`: Hartogs' extension phenomenon — why $\mathbb{C}^n$ differs sharply from $\mathbb{C}$!).

---

## Module 18 — Measure theory and Lebesgue integration

**Volume:** VI · **MSC2020:** `28` · **Level:** Advanced · **Prerequisites:** Modules 03, 04, 05, 08, 20 · **Unlocks:** Modules 19, 29, rigorous `10`.  
**Central question:** *How do we measure wildly complicated sets, rescue integration from the limits of Riemann sums, and pass limits under the integral sign safely?*  
**Key references:** Stein & Shakarchi, *Real Analysis*; Folland, *Real Analysis*; Tao, *An Introduction to Measure Theory*; Rudin, *Real and Complex Analysis*.

- [ ] **18.01 Why the Riemann integral is not enough** `[Intermediate]`
  - **Scope:** Pathological indicator functions ($\mathbf{1}_\mathbb{Q}$); pointwise limit of Riemann-integrable functions failing to be integrable; incompleteness of Riemann-integrable space; overview of the Lebesgue idea (slice the *range*, not the *domain*!).
- [ ] **18.02 $\sigma$-algebras, Borel sets and measures** `[Advanced]` `[Proof]`
  - **Scope:** Algebras vs $\sigma$-algebras; Borel $\sigma$-algebra $\mathcal{B}(\mathbb{R}^n)$; positive measures and countable additivity; continuity from below/above; null sets and "almost everywhere"; completeness of a measure.
- [ ] **18.03 Outer measure, Carathéodory extension and Lebesgue measure** `[Advanced]` `[Proof]`
  - **Scope:** Lebesgue outer measure $m^*$; Carathéodory measurability criterion & extension theorem; translation invariance; regularity; the Cantor set (uncountable yet measure zero!); Vitali non-measurable set (`[Proof]` via Axiom of Choice!).
- [ ] **18.04 Measurable functions and simple-function approximation** `[Advanced]` `[Proof]`
  - **Scope:** Measurability criteria; closure under arithmetic and pointwise limits/$\sup/\inf/\limsup$; simple functions and monotone approximation theorem; Littlewood's three principles (intuition!).
- [ ] **18.05 Lebesgue integral and the three convergence theorems** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Integral of non-negative simple functions → non-negative measurable → general integrable ($f=f^+-f^-$); equivalence with Riemann when Riemann-integrable; **Monotone Convergence Theorem**, **Fatou's Lemma**, **Dominated Convergence Theorem** (with counterexamples when hypotheses fail!).
- [ ] **18.06 Modes of convergence and Egorov's / Lusin's theorems** `[Advanced]` `[Proof]`
  - **Scope:** Pointwise a.e., uniform, in measure, $L^p$; complete implication/counterexample diagram (typewriter sequence!); Egorov's theorem (almost uniform); Lusin's theorem (nearly continuous).
- [ ] **18.07 Product measures and the Fubini–Tonelli theorems** `[Advanced]` `[Proof]`
  - **Scope:** Product $\sigma$-algebra; construction of $\mu\times\nu$; Tonelli's theorem (non-negative) and Fubini's theorem (integrable, plus counterexample when $|f|$ diverges!); computing volume of $n$-balls and justifying Feynman's trick (`08.10`) rigorously!
- [ ] **18.08 $L^p$ spaces, Hölder, Minkowski and completeness** `[Advanced]` `[Proof]`
  - **Scope:** Equivalence classes of functions a.e.; $L^p$ and $L^\infty$ norms ($1\le p\le\infty$); Young's, **Hölder's** and **Minkowski's** inequalities; **Riesz–Fischer theorem** ($L^p$ is complete!); density of simple and continuous compactly supported functions.
- [ ] **18.09 Signed measures, Radon–Nikodym and Lebesgue differentiation** `[Advanced]` `[Proof]` `[Sketch]`
  - **Scope:** Hahn/Jordan decomposition; absolute continuity ($\nu\ll\mu$) and mutual singularity ($\nu\perp\mu$); **Radon–Nikodym theorem** (unifies PMF, PDF and conditional expectation!); Lebesgue differentiation theorem; Cantor–Lebesgue devil's staircase; bridge to axiomatic probability (`MSC 60`, Module 29).

---

## Module 19 — Functional analysis

**Volume:** VI · **MSC2020:** `46`, `47` · **Level:** Advanced · **Prerequisites:** Modules 06, 07, 18, 20 · **Unlocks:** Modules 26 (ergodic), 31 (quantum mechanics), modern PDEs.  
**Central question:** *What happens to linear algebra and spectral theory when vector spaces become infinite-dimensional?*  
**Key references:** Kreyszig, *Introductory Functional Analysis*; Brezis, *Functional Analysis, Sobolev Spaces and PDEs*; Rudin, *Functional Analysis*; Reed & Simon, *Methods of Modern Mathematical Physics I*.

- [ ] **19.01 Normed spaces and Banach spaces** `[Advanced]` `[Proof]`
  - **Scope:** Examples ($\ell^p, c_0, L^p, C(K), C^k$); equivalence of all norms in finite dimensions (and failure in $\infty$-dim!); non-compactness of the closed unit ball (Riesz's lemma!).
- [ ] **19.02 Bounded linear operators and operator norms** `[Advanced]` `[Proof]`
  - **Scope:** Continuity $\iff$ boundedness; space $\mathcal{B}(X,Y)$ as a Banach space when $Y$ is complete; Neumann series $(I-T)^{-1}=\sum T^n$; failure of boundedness for differentiation $D$.
- [ ] **19.03 Hilbert spaces, projections and Riesz representation** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Complete inner-product spaces; projection onto closed convex sets; orthogonal decomposition $H=M\oplus M^\perp$; **Riesz Representation Theorem** ($H^*\cong H$); Hilbert bases, Parseval, separable Hilbert spaces ($\ell^2\cong L^2([-\pi,\pi])$!).
- [ ] **19.04 Dual spaces and the Hahn–Banach theorem** `[Advanced]` `[Proof]`
  - **Scope:** Algebraic vs continuous dual; duals of $\ell^p$ and $L^p$; **Hahn–Banach theorem** (analytic extension via Zorn's lemma + geometric hyperplane separation!); reflexive spaces and bidual $X^{**}$.
- [ ] **19.05 The big three theorems of Banach space theory** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** **Baire Category Theorem**; **Uniform Boundedness Principle** (Banach–Steinhaus — existence of a continuous function with divergent Fourier series!); **Open Mapping Theorem**; Bounded Inverse & **Closed Graph Theorems**.
- [ ] **19.06 Weak and weak\* topologies** `[Advanced]` `[Sketch]`
  - **Scope:** Convergence weakly vs strongly; why closed balls are weakly sequentially compact in Hilbert spaces; Banach–Alaoglu theorem (`[Survey]`); calculus of variations / direct method teaser (`28`).
- [ ] **19.07 Compact operators and the Fredholm alternative** `[Advanced]` `[Proof]`
  - **Scope:** Compactness of integral operators (Hilbert–Schmidt, Arzelà–Ascoli!); finite-rank approximations; Riesz–Schauder theory; **Fredholm Alternative** for $(I-K)x=y$.
- [ ] **19.08 Spectral theory of bounded and compact self-adjoint operators** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Spectrum $\sigma(T)$ (point, continuous, residual!) vs eigenvalues; resolvent; spectral radius formula; **Spectral Theorem for compact self-adjoint operators** (Sturm–Liouville ODE applications!); statement of spectral theorem for bounded self-adjoint operators (`MSC 47`).
- [ ] **19.09 Unbounded operators, adjoints and quantum mechanics** `[Advanced]` `[Sketch]`
  - **Scope:** Denseness of domains; closed operators; symmetric vs genuinely **self-adjoint** operators (momentum $-i\frac{d}{dx}$ on bounded intervals!); Stone's theorem (one-parameter unitary groups $e^{-itH}$); direct link to `31.08`.
- [ ] **19.10 Distributions (generalised functions) and Sobolev spaces** `[Advanced]` `[Sketch]`
  - **Scope:** Test functions $\mathcal{D}(\Omega)$ and tempered distributions $\mathcal{S}'$; Dirac $\delta$ made rigorous!; weak derivatives; Fourier transform on $\mathcal{S}'$; gentle intro to Sobolev spaces $H^1, W^{k,p}$ and weak solutions of PDEs (`MSC 35, 46`).

---

## Module 20 — General topology

**Volume:** VI · **MSC2020:** `54` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 01, 03, 05, 08 · **Unlocks:** Modules 17, 18, 19, 21, 22, 24, 26.  
**Central question:** *What is the bare minimum structure needed to talk about continuity, closeness, connectedness and compactness — without even needing a distance?*  
**Key references:** Munkres, *Topology*; Sutherland, *Introduction to Metric and Topological Spaces*; Steen & Seebach, *Counterexamples in Topology*.

- [ ] **20.01 Metric spaces, completeness and Banach fixed-point theorem** `[Intermediate]` `[Proof]`
  - **Scope:** Metrics, open/closed balls, Cauchy sequences, completion; discrete, taxicab, $C([a,b])$ sup metrics; **Banach Contraction Mapping Theorem** (proving Picard–Lindelöf ODE uniqueness from `04.08`!).
- [ ] **20.02 Topological spaces, bases, interior, closure and boundary** `[Intermediate]` `[Proof]`
  - **Scope:** Open-set axioms; bases and subbases; discrete, indiscrete, cofinite and Zariski topologies; closure, interior, limit points, dense sets; comparison of topologies (finer/coarser).
- [ ] **20.03 Continuous maps and homeomorphisms** `[Intermediate]` `[Proof]`
  - **Scope:** Preimage of open is open; local continuity; homeomorphisms as topological equivalence (mug $\cong$ torus!); open/closed maps; topological invariants.
- [ ] **20.04 Subspace, product and quotient topologies** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Induced subspace topology; box vs product topology (why product topology wins!); universal property of quotient maps; gluing constructions: circle, cylinder, torus, **Möbius strip**, **Klein bottle**, real projective plane $\mathbb{RP}^2$!
- [ ] **20.05 Connectedness and path-connectedness** `[Intermediate]` `[Proof]`
  - **Scope:** Connected components; continuous images of connected sets (generalised IVT!); path-connected $\implies$ connected; **topologist's sine curve** (classic counterexample to the converse!); local connectedness.
- [ ] **20.06 Compactness, Heine–Borel and Tychonoff** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Open covers and finite subcovers; compact vs sequentially compact vs limit-point compact; closed subsets of compact; **Heine–Borel theorem** in $\mathbb{R}^n$; continuous image of compact is compact (generalised EVT!); Arzelà–Ascoli theorem; Tychonoff's theorem (`[Survey]`).
- [ ] **20.07 Separation axioms ($T_0$–$T_4$) and Urysohn's lemma** `[Advanced]` `[Proof]`
  - **Scope:** $T_0, T_1$, Hausdorff ($T_2$, uniqueness of limits!), regular ($T_3$), normal ($T_4$); compact Hausdorff $\implies$ normal; **Urysohn's Lemma** (`[Proof]`) and **Tietze Extension Theorem**.
- [ ] **20.08 Countability axioms and metrisability** `[Advanced]` `[Sketch]`
  - **Scope:** First-countable, second-countable, separable, Lindelöf; when does a topology come from a metric? Urysohn metrisability theorem (`[Survey]`); counterexample: long line / Sorgenfrey plane teaser.
- [ ] **20.09 Compactifications, Baire spaces and nets/filters** `[Advanced]` `[Survey]`
  - **Scope:** Alexandroff one-point compactification ($\mathbb{R}^n\to S^n$!); Stone–Čech overview; Baire category spaces; brief why sequences aren't enough in non-first-countable spaces (nets & filters).

---

## Module 21 — Algebraic topology

**Volume:** VI · **MSC2020:** `55`, `57` · **Level:** Advanced · **Prerequisites:** Modules 15, 20 (`16` helpful for homology rings) · **Unlocks:** Deep topology, knot theory, TDA, physics.  
**Central question:** *How can we assign algebraic invariants (groups, rings) to shapes so that algebra can prove two spaces cannot be continuously deformed into each other?*  
**Key references:** Hatcher, *Algebraic Topology*; Munkres, *Topology* (Part II); Stillwell, *Classical Topology and Combinatorial Group Theory*; Adams, *The Knot Book*.

- [ ] **21.01 Homotopy, homotopy equivalence and deformation retracts** `[Advanced]` `[Proof]`
  - **Scope:** Homotopic maps; contractible spaces; homotopy equivalence (weaker than homeomorphism: cylinder $\simeq S^1$!); retractions and deformation retracts.
- [ ] **21.02 The fundamental group $\pi_1(X,x_0)$** `[Advanced]` `[Proof]`
  - **Scope:** Loop concatenation, reparametrisation, homotopy classes; basepoint change isomorphism; functoriality $f_*:\pi_1(X)\to\pi_1(Y)$; product rule $\pi_1(X\times Y)\cong \pi_1(X)\times\pi_1(Y)$.
- [ ] **21.03 Covering spaces, lifting theorems and $\pi_1(S^1)\cong\mathbb{Z}$** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Path and homotopy lifting; computing $\pi_1(S^1)\cong\mathbb{Z}$; immediate crown-jewel proofs: **Fundamental Theorem of Algebra** and **Brouwer Fixed-Point Theorem** in 2D; Galois correspondence of covering spaces!
- [ ] **21.04 Seifert–van Kampen theorem and cell complexes** `[Advanced]` `[Proof]`
  - **Scope:** CW-complexes; free products and amalgamated free products; **Seifert–van Kampen theorem**; computing $\pi_1$ of wedges of circles, torus, $\mathbb{RP}^2$, Klein bottle, orientable surfaces $\Sigma_g$.
- [ ] **21.05 Classification of compact surfaces** `[Advanced]` `[Sketch]` `[★]`
  - **Scope:** Connected sum $\#$; orientable ($\Sigma_g$) vs non-orientable ($N_k$) surfaces; polygonal presentations; Euler characteristic $\chi$; cutting-and-pasting proof of the **Classification Theorem**.
- [ ] **21.06 Simplicial and singular homology** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Simplices, boundary operators ($\partial^2=0$!), chain complexes; homology groups $H_n(X)$; homotopy invariance; long exact sequence of a pair; **Mayer–Vietoris sequence**; computing $H_n(S^k), H_n(T^2), H_n(\mathbb{RP}^n)$; Hurewicz ($H_1\cong \pi_1^{\mathrm{ab}}$).
- [ ] **21.07 Cohomology, cup product and Poincaré duality** `[Advanced]` `[Survey]`
  - **Scope:** Cochains and cohomology $H^n(X)$; Universal Coefficient Theorem intuition; ring structure via cup product (distinguishing spaces with identical homology!); **Poincaré duality** for closed orientable manifolds; link to de Rham cohomology (`22.07`).
- [ ] **21.08 Knot theory and low-dimensional topology** `[Intermediate]` `[Lab]`
  - **Scope:** Knots, links, ambient isotopy (`MSC 57`); Reidemeister moves; tricolourability, crossing number, linking number; knot group $\pi_1(\mathbb{R}^3\setminus K)$; Alexander & **Jones polynomial** teaser!
- [ ] **21.09 Higher homotopy groups, fibre bundles and persistent homology** `[Advanced]` `[Survey]`
  - **Scope:** $\pi_n(X)$ (abelian for $n\ge 2$!), Hopf fibration $S^3\to S^2$; fibre bundles & vector bundles (tangent bundle, Möbius line bundle); **persistent homology** & topological data analysis (barcodes, persistence diagrams!).

---

## Module 22 — Differential geometry

**Volume:** VI · **MSC2020:** `53`, `57`, `58` · **Level:** Advanced · **Prerequisites:** Modules 07, 08, 20, 23 · **Unlocks:** Module 31 (general relativity, gauge theory), geometric mechanics.  
**Central question:** *How do we do calculus on curved spaces without needing an ambient Euclidean room — and what connects local curvature to global topology?*  
**Key references:** do Carmo, *Differential Geometry of Curves and Surfaces*; Lee, *Introduction to Smooth Manifolds* & *Riemannian Manifolds*; Pressley, *Elementary Differential Geometry*; Tu, *An Introduction to Manifolds*.

- [ ] **22.01 Plane and space curves: Frenet–Serret frame** `[Intermediate]` `[Proof]`
  - **Scope:** Arc-length parametrisation; curvature $\kappa$, torsion $\tau$; Frenet–Serret equations; Fundamental Theorem of Space Curves; four-vertex & isoperimetric inequality teasers.
- [ ] **22.02 Regular surfaces and the first fundamental form** `[Intermediate]` `[Proof]`
  - **Scope:** Smooth parametrisations, tangent planes, orientability; first fundamental form $I=E\,du^2+2F\,du\,dv+G\,dv^2$; arc length, angles and area intrinsically; isometries (cylinder vs plane!).
- [ ] **22.03 Second fundamental form, Gauss map and curvature** `[Intermediate]` `[Proof]`
  - **Scope:** Gauss map $N:S\to S^2$; shape operator/Weingarten map; normal, principal ($\kappa_1,\kappa_2$), mean ($H$) and **Gaussian curvature** ($K=\kappa_1\kappa_2$); minimal surfaces ($H=0$, soap films!).
- [ ] **22.04 Theorema Egregium and the Gauss–Bonnet theorem** `[Advanced]` `[Sketch]` `[★]`
  - **Scope:** Gauss's **"Remarkable Theorem"** ($K$ is purely *intrinsic* — why flat pizza folds without stretching, and no flat map of Earth is undistorted!); geodesic curvature; local & global **Gauss–Bonnet Theorem** $\iint_S K\,dA = 2\pi\chi(S)$!
- [ ] **22.05 Smooth manifolds, charts, atlases and partitions of unity** `[Advanced]` `[Proof]`
  - **Scope:** Topological manifolds + smooth transition maps (`MSC 57, 58`); spheres, tori, $\mathbb{RP}^n$, Grassmannians, matrix Lie groups; smooth maps, immersions, submersions, embeddings; partitions of unity.
- [ ] **22.06 Tangent bundles, vector fields, Lie brackets and flows** `[Advanced]` `[Proof]`
  - **Scope:** Tangent vectors as derivations; tangent & cotangent bundles ($TM, T^*M$); pushforwards/pullbacks; Lie bracket $[X,Y]$; integral curves & local flows; Frobenius theorem preview.
- [ ] **22.07 Differential forms, exterior derivative and generalised Stokes** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** $k$-forms as smooth alternating tensor fields; wedge product $\wedge$; exterior derivative $d$ ($d^2=0$!); integration on oriented manifolds; **Generalised Stokes' Theorem** $\int_M d\omega = \int_{\partial M}\omega$ unifying FTC, Green, Gauss and Stokes!; de Rham cohomology preview!
- [ ] **22.08 Riemannian metrics, connections, geodesics and curvature** `[Advanced]` `[Sketch]`
  - **Scope:** Riemannian manifold $(M,g)$; Levi-Civita connection (torsion-free, metric-compatible — Fundamental Theorem of Riemannian Geometry!); geodesics (shortest locally, exponential map); Riemann/Ricci/scalar curvature; Hopf–Rinow completeness & sectional curvature (sphere $+1$, Euclidean $0$, hyperbolic $-1$!).
- [ ] **22.09 Symplectic geometry and geometric mechanics teaser** `[Advanced]` `[Survey]`
  - **Scope:** Symplectic 2-form $\omega$ (closed, non-degenerate); Darboux's theorem (no local symplectic curvature!); Hamiltonian vector fields; canonical cotangent bundle $T^*Q$ (link to `31.02`!).

---

## Module 23 — Tensor calculus

**Volume:** VI · **MSC2020:** `15`, `53` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 06, 07, 08 · **Unlocks:** Modules 22, 31 (continuum mechanics, EM, GR).  
**Central question:** *How do we write geometric and physical laws so they remain identically true in every coordinate system?*  
**Key references:** Jeevanjee, *An Introduction to Tensors and Group Theory for Physicists*; Lee, *Introduction to Smooth Manifolds* (tensor chapters); Fleisch, *A Student's Guide to Vectors and Tensors*; Lovelock & Rund, *Tensors, Differential Forms, and Variational Principles*.

- [ ] **23.01 Index notation and Einstein summation convention** `[Intermediate]`
  - **Scope:** Upper/lower indices; free vs dummy indices; Kronecker $\delta^i_j$ and Levi-Civita $\varepsilon_{ijk}$; rewriting dot/cross/triple products, matrix multiplication, trace, determinant, div/grad/curl in 2 lines!
- [ ] **23.02 Dual spaces, covectors and transformation laws** `[Intermediate]` `[Proof]`
  - **Scope:** Linear functionals $V^*$; dual basis; gradient $df$ as a **covector** vs velocity as a **vector**; contravariant vs covariant transformation rules (and why physicists care!).
- [ ] **23.03 Tensor products, multilinear maps and rank** `[Intermediate]` `[Proof]`
  - **Scope:** Tensor product $V\otimes W$ (both multilinear-map and universal-property views!); $(r,s)$-tensors; contraction, symmetrisation and antisymmetrisation; examples (metric, stress, inertia, permittivity tensors); note on tensor rank vs matrix rank.
- [ ] **23.04 Exterior algebra, Clifford algebra and Hodge star** `[Advanced]` `[Sketch]`
  - **Scope:** Exterior powers $\bigwedge^k V$; wedge product; determinants via top exterior power; brief **Clifford / geometric algebra** box (unifying dot, cross, complex numbers & quaternions!); Hodge star operator $\star$ (linking $\nabla\times$ and $\nabla\cdot$ to $d$!).
- [ ] **23.05 Metric tensors, raising/lowering indices and volume forms** `[Intermediate]` `[Proof]`
  - **Scope:** Musical isomorphisms ($\flat, \sharp$); Euclidean vs Lorentzian/pseudo-Riemannian metrics; Levi-Civita tensor vs symbol ($\sqrt{|g|}$ factor!); invariant volume element.
- [ ] **23.06 Curvilinear coordinates and Christoffel symbols** `[Intermediate]` `[Lab]`
  - **Scope:** Local coordinate basis vectors $\mathbf{e}_i=\partial\mathbf{r}/\partial q^i$; scale factors; deriving gradient, divergence, curl, Laplacian in cylindrical/spherical coordinates effortlessly; Christoffel symbols $\Gamma^k_{ij} = \frac{1}{2}g^{kl}(\partial_i g_{jl}+\partial_j g_{il}-\partial_l g_{ij})$!
- [ ] **23.07 Covariant differentiation, parallel transport and geodesics** `[Advanced]` `[Proof]`
  - **Scope:** Why partial derivatives of tensors are NOT tensors; covariant derivative $\nabla_i V^j = \partial_i V^j + \Gamma^j_{ik}V^k$; metric compatibility; parallel transport around a loop on $S^2$ (holonomy!); geodesic equation $\ddot x^k + \Gamma^k_{ij}\dot x^i\dot x^j = 0$.
- [ ] **23.08 Curvature tensors: Riemann, Ricci, scalar and Einstein** `[Advanced]` `[Sketch]`
  - **Scope:** Failure of mixed covariant derivatives to commute → $R^l{}_{ijk}$; algebraic symmetries and Bianchi identities; Ricci tensor $R_{ij}$, scalar curvature $R$, Einstein tensor $G_{ij} = R_{ij}-\frac{1}{2}Rg_{ij}$ ($\nabla^i G_{ij}=0$!), tidal deviation preview (`31.09`).

---

## Module 24 — Algebraic geometry

**Volume:** V · **MSC2020:** `14` · **Level:** Advanced · **Prerequisites:** Modules 14, 15, 16 (`20` helpful) · **Unlocks:** Arithmetic geometry, modern crypto/coding, string/physics geometry.  
**Central question:** *How can we study geometric shapes defined by polynomial equations using commutative algebra — even over finite fields?*  
**Key references:** Cox–Little–O'Shea, *Ideals, Varieties, and Algorithms* (`[Lab]` friendly!); Reid, *Undergraduate Algebraic Geometry*; Shafarevich, *Basic Algebraic Geometry 1*; Vakil, *The Rising Sea* (schemes pointer).

- [ ] **24.01 Affine algebraic sets, ideals and the Zariski topology** `[Advanced]` `[Proof]`
  - **Scope:** Zero sets $V(I)$ and vanishing ideals $I(X)$; dictionary between geometry and algebra; Zariski topology (closed sets = varieties, non-Hausdorff!); irreducible decomposition (via Noetherianity).
- [ ] **24.02 Hilbert's Nullstellensatz and coordinate rings** `[Advanced]` `[Sketch]`
  - **Scope:** Weak & Strong **Nullstellensatz** (over algebraically closed $k$!); bijection: radical ideals $\leftrightarrow$ affine varieties, maximal ideals $\leftrightarrow$ points; coordinate ring $k[X]=k[x_1,\dots,x_n]/I(X)$.
- [ ] **24.03 Projective varieties and Bézout's theorem** `[Advanced]` `[Sketch]`
  - **Scope:** Projective space $\mathbb{P}^n_k$ and homogeneous polynomials; affine charts and points at infinity; **Bézout's Theorem** (two plane curves of degrees $d, e$ meet in $de$ points with multiplicity!); Gröbner bases preview (`[Lab]`).
- [ ] **24.04 Regular maps, rational maps and blow-ups** `[Advanced]` `[Sketch]`
  - **Scope:** Morphisms of varieties vs $k$-algebra homomorphisms; rational maps & function fields $k(X)$; birational equivalence (every conic $\sim_{\text{bir}}\mathbb{P}^1$!); blowing up a point (resolving a nodal curve!).
- [ ] **24.05 Smoothness, singular points and dimension** `[Advanced]` `[Sketch]`
  - **Scope:** Jacobian criterion for singularities (nodes, cusps); Zariski tangent space; transcendence degree & Krull dimension; Bertini/resolution of singularities teaser (Hironaka).
- [ ] **24.06 Algebraic curves and elliptic curves** `[Advanced]` `[Proof]` `[Lab]`
  - **Scope:** Plane cubics in Weierstrass form $y^2=x^3+ax+b$; chord-and-tangent **group law**; discriminant $\Delta$; elliptic curves over $\mathbb{C}$ (complex tori!), $\mathbb{Q}$ (Mordell–Weil theorem `[Survey]`) and $\mathbb{F}_p$ (elliptic curve cryptography link to `30.07`!).
- [ ] **24.07 Sheaves and schemes: the modern language** `[Advanced]` `[Survey]`
  - **Scope:** Why classical varieties aren't enough (nilpotents, $\mathbb{Z}$ as a geometric base!); presheaves & sheaves; $\operatorname{Spec} R$ (visualising $\operatorname{Spec}\mathbb{Z}$ and $\operatorname{Spec}\mathbb{Z}[x]$!); affine & general schemes (Grothendieck's revolution!).
- [ ] **24.08 Divisors, Riemann–Roch and arithmetic geometry glimpse** `[Advanced]` `[Survey]`
  - **Scope:** Divisors, linear equivalence, genus; **Riemann–Roch Theorem** for curves (meaning & consequences); glimpse of arithmetic geometry (Faltings' theorem, Fermat's Last Theorem via modularity of elliptic curves, Weil conjectures!).

---

## Module 25 — Category theory

**Volume:** V · **MSC2020:** `18`, `19` · **Level:** Advanced · **Prerequisites:** Modules 14, 15, 16 (`20` helpful for examples) · **Unlocks:** Unifying lens across algebra, topology, algebraic geometry & functional programming.  
**Central question:** *What emerges when we stop looking inside objects and describe mathematics purely by the arrows between them?*  
**Key references:** Leinster, *Basic Category Theory*; Riehl, *Category Theory in Context*; Mac Lane, *Categories for the Working Mathematician*; Milewski, *Category Theory for Programmers* (`[Lab]` lens).

- [ ] **25.01 Categories, objects, morphisms and isomorphisms** `[Intermediate]`
  - **Scope:** Axioms; gallery ($\mathbf{Set}, \mathbf{Grp}, \mathbf{Ring}, \mathbf{Vect}_k, \mathbf{Top}, \mathbf{Poset}$, a group as a 1-object category!); monomorphisms, epimorphisms (warning: epi $\not\implies$ surjective in $\mathbf{Ring}$!); opposite category $\mathcal{C}^{\mathrm{op}}$ and duality.
- [ ] **25.02 Functors** `[Intermediate]`
  - **Scope:** Covariant and contravariant functors; forgetful, free, power-set, dual-space, $\pi_1$ and $H_n$ functors; full, faithful and essentially surjective functors.
- [ ] **25.03 Natural transformations and equivalences of categories** `[Intermediate]`
  - **Scope:** Commutative naturality square; "canonical" made precise ($V\cong V^{**}$ natural vs $V\cong V^*$ unnatural!); horizontal/vertical composition; equivalence of categories (stronger insight than isomorphism!).
- [ ] **25.04 Representable functors and the Yoneda Lemma** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** $\operatorname{Hom}$-functors; representability; full statement, proof and intuition of the **Yoneda Lemma** (*an object is completely determined by its relationships with all other objects!*); Cayley's theorem as a 1-line corollary!
- [ ] **25.05 Universal properties, limits and colimits** `[Advanced]` `[Proof]`
  - **Scope:** Initial/terminal objects; products, coproducts, equalisers, coequalisers, pullbacks, pushouts; general (co)limits via cones; recognising familiar constructions ($\times, \sqcup, \cap, \text{quotients}$, direct/inverse limits!).
- [ ] **25.06 Adjunctions** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Adjoint functors $F\dashv G$ ($\operatorname{Hom}(FA,B)\cong\operatorname{Hom}(A,GB)$); unit/counit; gallery (Free $\dashv$ Forgetful, Product $\dashv$ Exponential / currying, Tensor $\dashv$ Hom, Abelianisation $\dashv$ Inclusion); RAPL (Right Adjoints Preserve Limits!).
- [ ] **25.07 Monads, abelian categories and exact sequences** `[Advanced]` `[Sketch]`
  - **Scope:** Monads from adjunctions (brief functional-programming connection: `Maybe`, `List`, `IO`!); additive & **abelian categories**; kernels/cokernels, short exact sequences, Five Lemma & Snake Lemma!
- [ ] **25.08 Homological algebra and K-theory glimpse** `[Advanced]` `[Survey]`
  - **Scope:** Chain complexes, projective/injective resolutions, derived functors ($\operatorname{Ext}, \operatorname{Tor}$, group cohomology); derived categories teaser; algebraic & topological **$K$-theory** glimpse (`MSC 19`: $K_0$, Grothendieck group, vector bundles!).

---

## Module 26 — Dynamical systems and chaos theory

**Volume:** VII · **MSC2020:** `37` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 04, 05, 07, 08 (`18`, `20` for ergodic depth) · **Unlocks:** Complex-systems modelling, weather/climate/neuroscience intuition.  
**Central question:** *How can completely deterministic rules produce unpredictability, intricate fractals and statistical regularity over long times?*  
**Key references:** Strogatz, *Nonlinear Dynamics and Chaos*; Devaney, *An Introduction to Chaotic Dynamical Systems*; Falconer, *Fractal Geometry*; Walters, *An Introduction to Ergodic Theory*.

- [ ] **26.01 1D discrete maps, cobweb plots and periodic orbits** `[Intermediate]` `[Lab]`
  - **Scope:** Iterated maps $x_{n+1}=f(x_n)$; fixed points, stability multiplier $|f'(x^*)|$; cobwebbing; periodic cycles; Sharkovsky's theorem (Period 3 implies chaos!); **Kaprekar's routine** (`02.10`) and Collatz (`13.12`) viewed as discrete dynamical systems!
- [ ] **26.02 The logistic map, period doubling and Feigenbaum universality** `[Intermediate]` `[Lab]` `[★]`
  - **Scope:** Bifurcation diagram of $r x(1-x)$; period-doubling cascade; windows of periodicity; universal **Feigenbaum constant** $\delta\approx 4.6692$ and renormalisation intuition.
- [ ] **26.03 Chaos, Lyapunov exponents and symbolic dynamics** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Devaney's definition (sensitive dependence, topological transitivity, dense periodic orbits); tent map & shift map conjugacy; Lyapunov exponents $\lambda>0$ quantifying divergence of nearby orbits.
- [ ] **26.04 Continuous flows, phase portraits and Poincaré–Bendixson** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Limit sets ($\alpha/\omega$-limit), invariant manifolds (stable/unstable); index theory; **Poincaré–Bendixson theorem** (why chaos CANNOT occur in autonomous 2D flows!); Van der Pol limit cycle.
- [ ] **26.05 Bifurcation theory** `[Intermediate]` `[Lab]`
  - **Scope:** Normal forms in 1D: saddle-node, transcritical, supercritical & subcritical pitchfork (hysteresis!); 2D **Hopf bifurcation** (birth of oscillations!); catastrophe teaser.
- [ ] **26.06 Strange attractors: Lorenz, Rössler and Hénon** `[Intermediate]` `[Lab]`
  - **Scope:** Dissipative vs conservative flows (volume contraction via divergence!); the Lorenz equations (butterfly attractor, stretching & folding!); Poincaré sections; Hénon map; predictability horizon.
- [ ] **26.07 Hamiltonian and conservative dynamics** `[Advanced]` `[Sketch]`
  - **Scope:** Liouville's phase-space volume theorem; integrable systems & action-angle tori; Poincaré recurrence theorem; gentle intro to **KAM theorem** (survival of tori under perturbation!).
- [ ] **26.08 Fractal geometry and complex dynamics** `[Intermediate]` `[Lab]`
  - **Scope:** Self-similarity; box-counting & Hausdorff dimension (Cantor set $\ln 2/\ln 3$, Koch snowflake $\ln 4/\ln 3$!); iterated function systems (Barnsley fern!); **Mandelbrot & Julia sets** ($z_{n+1}=z_n^2+c$ — link to Module 17!).
- [ ] **26.09 Ergodic theory foundations** `[Advanced]` `[Sketch]`
  - **Scope:** Measure-preserving transformations; ergodicity vs mixing; **Birkhoff Pointwise Ergodic Theorem** (`[Survey]` — time average = space average!); applications to continued fractions (Gauss map!), irrational rotations and Weyl equidistribution!

---

## Module 27 — Advanced graph theory

**Volume:** VII · **MSC2020:** `05` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 07, 09, 10 · **Unlocks:** Network science, algorithms, theoretical CS, optimisation.  
**Central question:** *How do connectivity, colourings, eigenvalues, randomness and extremal bounds govern the hidden structure of complex networks?*  
**Key references:** Diestel, *Graph Theory*; Bondy & Murty, *Graph Theory*; Alon & Spencer, *The Probabilistic Method*; Godsil & Royle, *Algebraic Graph Theory*.

- [ ] **27.01 Matchings, covers and Hall's marriage theorem** `[Intermediate]` `[Proof]`
  - **Scope:** Augmenting paths; **Hall's Marriage Theorem** (`[Proof]`); König–Egerváry theorem (bipartite graphs); Tutte's theorem for general perfect matchings (`[Survey]`); Gale–Shapley stable matching (`[Lab]`).
- [ ] **27.02 Connectivity, Menger's theorem and network flows** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Vertex/edge connectivity $\kappa, \lambda$; **Menger's Theorem**; directed flow networks; **Max-Flow Min-Cut Theorem** (Ford–Fulkerson / Edmonds–Karp!); recovering Hall & Menger from Max-Flow!
- [ ] **27.03 Graph colouring and chromatic theory** `[Intermediate]` `[Proof]`
  - **Scope:** Proper vertex & edge colouring ($\chi(G), \chi'(G)$); greedy bounds; Brooks' theorem; Vizing's theorem (`[Survey]`); chromatic polynomial; **Five-Colour Theorem** (`[Proof]`) and history/computer-proof story of the **Four-Colour Theorem**!
- [ ] **27.04 Planar graphs, duality and minors** `[Intermediate]` `[Proof]`
  - **Scope:** Plane embeddings, faces, dual graphs; Kuratowski's & Wagner's theorems (subdivisions/minors of $K_5, K_{3,3}$); genus & toroidal embeddings; crossing numbers teaser.
- [ ] **27.05 Extremal graph theory and Turán's theorem** `[Advanced]` `[Proof]`
  - **Scope:** How many edges force a triangle (Mantel's theorem) or $K_r$ (**Turán's Theorem** — 3 short proofs!); Erdős–Stone theorem (`[Survey]`); Szemerédi regularity lemma concept.
- [ ] **27.06 Ramsey theory** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** *"Complete disorder is impossible"*; $R(3,3)=6$, $R(3,4)=9$; Erdős–Szekeres upper bound; Erdős's probabilistic lower bound $R(k,k)>2^{k/2}$!; van der Waerden & Schur theorems (arithmetic progressions!).
- [ ] **27.07 The probabilistic method and random graphs** `[Advanced]` `[Proof]` `[Lab]`
  - **Scope:** Erdős's existence proofs (first moment, linearity, alteration, Lovász Local Lemma preview!); Erdős–Rényi model $G(n,p)$; sharp thresholds & giant-component phase transition ($p=1/n$!).
- [ ] **27.08 Algebraic and spectral graph theory** `[Advanced]` `[Proof]` `[Lab]`
  - **Scope:** Adjacency & **Graph Laplacian** matrices ($L=D-A$, link to `07.12`!); eigenvalue multiplicities = connected components; spectral clustering & PageRank (`07.11`!); expander graphs & Cheeger inequality preview; strongly regular graphs.
- [ ] **27.09 Designs, matroids and combinatorial optimisation** `[Advanced]` `[Survey]`
  - **Scope:** Block designs & Steiner triple systems (Fano plane!); **matroids** (why greedy works exactly for matroids — MSTs & linear independence unified!); matching polytopes & combinatorial optimisation (`MSC 90`).

---

## Module 28 — Calculus of variations and optimisation

**Volume:** VII · **MSC2020:** `49`, `90`, `91`, `93` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 04, 07, 08, 12 · **Unlocks:** Module 31 (Lagrangian mechanics), control, economics, machine learning.  
**Central question:** *How do we find not just the best point in $\mathbb{R}^n$, but the best curve, shape, policy or control strategy?*  
**Key references:** Boyd & Vandenberghe, *Convex Optimization*; Gelfand & Fomin, *Calculus of Variations*; Bertsekas, *Dynamic Programming and Optimal Control*; Vanderbei, *Linear Programming*.

- [ ] **28.01 Functionals, variations and the fundamental lemma** `[Intermediate]` `[Proof]`
  - **Scope:** Functionals $J[y]=\int_a^b L(x,y,y')\,dx$; Gâteaux derivative/first variation $\delta J$; Fundamental Lemma of the Calculus of Variations.
- [ ] **28.02 The Euler–Lagrange equation and classic problems** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** Derivation of $\frac{\partial L}{\partial y}-\frac{d}{dx}\frac{\partial L}{\partial y'}=0$; Beltrami identity; shortest path, **brachistochrone** (cycloid!), hanging catenary, minimal surface of revolution, Fermat's principle of least time (Snell's law!).
- [ ] **28.03 Constraints, higher derivatives and Noether's theorem** `[Advanced]` `[Sketch]`
  - **Scope:** Isoperimetric problems (circle encloses max area!); holonomic constraints; multi-variable/PDE Euler–Lagrange (Laplace equation as Dirichlet energy minimiser!); **Noether's Theorem** (symmetries $\leftrightarrow$ conservation laws — energy, momentum, angular momentum!).
- [ ] **28.04 Convex sets, convex functions and duality geometry** `[Intermediate]` `[Proof]`
  - **Scope:** Epigraphs, hyperplanes, supporting & separating hyperplane theorems; Farkas' lemma; subgradients; why convexity makes every local minimum global!
- [ ] **28.05 Linear programming, simplex method and duality** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Standard form; feasible polytopes & extreme points; **Simplex algorithm** (geometric vertex-walking + cycling note); **Weak & Strong Duality**, complementary slackness, sensitivity analysis (`MSC 90`).
- [ ] **28.06 Nonlinear and convex optimisation (KKT & interior-point)** `[Intermediate]` `[Sketch]` `[Lab]`
  - **Scope:** Inequality constraints; **Karush–Kuhn–Tucker (KKT)** conditions; Slater's constraint qualification; Lagrangian dual problem; SVM/LASSO examples; interior-point barrier & proximal gradient methods (link to `12.09`!).
- [ ] **28.07 Dynamic programming and the Bellman equation** `[Intermediate]` `[Lab]`
  - **Scope:** Principle of optimality; finite-horizon discrete DP (shortest path, knapsack, edit distance!); infinite-horizon discounted MDPs and **Bellman optimality equation**; value/policy iteration; HJB equation preview.
- [ ] **28.08 Optimal control and systems theory** `[Advanced]` `[Survey]`
  - **Scope:** State-space control $\dot x = f(x,u)$ (`MSC 93`); controllability/observability matrices; **Pontryagin Maximum Principle** (bang-bang control!); Linear–Quadratic Regulator (LQR) & Kalman filter preview!
- [ ] **28.09 Operations research, game theory and mathematical economics glimpse** `[Intermediate]` `[Survey]`
  - **Scope:** Network flows & integer programming preview (`MSC 90`); zero-sum & non-zero-sum games, **Nash equilibrium** (existence via Brouwer/Kakutani!), Prisoner's Dilemma, minimax theorem (`MSC 91`); actuarial/decision-theory pointers.

---

## Module 29 — Stochastic processes

**Volume:** VII · **MSC2020:** `60`, `62`, `91` · **Level:** Advanced · **Prerequisites:** Modules 10, 18 (`07`, `11` helpful) · **Unlocks:** Mathematical finance, queueing, statistical physics, Bayesian sampling.  
**Central question:** *How do random systems evolve continuously and discretely through time, and how do you do calculus on a path that is nowhere differentiable?*  
**Key references:** Norris, *Markov Chains*; Durrett, *Probability: Theory and Examples*; Øksendal, *Stochastic Differential Equations*; Shreve, *Stochastic Calculus for Finance II*; Shumway & Stoffer, *Time Series Analysis*.

- [ ] **29.01 Filtrations, stopping times and discrete martingales** `[Advanced]` `[Proof]`
  - **Scope:** Information accumulation $(\mathcal{F}_n)$; conditional expectation $E[X\mid\mathcal{G}]$ via Radon–Nikodym; martingales/sub/supermartingales; **Optional Stopping Theorem** (and gambler's ruin!); Doob's maximal inequalities & Martingale Convergence Theorem (`[Sketch]`).
- [ ] **29.02 Discrete-time Markov chains** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Transition matrices; Chapman–Kolmogorov; communicating classes, irreducibility, periodicity; recurrence vs transience (Pólya's theorem: random walk is recurrent in 1D/2D, transient in 3D!); stationary distributions & convergence theorem; MCMC / Metropolis–Hastings rigorised!
- [ ] **29.03 Continuous-time Markov chains and Poisson processes** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Generator $Q$-matrix and Kolmogorov forward/backward equations; homogeneous & non-homogeneous Poisson processes (three equivalent definitions!); competing exponentials; birth–death processes & **$M/M/1$ queue** (Little's law!).
- [ ] **29.04 Renewal theory and long-run averages** `[Advanced]` `[Sketch]`
  - **Scope:** Renewal processes; Elementary Renewal Theorem; inspection paradox (waiting longer for the bus!); renewal–reward theorem.
- [ ] **29.05 Brownian motion (Wiener process)** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Axioms; Lévy's construction intuition; nowhere differentiability yet continuous; quadratic variation $[W]_t = t$; scaling & time-inversion symmetries; reflection principle & hitting times.
- [ ] **29.06 The Itô integral and Itô's lemma** `[Advanced]` `[Sketch]` `[★]`
  - **Scope:** Why Riemann–Stieltjes fails on Brownian paths; Itô integral construction & Itô isometry; **Itô's Lemma** ($df = f_t\,dt + f_x\,dW + \frac{1}{2}f_{xx}\,dt$!); contrast with Stratonovich calculus.
- [ ] **29.07 Stochastic differential equations and mathematical finance** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Geometric Brownian motion, Ornstein–Uhlenbeck mean-reverting process; Feynman–Kac link to PDEs (heat equation ↔ Brownian motion!); Euler–Maruyama simulation (`[Lab]`); **Black–Scholes PDE** and risk-neutral pricing overview (`MSC 91`).
- [ ] **29.08 Time series analysis, multivariate & survival statistics** `[Intermediate]` `[Lab]`
  - **Scope:** Weak stationarity, ACF/PACF, AR/MA/ARMA/ARIMA models, forecasting & spectral density (`MSC 62`); brief bridge to **multivariate statistics** (PCA, Hotelling's $T^2$, covariance matrices) & **survival analysis** (hazard rates, Kaplan–Meier!).
- [ ] **29.09 Random matrix theory glimpse** `[Advanced]` `[Survey]` `[Lab]`
  - **Scope:** GOE/GUE ensembles; **Wigner's semicircle law** (`[Lab]`); Marchenko–Pastur law; spacing distribution & astonishing connection to the **Riemann zeta zeros** (Montgomery–Odlyzko law, linking back to `13.08`!).

---

## Module 30 — Information theory

**Volume:** VII · **MSC2020:** `94`, `68`, `62` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 09, 10, 11 (`16.09` for algebraic codes) · **Unlocks:** Communications, compression, cryptography, statistical learning & AI theory.  
**Central question:** *How do we measure information quantitatively, compress it to its absolute limit, send it reliably through noise, and hide it from adversaries?*  
**Key references:** Cover & Thomas, *Elements of Information Theory*; MacKay, *Information Theory, Inference, and Learning Algorithms*; Katz & Lindell, *Introduction to Modern Cryptography*.

- [ ] **30.01 Shannon entropy, surprisal and axioms** `[Intermediate]` `[Proof]`
  - **Scope:** Self-information $-\log_2 p$; Shannon entropy $H(X)$; joint & conditional entropy; chain rule; conditioning reduces entropy; uniqueness theorem (Khinchin/Shannon axioms); maximum entropy (uniform discrete!).
- [ ] **30.02 KL divergence, mutual information and data processing** `[Intermediate]` `[Proof]`
  - **Scope:** Relative entropy $D_{\mathrm{KL}}(P\|Q)$ (**Gibbs' inequality** $D_{\mathrm{KL}}\ge 0$!); mutual information $I(X;Y)$; **Data Processing Inequality**; Fano's inequality; cross-entropy & ML loss functions!
- [ ] **30.03 Lossless source coding and compression** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Prefix-free codes; **Kraft–McMillan inequality**; optimal **Huffman coding** (`[Lab]`); Asymptotic Equipartition Property (typical sets!); **Shannon's Source Coding Theorem**; arithmetic & Lempel–Ziv intuition.
- [ ] **30.04 Noisy channels and channel capacity** `[Intermediate]` `[Sketch]`
  - **Scope:** Discrete memoryless channels (BSC, BEC); channel capacity $C=\max_{p(x)} I(X;Y)$; **Shannon's Channel Coding Theorem** (random-coding proof idea!); why reliable communication is possible below capacity!
- [ ] **30.05 Continuous information: differential entropy and Shannon–Hartley** `[Intermediate]` `[Proof]`
  - **Scope:** Differential entropy $h(X)$ (warning: can be negative and shift-sensitive!); Gaussian maximises entropy for fixed variance; AWGN channel & **Shannon–Hartley theorem** $C = B\log_2(1+\mathrm{SNR})$; rate–distortion preview.
- [ ] **30.06 Error-correcting coding theory** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Hamming distance, minimum distance vs detection/correction; linear codes $[n,k,d]$, generator & parity-check matrices; **Hamming codes**; Singleton & sphere-packing bounds; cyclic & **Reed–Solomon codes** (QR codes, spacecraft — using $\mathbb{F}_q$ from `16.09`!); LDPC/turbo teaser.
- [ ] **30.07 Modern cryptography foundations** `[Intermediate]` `[Sketch]` `[Lab]`
  - **Scope:** Shannon's **perfect secrecy** (one-time pad — proof & key-length limit); computational security & one-way functions; Diffie–Hellman key exchange, RSA (revisiting `02.07` rigorously!), **Elliptic-Curve Cryptography** (`24.06`); digital signatures, hashes & post-quantum lattice teaser!
- [ ] **30.08 Information geometry and maximum entropy** `[Advanced]` `[Survey]`
  - **Scope:** **Fisher information** & Cramér–Rao lower bound (linking to `11.11`!); Fisher–Rao metric on statistical manifolds (`MSC 62/53`); Jaynes's maximum entropy principle (linking to statistical mechanics in `31.07`!).

---

## Module 31 — Mathematical physics

**Volume:** VII · **MSC2020:** `70`, `74`, `76`, `78`, `80`, `81`, `82`, `83`, `85`, `86` · **Level:** Advanced · **Prerequisites:** Modules 08, 19, 22, 23, 28, 32 (varies by chapter) · **Unlocks:** Theoretical physics, continuum modelling, scientific simulation.  
**Central question:** *How do the deepest laws of motion, fields, heat, chance, quanta and spacetime emerge as pristine mathematical structures?*  
**Key references:** Arnold, *Mathematical Methods of Classical Mechanics*; Hall, *Quantum Theory for Mathematicians*; Carroll, *Spacetime and Geometry*; Griffiths, *Introduction to Electrodynamics*; Callen, *Thermodynamics*; Kardar, *Statistical Physics*.

- [ ] **31.01 Analytical / Lagrangian mechanics** `[Advanced]` `[Proof]`
  - **Scope:** Configuration manifold; generalised coordinates; **Hamilton's Principle of Least Action** (`28.02`); Euler–Lagrange equations; constraints & d'Alembert; symmetries & Noether's theorem (`MSC 70`).
- [ ] **31.02 Hamiltonian mechanics and phase space** `[Advanced]` `[Proof]`
  - **Scope:** Legendre transform $L\to H$; Hamilton's equations; Poisson brackets $\{f,g\}$; **Liouville's theorem**; canonical transformations; symplectic formulation (`22.09`) & Hamilton–Jacobi equation.
- [ ] **31.03 Continuum mechanics and deformable solids** `[Advanced]` `[Sketch]`
  - **Scope:** Eulerian vs Lagrangian descriptions; deformation gradient; Cauchy **stress** & **strain tensors** (`23`); conservation of mass/momentum; Hooke's law & Navier–Cauchy elasticity equations (`MSC 74`).
- [ ] **31.04 Fluid mechanics** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Material derivative; continuity equation; **Euler** (inviscid) & **Navier–Stokes** equations (incompressible viscous, `MSC 76`); vorticity, Bernoulli, Kelvin circulation; Reynolds number & boundary layers; Clay Millennium Problem note on 3D Navier–Stokes!
- [ ] **31.05 Electromagnetism and optics** `[Advanced]` `[Proof]`
  - **Scope:** **Maxwell's equations** (vector calculus form AND two-line differential-form version $dF=0, d\star F = J$!); electromagnetic wave equation & speed of light; potentials, gauge invariance, Poynting vector; geometric vs wave optics (`MSC 78`).
- [ ] **31.06 Thermodynamics and heat transfer** `[Intermediate]` `[Sketch]`
  - **Scope:** State functions, exact vs inexact differentials; Laws 0–3; entropy $S$, Carnot bound; thermodynamic potentials ($U, H, F, G$) via Legendre transforms; Maxwell relations; Fourier's heat law & Stefan–Boltzmann radiation (`MSC 80`).
- [ ] **31.07 Statistical mechanics** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Phase-space microstates; Boltzmann entropy $S=k_B\ln\Omega$; microcanonical, canonical ($Z=\sum e^{-\beta E_i}$!) & grand canonical ensembles; recovering thermodynamics from $\ln Z$; Bose–Einstein/Fermi–Dirac basics; **2D Ising model** & phase transitions (`[Lab]`, `MSC 82`).
- [ ] **31.08 Quantum theory** `[Advanced]` `[Proof]` `[★]`
  - **Scope:** Postulates in Hilbert space (`19.03`, `19.09`); observables as self-adjoint operators; **Schrödinger equation**; **Heisenberg uncertainty principle** (Cauchy–Schwarz proof!); 1D infinite well & quantum harmonic oscillator (ladder operators & Hermite functions `32.07`!); hydrogen atom preview; spin-$\frac{1}{2}$, Pauli matrices & $SU(2)$ (`15.09`, `MSC 81`).
- [ ] **31.09 Special and general relativity** `[Advanced]` `[Sketch]`
  - **Scope:** Minkowski spacetime, Lorentz transformations & interval invariance; proper time, $E^2=p^2c^2+m^2c^4$; equivalence principle; **Einstein Field Equations** $G_{\mu\nu}+\Lambda g_{\mu\nu}=\frac{8\pi G}{c^4}T_{\mu\nu}$ (`23.08`, `MSC 83`); Schwarzschild black hole & gravitational lensing preview!
- [ ] **31.10 Frontiers survey: gauge theory, QFT, integrable systems, astrophysics & geophysics** `[Advanced]` `[Survey]`
  - **Scope:** High-level conceptual map connecting fibre bundles to **Yang–Mills gauge theory**; Feynman path integrals & QFT teaser; KdV solitons & integrable systems; brief mathematical pointers to **astrophysics/cosmology** (`MSC 85`: Lane–Emden, Friedmann equations) and **geophysics** (`MSC 86`: seismic wave equations, inverse problems, spherical harmonics!).

---

## Module 32 — Integral transforms, harmonic analysis & special functions *(Bridge Module)*

**Volume:** II · **MSC2020:** `44`, `42`, `33`, `45` · **Level:** Intermediate to Advanced · **Prerequisites:** Modules 04, 05 (`17` enhances `32.01`–`32.02`, `32.05`) · **Unlocks:** Modules 19, 26, 29, 31.  
**Central question:** *How does changing basis from time/space to frequency transform calculus (derivatives, convolutions, PDEs) into simple algebra?*  
**Key references:** Stein & Shakarchi, *Fourier Analysis*; Bracewell, *The Fourier Transform and Its Applications*; Andrews–Askey–Roy, *Special Functions*; Arfken–Weber–Harris, *Mathematical Methods for Physicists*.

- [ ] **32.01 The Laplace transform and operational calculus** `[Intermediate]` `[Proof]`
  - **Scope:** $\mathcal{L}\{f\}(s)=\int_0^\infty e^{-st}f(t)\,dt$; region of convergence; shifting, differentiation, integration, **convolution theorem**; Heaviside step & Dirac impulse responses; solving linear ODEs & IVPs effortlessly (`MSC 44`)!; Bromwich inversion preview (`17.07`).
- [ ] **32.02 The Fourier transform on $\mathbb{R}$ and $\mathbb{R}^n$** `[Intermediate]` `[Proof]` `[★]`
  - **Scope:** From Fourier series (`05.09`) to Fourier integral; conventions check ($\omega$ vs $2\pi f$!); Riemann–Lebesgue lemma; inversion theorem, **Plancherel / Parseval**, convolution $\leftrightarrow$ multiplication; **Heisenberg uncertainty principle** (Fourier form!); **Poisson summation formula** (`MSC 42`).
- [ ] **32.03 Discrete Fourier transform and the FFT** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** DFT as a unitary matrix over roots of unity; aliasing & Nyquist–Shannon sampling theorem; **Cooley–Tukey FFT** ($O(n^2)\to O(n\log n)$!); fast polynomial multiplication & spectral audio filtering (`[Lab]`).
- [ ] **32.04 Time–frequency analysis and wavelets** `[Advanced]` `[Sketch]` `[Lab]`
  - **Scope:** Short-time Fourier transform (Gabor); Haar wavelet basis & multiresolution analysis; Daubechies wavelets concept; JPEG2000 / denoising demo.
- [ ] **32.05 Mellin, Hankel and Z-transforms** `[Intermediate]` `[Sketch]`
  - **Scope:** Discrete-time **Z-transform** (recurrences, digital filters!); **Mellin transform** (connecting $e^{-t}$ to $\Gamma(s)$ and prime-counting sums to $\zeta(s)$ in `13.06`–`13.08`!); Hankel transform (radial PDEs).
- [ ] **32.06 Gamma, Beta, digamma and error functions** `[Intermediate]` `[Proof]`
  - **Scope:** $B(x,y)=\frac{\Gamma(x)\Gamma(y)}{\Gamma(x+y)}$; Euler's reflection formula $\Gamma(s)\Gamma(1-s)=\frac{\pi}{\sin(\pi s)}$; Legendre duplication; digamma $\psi_0=\Gamma'/\Gamma$; $\operatorname{erf}, \operatorname{erfc}$ (`MSC 33`).
- [ ] **32.07 Classical orthogonal polynomials, Bessel and hypergeometric functions** `[Advanced]` `[Sketch]`
  - **Scope:** Sturm–Liouville eigenvalue problems (`MSC 34`!) generating Legendre, Hermite, Laguerre, Chebyshev polynomials; **Bessel functions** (vibrating drumhead, cylindrical waves!); hypergeometric ${}_2F_1$ unifying elementary functions; elliptic integrals & functions preview.
- [ ] **32.08 Integral equations and Green's functions** `[Advanced]` `[Sketch]`
  - **Scope:** Fredholm & Volterra integral equations (`MSC 45`, first & second kind); Neumann series; separable kernels; **Green's functions** for ODEs and Poisson's equation (impulse-response philosophy!).

---

## Module 33 — Classical, non-Euclidean & convex geometry *(Bridge Module)*

**Volume:** III · **MSC2020:** `51`, `52`, `68` · **Level:** Core to Advanced · **Prerequisites:** Modules 01, 06 (`07` helpful for projective/affine) · **Unlocks:** Modules 22, 24, 28 (convexity), visual intuition across maths.  
**Central question:** *What happens to Euclid's timeless geometry when we examine its axioms — and dare to bend the parallel postulate?*  
**Key references:** Hartshorne, *Geometry: Euclid and Beyond*; Stillwell, *The Four Pillars of Geometry*; Coxeter, *Introduction to Geometry*; Ziegler, *Lectures on Polytopes* (`33.06`); de Berg et al., *Computational Geometry* (`33.07`).

- [ ] **33.01 Axiomatic Euclidean geometry and classical theorems** `[Core]` `[Proof]`
  - **Scope:** Euclid's 5 postulates & gaps fixed by Hilbert's axioms; congruence, similarity, power of a point, cyclic quadrilaterals; Ceva, Menelaus, Ptolemy, Morley's trisector & Euler line!
- [ ] **33.02 Geometric transformations and constructions** `[Core]` `[Proof]`
  - **Scope:** Isometries (reflections generate all of $E(2)$!), dilations, spiral similarities, **circle inversion** (turning lines into circles, Apollonius!); straightedge-and-compass toolkit.
- [ ] **33.03 Affine and projective geometry** `[Intermediate]` `[Proof]`
  - **Scope:** Points & lines at infinity; projective plane $\mathbb{RP}^2$; principle of duality; cross-ratio as projective invariant; **Desargues'**, **Pappus'** and **Pascal's** theorems; perspective drawing (`MSC 51`).
- [ ] **33.04 Spherical geometry** `[Intermediate]` `[Proof]`
  - **Scope:** Great circles, spherical distance, antipodal points; polar triangles; **Girard's Theorem** (area = angular excess!); spherical laws of sines/cosines (navigation & astronomy!).
- [ ] **33.05 Hyperbolic geometry** `[Intermediate]` `[Proof]` `[Lab]`
  - **Scope:** Playfair's axiom; Beltrami–Klein, **Poincaré disc** and upper half-plane models; independence of the parallel postulate; angle defect & finite maximum area ($\pi$!); Escher's circle limits & hyperbolic tilings!
- [ ] **33.06 Convex geometry and polytopes** `[Intermediate]` `[Proof]`
  - **Scope:** Convex hulls (`MSC 52`); **Carathéodory's**, **Radon's** and **Helly's** theorems; Minkowski sum; convex polytopes, $f$-vectors, Platonic/Archimedean solids, Cauchy rigidity teaser; Ehrhart polynomials preview!
- [ ] **33.07 Discrete and computational geometry** `[Intermediate]` `[Lab]`
  - **Scope:** Convex hull algorithms (Graham scan, Jarvis march `MSC 68`); line-segment intersection; **Voronoi diagrams** & **Delaunay triangulations** (dual graphs!); polygon triangulation & Art Gallery theorem (`[Proof]`, Fisk's 3-colouring!).
- [ ] **33.08 Metric geometry, packing and tilings** `[Intermediate]` `[Survey]`
  - **Scope:** Length spaces & CAT(0) intuition; sphere packings (Thue $2$D, **Kepler conjecture** $3$D, Viazovska's $8$D & $24$D breakthroughs!); periodic vs aperiodic tilings (**Penrose** & Einstein monotile *hat*!).

---

## Module 34 — Mathematical logic, computability & ordered structures *(Bridge Module)*

**Volume:** I · **MSC2020:** `03`, `06`, `68`, `97` · **Level:** Intermediate to Advanced · **Prerequisites:** Module 01 (`09`, `14` helpful for later chapters) · **Unlocks:** Deep foundations, computer science theory, formal proof assistants.  
**Central question:** *What are the absolute limits of formal axiom systems, mathematical truth and mechanical computation?*  
**Key references:** Enderton, *A Mathematical Introduction to Logic*; Sipser, *Introduction to the Theory of Computation*; Kunen / Halmos, *Naive Set Theory*; Davey & Priestley, *Introduction to Lattices and Order*; Avigad et al., *Mathematics in Lean*.

- [ ] **34.01 Formal languages, propositional and first-order logic** `[Intermediate]` `[Proof]`
  - **Scope:** Syntax vs semantics; Hilbert/natural-deduction proof systems; truth valuations vs derivations ($\models$ vs $\vdash$); first-order terms, formulas, free/bound variables, substitution capture pitfalls.
- [ ] **34.02 Soundness and Gödel's completeness theorem** `[Advanced]` `[Sketch]`
  - **Scope:** Soundness (`[Proof]`); **Gödel's Completeness Theorem** (semantic truth $\iff$ syntactic provability in first-order logic — Henkin idea!); compactness theorem & non-standard models of $\mathbb{R}$!
- [ ] **34.03 Axiomatic set theory (ZFC), ordinals and cardinals** `[Intermediate]` `[Proof]`
  - **Scope:** Resolving Russell's paradox; **ZFC axioms** explained plainly; Cantor's diagonal argument, uncountability of $\mathbb{R}$, **Cantor–Schröder–Bernstein** (`[Proof]`); ordinals & transfinite induction; **Axiom of Choice** $\iff$ Zorn's lemma $\iff$ Well-Ordering; Continuum Hypothesis independence & **Banach–Tarski paradox** teaser!
- [ ] **34.04 Model theory basics** `[Advanced]` `[Survey]`
  - **Scope:** $\mathcal{L}$-structures, elementary equivalence, definable sets; Löwenheim–Skolem theorems (Skolem's paradox!); quantifier elimination (real closed fields / Tarski!).
- [ ] **34.05 Order theory, posets, lattices and Boolean algebras** `[Intermediate]` `[Proof]`
  - **Scope:** Deepening `01.07` (`MSC 06`): Hasse diagrams, Galois connections, complete lattices, Knaster–Tarski fixed-point theorem; distributive, modular & Boolean lattices; Stone duality intuition.
- [ ] **34.06 Computability, automata, formal languages and recursion theory** `[Intermediate]` `[Proof]`
  - **Scope:** DFAs/NFAs/regex, context-free grammars & pushdown automata (`MSC 68`); **Turing machines**, universal TM, $\lambda$-calculus & partial recursive functions; Church–Turing thesis; **undecidability of the Halting Problem** (`[Proof]` via diagonalisation!); Rice's theorem.
- [ ] **34.07 Proof theory and Gödel's incompleteness theorems** `[Advanced]` `[Sketch]` `[★]`
  - **Scope:** Peano Arithmetic; Gödel numbering & diagonal lemma; **First Incompleteness Theorem** (true but unprovable sentences!); **Second Incompleteness Theorem** (consistency unprovable from within!); Tarski's undefinability of truth; Gentzen's cut elimination preview.
- [ ] **34.08 Computational complexity and foundations of AI** `[Intermediate]` `[Survey]`
  - **Scope:** Time/space classes ($P, NP, coNP, PSPACE, BPP$); polynomial reductions & NP-completeness (Cook–Levin intuition, SAT, 3-SAT, TSP); $P$ vs $NP$ Clay problem; brief map of **mathematical foundations of AI** (universal approximation, PAC learning, VC dimension, gradient optimisation, probabilistic inference!).
- [ ] **34.09 Formal verification and interactive proof assistants** `[Intermediate]` `[Lab]`
  - **Scope:** Curry–Howard correspondence (proofs as programs, propositions as types!); overview of **Lean 4**, Coq/Rocq & Isabelle; checking a short real proof from Module 01 or 02 inside Lean (`[Lab]`) — bringing `MSC 03`, `68` and `97` full circle!

---

## MSC2020 Principal Domain Coverage Matrix (all 63 domains)

| MSC | Principal Domain | Status | Mapped Modules / Chapters |
| --- | --- | --- | --- |
| `00` | General mathematics | Covered | Front/Back matter, `01.01`–`01.05` |
| `01` | History & biography | Integrated | Chapter section #9 across book + Appendix H timeline |
| `03` | Mathematical logic & foundations | Covered | `01.06`, `01.08`–`01.09`, **Module `34`** |
| `05` | Combinatorics | Covered | **Modules `09`, `27`** |
| `06` | Order theory, lattices | Covered | `01.07`, `14.08`, `34.05` |
| `08` | Universal algebra | Covered | `14.01`–`14.08` |
| `11` | Number theory | Covered | **Modules `02`, `13`** (+ `16.03`, `24.06`/`24.08` links) |
| `12` | Field theory & polynomials | Covered | `01.04`, `03.03`, `16.04`, `16.07`–`16.10` |
| `13` | Commutative algebra | Covered | `16.02`–`16.06`, `24.01`–`24.02` |
| `14` | Algebraic geometry | Covered | **Module `24`** |
| `15` | Linear & multilinear algebra | Covered | **Modules `06`, `07`, `23`** |
| `16` | Associative rings & algebras | Covered | `16.01`–`16.05`, `14.02` |
| `17` | Non-associative rings & algebras | Surveyed | `06.04`, `15.09` (Lie), `16.10` box (octonions/Lie) |
| `18` | Category theory & homological | Covered | **Module `25`** |
| `19` | K-theory | Surveyed | `25.08` (overview & vector-bundle pointer) |
| `20` | Group theory | Covered | **Module `15`** |
| `22` | Topological & Lie groups | Covered | `15.09`, `07.09`, `31.08`–`31.09` |
| `26` | Real analysis | Covered | **Modules `03`, `04`, `05.03`, `08`** |
| `28` | Measure theory & integration | Covered | **Module `18`** |
| `30` | Complex analysis | Covered | `13.07`–`13.08`, **Module `17`** |
| `31` | Potential theory | Partial | `08.04`, `08.16`, `17.02`, `17.09`, `32.08` |
| `32` | Several complex variables | Surveyed | `17.10` (introductory contrast with 1 variable) |
| `33` | Special functions | Covered | `04.06`, `05.11`, `13.08`, `32.06`–`32.07` |
| `34` | Ordinary differential equations | Covered | `04.08`–`04.11`, `12.08`, `26.04`–`26.05`, `32.01` |
| `35` | Partial differential equations | Partial | `08.16`, `19.10`, `28.03`, `31.04`–`31.08`, `32.08` |
| `37` | Dynamical systems & ergodic | Covered | `02.10`, `13.13`, **Module `26`** |
| `39` | Difference & functional eqs. | Partial | `05.01`–`05.02`, `09.07`, `26.01`, `32.05` |
| `40` | Sequences, series, summability | Covered | **Module `05`** |
| `41` | Approximation theory | Covered | `03.13`, `05.08`, `05.12`, `06.10`–`06.11`, `12.04` |
| `42` | Euclidean harmonic analysis | Covered | `05.09`, `32.02`–`32.04` |
| `43` | Abstract harmonic analysis | Pointer | Mentioned via `15.10`, `19.03`, `32.02` |
| `44` | Integral transforms | Covered | `32.01`–`32.05` |
| `45` | Integral equations | Partial | `19.07`, `32.08` |
| `46` | Functional analysis | Covered | **Module `19`** |
| `47` | Operator theory | Covered | `07.12`, `19.02`, `19.07`–`19.09` |
| `49` | Calculus of variations & control | Covered | **Module `28`** |
| `51` | Geometry | Covered | `01.10`, `06.05`, `07.09`, `33.01`–`33.05` |
| `52` | Convex & discrete geometry | Covered | `03.12`, `28.04`, `33.06`–`33.08` |
| `53` | Differential geometry | Covered | **Modules `22`, `23`** |
| `54` | General topology | Covered | **Module `20`** |
| `55` | Algebraic topology | Covered | **Module `21`** |
| `57` | Manifolds & cell complexes | Covered | `21.04`–`21.05`, `21.08`–`21.09`, `22.05`–`22.08` |
| `58` | Global analysis / manifolds | Partial | `22.06`–`22.08`, `26.07` |
| `60` | Probability & stochastic proc. | Covered | **Modules `10`, `29`** |
| `62` | Statistics | Covered | **Module `11`**, `29.08`, `30.08` |
| `65` | Numerical analysis | Covered | **Module `12`**, `07.15`, `28.05`–`28.06`, `32.03` |
| `68` | Computer science | Covered | `12.11`, `30.03`, `33.07`, `34.06`, `34.08`–`34.09` |
| `70` | Classical mechanics | Covered | `31.01`–`31.02` (+ examples in `04`, `06`, `08`, `12`) |
| `74` | Mechanics of deformable solids | Partial | `31.03` |
| `76` | Fluid mechanics | Partial | `31.04` |
| `78` | Optics & electromagnetism | Partial | `31.05` (+ `08.15`, `17.09`) |
| `80` | Thermodynamics & heat | Partial | `31.06` (+ `04.09`, `08.16`) |
| `81` | Quantum theory | Partial | `31.08` (+ `07.12`, `19.09`) |
| `82` | Statistical mechanics | Partial | `31.07` (+ `30.08`) |
| `83` | Relativity & gravitation | Partial | `31.09` (+ `23.08`) |
| `85` | Astronomy & astrophysics | Surveyed | `31.10` (+ `08.02` Kepler) |
| `86` | Geophysics | Surveyed | `31.10` |
| `90` | Operations research / programming | Partial | `28.05`–`28.06`, `28.09`, `29.03`, `27.02` |
| `91` | Game theory, econ. & finance | Surveyed | `28.09`, `29.07` (Black–Scholes), `05.02` |
| `92` | Mathematical biology | Surveyed | `04.09` (logistic), `04.11` (Lotka–Volterra), `26.02` |
| `93` | Systems & control theory | Surveyed | `28.08`, `32.01` |
| `94` | Information, coding & circuits | Covered | **Module `30`** |
| `97` | Mathematics education | Integrated | Front matter, diagnostic check, exercise tiers, `34.09` |

*Honesty note:* Domains marked **Surveyed** or **Partial** give mathematically faithful introductions and launchpads without pretending to replace dedicated graduate monographs (e.g. a full textbook on general relativity, fluid turbulence, or several complex variables).

---

## Back matter (planned)

- **Appendix A — Algebraic, Trigonometric & Hyperbolic Identities** — Compact two-page lookup sheet (including domain restrictions).
- **Appendix B — Table of Derivatives, Antiderivatives, Transforms & Maclaurin Series** — Unified reference with convergence intervals, Laplace/Fourier pairs and error terms.
- **Appendix C — Standard Probability Distributions** — Discrete & continuous table (support, PMF/PDF, mean, variance, MGF, entropy, limiting relations).
- **Appendix D — Number-Theoretic Reference Tables** — Primes up to $1000$, factorisations, $\varphi(n), \tau(n), \sigma(n), \mu(n)$ for $n\le 100$, first known repunit/Mersenne prime indices, first nontrivial zeta zeros.
- **Appendix E — Python, Go & Lean Companion Guide** — Project layout, exact vs float libraries (`fractions`, `decimal`, `sympy`, `numpy`, Go `math/big`), reproducible seeding, testing mathematical code, optional Lean 4 setup.
- **Appendix F — Gallery of Famous Counterexamples** — Quick index of edge cases used across the book ($|x|$, $e^{-1/x^2}$, Dirichlet function, $\frac{x^2y}{x^4+y^2}$, Weierstrass function, Peano mixed partials, non-diagonalisable shear, Carmichael $561$, Hilbert numbers, $\mathbb{Z}[\sqrt{-5}]$, topologist's sine curve, Vitali set, typewriter sequence, $A_4$ vs Lagrange converse, Simpson's paradox, zero-covariance dependent RVs, Runge's phenomenon, Mertens conjecture).
- **Appendix G — Quick Reference: Algebraic Structures & Topological Invariants** — Side-by-side axiom ladder (magma → field), small groups up to order 16, standard $\pi_1$ & $H_n$ table, common Lie groups & algebras.
- **Appendix H — Timeline of Mathematics & Brief Biographies** — Curated chronological map (`MSC 01`) from Babylon/Egypt and Euclid through Euler, Gauss, Riemann, Noether, Ramanujan, Turing, Grothendieck and modern breakthroughs.
- **Hints Section** — Independent short nudges grouped by chapter (separate from solutions so readers are not spoiled!).
- **Full Worked Solutions** — Complete proofs and derivations matching every exercise in the book (or companion *Solutions Manual* volumes).
- **Glossary of Definitions & Terms** — Plain-language reminders with chapter references.
- **Annotated Bibliography** — Curated reading list organised by volume and level.
- **Analytical Subject Index, MSC2020 Index & Index of Notation** — Generated automatically during typesetting (Typst / LaTeX / Quarto).

---

## Recommended learning paths

| Path | Sequence of modules | Purpose |
| --- | --- | --- |
| **General adult refresher** | `01 → 02 → 03 → 04 → 05 → 06 → 07` (+ chosen topics in `08–11`) | Core foundation (Vols. I–III + highlights) |
| **Pure number theory** | `01 → 02 → 05 → 09 → 13` (+ `15`, `16`, `17`, `24.06`/`24.08` for modern NT) | From divisibility to zeta & elliptic curves |
| **Algebra & algebraic geometry** | `01 → 06 → 07 → 14 → 15 → 16 → 25 → 24` | Structural pure mathematics |
| **Analysis, PDEs & topology** | `01 → 03 → 04 → 05 → 32 → 08 → 20 → 17 → 18 → 19` | Rigorous classical & modern analysis |
| **Geometry & topology** | `01 → 06 → 07 → 33 → 08 → 20 → 23 → 22 → 21` | From Euclid to manifolds & homology |
| **Dynamics & complex systems** | `01 → 03 → 04 → 07 → 08 → 12 → 26` (+ `18`, `29` for ergodic/SDE) | Chaos, fractals & nonlinear modelling |
| **Probability, data, AI & ML** | `01 → 06 → 07 → 09 → 10 → 11 → 28 → 30` (+ `29`, `34.08`) | Data science, statistics, info theory & ML |
| **Mathematical physics** | `01 → 03 → 04 → 05 → 32 → 06 → 07 → 08 → 19 → 23 → 22 → 28 → 31` | Classical, EM, stat. mech., quantum & GR |
| **Foundations & CS theory** | `01 → 02 → 09 → 27 → 30 → 34` (+ `14`, `25.07`) | Logic, Gödel, computability, codes & Lean |
| **Computational explorer** | Pair any theory module with matching `12.xx` labs & `[Lab]` chapters | Learn by building exact/numerical experiments |

*Fast-track note:* Readers who score highly on the Front-Matter Diagnostic Check can skim `01.01–01.05`, focus on `01.06–01.09` (sets, logic, proofs), and enter Module `02`, `03`, `06`, `09` or `14` right away.

---

## Standard chapter structure & editorial acceptance criteria

Every drafted chapter follows this 9-part template:

1. **Opening & orientation** — Motivation (one concrete question/problem), prerequisites checklist, learning objectives (3–6 measurable verbs), rigour tag, MSC2020 code(s).
2. **Definitions and notation** — Plain-language intuition first, formal boxed definition second, at least one example *and* one non-example.
3. **Theory, theorems and proofs** — Explicit assumptions, proof (or marked `[Sketch]`/`[Survey]`), why each hypothesis matters (counterexample when dropped!).
4. **Illustrations and worked examples** — Diagrams/graphs/tables (SVG/TikZ/Manim frames/Mermaid) plus step-by-step worked examples including common pitfalls.
5. **Exercises (tiered)** — Labelled by difficulty:
   - *Tier A (Fluency):* mechanical comfort & definition checks
   - *Tier B (Understanding):* multi-step applications & edge cases
   - *Tier C (Proof):* constructing rigorous arguments
   - *Tier D (Challenge):* synthesis, Olympiad-light, open-ended questions
6. **Hints & independent worked solutions** — Stored in separate files (`solutions/` / Hints appendix) so readers cannot accidentally peek.
7. **Optional computational experiment / animation** — Reproducible Python, Go or Manim script in `experiments/` (explicitly separating exact arithmetic from floating-point results).
8. **Summary, common mistakes & self-assessment** — Concise cheat-sheet box, "watch out for" list, 3–5 quick self-check prompts with pass criteria.
9. **Further reading & historical context** — 1–3 curated textbook pointers and accurate historical notes (avoiding folklore myths).

---

## Editorial style decisions to lock before drafting

Before writing Chapter `01.01`, decide and record these conventions once for the whole book:

- [ ] **Natural numbers $\mathbb{N}$:** $\{0,1,2,\dots\}$ (French/CS convention; write $\mathbb{N}^* = \{1,2,\dots\}$) vs $\{1,2,3,\dots\}$ (write $\mathbb{N}_0$). *Recommendation:* $\mathbb{N}=\{0,1,2,\dots\}$ since the book uses set theory, series, combinatorics and programming heavily.
- [ ] **Subset notation:** $\subseteq$ (subset) vs $\subsetneq$ (strict subset); avoid bare $\subset$ unless clarified.
- [ ] **Logarithms:** $\ln$ (natural), $\log_{10}$ (common), $\log_2$ (binary); reserve bare $\log$ only in asymptotic/CS/info-theory contexts with an explicit note.
- [ ] **Vectors & inner products:** Bold column vectors $\mathbf{v}\in\mathbb{R}^n$ (arrows in 2D/3D sketches); $\langle u,v\rangle$ conjugate-linear in the *second* slot (math convention) or *first* (physics convention) — lock once across Vols. III, VI & VII (`31.08`).
- [ ] **Fourier transform convention:** Pick one unitary/non-unitary normalisation in `32.02` and cross-note alternatives used in physics/engineering.
- [ ] **Imaginary unit:** $i$ throughout (mention $j$ once in engineering sidebars).
- [ ] **Spherical coordinates:** Lock one convention (mathematics: $\theta$ azimuthal, $\varphi$ polar; vs physics: swapped) and include a conversion box in `08.12`, `23.06` and `31.05`.
- [ ] **Spelling & grammar:** British English throughout (*factorisation, organisation, diagonalisation, orthogonalisation, optimisation, visualisation, labelled, centre, colour, parametrisation, generalisation*).
- [ ] **Numbering scheme:** `Definition 1.2.1`, `Theorem 2.3.2`, `Example 3.6.4`, `Exercise 4.2.5` (module.chapter.item) so references stay stable when chapters are edited independently.
- [ ] **Typesetting toolchain:** Markdown + LaTeX math (source of truth) → confirm final book build target (Typst, LaTeX/XeLaTeX, or Pandoc/Quarto for PDF + HTML).

---

## Editorial notes & split watches

- **Split watch:** `01.10` (Coordinate geometry / Euclidean refresher / Trigonometry / Polar complex numbers) is the widest single chapter in Module `01`; monitor page count when drafting (detailed Euclidean/non-Euclidean treatment already lives in Module `33`).
- **Scope guard:** Write **Vols. I–IV (`01`–`13`, plus bridges `32`–`34` as needed)** first so the core book finishes as a complete, publishable product before tackling Vols. V–VII (`14`–`31`).
- **Living index:** Update checkboxes only when a chapter passes all 9 acceptance criteria (including hints, solutions and verified diagrams/code).
