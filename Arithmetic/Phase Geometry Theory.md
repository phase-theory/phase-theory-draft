Phase Geometry Theory (PGT)

A Geometric and Algebraic Theory of Complex-Amplitude Interference, Relative Phase, and Polygonal Cancellation

Author: Marlon Hanks

⸻

Abstract

Phase Geometry Theory (PGT) investigates the geometric structure underlying the interference of finite collections of complex amplitudes. Its central proposition is that the observable magnitude of a coherent amplitude sum is determined not only by the magnitudes of its constituent amplitudes, but by the geometric relationships among their phases.

Given nonzero complex amplitudes

[
a_j=r_je^{i\theta_j},
\qquad r_j>0,
]

the total amplitude is

[
A=\sum_{j=1}^{n}r_je^{i\theta_j}.
]

The corresponding squared magnitude is

[
\boxed{
P=|A|^2

\sum_{j=1}^{n}r_j^2+
2\sum_{j<k}r_jr_k\cos(\theta_j-\theta_k).
}
]

This expression establishes that interference is governed by pairwise relative phases. The complex amplitudes can be interpreted as vectors in the Euclidean plane, with their coherent sum corresponding to the resultant vector. Consequently, exact cancellation occurs precisely when the amplitude vectors form a closed polygon.

The paper establishes the two-amplitude cancellation theorem and the general polygon-closure theorem, including the necessary and sufficient condition

[
\boxed{
\max_j r_j
\leq
\sum_{k\neq j}r_k.
}
]

The analysis extends to phase configuration spaces, Gram matrices, geometric bounds, phase optimization, stability under perturbations, equal-amplitude configurations, regular polygonal arrangements, and higher-dimensional generalizations.

A distinction is maintained between mathematical squared amplitude and a normalized physical probability. The geometric results apply directly to coherent complex-amplitude systems, while physical interpretation requires an appropriate measurement and normalization framework.

PGT provides a mathematical framework for understanding interference as a geometric phenomenon in relative-phase space, with exact cancellation representing a closure condition on a collection of vectors.

Keywords: phase geometry, complex amplitudes, interference, relative phase, polygon closure, vector cancellation, phase space, Gram matrix, coherent summation, geometric probability.

⸻

1. Introduction

1.1 The geometric problem of interference

A coherent system may contain several contributions to a final amplitude.

Each contribution is represented by a complex number:

[
a_j=r_je^{i\theta_j}.
]

The magnitude (r_j) determines the length of the corresponding complex vector, while (\theta_j) determines its orientation in the complex plane.

When the contributions are combined coherently, the total amplitude is

[
A=\sum_{j=1}^{n}a_j.
]

The observable squared magnitude is

[
P=|A|^2.
]

The central mathematical question is:

How do the relative geometric orientations of complex amplitudes determine the magnitude of their coherent sum?

The answer is encoded in the relative phases

[
\theta_j-\theta_k.
]

These differences determine whether amplitude contributions reinforce, partially cancel, or completely cancel one another.

PGT develops this relationship as a systematic geometric theory.

1.2 Fundamental objectives

The principal objectives are:

1. Derive the phase-dependent expression for the squared amplitude.
2. Establish the exact cancellation condition for two amplitudes.
3. Interpret finite coherent amplitude sums as vector-resultant problems.
4. Prove the necessary and sufficient polygon-closure condition.
5. Characterize the attainable resultant magnitudes for fixed amplitude lengths.
6. Develop a geometric description of phase configuration space.
7. Derive bounds on interference and cancellation.
8. Investigate phase stability and perturbative behavior.
9. Generalize the construction to weighted and higher-dimensional complex systems.
10. Establish a computational program for reconstructing phase geometry from observable data.

1.3 Foundational assumptions

The basic theory assumes:

Assumption A1. The number of amplitudes is finite:

[
n\in\mathbb N.
]

Assumption A2. Every amplitude is nonzero:

[
r_j>0.
]

Assumption A3. Amplitudes combine coherently through complex addition.

Assumption A4. The observable under consideration is proportional to the squared magnitude of the total amplitude.

Thus,

[
P=|A|^2.
]

The assumptions are mathematical and do not independently establish a particular physical interpretation.

⸻

2. Mathematical Foundations of Complex Phase Geometry

2.1 Complex amplitude representation

Let

[
a_j\in\mathbb C\setminus{0}.
]

Every nonzero complex amplitude admits a polar representation:

[
\boxed{
a_j=r_je^{i\theta_j},
}
]

where

[
r_j=|a_j|>0
]

and

[
\theta_j\in\mathbb R/(2\pi\mathbb Z).
]

Using Euler’s identity,

[
e^{i\theta_j}

\cos\theta_j+i\sin\theta_j,
]

we obtain

[
a_j

r_j\cos\theta_j
+
ir_j\sin\theta_j.
]

Thus, every amplitude corresponds to a vector in the Euclidean plane:

[
\mathbf v_j

\begin{pmatrix}
r_j\cos\theta_j\
r_j\sin\theta_j
\end{pmatrix}.
]

The complex plane and the Euclidean plane are therefore equivalent representations of the same two-dimensional geometry.

2.2 Total amplitude

For (n) amplitudes, define

[
A=\sum_{j=1}^{n}a_j.
]

Substituting the polar representations,

[
\boxed{
A=\sum_{j=1}^{n}r_je^{i\theta_j}.
}
]

Separating real and imaginary components,

[
A=X+iY,
]

where

[
X=\sum_{j=1}^{n}r_j\cos\theta_j
]

and

[
Y=\sum_{j=1}^{n}r_j\sin\theta_j.
]

Therefore,

[
P=|A|^2=X^2+Y^2.
]

This provides the first geometric formulation:

[
\boxed{
P=
\left(
\sum_jr_j\cos\theta_j
\right)^2
+
\left(
\sum_jr_j\sin\theta_j
\right)^2.
}
]

2.3 Phase differences

A common shift of all phases,

[
\theta_j\mapsto\theta_j+\alpha,
]

transforms the total amplitude into

[
A\mapsto e^{i\alpha}A.
]

Consequently,

[
|A|^2\mapsto|e^{i\alpha}A|^2=|A|^2.
]

The observable is invariant under a common phase rotation.

Therefore, the absolute phase origin does not determine the squared magnitude.

The physically relevant phase variables in this model are the relative phases:

[
\boxed{
\Delta\theta_{jk}

\theta_j-\theta_k.
}
]

This global rotational invariance is fundamental to the geometry of coherent interference.

⸻

3. Fundamental Phase-Geometry Equation

3.1 Derivation

Starting with

[
A=\sum_{j=1}^{n}r_je^{i\theta_j},
]

its complex conjugate is

[
\overline A

\sum_{k=1}^{n}r_ke^{-i\theta_k}.
]

