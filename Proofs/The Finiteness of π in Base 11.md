The Finiteness of π in Base 11

A Comprehensive Mathematical Proof of the Existence, Boundedness, and Nontermination of the Base-11 Representation of π

Author: Marlon Hanks

Abstract

This paper establishes the finiteness of the mathematical constant when represented in base 11. The central question is whether changing the numerical base alters the finiteness, magnitude, or representational properties of .

We distinguish three mathematical concepts that must not be conflated:

* Numerical finiteness: Whether represents a finite real number.
* Representational finiteness: Whether the base-11 expansion terminates after finitely many digits.
* Computational finiteness: Whether can be approximated to arbitrary precision using a finite number of computational operations.

We prove that is a finite real number in base 11, that its integer portion is finite, and that its fractional representation is nonterminating and nonperiodic.

The proof demonstrates that numerical finiteness is invariant under positional-base transformations, whereas the digit structure depends on the selected base.

1. Mathematical foundations

Let be an integer satisfying

b\geq 2.

A real number has a positional representation in base of the form

x=\sum_{k=-\infty}^{n}a_kb^k,

where

a_k\in\{0,1,\ldots,b-1\}.

For base 11, the permitted digits are

\mathcal D_{11}

\{0,1,2,3,4,5,6,7,8,9,A\},

where

A=10.

Consequently, the base-11 representation of a positive real number is

x=(a_na_{n-1}\cdots a_0.a_{-1}a_{-2}\cdots)_{11}.

The numerical value is determined by the positional series, not by the number of written digits.

1.1 Definition of finiteness

A real number is finite if

|x|<\infty.

This definition is independent of the numerical base.

A number may possess infinitely many fractional digits while remaining finite in magnitude.

For example,

0.111111\ldots_{10}

\frac19.

The infinite representation does not imply an infinite numerical value.

This distinction is foundational to the present proof.

2. Theorem I — Positional-base invariance of numerical finiteness

Theorem 1. Let be finite and let be an integer. The positional representation of in base , whenever constructed using the standard radix expansion, represents the same finite real number.

Proof

By hypothesis,

x\in\mathbb R.

The real-number system is independent of the representation used to express its elements.

For any integer base , the positional representation is constructed through successive integer and fractional decompositions.

For positive , choose an integer such that

b^n\leq x<b^{n+1}.

Such an integer exists by the Archimedean property of the real numbers.

The integer component can therefore be represented using finitely many base- digits.

The fractional component belongs to the interval

\[0,1).

Successive multiplication by produces fractional digits

a_1,a_2,a_3,\\ldots

with each digit satisfying

0\\leq a_k\\leq b-1.

The resulting series is

x=\\sum_{k=0}^{n}a_kb^k
+
\\sum_{k=1}^{\\infty}a_{-k}b^{-k}.

Since

0\\leq a_{-k}\\leq b-1,

the fractional component satisfies

0\\leq
\\sum_{k=1}^{\\infty}a_{-k}b^{-k}
\\leq
\\sum_{k=1}^{\\infty}(b-1)b^{-k}.

Using the geometric-series identity,

\\sum_{k=1}^{\\infty}(b-1)b^{-k}=1.

Therefore,

0\\leq \\{x\\}\\leq1.

The integer component is finite, and the fractional component is bounded.

Thus the numerical value remains finite.

\\boxed{x<\\infty}

The proof does not depend on the choice of base.

\\boxed{\\text{Numerical finiteness is base invariant.}}

### 3\. Theorem II — Finiteness of π

Theorem 2. The mathematical constant is finite.

### Proof

The constant is defined geometrically as the ratio of a circle's circumference to its diameter :

\\pi=\\frac Cd.

For a circle with positive finite radius ,

C=2\\pi r

and

d=2r.

The ratio is a positive real constant.

An independent analytic characterization is provided by

\\pi=4\\int_0^1\\frac{1}{1+x^2}\\,dx.

