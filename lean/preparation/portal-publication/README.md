# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 3 conjecture for OEIS A397356

## Original statement

    Let $A(x)\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A397356 and write $B(x)=1/A(x)$. The series is defined by $A(0)=A^\prime(0)=1$ and the reciprocal diagonal condition below. Write $a(n)=[x^n]A(x)$. Is it true that for every $n\ge 0$, $3\nmid a(n)$ if and only if $2(n+1)=3^u+3^v$ for some nonnegative integers $u$ and $v$?

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A397356 (2026), COMMENTS, second conjecture.

## Definitions and assumptions

    The inverse is taken in $\mathbb{Z}[[x]]$, so $BA=1$. The normalization of $A$ is equivalent to $[x^0]B=1$ and $[x^1]B=-1$. For each integer $m>1$ the defining relation is
    $$[x^m]B(x)^{m^2}=[x^m]B(x)^{m^2-1}$$
    The exponents $u$ and $v$ may coincide or be zero.