Therefore,

[
P=A\overline A.
]

Expanding,

[
P

\left(
\sum_jr_je^{i\theta_j}
\right)
\left(
\sum_kr_ke^{-i\theta_k}
\right).
]

Hence,

[
P

\sum_{j,k}
r_jr_ke^{i(\theta_j-\theta_k)}.
]

Separate diagonal and off-diagonal contributions.

For (j=k),

[
r_j^2e^{i(\theta_j-\theta_j)}

r_j^2.
]

For (j\neq k), combine the pair ((j,k)) and ((k,j)):

[
r_jr_k
\left[
e^{i(\theta_j-\theta_k)}
+
e^{-i(\theta_j-\theta_k)}
\right].
]

Using

[
e^{ix}+e^{-ix}=2\cos x,
]

we obtain

[
\boxed{
P=
\sum_{j=1}^{n}r_j^2+
2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
}
]

This is the fundamental phase-geometry equation.

3.2 Interpretation of the terms

The expression contains two contributions.

The first is the sum of individual squared magnitudes:

[
P_{\mathrm{individual}}

\sum_jr_j^2.
]

The second is the total interference contribution:

[
P_{\mathrm{interference}}

2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
]

Therefore,

[
P=P_{\mathrm{individual}}+P_{\mathrm{interference}}.
]

The interference term can be positive, negative, or zero.

For a particular pair:

[
\cos(\theta_j-\theta_k)>0
]

produces a positive pairwise contribution.

[
\cos(\theta_j-\theta_k)<0
]

produces a negative pairwise contribution.

[
\cos(\theta_j-\theta_k)=0
]

produces no pairwise contribution to the squared magnitude.

3.3 Theorem: Global phase invariance

Theorem 3.1

The squared magnitude (P) is invariant under a common phase rotation of all amplitudes.

Proof.

Let

[
\theta_j’=\theta_j+\alpha.
]

Then

[
\theta_j’-\theta_k’

\theta_j-\theta_k.
]

Every cosine term in the fundamental phase-geometry equation remains unchanged.

Therefore,

[
P’=P.
]

Equivalently, the total amplitude acquires only a common unit-modulus factor:

[
A’=e^{i\alpha}A.
]

Thus,

[
|A’|^2=|A|^2.
]

(\square)

3.4 Consequence: Reduction of independent phase variables

There are initially (n) phase variables.

Because a common phase rotation does not affect (P), one phase can be fixed without loss of generality.

For example,

[
\theta_1=0.
]

The remaining relative-phase variables are

[
\theta_2-\theta_1,\ldots,\theta_n-\theta_1.
]

Thus, the phase dependence of (P) can be described using at most (n-1) independent angular variables.

⸻

4. The Two-Amplitude Geometry

4.1 Fundamental two-path construction

Consider

[
a_1=r_1e^{i\theta_1}
]

and

[
a_2=r_2e^{i\theta_2}.
]

The total amplitude is

[
A=a_1+a_2.
]

The squared magnitude is

[
P=|a_1+a_2|^2.
]

Expanding,

[
P

|a_1|^2+|a_2|^2
+
a_1\overline{a_2}
+
\overline{a_1}a_2.
]

Since

[
a_1\overline{a_2}

r_1r_2e^{i(\theta_1-\theta_2)},
]

we obtain

[
\boxed{
P

r_1^2+r_2^2+
2r_1r_2\cos\Delta\theta,
}
]

where

[
\Delta\theta=\theta_1-\theta_2.
]

4.2 Theorem: Two-amplitude cancellation

Theorem 4.1

For two nonzero complex amplitudes,

[
a_1=r_1e^{i\theta_1},
\qquad
a_2=r_2e^{i\theta_2},
]

the total squared magnitude vanishes if and only if

[
\boxed{
r_1=r_2
}
]

and

[
\boxed{
\Delta\theta=\pi\pmod{2\pi}.
}
]

Equivalently,

[
\boxed{
P=0
\iff
r_1=r_2,\quad
\Delta\theta=(2k+1)\pi.
}
]

Proof.

The condition

[
P=0
]

is equivalent to

[
|a_1+a_2|^2=0.
]

A complex number has zero squared magnitude if and only if it is zero.

Therefore,

[
a_1+a_2=0.
]

Hence,

[
a_1=-a_2.
]

Taking magnitudes,

[
|a_1|=|-a_2|.
]

Thus,

[
r_1=r_2.
]

For the phases,

[
e^{i\theta_1}

-e^{i\theta_2}.
]

Since

[
-1=e^{i\pi},
]

we obtain

[
e^{i(\theta_1-\theta_2)}

e^{i\pi}.
]

Therefore,

[
\theta_1-\theta_2

\pi\pmod{2\pi}.
]

Conversely, if

[
r_1=r_2=r
]

and

[
\theta_1-\theta_2=\pi\pmod{2\pi},
]

then

[
a_1=re^{i\theta_1}
]

and

[
a_2=-re^{i\theta_1}.
]

Thus,

[
a_1+a_2=0
]

and consequently

[
P=0.
]

Both directions are established. (\square)

4.3 Geometric interpretation

The two amplitudes are vectors with lengths (r_1) and (r_2).

Their resultant is the diagonal of the parallelogram constructed from the vectors.

Complete cancellation requires the vectors to have:

* Equal lengths.
* Opposite orientations.

The two vectors then form a closed two-sided polygon.

4.4 Theorem: Two-amplitude bounds

For fixed (r_1,r_2),

[
\boxed{
(r_1-r_2)^2
\leq P
\leq
(r_1+r_2)^2.
}
]

Proof.

Since

[
-1\leq\cos\Delta\theta\leq1,
]

we have

[
r_1^2+r_2^2-2r_1r_2
\leq P
\leq
r_1^2+r_2^2+2r_1r_2.
]

The endpoints simplify to

[
(r_1-r_2)^2
]

and

[
(r_1+r_2)^2.
]

(\square)

The upper bound occurs under phase alignment.

The lower bound occurs under opposite phase alignment.

⸻

5. Euclidean Vector Geometry

5.1 Complex numbers as vectors

The complex amplitude

[
a_j=r_je^{i\theta_j}
]

corresponds to the Euclidean vector

[
\mathbf v_j

r_j
\begin{pmatrix}
\cos\theta_j\
\sin\theta_j
\end{pmatrix}.
]

The total vector is

[
\mathbf R

\sum_{j=1}^{n}\mathbf v_j.
]

Its squared Euclidean length is

[
|\mathbf R|^2.
]

Because the complex-plane identification preserves Euclidean length,

[
\boxed{
P=|\mathbf R|^2.
}
]

5.2 Pairwise dot products

The Euclidean dot product between two amplitude vectors is

