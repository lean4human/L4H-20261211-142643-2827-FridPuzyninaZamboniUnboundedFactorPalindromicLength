# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Frid–Puzynina–Zamboni conjecture on unbounded factor palindromic length

## Original statement

    Conjecture. For every infinite word $w$ that is not ultimately periodic and every $K\in\mathbb{N}$, there exist $s\in\mathbb{N}$ and $n\geq 1$ such that $$\operatorname{PL}(w_s w_{s+1}\cdots w_{s+n-1})>K.$$

## Source or original work

    Anna E. Frid, Representations of palindromes in the Fibonacci word, Numeration 2018, Paris, printed page nine, Conjecture One and the paragraph immediately following it. Frid attributes the conjecture to the 2013 paper by A. Frid, S. Puzynina and L. Zamboni cited as reference five.

## Definitions and assumptions

    Let $A$ be an alphabet and $w=(w_i)_{i\in\mathbb{N}}$ an infinite word over $A$, indexed from zero. A nonempty finite factor is a consecutive word $u=w_s w_{s+1}\cdots w_{s+n-1}$, where $s\in\mathbb{N}$ and $n\geq 1$. A palindrome is a finite word equal to its reversal. The palindromic length $\operatorname{PL}(u)$ is the least number of nonempty palindromes whose concatenation is $u$. The infinite word $w$ is ultimately periodic if there exist $s,p\in\mathbb{N}$ with $p>0$ such that $w_{i+p}=w_i$ for every $i\geq s$.
