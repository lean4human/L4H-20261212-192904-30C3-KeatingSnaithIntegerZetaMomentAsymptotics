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

    J. P. Keating and N. C. Snaith, Random Matrix Theory and the Riemann Zeta Function on the Critical Line, Communications in Mathematical Physics 214 (2000), pp. 59, 61 and 79, equations 4, 5, 19 and 94. See also Alain Connes, The Riemann Hypothesis, arXiv version 1 (2026), §3.4.5, pp. 17–18.

## Definitions and assumptions

    Fix $k\in\mathbb{Z}_{\ge0}$ and let the real parameter $T>1$ tend to $+\infty$. The symbol $\sim$ denotes asymptotic equivalence. For $k=0$, the multiset coefficient in the Euler product is one at $m=0$ and zero for $m>0$, and the empty product is one, so $a_0=f_0=1$. The conjecture is unconditional.

## Source attribution

Authors: J. P. Keating, N. C. Snaith

Location: Keating–Snaith, pages 59, 61 and 79, equations 4, 5, 19 and 94. Integer-order specialization. Connes, section 3.4.5, pages 17–18.

Hardy and Littlewood proved the second moment asymptotic and Ingham proved the fourth. Conrey and Ghosh proposed the sixth-moment constant. Conrey and Gonek proposed the eighth-moment constant. Keating and Snaith derived the random matrix factor and conjectured the zeta moment formula.

Previous manuscript commit: `afcfe61c66d0aeb384fc46f8181c997866aa514f`

## 中文题名

黎曼 ζ 函数整数阶矩的 Keating–Snaith 猜想

## 中文题面

对每个固定的非负整数 $k$，猜想黎曼 ζ 函数在临界线上的 $2k$ 次归一化矩满足
$$
M_k(T)=\frac{1}{T}\int_0^T \left|\zeta\!\left(\tfrac12+it\right)\right|^{2k}\,dt
\sim a_k f_k (\log T)^{k^2}\qquad(T\to+\infty).
$$
其中，算术因子和随机矩阵因子分别为
$$
a_k=\prod_{p\,\mathrm{prime}}\left(1-\frac1p\right)^{k^2}
\sum_{m=0}^{\infty}\binom{m+k-1}{m}^{\!2}\frac1{p^m},
\qquad
f_k=\prod_{j=0}^{k-1}\frac{j!}{(j+k)!}.
$$
特别地，六次矩和八次矩的预测分别为 $M_3(T)\sim \frac{42a_3}{9!}(\log T)^9$ 和 $M_4(T)\sim \frac{24024a_4}{16!}(\log T)^{16}$。

## 中文假设

固定 $k\in\mathbb{Z}_{\ge0}$，让实参数 $T>1$ 趋于 $+\infty$。符号 $\sim$ 表示渐近等价。$k=0$ 时，欧拉乘积内的可重组合系数在 $m=0$ 处为一、在 $m>0$ 时为零。空乘积为一，因此 $a_0=f_0=1$。猜想不以黎曼猜想为前提。

## 中文来源说明

J. P. Keating 与 N. C. Snaith，《随机矩阵理论与临界线上的黎曼 ζ 函数》，Communications in Mathematical Physics 第 214 卷（2000），第 59、61、79 页，式 4、5、19、94。另见 Alain Connes《黎曼猜想》预印本第 1 版（2026），第 3.4.5 节，第 17–18 页。