[
\mathbf v_j\cdot\mathbf v_k

r_jr_k
\left(
\cos\theta_j\cos\theta_k
+
\sin\theta_j\sin\theta_k
\right).
]

Using the cosine difference identity,

[
\boxed{
\mathbf v_j\cdot\mathbf v_k

r_jr_k\cos(\theta_j-\theta_k).
}
]

Consequently,

[
|\mathbf R|^2

\sum_j|\mathbf v_j|^2
+
2\sum_{j<k}\mathbf v_j\cdot\mathbf v_k.
]

This is exactly the fundamental phase-geometry equation.

5.3 Polygonal interpretation

Arrange the vectors head-to-tail.

The endpoint of the first vector becomes the starting point of the second, and so forth.

The final displacement is

[
\mathbf R=\sum_j\mathbf v_j.
]

If

[
\mathbf R=0,
]

the final endpoint coincides with the initial point.

The vector chain forms a closed polygon.

Therefore,

[
\boxed{
P=0
\iff
\text{the amplitude vectors form a closed polygon}.
}
]

The polygon need not be regular, convex, or simple.

Self-intersecting polygonal arrangements are also permitted.

The necessary feature is that the oriented vector sum vanishes.

⸻

6. The General Polygon-Closure Theorem

6.1 Statement

Let

[
r_1,\ldots,r_n>0
]

be prescribed vector lengths.

The phases

[
\theta_1,\ldots,\theta_n
]

are allowed to vary freely.

We seek conditions under which

[
\sum_{j=1}^{n}r_je^{i\theta_j}=0.
]

Theorem 6.1 — General polygon-closure theorem

There exist phases (\theta_j) satisfying

[
\boxed{
\sum_{j=1}^{n}r_je^{i\theta_j}=0
}
]

if and only if

[
\boxed{
\max_{1\leq j\leq n}r_j
\leq
\sum_{k\neq j_{\max}}r_k.
}
]

Equivalently,

[
\boxed{
2r_{\max}\leq\sum_{j=1}^{n}r_j,
}
]

where

[
r_{\max}=\max_jr_j.
]

6.2 Necessity

Assume phases exist such that

[
\sum_{j=1}^{n}r_je^{i\theta_j}=0.
]

Choose an index (m) satisfying

[
r_m=r_{\max}.
]

Then

[
r_me^{i\theta_m}

-\sum_{j\neq m}r_je^{i\theta_j}.
]

Taking magnitudes,

[
r_m

\left|
\sum_{j\neq m}r_je^{i\theta_j}
\right|.
]

By the triangle inequality,

[
\left|
\sum_{j\neq m}r_je^{i\theta_j}
\right|
\leq
\sum_{j\neq m}r_j.
]

Therefore,

[
r_{\max}
\leq
\sum_{j\neq m}r_j.
]

The polygon-closure condition is necessary.

6.3 Sufficiency

We prove that the condition is also sufficient.

Consider the possible resultant lengths of vectors with prescribed lengths

[
r_1,\ldots,r_n
]

when their orientations are freely selected.

Define the attainable resultant-length set

[
\mathcal R_n

\left{
\left|
\sum_{j=1}^{n}r_je^{i\theta_j}
\right|
:
\theta_j\in\mathbb R
\right}.
]

We establish that

[
\boxed{
\mathcal R_n=[L_n,U_n],
}
]

where

[
U_n=\sum_{j=1}^{n}r_j
]

and

[
L_n=
\max\left(
0,
r_{\max}-\sum_{j\neq j_{\max}}r_j
\right).
]

For (n=1),

[
\mathcal R_1={r_1},
]

so the claim holds.

Assume the claim holds for (n) vectors.

Let the attainable resultant magnitude of the first (n) vectors be (s).

Adding a vector of length (r_{n+1}), with a freely chosen relative orientation (\varphi), gives a resultant magnitude

[
t=
\sqrt{s^2+r_{n+1}^2+2sr_{n+1}\cos\varphi}.
]

For fixed (s), the attainable values of (t) are exactly

[
|s-r_{n+1}|
\leq t\leq
s+r_{n+1}.
]

As (s) ranges continuously over its attainable interval, the combined resultant magnitudes fill an interval.

The largest possible magnitude is

[
U_{n+1}=U_n+r_{n+1}.
]

The smallest possible magnitude is

[
L_{n+1}

\max(0,L_n-r_{n+1},r_{n+1}-U_n).
]

Substituting the induction expressions gives

[
L_{n+1}

\max\left(
0,
r_{\max,n+1}

\sum_{j\neq j_{\max,n+1}}r_j
\right).
]

Thus the interval characterization holds for (n+1).

By induction, it holds for every finite (n).

A zero resultant is attainable precisely when

[
L_n=0.
]

Therefore,

[
r_{\max}

\sum_{j\neq j_{\max}}r_j
\leq0.
]

Hence,

[
\boxed{
r_{\max}
\leq
\sum_{j\neq j_{\max}}r_j.
}
]

This establishes sufficiency and completes the proof. (\square)

6.4 Geometric meaning

The largest vector must not be longer than the combined lengths of all remaining vectors.

If the largest vector is longer than the sum of every other vector, no arrangement of phases can close the polygon.

If it is equal to or shorter than that sum, a closed polygonal arrangement exists.

6.5 Equality case

If

[
r_{\max}

\sum_{j\neq j_{\max}}r_j,
]

then exact cancellation is possible only when all the remaining vectors align in the direction opposite to the largest vector.

This follows from the equality condition in the triangle inequality.

Thus, the equality case is geometrically degenerate: the closed polygon collapses to a line segment traversed in opposite directions.

When the inequality is strict, non-collinear closure configurations are possible for (n\geq3).

⸻

7. The Attainable Resultant-Magnitude Theorem

The polygon theorem determines whether zero is attainable. A stronger result determines every attainable resultant magnitude.

7.1 Theorem

For prescribed positive lengths (r_1,\ldots,r_n), define

[
S=\sum_{j=1}^{n}r_j
]

and

[
r_{\max}=\max_jr_j.
]

Then the set of possible resultant magnitudes is

[
\boxed{
\mathcal R

\left[
\max(0,2r_{\max}-S),
S
\right].
}
]

7.2 Proof

The upper bound follows from the triangle inequality:

[
\left|
\sum_jr_je^{i\theta_j}
\right|
\leq
\sum_jr_j=S.
]

For the lower bound, select an index (m) with

[
r_m=r_{\max}.
]

Then

[
\begin{aligned}
\left|
\sum_jr_je^{i\theta_j}
\right|
&=
\left|
r_me^{i\theta_m}
+
\sum_{j\neq m}r_je^{i\theta_j}
\right|\
&\geq
r_m-
\left|
\sum_{j\neq m}r_je^{i\theta_j}
\right|\
&\geq
r_{\max}-\sum_{j\neq m}r_j.
\end{aligned}
]

