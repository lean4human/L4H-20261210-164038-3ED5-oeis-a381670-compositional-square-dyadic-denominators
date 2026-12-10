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
