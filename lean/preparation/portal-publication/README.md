# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s self-substitution integrality conjecture for OEIS A157675

## Original statement

    Show that the equation below has a solution in $\mathbb{Q}[[x]]$ and that every solution $A(x)$ has integer coefficients. In other words, for every solution and every $d\ge 0$, the coefficient $[x^d]A(x)$ lies in $\mathbb{Z}$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A157675. A157675, internal revision #2 (30 March 2012), first %C comment, “Conjectured to consist entirely of integers.” The %N line gives the defining equation, and %O starts the series in degree zero. The %A author line is dated 6 March 2009.

## Definitions and assumptions

    Work in the ring $\mathbb{Q}[[x]]$ of ordinary formal power series. A solution is a series $A(x)$ satisfying
    $$
    A(x)=\exp\!\left(\sum_{n\ge 1} A(2^n x)^n\frac{x^n}{n}\right).
    $$
    For each degree $d$, only the terms with $1\le n\le d$ contribute to the coefficient of degree $d$ in the exponent. The exponent has zero constant term, so the formal exponential is defined.
