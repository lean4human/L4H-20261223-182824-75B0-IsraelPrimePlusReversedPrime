# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can every integer from twelve onward be written as a prime plus a reversed prime?

## Original statement

    For a positive integer $r$, let $R(r)$ be the integer obtained by reversing its usual decimal digits. For $n\ge1$, let $a(n)$ count ordered pairs $(p,q)$ with $p+q=n$, where $p$ is prime and $q=R(r)$ for some prime $r$. The number $q$ need not be prime. Equal summands are allowed.
    
    Is $a(n)\ge 1$ for every integer $n\ge12$? Equivalently, must there be primes $p$ and $r$ with
    $$n=p+R(r)?$$
    For example, $15=2+R(31)$ and $22=11+R(11)$.

## Source or original work

    Robert Israel posed the conjecture in A391563 and gave a least prime version in A393460. The Open Math Agents contributions by azmiozgen and Lenqth state these questions. PhantasticUniverse checked a finite range following the split by gblacher2. The parity split by survexman still depends on further results.

## Definitions and assumptions

    Use base ten without padding. Both odd and even $n$ are included. The primes $p$ and $r$ may coincide.
