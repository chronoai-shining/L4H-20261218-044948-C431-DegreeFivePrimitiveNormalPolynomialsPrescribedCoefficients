# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Degree-five 3-primitive 1-normal polynomials with two prescribed coefficients

## Original statement

    The second bullet of Section 5 asks whether a 3-primitive 1-normal polynomial of degree five or six exists with the last two coefficients prescribed. It leaves the field and pair quantifiers implicit. For the degree-five clause, Section 4 gives the following universal reading.
    
    For every prime power $q$ with $3\mid(q^5-1)$ and every pair $a\in\mathbb F_q$, $b\in\mathbb F_q^\times$, does there exist a monic irreducible polynomial of degree five over $\mathbb F_q$ whose coefficient of $X$ is $a$ and whose constant coefficient is $-b$, with a root $x\in\mathbb F_{q^5}$ of multiplicative order exactly $(q^5-1)/3$ whose Frobenius conjugates $x,x^q,x^{q^2},x^{q^3},x^{q^4}$ span a space of dimension exactly four over $\mathbb F_q$?
    
    In Section 4's element formulation the parameters satisfy $\operatorname{Tr}_{\mathbb F_{q^5}/\mathbb F_q}(x^{-1})=a/b$ and $\operatorname{N}_{\mathbb F_{q^5}/\mathbb F_q}(x)=b$. The actual coefficient pair in degree five is $(a,-b)$.

## Source or original work

    Kaustav Chatterjee, Rajendra K. Sharma and Shailesh K. Tiwari, r-Primitive k-Normal Polynomials over Finite Fields with Last Two Coefficients Prescribed, arXiv:2501.04999v3, 16 April 2025. Section 5, page 17, second bullet, degree-five clause. Section 4, page 11, supplies the field and coefficient-pair convention.

## Definitions and assumptions

    The base has prime-power cardinality $q$ with $3\mid(q^5-1)$, equivalently $q\equiv 1\pmod 3$. The extension is $\mathbb F_{q^5}/\mathbb F_q$. The parameters range over all $a\in\mathbb F_q$ and all $b\in\mathbb F_q^\times$.
