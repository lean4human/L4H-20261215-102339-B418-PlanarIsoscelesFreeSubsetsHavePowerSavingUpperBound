# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A power-saving upper bound for isosceles-free subsets of planar point sets

## Original statement

    For positive integers $n$ and $k$, let $P(n,k)$ be the largest integer $m$ such that every $n$-point subset of $\mathbb{R}^{k}$ contains an isosceles-free subset of size at least $m$. Is there a real constant $c>0$ such that for every sufficiently large $n$,
    $$P(n,2)<n^{1-c} \,?$$

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), pp. 89–115, p. 110, opening paragraph.

## Definitions and assumptions

    Use Euclidean distance. A subset is isosceles-free if every ordered triple of pairwise distinct points $x,y,z$ in it satisfies $\lVert x-y\rVert_2\ne\lVert x-z\rVert_2$. This includes ruling out an equilateral triple and a collinear triple with $x$ as the midpoint of $y$ and $z$.
