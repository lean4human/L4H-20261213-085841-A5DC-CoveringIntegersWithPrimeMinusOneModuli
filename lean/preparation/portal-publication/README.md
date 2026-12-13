# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 273 on covering systems with prime-minus-one moduli

## Original statement

    Does there exist a finite covering system of the integers in which every modulus is one less than a prime of at least $5$? In other words, can one choose finitely many pairwise distinct moduli $m_1,\ldots,m_k$ and one integer residue $a_i$ for each $m_i$ so that every $x\in\mathbb{Z}$ satisfies $x\equiv a_i\pmod{m_i}$ for at least one index $i$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, Monographies de L’Enseignement Mathématique 28 (1980), Section 3, printed page 24. Indexed as Erdős Problem 273.

## Definitions and assumptions

    For each index $i$, the modulus is $m_i=p_i-1$ for a prime integer $p_i\ge 5$. The moduli are pairwise distinct, and the residue classes may overlap.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 3, Covering Congruences, printed page 24. The last question in the paragraph that ends with Selfridge’s example.

Erdős and Graham posed the question. Selfridge found a covering when the prime three is allowed. Rafik Zeraoulia and Daniel Veljjanoski excluded bounded ranges of the least common multiple. The Formal Conjectures Authors stated the original question in Lean.

Previous manuscript commit: `e5445ce5717b44c30e71421f35a56f9f94388fa3`

## 中文题名

Erdős 第 273 题的素数减一模数覆盖系

## 中文题面

是否存在一个整数的有限覆盖系，其中每个模数都等于某个至少为 $5$ 的素数减一？也就是说，能否选取有限个两两不同的模数 $m_1,\ldots,m_k$，为每个 $m_i$ 选一个整数剩余类代表 $a_i$，使每个 $x\in\mathbb{Z}$ 都至少对一个指标 $i$ 满足 $x\equiv a_i\pmod{m_i}$？

## 中文假设

对每个指标 $i$，模数为 $m_i=p_i-1$，其中 $p_i$ 是至少为 $5$ 的素数。各模数两两不同，各剩余类可以相交。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham 合著《组合数论中的新旧问题和结果》，Monographies de L’Enseignement Mathématique 第 28 卷（1980 年），第 3 节，印本第 24 页。Erdős 问题索引第 273 题。