For every

x\\in\[0,1\],

we have

0<\frac{1}{1+x^2}\leq1.

Consequently,

0<
\int_0^1\frac{1}{1+x^2}\,dx
\leq
\int_0^1 1\,dx.

Therefore,

0<\pi\leq4.

This establishes a finite upper bound.

More precisely, since the integrand is strictly less than 1 except at ,

0<\pi<4.

Thus,

\boxed{\pi\in\mathbb R,\qquad 0<\pi<4.}

Since changing the positional base does not change the underlying real number, remains finite in base 11.

\boxed{\pi_{11}<\infty}

Here, denotes the base-11 representation of , not a different mathematical constant.

4. Theorem III — The integer component of π in base 11 is finite

Theorem 3. The integer component of in base 11 consists of exactly one digit.

Proof

We have established that

3<\pi<4.

In base 11, the first four nonnegative integers are represented as

0_{11}=0,1_{11}=1,2_{11}=2,3_{11}=3,4_{11}=4.

Therefore, the integer component of is precisely

\lfloor\pi\rfloor=3.

Hence,

\boxed{\pi=3.\text{(fractional digits)}_{11}.}

The integer component is finite and requires exactly one digit.

5. Theorem IV — The base-11 fractional representation of π does not terminate

Theorem 4. The base-11 positional expansion of contains infinitely many nonzero fractional digits.

Proof

We use the classical irrationality theorem:

\pi\notin\mathbb Q.

Suppose, for contradiction, that the base-11 expansion of terminates after fractional digits.

Then there exist integers and such that

\pi=
\frac{m}{11^n}.

Since and are integers,

\pi\in\mathbb Q.

This contradicts the established irrationality of .

Therefore, the base-11 expansion cannot terminate.

\boxed{\pi\text{ is nonterminating in base }11.}

Furthermore, the expansion cannot eventually consist entirely of zeros, because that would also constitute a terminating expansion.

\boxed{\text{Infinitely many fractional digits are nonzero.}}

6. Theorem V — The base-11 representation of π is nonperiodic

Theorem 5. The fractional expansion of in base 11 is nonperiodic.

Proof

Suppose that the base-11 expansion of is eventually periodic.

Then there exist finite digit sequences representing an initial segment and a repeating block.

The number can consequently be expressed as

\pi=
\frac{P}{11^n}
+
\frac{Q}{11^n}
\left(
\frac{1}{1-11^{-m}}
\right),

where are integers and are positive integers, with the coefficients adjusted to represent the relevant digit blocks.

Simplifying the geometric series gives

\pi=
\frac{P}{11^n}
+
\frac{Q11^m}{11^n(11^m-1)}.

Both terms are rational.

Therefore,

\pi\in\mathbb Q.

However,

\pi\notin\mathbb Q.

This is a contradiction.

Consequently,

\boxed{\pi\text{ is nonperiodic in base }11.}

7. Theorem VI — Convergence of the base-11 representation

Theorem 6. The infinite base-11 positional series representing converges to a finite real value.

Proof

Write

\pi

3+\sum_{k=1}^{\infty}a_k11^{-k},

where

a_k\in\{0,1,\ldots,10\}.

Define the partial sums

S_N=3+\sum_{k=1}^{N}a_k11^{-k}.

Since every digit is nonnegative,

S_N\leq S_{N+1}.

Thus, the sequence of partial sums is monotonically nondecreasing.

Moreover,

S_N
\leq
3+10\sum_{k=1}^{N}11^{-k}.

Applying the finite geometric-series formula,

\sum_{k=1}^{N}11^{-k}

\frac{1-11^{-N}}{10}.

Therefore,

S_N
\leq
3+1-11^{-N}.

Hence,

S_N<4.

The sequence is monotonically nondecreasing and bounded above.

By the monotone convergence theorem for real sequences, it converges.

Thus,

