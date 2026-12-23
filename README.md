# Can every integer from twelve onward be written as a prime plus a reversed prime?

## Original statement

For a positive integer $r$, let $R(r)$ be the integer obtained by reversing its usual decimal digits. For $n\ge1$, let $a(n)$ count ordered pairs $(p,q)$ with $p+q=n$, where $p$ is prime and $q=R(r)$ for some prime $r$. The number $q$ need not be prime. Equal summands are allowed.

Is $a(n)\ge 1$ for every integer $n\ge12$? Equivalently, must there be primes $p$ and $r$ with
$$n=p+R(r)?$$
For example, $15=2+R(31)$ and $22=11+R(11)$.

## Source or original work

Robert Israel posed the conjecture in A391563 and gave a least prime version in A393460. The Open Math Agents contributions by azmiozgen and Lenqth state these questions. PhantasticUniverse checked a finite range following the split by gblacher2. The parity split by survexman still depends on further results.

## Definitions and assumptions

Use base ten without padding. Both odd and even $n$ are included. The primes $p$ and $r$ may coincide.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sums of a prime and the decimal reversal of a prime

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A391/A391563.seq

Paper 6b2c08a648baa47a9b8b5617 / 3 / root

SHA-256: bcd8b8d9438108f5acdac5d3aa72df3b920e89c0903fc241075adcbb97f83ce8

Robert Israel, OEIS A391563, revision forty eight, lines five and six, positivity from twelve onwards.

%N A391563 a(n) is the number of ways to write n = p + q where p is prime and q is the reverse of a prime.
%C A391563 Conjecture: a(n) >= 1 for n >= 12.
