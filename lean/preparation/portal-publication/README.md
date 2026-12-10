# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Viakhirev, Borodin and Mkrtchian’s deterministic-arm conjecture for winner’s bias

## Original statement

    Let $M\ge 2$ be an integer and let $Z_1,\ldots,Z_M$ be mutually independent real random variables on a probability space $(\Omega,\mathcal{F},P)$. Assume $\mathbb{E}_P[Z_i]=0$ and $\mathbb{E}_P[Z_i^2]<\infty$ for every $i$. Write $V=\sum_{i=1}^M\operatorname{Var}_P(Z_i)$ and assume $V>0$.
    
    Suppose the expected maximum attains the sharp bound of Theorem 3.
    
    $$\mathbb{E}_P\!\left[\max_{1\le i\le M} Z_i\right]=\sqrt{\frac{M-1}{2M}}\sqrt V.$$
    
    Must there be an index $i\in\{1,\ldots,M\}$ for which $Z_i=0$ almost surely?

## Source or original work

    Ivan Viakhirev, Kirill Borodin and Grach Mkrtchian, Sharp Bounds on the Winner’s Bias under Independent and Nonnegatively Correlated Noise, arXiv:2610.31948v1 (22 October 2026). DOI 10.48550/arXiv.2610.31948. §7, “Limitations,” first paragraph (p. 11), and Appendix D.5, “Remark (conjecture)” (p. 28). The bound is stated in Theorem 3 (p. 4).

## Definitions and assumptions

    Let $M\ge 2$ be an integer and let $Z_1,\ldots,Z_M$ be mutually independent real random variables on a probability space $(\Omega,\mathcal{F},P)$. Assume $\mathbb{E}_P[Z_i]=0$ and $\mathbb{E}_P[Z_i^2]<\infty$ for every $i$. Write $V=\sum_{i=1}^M\operatorname{Var}_P(Z_i)$ and assume $V>0$.
