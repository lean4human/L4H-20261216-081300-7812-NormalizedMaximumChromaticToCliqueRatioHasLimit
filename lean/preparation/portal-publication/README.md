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
