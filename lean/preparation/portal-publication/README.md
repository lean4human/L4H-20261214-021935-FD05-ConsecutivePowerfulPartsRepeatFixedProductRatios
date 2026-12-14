# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham question on recurring fixed ratios of consecutive powerful parts

## Original statement

    For every fixed positive integer $k$, is there a constant $c_k>0$ such that $G_2(n,k)=c_k\prod_{i=1}^{k}(n+i)$ for infinitely many positive integers $n$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28, 1980. Section 8, Diophantine Problems, printed page 69. The equality in the continuation of the paragraph defining the block product on page 68.

## Definitions and assumptions

    For a positive integer $m=\prod_p p^{v_p(m)}$ and an integer $r\ge 2$, its $r$-full part is $B_r(m)=\prod_{p:\,v_p(m)\ge r}p^{v_p(m)}$. Each factor includes the full exponent of the prime in $m$. Write $G_r(n,k)=\prod_{i=1}^{k}B_r(n+i)$ for positive integers $n,k$. An empty product is $1$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 8, Diophantine Problems, printed page 69. The equality in the continuation of the paragraph defining the block product on page 68.

The book records Mahler’s Pell construction for two consecutive powerful numbers. Feng and coauthors record a conditional answer for fixed lengths at least three through the abc conjecture.

Previous manuscript commit: `e57ab6824d40717854afd77c8ef6a04b88650f64`

## 中文题名

埃尔德什与格雷厄姆关于连续整数强幂部分乘积固定比值反复出现的问题

## 中文题面

对每个固定的正整数 $k$，是否存在常数 $c_k>0$，使无穷多个正整数 $n$ 满足 $G_2(n,k)=c_k\prod_{i=1}^{k}(n+i)$？

## 中文假设

设正整数 $m$ 的素因数分解为 $m=\prod_p p^{v_p(m)}$。对整数 $r\ge 2$，$m$ 的 $r$ 阶强幂部分为 $B_r(m)=\prod_{p:\,v_p(m)\ge r}p^{v_p(m)}$，每个保留的素因数取它在 $m$ 中的完整指数。对正整数 $n,k$，记 $G_r(n,k)=\prod_{i=1}^{k}B_r(n+i)$。空积为 $1$。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，《组合数论的新老问题与结果》，L’Enseignement Mathématique 专著第 28 卷，1980 年。 第八节「丢番图问题」，印刷第 69 页。第 68 页定义连乘积的段落续文中，关于无穷多次成立的等式。
