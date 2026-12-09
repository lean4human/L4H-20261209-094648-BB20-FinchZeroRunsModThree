# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finch’s Remark 20 on attaining the bound for runs of zeros four apart

## Original statement

    For every integer $k\ge 2$ with $k\bmod 4\in\{0,1\}$ and $G=\lfloor(k-1)/4\rfloor\ge 1$, does the sequence from recurrence (A) have a run of zeros four apart with exactly $G$ gaps?

## Source or original work

    Steven Finch, Three Quadratic Recurrences Modulo 3: What We Can Prove and What We Can Guess, arXiv:2610.34300v1 (2026), DOI 10.48550/arXiv.2610.34300. §6, printed and PDF p. 8, Remark 20, final sentence. The recurrence and Definition 15 are on p. 6. Theorem 16 is stated on p. 7.

## Definitions and assumptions

    For each integer $k\ge 2$, the initial values and the recurrence determine a sequence $(x_n)_{n\ge 1}$ in $\mathbb{Z}/3\mathbb{Z}$ by $x_1=\cdots=x_{k-1}=0$, $x_k=1$, and $x_n=x_{n-1}+x_{n-k}^2$ for every $n\ge k+1$. A run of zeros four apart with $g\ge 1$ gaps starts at an integer $r\ge k+1$. It has $x_{r+4i}=0$ for every integer $0\le i\le g$, and $x_n\ne 0$ at every other index strictly between $r$ and $r+4g$.
