# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    First hitting arc length bound for rapid escape paths of transcendental entire functions

## Original statement

    For a transcendental entire function $f$, write $M(R,f)=\max_{|z|=R}|f(z)|$ for $R\ge 0$. There exists a continuous path $\gamma:[0,\infty)\to\mathbb{C}$ such that $|\gamma(t)|\to\infty$ as $t\to\infty$ and
    $$
    \lim_{t\to\infty}\frac{\log |f(\gamma(t))|}{\log|\gamma(t)|}=+\infty.
    $$
    
    For each sufficiently large $R>0$, the path first hits the circle $|z|=R$ at time $t_R=\min\{t\ge 0:|\gamma(t)|=R\}$. Let $\ell_\gamma(R)$ be the arc length of the restriction of $\gamma$ to $[0,t_R]$. On this same path, for every $\varepsilon>0$,
    $$
    \ell_\gamma(R)=O\bigl(M(R,f)^\varepsilon\bigr)\qquad(R\to\infty).
    $$
    For each such $\varepsilon$, there are constants $C>0$ and $R_0>0$ such that $\ell_\gamma(R)\le C M(R,f)^\varepsilon$ whenever $R\ge R_0$.
    
    The logarithmic limit implies that $|f(\gamma(t))/\gamma(t)^n|\to\infty$ as $t\to\infty$ for every $n\in\mathbb{N}$ on the same path.

## Source or original work

    A note on an Erdős path problem for transcendental entire functions, shared by Przemek Chojecki in 2026. Theorem 1, printed page 2, and Section 3, printed pages 4–5.

## Definitions and assumptions

    The function $f:\mathbb{C}\to\mathbb{C}$ is complex differentiable everywhere and is not a polynomial function.
