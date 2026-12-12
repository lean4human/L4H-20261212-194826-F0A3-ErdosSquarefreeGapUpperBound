# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s logarithmic upper bound question for gaps between consecutive squarefree integers

## Original statement

    Is it true that for every $\varepsilon>0$ there exists an index $N$ such that, for every $n\ge N$,
    
    $$s_{n+1}-s_n < (1+\varepsilon)\frac{\pi^2}{6}\frac{\log s_n}{\log\log s_n}.$$

## Source or original work

    Paul Erdős, Some problems and results in elementary number theory (1951), page 107, equation (21). This is the second question in Erdős Problems 208.

## Definitions and assumptions

    Let $s_1<s_2<\cdots$ enumerate the positive squarefree integers. A positive integer is squarefree if it is divisible by no square of a prime. The logarithms are natural.

## Source attribution

Authors: Paul Erdős

Location: Page 107, equation (21), and the sentence introducing it. Second question of Erdős Problems 208.

Erdős proposed the specified logarithmic upper bound in 1951. His published accounts give differing lower-bound constants. A matching lower bound is needed to establish sharpness. Filaseta and Trifonov gave an unconditional positive-power bound, and Mayank Pandey improved the exponent.

Previous manuscript commit: `41fddd68a147b336d5d4028c261465db8ae586a7`

## 中文题名

埃尔德什关于相邻无平方因子数间隔的对数上界问题

## 中文题面

是否对每个 $\varepsilon>0$ 都存在一个索引 $N$，使得对所有 $n\ge N$ 都有

$$s_{n+1}-s_n < (1+\varepsilon)\frac{\pi^2}{6}\frac{\log s_n}{\log\log s_n}.$$

## 中文假设

令 $s_1<s_2<\cdots$ 依次枚举所有无平方因子的正整数。正整数无平方因子，是指它不被任何素数的平方整除。式中对数均为自然对数。

## 中文来源说明

保罗·埃尔德什，《初等数论中的一些问题和结果》（1951），第 107 页，式（21）。对应《埃尔德什问题集》第 208 题第二问。
