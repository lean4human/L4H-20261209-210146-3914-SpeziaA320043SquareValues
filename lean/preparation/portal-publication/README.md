# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Stefano Spezia’s perfect-square exclusion conjecture for OEIS A320043

## Original statement

    For each positive integer $n$, let $a(n)$ be the term of OEIS A320043 defined by
    $$
    a(n)=\sum_{k=1}^{n}\frac{(n+1-k)^2k}{\gcd(n+1-k,k)^3}.
    $$
    
    Is Spezia’s conjecture true? Its assertion is
    $$
    \forall n,m\in\mathbb{N},\quad
    \bigl(n\ge 1\ \land\ a(n)=m^2\bigr)
    \ \Longrightarrow\ n\in\{1,6,96\}.
    $$

## Source or original work

    OEIS A320043, revision 65 (November 28, 2026), first COMMENTS item (%C), first FORMULA item (%F) and OFFSET (%O). The AUTHOR field (%A) credits Stefano Spezia on December 16, 2018. The TrureTuring source note records the conjecture in revision 43. Spezia’s dated refutation appears in the second COMMENTS item of revision 65.

## Definitions and assumptions

    Here $\mathbb{N}=\{0,1,2,\ldots\}$ and the sequence starts at $n=1$. The index $k$ runs from $1$ to $n$, inclusive. For each summand, $d=\gcd(n+1-k,k)$ is positive and $d^3$ divides $(n+1-k)^2k$, so the quotient is exact. The square root $m$ ranges over $\mathbb{N}$.