Since a magnitude cannot be negative,

[
|A|\geq\max(0,2r_{\max}-S).
]

The interval-attainability argument in the proof of Theorem 6.1 establishes that every value between these two bounds is attainable.

Therefore,

[
\mathcal R

\left[
\max(0,2r_{\max}-S),
S
\right].
]

(\square)

7.3 Corollary: Attainable squared magnitudes

Because

[
P=|A|^2,
]

the attainable values of (P) are

[
\boxed{
P\in
\left[
\max(0,2r_{\max}-S)^2,
S^2
\right].
}
]

Exact cancellation is possible precisely when the lower endpoint is zero.

⸻

8. Phase Configuration Space

8.1 The phase torus

Each phase is an angular variable:

[
\theta_j\in S^1.
]

For (n) amplitudes, the complete phase configuration space is

[
\mathbb T^n=(S^1)^n.
]

Define the amplitude-sum map

[
F:\mathbb T^n\rightarrow\mathbb C
]

by

[
\boxed{
F(\theta_1,\ldots,\theta_n)

\sum_{j=1}^{n}r_je^{i\theta_j}.
}
]

The squared-magnitude function is

[
P(\boldsymbol\theta)

|F(\boldsymbol\theta)|^2.
]

8.2 Cancellation locus

Define the cancellation set

[
\boxed{
\mathcal Z

{
\boldsymbol\theta\in\mathbb T^n:
F(\boldsymbol\theta)=0
}.
}
]

The polygon-closure theorem establishes:

[
\mathcal Z\neq\varnothing
]

if and only if

[
r_{\max}\leq S-r_{\max}.
]

Thus, the polygon inequality determines whether the zero set of the amplitude-sum map is empty or nonempty.

8.3 Global phase quotient

Since a common phase rotation leaves (P) unchanged, one may quotient the phase torus by the diagonal circle action:

[
(\theta_1,\ldots,\theta_n)
\mapsto
(\theta_1+\alpha,\ldots,\theta_n+\alpha).
]

The reduced relative-phase space is

[
\boxed{
\mathbb T^n/S^1_{\mathrm{diag}}
\cong
\mathbb T^{n-1}.
}
]

A convenient coordinate representation is

[
\phi_j=\theta_j-\theta_1,
\qquad j=2,\ldots,n.
]

Then

[
A

e^{i\theta_1}
\left(
r_1+\sum_{j=2}^{n}r_je^{i\phi_j}
\right).
]

Consequently,

[
\boxed{
P=
\left|
r_1+\sum_{j=2}^{n}r_je^{i\phi_j}
\right|^2.
}
]

The common phase has disappeared.

8.4 Phase-space dimension

The full phase torus has real dimension (n).

After removing the global phase degree of freedom, the relative-phase configuration space has dimension

[
n-1.
]

At regular points where the two real equations

[
\operatorname{Re}F=0,
\qquad
\operatorname{Im}F=0
]

are independent, the cancellation locus has dimension

[
n-3.
]

This dimension count is local and applies when the derivative of (F) has real rank two at the cancellation configuration.

For degenerate configurations, the cancellation locus may have a different local structure.

⸻

9. Differential Geometry of the Phase-Sum Function

9.1 First derivatives

Define

[
A(\boldsymbol\theta)

\sum_je^{i\theta_j}r_j.
]

The squared magnitude is

[
P=A\overline A.
]

Differentiating with respect to (\theta_m),

[
\frac{\partial A}{\partial\theta_m}

ir_me^{i\theta_m}.
]

Therefore,

[
\frac{\partial P}{\partial\theta_m}

ir_me^{i\theta_m}\overline A

ir_me^{-i\theta_m}A.
]

Equivalently,

[
\boxed{
\frac{\partial P}{\partial\theta_m}

-2r_m\operatorname{Im}
\left(e^{i\theta_m}\overline A\right).
}
]

9.2 Stationary phase configurations

A stationary phase configuration satisfies

[
\frac{\partial P}{\partial\theta_m}=0
]

for every (m).

Therefore,

[
\operatorname{Im}
\left(e^{i\theta_m}\overline A\right)=0.
]

If (A\neq0), this means every vector (r_me^{i\theta_m}) is parallel or antiparallel to the resultant vector (A).

Thus:

Theorem 9.1

Every nonzero-resultant stationary configuration of (P) has all amplitude vectors collinear with the resultant.

This characterizes stationary configurations, though not every stationary configuration is necessarily a global maximum or minimum.

9.3 Global maximum

The triangle inequality gives

[
|A|\leq\sum_jr_j.
]

Equality occurs when all amplitude vectors point in the same direction.

Thus,

[
\boxed{
P_{\max}

\left(\sum_jr_j\right)^2.
}
]

The maximum is attained when

[
\theta_1=\theta_2=\cdots=\theta_n
\pmod{2\pi}.
]

9.4 Global minimum

The attainable-resultant theorem gives

[
\boxed{
P_{\min}

\max(0,2r_{\max}-S)^2.
}
]

This minimum is zero when polygon closure is possible.

Otherwise, the minimum is the square of the unavoidable excess length of the largest amplitude.

⸻

10. Phase Geometry Through Gram Matrices

10.1 Real Gram representation

Let

[
V=
\begin{pmatrix}
|&|&&|\
\mathbf v_1&\mathbf v_2&\cdots&\mathbf v_n\
|&|&&|
\end{pmatrix}
]

be the (2\times n) matrix whose columns are the real amplitude vectors.

Define the Gram matrix

[
G=V^\mathsf TV.
]

Its entries are

[
\boxed{
G_{jk}

r_jr_k\cos(\theta_j-\theta_k).
}
]

The Gram matrix satisfies:

1. (G) is symmetric.
2. (G) is positive semidefinite.
3. (\operatorname{rank}(G)\leq2).
4. (G_{jj}=r_j^2).

Let

[
\mathbf 1=
\begin{pmatrix}
1\
\vdots\
1
\end{pmatrix}.
]

Then

[
\boxed{
P=\mathbf1^\mathsf TG\mathbf1.
}
]

10.2 Theorem: Gram characterization of cancellation

The amplitude sum vanishes if and only if

[
\boxed{
\mathbf1^\mathsf TG\mathbf1=0.
}
]

Because

[
\mathbf1^\mathsf TG\mathbf1

\left|
\sum_j\mathbf v_j
\right|^2,
]

the expression vanishes precisely when

[
\sum_j\mathbf v_j=0.
]

Since (G) is positive semidefinite, this is also equivalent to

[
G\mathbf1=0.
]

