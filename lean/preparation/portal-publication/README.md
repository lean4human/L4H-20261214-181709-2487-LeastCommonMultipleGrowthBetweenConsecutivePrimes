# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 458 on Least Common Multiple Growth Between Consecutive Primes

## Original statement

    Does this strict inequality hold for every prime index $k\ge 1$?
    
    $$
    A_{p_{k+1}-1}<p_k A_{p_k}.
    $$
    
    The public index and the fixed Formal Conjectures revision record the conjecture. The cited computations cover bounded ranges, and the full conjecture remains unresolved in the cited sources.
    
    Original wording. “Denote by \(A_n\) the least common multiple of the integers \(\{1,2,\ldots,n\}\) and let \(p_k\) denote the \(k^{\mathrm{th}}\) prime. Almost certainly
    
    \[
    A_{p_{k+1}-1} < p_k A_{p_k}
    \]
    
    must hold for every \(k\) but the proof of this is certainly beyond our ability, in fact, for two reasons (at least).”

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28, Université de Genève, 1980. Section 9, Miscellaneous Problems, printed page 91, the first displayed inequality in the paragraph on prefix least common multiples.

## Definitions and assumptions

    For a positive integer $n$, let $A_n=\operatorname{lcm}(1,2,\ldots,n)$. Let $p_k$ denote the $k$th prime in increasing order, with $p_1=2$. The index $k$ runs over positive integers.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 9, Miscellaneous Problems, printed page 91, the first displayed inequality in the paragraph on prefix least common multiples.

Paul Erdős and Ronald L. Graham proposed the strict bound in 1980. Formal Conjectures records the statement. Zeraoulia Rafik and bhowerton report finite checks. The cited material supplies finite evidence and leaves the full conjecture unresolved.

Previous manuscript commit: `ff062f62c599fb60e9a196daee875c40571029fe`

## 中文题名

Erdős 第 458 题的相邻素数间最小公倍数增长上界

## 中文题面

对每个素数下标 $k\ge 1$，下列严格不等式是否成立？

$$
A_{p_{k+1}-1}<p_k A_{p_k}.
$$

公开索引和固定版本的 Formal Conjectures 收录了这一猜想。引文中的计算覆盖有限范围，所引资料尚未解决全称命题。

原文引句。 “Denote by \(A_n\) the least common multiple of the integers \(\{1,2,\ldots,n\}\) and let \(p_k\) denote the \(k^{\mathrm{th}}\) prime. Almost certainly

\[
A_{p_{k+1}-1} < p_k A_{p_k}
\]

must hold for every \(k\) but the proof of this is certainly beyond our ability, in fact, for two reasons (at least).”

## 中文假设

对正整数 $n$，令 $A_n=\operatorname{lcm}(1,2,\ldots,n)$。令 $p_k$ 为按从小到大排列的第 $k$ 个素数，其中 $p_1=2$。下标 $k$ 取遍正整数。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》，Monographies de L’Enseignement Mathématique 第 28 册，日内瓦大学，1980 年。第 9 节“杂项问题”，印刷第 91 页，前缀最小公倍数一段的第一条独立公式。

## Mathematical value

A formal target fixes the endpoints and strict threshold for the least common multiple across a prime gap. It makes any violating consecutive prime pair a precise disproof.

## 中文价值说明

形式化固定素数间隙两端的取值和最小公倍数的严格上界。任何违反上界的相邻素数对都能精确否证命题。
