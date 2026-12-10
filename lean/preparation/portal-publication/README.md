# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wituła–Słota’s Problem on the Degrees of the Order-11 Quasi-Fibonacci Polynomials

## Original statement

    Let $A_n,B_n,C_n,D_n,E_n\in\mathbb Z[\Delta]$ be the five families of order-$(11,\Delta)$ quasi-Fibonacci polynomials with $A_0(\Delta)=1$ and $B_0(\Delta)=C_0(\Delta)=D_0(\Delta)=E_0(\Delta)=0$. For every integer $n\ge 0$, use the recurrence
    $$
    \begin{aligned}
    A_{n+1}(\Delta) &= A_n(\Delta)+2\Delta B_n(\Delta)-\Delta E_n(\Delta),\\
    B_{n+1}(\Delta) &= \Delta A_n(\Delta)+B_n(\Delta)+\Delta C_n(\Delta)-\Delta E_n(\Delta),\\
    C_{n+1}(\Delta) &= \Delta B_n(\Delta)+C_n(\Delta)+\Delta D_n(\Delta)-\Delta E_n(\Delta),\\
    D_{n+1}(\Delta) &= \Delta C_n(\Delta)+D_n(\Delta),\\
    E_{n+1}(\Delta) &= \Delta D_n(\Delta)+(1-\Delta)E_n(\Delta).
    \end{aligned}
    $$
    
    Does the equality
    $$
    \deg A_n(\Delta)=\deg B_n(\Delta)=\deg C_n(\Delta)=\deg D_n(\Delta)=\deg E_n(\Delta)=n
    $$
    hold for every integer $n\ge 5$?

## Source or original work

    Roman Wituła and Damian Słota. “Quasi-Fibonacci Numbers of Order 11.” Journal of Integer Sequences 10 (2007), Article 07.8.5. §6, p. 19, the unnumbered Problem immediately after Corollary 20.

## Definitions and assumptions

    Take degrees in the indeterminate $\Delta$, with $\deg(0)=-\infty$. The paper initially writes the polynomial argument as $\delta$ and uses $\Delta$ in its degree question.