Indeed, for a positive-semidefinite matrix,

[
\mathbf1^\mathsf TG\mathbf1=0
]

implies

[
G^{1/2}\mathbf1=0
]

and therefore

[
G\mathbf1=0.
]

Thus,

[
\boxed{
P=0
\iff
G\mathbf1=0.
}
]

10.3 Complex Gram matrix

Define the Hermitian matrix

[
H_{jk}=a_j\overline{a_k}.
]

Then

[
H=\mathbf a\mathbf a^\dagger,
]

where

[
\mathbf a=
\begin{pmatrix}
a_1\
\vdots\
a_n
\end{pmatrix}.
]

It follows that

[
H\succeq0
]

and

[
\operatorname{rank}(H)=1
]

for nonzero (\mathbf a).

The squared total amplitude is

[
\boxed{
P=\mathbf1^\dagger H\mathbf1.
}
]

This is the complex counterpart of the real Gram formulation.

The real and complex formulations encode the same resultant geometry.

⸻

11. Equal-Amplitude Configurations

11.1 Equal magnitudes

Suppose

[
r_j=r
]

for every (j).

Then

[
A=r\sum_{j=1}^{n}e^{i\theta_j}.
]

The squared magnitude becomes

[
P

r^2
\left|
\sum_{j=1}^{n}e^{i\theta_j}
\right|^2.
]

The polygon-closure condition is automatically satisfied for every (n\geq2):

[
r\leq(n-1)r.
]

Therefore, equal-length amplitude vectors can always be arranged to cancel when at least two vectors are present.

11.2 Regular polygon configuration

Choose phases

[
\theta_j

\theta_0+\frac{2\pi(j-1)}{n}.
]

Then

[
A

re^{i\theta_0}
\sum_{j=0}^{n-1}e^{2\pi ij/n}.
]

For (n\geq2), the geometric series satisfies

[
\sum_{j=0}^{n-1}e^{2\pi ij/n}=0.
]

Therefore,

[
\boxed{
A=0.
}
]

The regular polygon arrangement provides an explicit cancellation configuration.

11.3 Theorem: Regular-polygon cancellation

For (n\geq2) equal-magnitude amplitudes, phases separated uniformly by

[
\frac{2\pi}{n}
]

produce exact cancellation.

Proof.

Let

[
q=e^{2\pi i/n}.
]

Then

[
q^n=1,
\qquad q\neq1.
]

The finite geometric series gives

[
1+q+\cdots+q^{n-1}

\frac{1-q^n}{1-q}
=0.
]

Multiplication by (re^{i\theta_0}) preserves zero.

(\square)

11.4 Nonregular cancellation

Regularity is sufficient but not necessary.

For example, four vectors of equal length can cancel in arrangements other than a square.

Any closed quadrilateral with equal side lengths is a rhombus, including non-square rhombi.

The phase configuration therefore need not be uniformly spaced.

⸻

12. Three-Amplitude Geometry

12.1 Triangle construction

For three amplitudes,

[
A

r_1e^{i\theta_1}
+
r_2e^{i\theta_2}
+
r_3e^{i\theta_3}.
]

Exact cancellation requires

[
r_1e^{i\theta_1}
+
r_2e^{i\theta_2}
+
r_3e^{i\theta_3}
=0.
]

The three vectors form a closed triangle.

12.2 Triangle inequalities

The polygon-closure condition becomes

[
r_1\leq r_2+r_3,
]

[
r_2\leq r_1+r_3,
]

[
r_3\leq r_1+r_2.
]

These are precisely the triangle inequalities.

12.3 Relative angles

Suppose the first two vectors form an angle (\phi).

Their resultant has magnitude

[
s

\sqrt{
r_1^2+r_2^2+2r_1r_2\cos\phi
}.
]

For cancellation with the third vector, we require

[
s=r_3.
]

Therefore,

[
\boxed{
\cos\phi

\frac{r_3^2-r_1^2-r_2^2}
{2r_1r_2}.
}
]

A real phase solution exists precisely when the right-hand side lies in ([-1,1]).

This is equivalent to the triangle inequalities.

12.4 Triangle area

For a nondegenerate triangle, the area is

[
\Delta

\frac12r_1r_2|\sin\phi|.
]

Substituting the cosine relation yields Heron’s formula:

[
\boxed{
\Delta

\sqrt{
s_0(s_0-r_1)(s_0-r_2)(s_0-r_3)
},
}
]

where

[
s_0=\frac{r_1+r_2+r_3}{2}.
]

Thus, the geometric properties of three-path cancellation are directly connected to classical triangle geometry.

⸻

13. Quantitative Bounds on Interference

13.1 Universal upper bound

For all phases,

[
\boxed{
P\leq S^2,
\qquad
S=\sum_jr_j.
}
]

Equality requires complete phase alignment.

13.2 Universal lower bound

The reverse triangle inequality gives

[
|A|
\geq
\max(0,2r_{\max}-S).
]

Therefore,

[
\boxed{
P\geq
\max(0,2r_{\max}-S)^2.
}
]

13.3 Normalized coherence factor

Assume

[
S>0.
]

Define

[
\boxed{
\mathcal C

\frac{P}{S^2}.
}
]

Then

[
0\leq\mathcal C\leq1.
]

The value

[
\mathcal C=1
]

corresponds to complete phase alignment.

The value

[
\mathcal C=0
]

corresponds to exact cancellation.

Intermediate values measure the relative squared resultant magnitude.

This is a mathematical coherence measure for the specified amplitude collection, not a universal quantum-coherence measure.

13.4 Cancellation deficit

Define

[
D

S-|A|.
]

Then

[
0\leq D\leq S.
]

Complete alignment gives

[
D=0.
]

Exact cancellation gives

[
D=S.
]

The normalized cancellation deficit is

[
\boxed{
\mathcal D

1-\frac{|A|}{S}.
}
]

This quantity satisfies

[
0\leq\mathcal D\leq1.
]

It measures the reduction in resultant magnitude relative to the maximum possible magnitude.

⸻

14. Stability of Cancellation

Exact cancellation is a geometric condition. Its behavior under perturbations is important for both mathematical analysis and experimental applications.

14.1 Perturbed amplitudes

Suppose the amplitudes are perturbed:

[
a_j’=a_j+\delta a_j.
]

The original total amplitude is

[
A=\sum_ja_j.
]

The perturbed total is

[
A’

A+\sum_j\delta a_j.
]

Define

[
\delta A=\sum_j\delta a_j.
]

Then

[
A’=A+\delta A.
]

14.2 Perturbation identity

The change in squared magnitude is

[
P’-P

|A+\delta A|^2-|A|^2.
]

Expanding,

[
\boxed{
P’-P

2\operatorname{Re}(\overline A,\delta A)
+
|\delta A|^2.
}
]

