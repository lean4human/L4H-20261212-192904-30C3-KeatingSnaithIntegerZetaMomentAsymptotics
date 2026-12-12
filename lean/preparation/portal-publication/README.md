# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Keating–Snaith conjecture for integer-order moments of the Riemann zeta function

## Original statement

    For every fixed nonnegative integer $k$, the normalized moment of order $2k$ of the Riemann zeta function on the critical line is conjectured to satisfy
    $$
    M_k(T)=\frac{1}{T}\int_0^T \left|\zeta\!\left(\tfrac12+it\right)\right|^{2k}\,dt
    \sim a_k f_k (\log T)^{k^2}\qquad(T\to+\infty).
    $$
    Here the arithmetic factor and the random matrix factor are
    $$
    a_k=\prod_{p\,\mathrm{prime}}\left(1-\frac1p\right)^{k^2}
    \sum_{m=0}^{\infty}\binom{m+k-1}{m}^{\!2}\frac1{p^m},
    \qquad
    f_k=\prod_{j=0}^{k-1}\frac{j!}{(j+k)!}.
    $$
    In particular, the predicted sixth and eighth moment asymptotics are $M_3(T)\sim \frac{42a_3}{9!}(\log T)^9$ and $M_4(T)\sim \frac{24024a_4}{16!}(\log T)^{16}$.

## Source or original work

    J. P. Keating and N. C. Snaith, Random Matrix Theory and the Riemann Zeta Function on the Critical Line, Communications in Mathematical Physics 214 (2000), pp. 58, 61 and 79, equations 4, 5, 19 and 94. See also Alain Connes, The Riemann Hypothesis, arXiv version 1 (2026), §3.4.5, pp. 17–18.

## Definitions and assumptions

    Fix $k\in\mathbb{Z}_{\ge0}$ and let the real parameter $T>1$ tend to $+\infty$. The symbol $\sim$ denotes asymptotic equivalence. For $k=0$, the multiset coefficient in the Euler product is one at $m=0$ and zero for $m>0$, and the empty product is one, so $a_0=f_0=1$. The conjecture is unconditional.
