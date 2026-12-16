# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Limit of the normalized maximum ratio of chromatic number to clique number (Erdős Problem 627)

## Original statement

    For a finite simple graph $G$, let $\chi(G)$ be its chromatic number and let $\omega(G)$ be the number of vertices in a largest clique. For every integer $n\ge 2$, define
    $$f(n)=\max_{G:\,|V(G)|=n}\frac{\chi(G)}{\omega(G)},$$
    where the maximum ranges over all simple graphs with exactly $n$ vertices. Does there exist a finite real number $L>0$ such that
    $$\lim_{n\to\infty}\frac{f(n)}{n/(\log_2 n)^2}=L\,?$$

## Source or original work

    Paul Erdős, Some remarks on chromatic graphs, Colloquium Mathematicum 16 (1967), 253–256. Equation (3) on printed page 254, marked P 574.

## Definitions and assumptions

    The limit is taken through the integers $n\ge 2$. A proper coloring assigns different colors to adjacent vertices, and a clique is a set of pairwise adjacent vertices. For any fixed base $b>1$, replacing $\log_2 n$ by $\log_b n$ divides the normalized sequence by $(\log_2 b)^2$. Existence of a positive finite limit is independent of this choice.

## Source attribution

Authors: Paul Erdős

Location: Some remarks on chromatic graphs (1967), printed p. 254, Eq. (3), P 574. The sentence begins “It seems likely that” and ends “but I have not been able to prove (3).”

Paul Erdős proposed the limit and proved matching upper and lower orders of growth in 1967. Igor Araujo, Rafael Filipe and Rafael Miyazaki clarified the constant furnished by the 1967 upper-bound method, improved the unconditional upper bound and proved a conditional limit formula in arXiv:2512.16062v2. The Formal Conjectures authors supplied the upstream Lean formulation. Skyler Niedzielski formalized the 1967 growth bounds and the resulting conditional interval, as recorded in Palomar.

Previous manuscript commit: `0be3c7fe5c6b1e7892e1bb23bebdfe5db2274f46`

## 中文题名

色数与团数最大比值的归一化极限（Erdős 第 627 题）

## 中文题面

对有限简单图 $G$，记其色数为 $\chi(G)$，最大团的顶点数为 $\omega(G)$。对每个整数 $n\ge 2$，令
$$f(n)=\max_{G:\,|V(G)|=n}\frac{\chi(G)}{\omega(G)},$$
其中最大值取遍所有恰有 $n$ 个顶点的简单图。是否存在有限实数 $L>0$，使得
$$\lim_{n\to\infty}\frac{f(n)}{n/(\log_2 n)^2}=L\,?$$

## 中文假设

沿整数 $n\ge 2$ 取极限。正常顶点着色要求相邻顶点颜色不同，团是两两相邻的顶点集合。改用任意固定底数 $b>1$ 的 $\log_b n$ 时，归一化序列除以 $(\log_2 b)^2$，因此正有限极限是否存在与该选择无关。

## 中文来源说明

Paul Erdős，《关于色数的若干图论札记》，Colloquium Mathematicum 16（1967），253–256 页。印刷第 254 页式（3），标为 P 574。