Therefore,

[
\boxed{
|P’-P|
\leq
2|A||\delta A|
+
|\delta A|^2.
}
]

Using

[
|\delta A|
\leq
\sum_j|\delta a_j|,
]

we obtain

[
\boxed{
|P’-P|
\leq
2|A|\sum_j|\delta a_j|
+
\left(\sum_j|\delta a_j|\right)^2.
}
]

14.3 Theorem: Second-order residual intensity near exact cancellation

Suppose the original configuration is exactly cancelling:

[
A=0.
]

Then

[
A’=\delta A
]

and

[
\boxed{
P’=|\delta A|^2.
}
]

Thus, the residual squared magnitude is second order in the aggregate amplitude perturbation.

If

[
|\delta A|=O(\varepsilon),
]

then

[
\boxed{
P’=O(\varepsilon^2).
}
]

This establishes a local stability property of the squared-magnitude observable near exact cancellation.

It does not imply that all phase configurations near a cancellation point are equally stable. The structure of the perturbation and the conditioning of the phase constraints remain relevant.

14.4 Phase perturbations

Let

[
\theta_j’=\theta_j+\varepsilon_j.
]

For small (\varepsilon_j),

[
e^{i(\theta_j+\varepsilon_j)}

e^{i\theta_j}
\left(
1+i\varepsilon_j+O(\varepsilon_j^2)
\right).
]

Therefore,

[
\delta A

i\sum_jr_je^{i\theta_j}\varepsilon_j
+
O(|\boldsymbol\varepsilon|^2).
]

At an exact cancellation configuration,

[
\boxed{
P’

\left|
\sum_j
ir_je^{i\theta_j}\varepsilon_j
\right|^2
+
O(|\boldsymbol\varepsilon|^3).
}
]

The leading residual intensity is determined by the phase-weighted perturbation sum.

⸻

15. Phase Geometry and Random Phases

The deterministic theory specifies phases exactly. A statistical extension may treat phases as random variables.

15.1 Independent uniform phases

Suppose the phases are independent and uniformly distributed on ([0,2\pi)).

Then

[
\mathbb E[e^{i\theta_j}]=0.
]

The expected squared magnitude is

[
\mathbb E[P]

\sum_jr_j^2
+
2\sum_{j<k}
r_jr_k
\mathbb E[
\cos(\theta_j-\theta_k)
].
]

Independence and uniformity imply

[
\mathbb E[
\cos(\theta_j-\theta_k)
]=0
]

for (j\neq k).

Consequently,

[
\boxed{
\mathbb E[P]=\sum_jr_j^2.
}
]

This is the incoherent-average result for independent uniform phases.

It is not a statement that each individual realization lacks interference. Individual realizations still possess cross terms.

15.2 Correlated phase distributions

For a general phase distribution,

[
\mathbb E[P]

\sum_jr_j^2
+
2\sum_{j<k}
r_jr_k
\operatorname{Re}
\mathbb E[
e^{i(\theta_j-\theta_k)}
].
]

Define the phase-correlation coefficient

[
\Gamma_{jk}

\mathbb E[
e^{i(\theta_j-\theta_k)}
].
]

Then

[
\boxed{
\mathbb E[P]

\sum_jr_j^2
+
2\sum_{j<k}
r_jr_k\operatorname{Re}\Gamma_{jk}.
}
]

The statistical interference structure is therefore determined by phase correlations.

⸻

16. Weighted Phase Geometry

The amplitudes may include external real or complex weights.

Let

[
b_j=w_jr_je^{i\theta_j},
]

where

[
w_j\in\mathbb C.
]

Write

[
w_j=|w_j|e^{i\varphi_j}.
]

Then

[
b_j

|w_j|r_je^{i(\theta_j+\varphi_j)}.
]

Define effective magnitudes

[
\rho_j=|w_j|r_j
]

and effective phases

[
\psi_j=\theta_j+\varphi_j.
]

The weighted total amplitude becomes

[
A_w=\sum_j\rho_je^{i\psi_j}.
]

Thus, weighted phase geometry reduces to the original theory with modified lengths and phases.

The cancellation condition is

[
\boxed{
\max_j\rho_j
\leq
\sum_{k\neq j_{\max}}\rho_k.
}
]

This generalization permits path-dependent coupling coefficients, transmission factors, and other multiplicative weights.

⸻

17. Higher-Dimensional Generalization

17.1 Complex vector amplitudes

The basic PGT model uses scalar complex amplitudes.

A broader construction assigns each path a vector amplitude:

[
\mathbf a_j\in\mathbb C^d.
]

The total vector amplitude is

[
\mathbf A=\sum_j\mathbf a_j.
]

Define

[
P=|\mathbf A|^2.
]

Then

[
P

\sum_j|\mathbf a_j|^2
+
2\operatorname{Re}
\sum_{j<k}
\langle\mathbf a_j,\mathbf a_k\rangle.
]

The scalar cosine interaction is replaced by the real part of the complex inner product.

17.2 Geometric interpretation

Each vector amplitude belongs to a real vector space of dimension (2d).

Cancellation requires

[
\boxed{
\sum_j\mathbf a_j=0.
}
]

This is a closed-vector configuration in the corresponding real Euclidean space.

17.3 Necessary length condition

Let

[
r_j=|\mathbf a_j|.
]

If

[
\sum_j\mathbf a_j=0,
]

then for every index (m),

[
\mathbf a_m

-\sum_{j\neq m}\mathbf a_j.
]

Taking norms and applying the triangle inequality,

[
r_m
\leq
\sum_{j\neq m}r_j.
]

Therefore, the polygon inequality remains necessary in every dimension.

For unrestricted vector orientations in a real Euclidean space of dimension at least two, it is also sufficient, because a planar closed polygon can be embedded in the higher-dimensional space.

For restricted vector orientations, the condition need not be sufficient.

⸻

18. Computational Formulation

18.1 Direct evaluation

Given amplitudes

[
a_j=r_je^{i\theta_j},
]

the direct algorithm is:

1. Compute each complex amplitude.
2. Sum the amplitudes.
3. Compute the squared magnitude.

Formally,

[
A=\sum_ja_j,
\qquad
P=A\overline A.
]

18.2 Pairwise evaluation

Alternatively,

[
P

\sum_jr_j^2
+
2\sum_{j<k}
r_jr_k\cos(\theta_j-\theta_k).
]

The direct and pairwise methods should agree numerically up to floating-point error.

18.3 Cancellation feasibility test

Before optimizing phases, calculate

[
r_{\max}

\max_jr_j
]

and

[
S=\sum_jr_j.
]

Then evaluate

[
\Delta=2r_{\max}-S.
]

There are three cases:

