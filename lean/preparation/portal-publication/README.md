# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Scheuerle’s power-of-two denominator conjecture for OEIS A381670

## Original statement

    Let $A(x)=\sum_{n\ge 0} c_n x^n$ be the unique formal power series over $\mathbb{Q}$ with $c_0=0$ and $c_1=1$ satisfying
    $$x\bigl(A(x)+1\bigr)=A\bigl(A(x)\bigr).$$
    Prove that for every $n\ge 0$ the positive denominator of $c_n$ in lowest terms is $2^e$ for some integer $e\ge 0$. The reduced denominator of $0$ is $1$.

## Source or original work

    Thomas Scheuerle, The On-Line Encyclopedia of Integer Sequences, A381670 (2025). OEIS A381670, sole item in COMMENTS. The entry name specifies the functional equation and initial coefficients, OFFSET includes index zero, and PROG computes reduced denominators.

## Definitions and assumptions

    The equation is in $\mathbb{Q}[[x]]$. The composition $A\bigl(A(x)\bigr)$ is well-defined because $A(0)=0$. OEIS A381670 has term $a(n)=\operatorname{den}(c_n)$, starting at $n=0$.

## Source attribution

Authors: Thomas Scheuerle

Location: OEIS A381670, sole item in COMMENTS. The entry name specifies the functional equation and initial coefficients, OFFSET includes index zero, and PROG computes reduced denominators.

Thomas Scheuerle is credited with the conjecture in the 2025 OEIS entry. The cited Trureturing formalization proves the denominator assertion at every index and identifies its series by the normalization and functional equation appearing in the entry.

Previous manuscript commit: `e77673c53bec09c90c847da8e64d7ac3aab23362`

## 中文题面

设 $A(x)=\sum_{n\ge 0} c_n x^n$ 是 $\mathbb{Q}$ 上唯一满足 $c_0=0$、$c_1=1$ 和下列方程的形式幂级数
$$x\bigl(A(x)+1\bigr)=A\bigl(A(x)\bigr).$$
证明对每个 $n\ge 0$，$c_n$ 的正既约分母都等于某个 $2^e$，其中 $e\ge 0$ 为整数。$0$ 的既约分母为 $1$。

## Mathematical value

The conjecture says that every coefficient has a reduced denominator that is a power of two. This would allow the formal composition equation to be reduced modulo any odd prime.

## 中文价值说明

猜想断言级数的每个系数的既约分母都是二的幂。若猜想成立，形式复合方程便可模任意奇素数约化。
