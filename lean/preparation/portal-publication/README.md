# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ianakiev’s conjecture on reaching 5 by iterating OEIS A008474

## Original statement

    For $n\ge 1$, write $n=\prod_{j=1}^{r}p_j^{k_j}$ with distinct primes $p_j$ and positive exponents $k_j$, and set $F(n)=\sum_{j=1}^{r}(p_j+k_j)$. Does every natural number $m>4$ reach $5$ after finitely many iterations of $F$? In other words, for every such $m$, does there exist $t\in\mathbb{N}$ such that $F^{\circ t}(m)=5$?

## Source or original work

    Ivan N. Ianakiev’s comment of 10 November 2014 in OEIS A008474, the sequence entry by Olivier Gérard (bibkey ianakiev2014a008474).

## Definitions and assumptions

    The empty sum gives $F(1)=0$. The Lean function also sets $F(0)=0$. Here $F^{\circ t}$ denotes $t$-fold composition, with $F^{\circ 0}$ the identity.
