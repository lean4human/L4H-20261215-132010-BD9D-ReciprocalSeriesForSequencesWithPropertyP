# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Convergence of reciprocal series for Property P sequences (Erdős Problem 12)

## Original statement

    Must the reciprocal series $\displaystyle\sum_{a\in A}\frac1a$ converge for every $A$ satisfying the assumptions?

## Source or original work

    Paul Erdős and András Sárközy, On the Divisibility Properties of Sequences of Integers, Proceedings of the London Mathematical Society, third series, 21 (1970), 97–101. Printed pp. 97–98. Property P is defined on p. 97. The convergence conjecture is in the paragraph beginning “Despite this counter-example” on p. 98.

## Definitions and assumptions

    Let $A$ be an infinite set of positive integers. Assume that for any $a,b,c\in A$ with $a<b<c$, the integer $a$ does not divide $b+c$.

## Source attribution

Authors: Paul Erdős, András Sárközy

Location: Printed pp. 97–98. Property P is defined on p. 97. The convergence conjecture is in the paragraph beginning “Despite this counter-example” on p. 98.

Erdős and Sárközy proved natural density zero in the 1970 paper and proposed reciprocal convergence separately. Erdős restated the convergence problem in 1977.

Previous manuscript commit: `05d04fbd06ae2dd79222ef98b01c176094bb870f`

## 中文题名

性质 P 序列的倒数级数收敛问题（埃尔德什第 12 题）

## 中文题面

对每个满足假设的 $A$，倒数级数 $\displaystyle\sum_{a\in A}\frac1a$ 都收敛吗？

## 中文假设

设 $A$ 是一个无限正整数集合。假设对任意 $a,b,c\in A$，只要 $a<b<c$，就有 $a\nmid b+c$。

## 中文来源说明

Paul Erdős 与 András Sárközy，《On the Divisibility Properties of Sequences of Integers》，Proceedings of the London Mathematical Society 第三辑第 21 卷（1970），第 97–101 页。印刷第 97–98 页。第 97 页定义性质 P。第 98 页以“Despite this counter-example”开头的一段提出收敛猜想。

## Mathematical value

The target distinguishes convergence of the reciprocal series from density zero and captures a possible divergent example as a disproof.

## 中文价值说明

该命题刻画整个倒数级数是否收敛。若存在满足整除限制的发散例子，它将否证该命题。
