# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Layman's sequence equality conjecture for OEIS A196226 and A161344

## Original statement

    Let $(a_n)_{n\ge 1}$ be OEIS A196226, the increasing sequence of positive integers $m$ for which the least nonnegative remainder of $\sigma_1(m)$ modulo $m$ equals $3+m/2$. Here $\sigma_1(m)=\sum_{d\mid m,\ d>0}d$ is the sum of the positive divisors of $m$, and the half $m/2$ is exact.
    
    Let $(b_n)_{n\ge 1}$ be OEIS A161344, the increasing sequence of positive integers $m$ whose largest positive divisor at most $\sqrt m$ is $2$.
    
    Layman conjectured that deleting the first two terms of A161344 gives A196226. Is it true that $a_n=b_{n+2}$ for every integer $n\ge 1$?

## Source or original work

    John W. Layman, OEIS A196226, first paragraph of the Comments section. The description of the link to A161344 in that paragraph gives the divisor definition.

## Definitions and assumptions

    The remainder is an integer, so membership in A196226 forces $m$ to be even. The first two terms of A161344 are $4$ and $6$. Indeed, a member has $2\mid m$ and $4\le m$, and for each of $4$ and $6$ no divisor greater than $2$ can be at most its square root. The conjecture is therefore equivalent to saying that, for every positive integer $m$, membership in A196226 is equivalent to membership in A161344 together with $m>6$.
