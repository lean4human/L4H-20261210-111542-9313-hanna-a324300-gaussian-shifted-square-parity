# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A324300 conjecture on odd coefficients at shifted squares

## Original statement

    Let $i$ be the imaginary unit and define the complex formal power series
    
    $$A(x)=\sum_{m\ge 0}x^m\frac{(x^{m+1}+i)^m}{(1+i x^{m+1})^{m+1}}.$$
    
    Is it true that for every $N\ge 0$ there is an integer $z$ such that
    
    $$[x^N]A(x)=z,\qquad z\text{ is odd}\ \Longleftrightarrow\ \exists k\in\mathbb N,\ N=k(k+2).$$
    
    The equality interprets $z$ in $\mathbb C$. The index $N=0$ is included.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A324300. COMMENTS (%C), second line, “Odd terms occur only at n = k*(k+2) for k >= 0 (conjecture);” FORMULA (%F), first line under “FORMULAS INVOLVING TERMS,” gives the converse. NAME (%N) and FORMULA (1) give the series, OFFSET (%O) starts it at 0, and AUTHOR (%A) credits Paul D. Hanna on 21 February 2019.

## Definitions and assumptions

    All series operations take place in $\mathbb C[[x]]$. Each denominator has constant coefficient $1$ and is inverted as a formal series. The leading factor $x^m$ means that only $0\le m\le N$ contribute to $[x^N]A(x)$. All indices start at $0$, and the displayed sum gives $[x^0]A(x)=1$.