* If (\Delta>0), exact cancellation is impossible.
* If (\Delta=0), exact cancellation is possible only in a degenerate collinear arrangement.
* If (\Delta<0), exact cancellation is possible with a nondegenerate polygonal arrangement.

18.4 Numerical phase optimization

For fixed magnitudes, define

[
f(\boldsymbol\theta)

\left|
\sum_jr_je^{i\theta_j}
\right|^2.
]

A numerical minimization procedure can seek

[
\min_{\boldsymbol\theta}f(\boldsymbol\theta).
]

Because of global phase invariance, one may fix

[
\theta_1=0.
]

The optimization then occurs over (n-1) angular variables.

The analytic theorem supplies the exact minimum:

[
f_{\min}

\max(0,2r_{\max}-S)^2.
]

Numerical optimization can therefore be tested against a known theoretical result.

18.5 Reconstruction problem

Suppose the magnitudes (r_j) are known and measurements provide values of (P) under different controlled phase settings.

One may seek to reconstruct relative phases through

[
P

\sum_jr_j^2+
2\sum_{j<k}
r_jr_k\cos(\theta_j-\theta_k).
]

The reconstruction problem is generally nonunique because cosine measurements do not determine all phase orientations without additional measurements or constraints.

A complete reconstruction program must account for:

* Global phase invariance.
* Reflection or conjugation ambiguities.
* Phase wrapping modulo (2\pi).
* Measurement noise.
* Degenerate amplitude configurations.

⸻

19. Proposed Experimental Program

PGT can be tested as a mathematical description of coherent amplitude addition in systems where relative phases and amplitudes can be controlled or reconstructed.

19.1 Two-path experiment

Prepare two coherent contributions with controlled amplitudes

[
r_1,r_2
]

and variable relative phase

[
\Delta\theta.
]

Measure the resulting intensity:

[
P(\Delta\theta)

r_1^2+r_2^2+2r_1r_2\cos\Delta\theta.
]

The predicted signal is sinusoidal in the relative phase.

The minimum should occur at

[
\Delta\theta=\pi
]

and equal

[
P_{\min}=(r_1-r_2)^2.
]

Exact zero requires equal amplitudes.

19.2 Multi-path experiment

For (n) controlled coherent contributions:

1. Measure or calibrate the individual magnitudes.
2. Verify the polygon inequality.
3. Vary the relative phases.
4. Search for the minimum resultant intensity.
5. Compare the measured minimum with

[
P_{\min}

\max(0,2r_{\max}-S)^2.
]

19.3 Falsifiable predictions

Under the coherent-addition assumptions, the theory predicts:

Prediction 1. The squared magnitude depends on relative phases through pairwise cosine terms.

Prediction 2. A two-path system cannot achieve zero intensity when its amplitudes have unequal magnitudes.

Prediction 3. A multi-path system cannot achieve exact cancellation if its largest amplitude exceeds the sum of the others.

Prediction 4. If the polygon inequality is satisfied and phases can be independently controlled, a zero-resultant configuration exists.

Prediction 5. A common phase rotation leaves the measured squared magnitude unchanged.

These are mathematical predictions conditional on the amplitude model. Experimental deviations may indicate imperfect coherence, uncontrolled contributions, phase-calibration errors, or failure of the assumed amplitude representation.

⸻

20. Principal Theorems and Results

The foundational mathematical results of PGT can be summarized as follows.

Theorem 20.1 — Fundamental phase-geometry identity

[
\boxed{
\left|
\sum_jr_je^{i\theta_j}
\right|^2

\sum_jr_j^2
+
2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
}
]

Theorem 20.2 — Global phase invariance

[
\boxed{
P(\theta_1+\alpha,\ldots,\theta_n+\alpha)

P(\theta_1,\ldots,\theta_n).
}
]

Theorem 20.3 — Two-amplitude cancellation

[
\boxed{
P=0
\iff
r_1=r_2
\quad\text{and}\quad
\theta_1-\theta_2=\pi\pmod{2\pi}.
}
]

Theorem 20.4 — Polygon closure

[
\boxed{
\exists\theta_1,\ldots,\theta_n:
\sum_jr_je^{i\theta_j}=0
\iff
r_{\max}\leq S-r_{\max}.
}
]

Theorem 20.5 — Attainable resultant interval

[
\boxed{
|A|\in
\left[
\max(0,2r_{\max}-S),S
\right].
}
]

Theorem 20.6 — Attainable squared-magnitude interval

[
\boxed{
P\in
\left[
\max(0,2r_{\max}-S)^2,S^2
\right].
}
]

Theorem 20.7 — Gram characterization

For

[
G_{jk}=r_jr_k\cos(\theta_j-\theta_k),
]

[
\boxed{
P=\mathbf1^\mathsf TG\mathbf1.
}
]

Moreover,

[
\boxed{
P=0\iff G\mathbf1=0.
}
]

Theorem 20.8 — Maximum coherence

[
\boxed{
P_{\max}=S^2
}
]

with equality when all phases are equal modulo (2\pi).

Theorem 20.9 — Minimum resultant

[
\boxed{
P_{\min}

\max(0,2r_{\max}-S)^2.
}
]

Theorem 20.10 — Perturbative cancellation behavior

If (A=0) initially and the aggregate perturbation is (\delta A), then

[
\boxed{
P’=|\delta A|^2.
}
]

⸻

21. Novel Research Directions and Unresolved Problems

The elementary phase-sum identities and polygon theorem are established mathematics. The following questions concern possible extensions and applications of their organization into a general phase-geometric framework.

21.1 Phase-space topology

Characterize the global topology of the cancellation locus

[
\mathcal Z

F^{-1}(0)
\subseteq\mathbb T^n.
]

Determine its connected components, singularities, and dependence on the amplitude-length vector.

21.2 Classification of cancellation configurations

For fixed lengths, classify all phase configurations satisfying

[
\sum_jr_je^{i\theta_j}=0
]

up to global rotations, permutations of equal-length amplitudes, and other admissible symmetries.

21.3 Geometric distance to cancellation

Define a distance from a phase configuration to the cancellation locus:

[
d_{\mathcal Z}(\boldsymbol\theta)

\inf_{\boldsymbol\phi\in\mathcal Z}
d_{\mathbb T^n}(\boldsymbol\theta,\boldsymbol\phi).
]

Investigate bounds connecting this distance to the residual intensity (P).

21.4 Stability classification

Determine which cancellation configurations are most robust against:

* Independent phase errors.
* Correlated phase errors.
* Magnitude perturbations.
* Loss of coherence.
* Uncontrolled additional amplitudes.

21.5 Phase geometry under constraints

The general polygon theorem assumes freely selectable phases.

In practical systems, phases may be restricted by geometry, dynamics, boundary conditions, or coupling constraints.

