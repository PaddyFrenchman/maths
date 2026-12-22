# Mathematics — A progressive self-study course

A structured course for adults returning to mathematics after a long break, and for learners who want to progress from secondary-school foundations to undergraduate mathematics and selected more advanced topics.

The goal is not merely to remember formulas, but to understand definitions, develop mathematical intuition, construct proofs, solve problems and use computation to investigate mathematical ideas.

## Course index

Start with the [detailed course index](INDEX.md). It specifies the learning order, chapters, prerequisites and intended content.

## What the course will cover

| Part | Subject |
| --- | --- |
| 01 | Foundations: sets, logic, proof, number systems and elementary algebra |
| 02 | Arithmetic, divisibility, prime numbers and modular arithmetic |
| 03 | Real functions, limits, continuity and differential calculus |
| 04 | Integral calculus and ordinary differential equations |
| 05 | Sequences, series, finite and infinite products |
| 06 | Vectors, vector spaces and analytic geometry |
| 07 | Matrices, linear maps and transformations of vector spaces |
| 08 | Multivariable functions, partial derivatives, multiple integrals and vector calculus |
| 09 | Combinatorics, counting and discrete structures |
| 10 | Probability theory |
| 11 | Descriptive and inferential statistics |
| 12 | Numerical mathematics and computational experiments |
| 13 | Advanced number theory, including an introduction to analytic number theory |

## Learning approach

Every chapter will be developed progressively and will include, as appropriate:

- Prerequisites and learning objectives.
- Definitions, notation and explanations in plain language.
- Theorems with their assumptions, proofs and counterexamples.
- Worked examples, diagrams and graphs.
- Exercises from basic practice to challenging problems, with separate hints and worked solutions.
- A concise revision summary and a self-assessment.
- Optional Python or Go experiments where computation clarifies a concept.

Programming will complement rather than replace mathematical reasoning. Exact arithmetic and numerical approximations will be clearly distinguished.

## Progression

The foundation modules assume no recent formal mathematics beyond basic arithmetic. Subsequent modules build on the concepts already introduced. Calculus, linear algebra, probability and number theory can be revisited independently once their prerequisites have been covered.

Advanced material is explicitly identified in the index. It is not required for completing the core refresher.

## Planned repository organisation

The course is written in Markdown with mathematical notation rendered using LaTeX syntax. Stable module and chapter identifiers are used in the index.

```text
README.md
INDEX.md
course/
  01-foundations/
  02-arithmetic-and-number-theory/
  ...
exercises/     # planned
solutions/     # planned
experiments/   # planned
```

Only the README and index are part of the initial course scaffold. Chapter files, exercises, solutions and experiments will be added progressively; the tree above is the intended structure, not a claim that those directories already exist.

## Status

Course outline established. Lessons have not yet been written.

Next chapter: **01.01 — Mathematical language, notation and fundamental sets**.
