# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ziętak’s conjecture on convergence to the strict spectral approximant

## Original statement

    For every complex linear subspace $\mathcal M\subseteq\mathbb C^{m\times n}$ and every $A\in\mathbb C^{m\times n}$, let $B_p\in\mathcal M$ be a Schatten $p$-norm best approximant to $A$ for each real $p>1$, and let $B^{\mathrm{st}}\in\mathcal M$ be a strict spectral approximant to $A$. Must the residual matrices converge as follows?
    
    $$
    \lim_{p\to+\infty}(A-B_p)=A-B^{\mathrm{st}}.
    $$

## Source or original work

    Krystyna Ziętak, “From the strict Chebyshev approximant of a vector to the strict spectral approximant of a matrix,” Banach Center Publications 112 (2017), pp. 307–346. Conjecture 1.1, p. 309.

## Definitions and assumptions

    Write $r=\min(m,n)$ and let $\sigma(R)=(\sigma_1(R),\ldots,\sigma_r(R))$ be the singular values of $R$ in nonincreasing order. For real $p>1$, the Schatten norm is
    $$
    c_p(R)=\left(\sum_{j=1}^{r}\sigma_j(R)^p\right)^{1/p}.
    $$
    The approximant $B_p$ satisfies $c_p(A-B_p)\le c_p(A-X)$ for every $X\in\mathcal M$. The strict spectral approximant $B^{\mathrm{st}}$ satisfies $\sigma(A-B^{\mathrm{st}})\le_{\mathrm{lex}}\sigma(A-X)$ for every $X\in\mathcal M$. The residual limit is taken in the ordinary finite-dimensional matrix topology.

## Source attribution

Authors: Krystyna Ziętak

Location: Conjecture 1.1, page 309. The norm minimization is introduced in equation 1.1 on page 308, and the strict spectral approximant is defined on page 309.

Krystyna Ziętak reported the conjecture in 1992, as recalled in her 2017 article. Priyanka Grover and Krishna Kumar Gupta proved convergence when the smaller matrix dimension is at most two. Trureturing gives a counterexample with three-by-three complex matrices.

Previous manuscript commit: `e9c1ea55845c500008d5cb31285aafc94c860dfb`

## 中文题面

任取复线性子空间 $\mathcal M\subseteq\mathbb C^{m\times n}$ 和矩阵 $A\in\mathbb C^{m\times n}$。对每个实数 $p>1$，设 $B_p\in\mathcal M$ 是 $A$ 在 Schatten $p$ 范数下的最佳逼近元，并设 $B^{\mathrm{st}}\in\mathcal M$ 是 $A$ 的严格谱逼近元。残差矩阵是否总满足下列极限？

$$
\lim_{p\to+\infty}(A-B_p)=A-B^{\mathrm{st}}.
$$
