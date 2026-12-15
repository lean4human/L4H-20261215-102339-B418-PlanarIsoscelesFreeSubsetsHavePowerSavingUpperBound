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

## Source attribution

Authors: Paul Erdős

Location: A survey of problems in combinatorial number theory, printed page 110, opening paragraph, sentence proposing the planar upper bound.

Riddell introduced the extremal quantity. Erdős proposed the planar power saving on printed p. 110. Lee, Pohoata, and Zhu prove it as the first consequence of their planar construction, including equally spaced collinear triples. A fixed multiplicative constant is absorbed by reducing the power saving.

Previous manuscript commit: `4431087fdab073774a32bee489323b53b9b61d83`

## 中文题名

平面点集中无等腰三角形子集的幂节约上界

## 中文题面

对正整数 $n$ 和 $k$，令 $P(n,k)$ 为满足下述条件的最大整数 $m$。$\mathbb{R}^{k}$ 中任意 $n$ 个点都含有由至少 $m$ 个点组成的无等腰三角形子集。是否存在实常数 $c>0$，使得对所有充分大的 $n$ 都有
$$P(n,2)<n^{1-c} \,?$$

## 中文假设

使用欧氏距离。若一个子集中的任意三个两两不同的点 $x,y,z$ 都满足 $\lVert x-y\rVert_2\ne\lVert x-z\rVert_2$，就称该子集无等腰三角形。这也排除了等边三角形，以及以 $x$ 为 $y$ 和 $z$ 的中点的共线三点。

## 中文来源说明

Paul Erdős，《A survey of problems in combinatorial number theory》，Annals of Discrete Mathematics 第 6 卷（1980），印刷第 110 页首段。

## Mathematical value

This fixes the exponent question for planar point sets and makes the shared-vertex distance condition, including equally spaced collinear triples, explicit.

## 中文价值说明

固定平面点集中的幂节约问题，并明确等距线段共用一个端点，等间距共线三点也计入。
