# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the signed Omega summatory function

## Original statement

    For each positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, with $\Omega(1)=0$. For real $x\ge 1$, define
    $$
    W_2(x)=\sum_{\substack{n\in\mathbb{Z}_{>0}\\n\le x}}(-2)^{\Omega(n)}.
    $$
    Sun conjectured that every real $x\ge 3078$ satisfies
    $$
    \lvert W_2(x)\rvert < x.
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, Conjecture One dot One, final sentence on page six of the thirteenth arXiv version. Johnston, Leong and Tudzi restate it on the first page of their third preprint version.

## Definitions and assumptions

    The variable $x$ ranges over $\mathbb{R}$ with $x\ge 3078$. The sum ranges over all positive integers $n\le x$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Sun, On a pair of zeta functions, Conjecture One dot One, final sentence on page six of the author’s thirteenth arXiv version. The first page of Johnston, Leong and Tudzi’s third version restates the conjecture and defines the sum.

Zhi-Wei Sun posed the conjecture. Michael J. Mossinghoff and Timothy S. Trudgian verified it over a finite interval. Daniel R. Johnston, Nicol Leong and Sebastian Tudzi proved a linear bound with constant two thousand two hundred and sixty.

Previous manuscript commit: `c23d0a41024525415ff5ea2915b7e96fc1bdda51`

## 中文题面

对每个正整数 $n$，令 $\Omega(n)$ 为按重数计算的素因子个数，并取 $\Omega(1)=0$。对实数 $x\ge 1$，定义
$$
W_2(x)=\sum_{\substack{n\in\mathbb{Z}_{>0}\\n\le x}}(-2)^{\Omega(n)}.
$$
孙智伟猜想，对每个实数 $x\ge 3078$，都有
$$
\lvert W_2(x)\rvert < x.
$$

## 中文来源说明

孙智伟，《一对泽塔函数》，第十三版 arXiv 预印本第六页，猜想一点一的末句。Johnston、Leong 和 Tudzi 在第三版预印本的首页重述了这一猜想。
