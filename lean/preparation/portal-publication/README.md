# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the near-linear growth of the Carmichael counting function

## Original statement

    Let $C(x)$ count the Carmichael numbers not exceeding the real number $x$. Is it true that for every real $\varepsilon>0$ there exists a real threshold $X$ such that $C(x)>x^{1-\varepsilon}$ for every real $x>X$?

## Source or original work

    Paul Erdős, On pseudoprimes and Carmichael numbers, Publicationes Mathematicae Debrecen 4 (1956), pp. 201–206. The conjecture follows equation (6) on printed page 201.

## Definitions and assumptions

    A Carmichael number is a composite natural number $n$ such that for every natural number $a$ with $\gcd(a,n)=1$ one has $a^{n-1}\equiv 1\pmod n$. The count includes the upper endpoint when that endpoint is a Carmichael number.