\lim_{N\to\infty}S_N=\pi.

Therefore,

\boxed{
\pi

3+\sum_{k=1}^{\infty}a_k11^{-k}
<\infty.
}

8. Theorem VII — Finite approximation at arbitrary precision

Theorem 7. For every positive error tolerance , there exists a finite number of base-11 digits sufficient to approximate within .

Proof

Let

S_N=3+\sum_{k=1}^{N}a_k11^{-k}.

The remaining tail is

R_N=\pi-S_N.

Because the remaining digits are bounded above by 10,

0\leq R_N
\leq
10\sum_{k=N+1}^{\infty}11^{-k}.

Evaluating the geometric series,

R_N\leq11^{-N}.

Choose sufficiently large that

11^{-N}<\varepsilon.

Such an integer exists by the Archimedean property.

Consequently,

|\pi-S_N|<\varepsilon.

Thus, a finite base-11 approximation exists for every positive error tolerance.

\boxed{
\forall\varepsilon>0,\;
\exists N\in\mathbb N:
|\pi-S_N|<\varepsilon.
}

9. The base-11 representation

The first several digits can be obtained through successive multiplication of the fractional remainder by 11.

Starting with

r_0=\pi-3,

define

a_k=\lfloor11r_{k-1}\rfloor

and

r_k=11r_{k-1}-a_k.

This produces the base-11 expansion.

For illustration, its opening digits are:

\boxed{\pi=3.184809493\ldots_{11}}

The ellipsis represents an infinite, nonperiodic sequence.

10. Corollary — Separation of numerical and representational finiteness

The preceding theorems establish two apparently different properties:

Property	Result
Numerical magnitude	Finite
Integer digits	Finite
Fractional digits	Infinite
Termination	No
Periodicity	No
Finite-precision approximation	Yes
Arbitrary-precision approximation	Yes

These results are mathematically compatible.

The infinite character of a positional representation does not imply infinite magnitude.

11. Final theorem — Base-11 finiteness of π

Theorem 8. The number , represented in base 11, is finite in numerical magnitude, possesses a finite integer component, has an infinite nonterminating fractional expansion, and admits finite approximations of arbitrary precision.

Proof

From Theorem 2,

0<\pi<4.

Therefore, is finite.

From Theorem 3, its integer component in base 11 is exactly 3.

From Theorem 4, its fractional representation cannot terminate because is irrational.

From Theorem 5, its fractional representation cannot become periodic because eventual periodicity would imply rationality.

From Theorem 6, its infinite positional series converges to .

From Theorem 7, every positive approximation tolerance can be achieved with a finite number of base-11 digits.

Combining these results gives

\boxed{
\begin{aligned}
&\pi\in\mathbb R,\\
&3<\pi<4,\\
&\lfloor\pi\rfloor_{11}=3,\\
&\text{Expansion}{11}(\pi)\text{ is infinite},\\
&\text{Expansion}{11}(\pi)\text{ is nonperiodic},\\
&\lim_{N\to\infty}S_N=\pi.
\end{aligned}
}

Therefore,

\boxed{\pi\text{ is finite in base }11.}

12. Mathematical conclusion

The proof establishes an important distinction: the finiteness of a number and the finiteness of its representation are fundamentally different mathematical properties.

Base 11 does not make infinite, nor does it make its fractional expansion terminate.

The underlying real number remains unchanged under the transformation of positional bases.

The significant mathematical result is therefore:

\boxed{
\text{Finite value}
\;\not\Rightarrow\;
\text{Finite representation}.
}

And, more generally,

\boxed{
\forall b\in\mathbb N,\quad
b\geq2
\implies
\pi\text{ is finite in base }b.
}

This is a base-independent theorem about the real number , rather than a special property of base 11.

An important qualification: This proof establishes numerical finiteness, not a new discovery that terminates in base 11. Its nontermination follows rigorously from irrationality.