Determine necessary and sufficient cancellation criteria under restricted phase sets.

21.6 Graph-constrained phase geometry

Associate each amplitude with a vertex or edge of a graph.

Investigate whether graph topology, cycle structure, and admissible phase assignments constrain the existence of closed amplitude polygons.

21.7 Higher-order interference structures

The standard squared-amplitude formula contains pairwise cross terms.

Investigate generalized observables in which higher-order products of amplitudes contribute, and determine whether suitable geometric structures can represent those terms.

21.8 Inverse phase geometry

Determine when measured resultant magnitudes under a family of phase controls uniquely determine the underlying amplitude lengths and relative phases.

This is a phase-retrieval problem with geometric constraints.

⸻

22. Limitations and Scope

PGT’s foundational results are exact within the finite coherent-amplitude model.

Several limitations must be recognized.

First, the polygon theorem assumes that phases can be chosen freely. A physical system may restrict the available phase configurations.

Second, the result concerns scalar complex amplitudes. Vector-valued amplitudes and matrix-valued processes require corresponding inner-product or operator formulations.

Third, the quantity

[
P=|A|^2
]

is mathematically a squared magnitude. It becomes a physical probability only when the amplitude model, normalization, and measurement interpretation justify that identification.

Fourth, phase geometry does not independently derive the dynamical laws that determine amplitudes. It describes the consequences of coherent amplitude composition.

Fifth, exact cancellation and approximate cancellation are distinct. Experimental systems generally involve finite precision, phase noise, and residual incoherent contributions.

These limitations define the boundary between the established mathematical theory and its possible physical applications.

⸻

23. Conclusion

Phase Geometry Theory establishes a geometric formulation of coherent complex-amplitude interference.

For amplitudes

[
a_j=r_je^{i\theta_j},
]

the total amplitude is

[
A=\sum_ja_j.
]

Its squared magnitude is

[
\boxed{
P=
\sum_jr_j^2+
2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
}
]

The expression shows that interference is controlled by relative phase geometry.

For two amplitudes, complete cancellation requires equal magnitudes and an opposite phase relationship:

[
\boxed{
r_1=r_2,
\qquad
\Delta\theta=\pi\pmod{2\pi}.
}
]

For an arbitrary finite collection of positive amplitude magnitudes, cancellation is possible if and only if

[
\boxed{
r_{\max}
\leq
\sum_{k\neq j_{\max}}r_k.
}
]

This is the polygon-closure condition.

The more general attainable-resultant theorem establishes

[
\boxed{
|A|
\in
\left[
\max(0,2r_{\max}-S),S
\right].
}
]

Thus, the entire range of possible coherent resultant magnitudes is determined by the amplitude lengths before the phases are selected.

The theory further identifies the phase torus as the natural configuration space, the global phase as a redundant rotational degree of freedom, and the Gram matrix as an algebraic representation of the same Euclidean geometry.

The central mathematical architecture is:

[
\boxed{
\text{Amplitude magnitudes}
+
\text{Relative phases}
\longrightarrow
\text{Vector geometry}
\longrightarrow
\text{Resultant amplitude}
\longrightarrow
\text{Squared magnitude}.
}
]

Complete cancellation corresponds to closure of the amplitude-vector polygon.

Maximum constructive interference corresponds to complete alignment.

Intermediate interference corresponds to partial geometric reinforcement and cancellation.

PGT therefore provides a unified mathematical description of these regimes through the geometry of complex phases.

Its further development lies in the topology of cancellation configurations, constrained phase spaces, graph-induced geometric restrictions, inverse reconstruction, and the stability of phase cancellation under perturbations.

⸻

Appendix A. Compact Axiomatic Formulation

Axiom A1 — Finite amplitude collection

There exists a finite collection

[
{a_1,\ldots,a_n}\subset\mathbb C\setminus{0}.
]

Axiom A2 — Polar representation

Every amplitude is expressed as

[
a_j=r_je^{i\theta_j},
\qquad r_j>0.
]

Axiom A3 — Coherent aggregation

The total amplitude is

[
A=\sum_ja_j.
]

Definition A1 — Phase-geometric observable

[
P=|A|^2.
]

Theorem A1 — Phase-geometry identity

[
P=
\sum_jr_j^2+
2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
]

Theorem A2 — Polygon closure

[
P=0
]

is attainable if and only if

[
2r_{\max}\leq\sum_jr_j.
]

Theorem A3 — Resultant bounds

[
\max(0,2r_{\max}-S)
\leq|A|\leq S.
]

These statements constitute the foundational mathematical core of PGT.

Appendix B. Principal Equations

Total amplitude

[
A=\sum_{j=1}^{n}r_je^{i\theta_j}.
]

Squared magnitude

[
P=|A|^2.
]

Phase-geometry expansion

[
P=
\sum_jr_j^2+
2\sum_{j<k}r_jr_k
\cos(\theta_j-\theta_k).
]

Two-path interference

[
P=r_1^2+r_2^2+2r_1r_2\cos\Delta\theta.
]

Two-path cancellation

[
r_1=r_2,
\qquad
\Delta\theta=\pi\pmod{2\pi}.
]

Polygon-closure condition

[
r_{\max}\leq S-r_{\max}.
]

Minimum resultant

[
|A|{\min}=\max(0,2r{\max}-S).
]

Maximum resultant

[
|A|_{\max}=S.
]

Minimum squared magnitude

[
P_{\min}=\max(0,2r_{\max}-S)^2.
]

Maximum squared magnitude

[
P_{\max}=S^2.
]

Gram representation

[
G_{jk}=r_jr_k\cos(\theta_j-\theta_k).
]

[
P=\mathbf1^\mathsf TG\mathbf1.
]

Complex interference matrix

[
H_{jk}=a_j\overline{a_k}.
]

[
P=\mathbf1^\dagger H\mathbf1.
]

Appendix C. Proposed PGT Research Designations

1. PGT-01: Fundamental Phase-Geometry Identity.
2. PGT-02: Two-Amplitude Cancellation Theorem.
3. PGT-03: General Polygon-Closure Theorem.
4. PGT-04: Attainable Resultant-Magnitude Classification.
5. PGT-05: Relative-Phase Configuration Geometry.
6. PGT-06: Phase-Space Cancellation Topology.
7. PGT-07: Gram-Matrix Representation of Interference.
8. PGT-08: Stability of Geometric Cancellation.
9. PGT-09: Statistical Phase Geometry.
10. PGT-10: Graph-Constrained Phase Geometry.
11. PGT-11: Inverse Phase Reconstruction.
12. PGT-12: Higher-Dimensional Phase Geometry.

These designations define a proposed research program extending the foundational theory into geometric, algebraic, computational, and experimental domains.
