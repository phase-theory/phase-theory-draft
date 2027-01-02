Amplitude Reconstruction and Phase Retrieval Theory (ARPR)

A Mathematical Framework for Uniqueness, Stability, Measurement Design, and the Reconstruction of Complex Amplitudes from Probability Data

Research Designation: ARPR–01
Author: Marlon Hanks

⸻

Abstract

The measurement of a complex amplitude through its squared modulus produces a fundamental information loss. Given an unknown complex amplitude (A\in\mathbb C), an observable probability or intensity

[
P=|A|^2
]

determines the magnitude of (A), but does not determine its phase. The mapping from complex amplitudes to intensities is therefore non-injective. This ambiguity persists in higher-dimensional systems, where an unknown amplitude vector is measured through the squared magnitudes of linear functionals.

Amplitude Reconstruction and Phase Retrieval Theory (ARPR) investigates the mathematical conditions under which an unknown complex amplitude configuration can be recovered from probability measurements. Its central formulation is the phase-retrieval problem

[
y_k=|\langle b_k,x\rangle|^2,
\qquad k=1,\ldots,m,
]

where (x\in\mathbb C^n) is unknown and the measurement vectors (b_k\in\mathbb C^n) are prescribed.

By introducing the lifted variable

[
X=xx^\dagger,
]

the nonlinear intensity measurements become linear functionals of a positive-semidefinite rank-one matrix:

[
y_k=\operatorname{Tr}(b_kb_k^\dagger X).
]

This lifting exposes the geometry of the reconstruction problem and permits the application of algebraic geometry, convex optimization, harmonic analysis, frame theory, and numerical inverse-problem methods.

The theory develops the fundamental global-phase ambiguity, necessary and sufficient uniqueness conditions, measurement-count bounds, stability estimates, reconstruction algorithms, optimal measurement design, and extensions to noisy, structured, sparse, and dynamical amplitude systems. It distinguishes recovery of an amplitude from recovery of its physically observable equivalence class and identifies the conditions under which phase information becomes accessible through additional measurements.

The principal objective is to establish the minimum measurement information required to reconstruct an unknown amplitude configuration, quantify the stability of that reconstruction, and characterize the computational complexity of recovering amplitudes from intensity-only observations.

Keywords: phase retrieval, amplitude reconstruction, complex Hilbert spaces, intensity measurements, global-phase ambiguity, lifted optimization, rank-one matrices, frame theory, inverse problems, measurement design, stability, coherent amplitudes.

⸻

1. Introduction

1.1 The amplitude reconstruction problem

Many physical measurement systems do not directly observe complex amplitudes. Instead, they measure quantities proportional to their squared magnitudes.

Let

[
A\in\mathbb C
]

be an unknown complex amplitude. Its polar representation is

[
A=re^{i\theta},
]

where

[
r\geq 0,\qquad \theta\in[0,2\pi).
]

The associated intensity is

[
P=|A|^2.
]

Since

[
|re^{i\theta}|^2=r^2,
]

we obtain

[
P=r^2.
]

Therefore,

[
\boxed{r=\sqrt P.}
]

The measurement determines the magnitude of the amplitude, but leaves its phase undetermined.

The reconstruction problem is consequently not simply the inversion of a scalar function. It is the recovery of information that has been removed by the measurement map.

For a single amplitude, the observable information is

[
A\longmapsto |A|^2.
]

For an amplitude vector, the corresponding problem is substantially richer because different measurements can encode relative-phase information.

1.2 Central research question

ARPR asks:

Under what mathematical conditions can an unknown complex amplitude configuration be uniquely and stably reconstructed from measurements that reveal only squared magnitudes?

The problem contains four logically distinct requirements:

1. Uniqueness: whether the measurements determine a single amplitude configuration, modulo unavoidable symmetries.
2. Stability: whether small measurement errors produce only small reconstruction errors.
3. Measurement sufficiency: how many measurements, and which measurement directions, are required.
4. Computational recoverability: whether a mathematically unique solution can be found efficiently.

These requirements must be studied independently. A measurement system may be injective but poorly conditioned, or stable in principle but computationally difficult to invert.

1.3 Scope

The principal setting is finite-dimensional complex amplitude reconstruction:

[
x\in\mathbb C^n.
]

The theory initially considers measurements of the form

[
y_k=|\langle b_k,x\rangle|^2,
]

where the measurement vectors (b_k) are known.

Extensions include:

* continuous measurement families;
* structured and sparse amplitudes;
* noisy intensity observations;
* measurements with unknown calibration;
* multiple amplitude configurations;
* dynamical phase retrieval;
* reconstruction in finite-dimensional Hilbert spaces;
* general quadratic measurement systems.

ARPR is an inverse-problem framework. Its mathematical results do not by themselves imply that every physical probability measurement provides an independent or accessible phase reference.

⸻

2. Fundamental Nonuniqueness of Scalar Amplitude Reconstruction

2.1 Definition of the intensity map

Define

[
\mathcal I:\mathbb C\rightarrow\mathbb R_{\geq0}
]

by

[
\mathcal I(A)=|A|^2.
]

For

[
A=re^{i\theta},
]

the intensity map becomes

[
\mathcal I(re^{i\theta})=r^2.
]

The phase coordinate disappears.

2.2 Theorem 1: Scalar non-injectivity

Theorem 1. The map

[
\mathcal I(A)=|A|^2
]

is not injective on (\mathbb C).

Proof.

Let (A\neq0). For any (\theta\in\mathbb R), define

[
A_\theta=e^{i\theta}A.
]

Then

[
\begin{aligned}
\mathcal I(A_\theta)
&=|e^{i\theta}A|^2\
&=|e^{i\theta}|^2|A|^2\
&=|A|^2\
&=\mathcal I(A).
\end{aligned}
]

Since (A_\theta) takes infinitely many distinct values as (\theta) varies, the intensity map cannot be injective. (\square)

2.3 Global-phase equivalence

Define an equivalence relation on complex amplitudes by

[
A\sim B
\iff
B=e^{i\theta}A
]

for some (\theta\in\mathbb R).

The physically and mathematically reconstructible object from a scalar intensity measurement is therefore not necessarily (A) itself, but its equivalence class

[
[A]={e^{i\theta}A:\theta\in\mathbb R}.
]

The quotient space is

[
\mathbb C/U(1),
]

where (U(1)) is the group of complex numbers of unit modulus.

For nonzero amplitudes, this quotient identifies every point on a circle of constant radius.

The zero amplitude is a special case: its phase is undefined, and its equivalence class consists only of zero.

2.4 Corollary: Scalar phase is unobservable from intensity alone

The scalar intensity measurement determines

[
|A|,
]

but cannot determine

[
\arg(A).
]

Thus,

[
\boxed{
P=|A|^2
\quad\Longrightarrow\quad
A=\sqrt P,e^{i\theta},
}
]

where (\theta) remains arbitrary.

This is an exact information-theoretic obstruction, not a limitation of a particular reconstruction algorithm.

⸻

3. Vector-Valued Amplitude Reconstruction

3.1 Unknown amplitude vector

Let

[
x=
\begin{pmatrix}
x_1\
x_2\
\vdots\
x_n
\end{pmatrix}
\in\mathbb C^n
]

be an unknown amplitude vector.

The vector may represent:

* coefficients in an orthonormal basis;
* amplitudes associated with different pathways;
* modal amplitudes in a wave system;
* coordinates of a state vector;
* coefficients of a coherent signal.

The objective is to reconstruct (x) from intensity measurements.

3.2 Measurement vectors

Let

[
b_k\in\mathbb C^n,
\qquad k=1,\ldots,m,
]

be known measurement vectors.

Using the standard complex inner product,

[
\langle b_k,x\rangle=b_k^\dagger x,
]

define the measurements

[
\boxed{
y_k=|b_k^\dagger x|^2.
}
]

Each measurement removes the phase of the corresponding complex projection.

The complete measurement map is

[
\mathcal A:\mathbb C^n\rightarrow\mathbb R_{\geq0}^m,
]

with

[
\mathcal A(x)=
\begin{pmatrix}
|b_1^\dagger x|^2\
\vdots\
|b_m^\dagger x|^2
\end{pmatrix}.
]

3.3 Global-phase invariance

For any (\theta\in\mathbb R),

[
\begin{aligned}
\mathcal A(e^{i\theta}x)_k
&=|b_k^\dagger(e^{i\theta}x)|^2\
&=|e^{i\theta}b_k^\dagger x|^2\
&=|b_k^\dagger x|^2.
\end{aligned}
]

Consequently,

[
\boxed{
\mathcal A(e^{i\theta}x)=\mathcal A(x).
}
]

No collection of measurements of this particular intensity-only form can distinguish (x) from (e^{i\theta}x).

The natural reconstruction target is therefore

[
[x]={e^{i\theta}x:\theta\in\mathbb R}.
]

ARPR treats this global-phase equivalence as an unavoidable symmetry rather than a reconstruction failure.

⸻

4. The Lifting Transformation

4.1 Construction of the rank-one matrix

Define

[
\boxed{X=xx^\dagger.}
]

The matrix (X\in\mathbb C^{n\times n}) has entries

[
X_{ij}=x_i\overline{x_j}.
]

It is Hermitian because

[
X^\dagger=(xx^\dagger)^\dagger=xx^\dagger=X.
]

It is positive semidefinite because, for every (z\in\mathbb C^n),

[
\begin{aligned}
z^\dagger Xz
&=z^\dagger xx^\dagger z\
&=|x^\dagger z|^2\
&\geq0.
\end{aligned}
]

If (x\neq0), then

[
\operatorname{rank}(X)=1.
]

If (x=0), then (X=0), whose rank is zero.

4.2 Theorem 2: Linearization of intensity measurements

Theorem 2. Let

[
X=xx^\dagger.
]

Then every intensity measurement satisfies

[
\boxed{
|b_k^\dagger x|^2

\operatorname{Tr}(b_kb_k^\dagger X).
}
]

Proof.

Starting from the intensity,

[
\begin{aligned}
|b_k^\dagger x|^2
&=(b_k^\dagger x)(x^\dagger b_k)\
&=b_k^\dagger xx^\dagger b_k\
&=b_k^\dagger Xb_k.
\end{aligned}
]

Using the cyclic property of the trace,

[
b_k^\dagger Xb_k

\operatorname{Tr}(b_k^\dagger Xb_k)

\operatorname{Tr}(b_kb_k^\dagger X).
]

Therefore,

[
|b_k^\dagger x|^2

\operatorname{Tr}(b_kb_k^\dagger X).
]

(\square)

4.3 Linear measurement operator

Define

[
B_k=b_kb_k^\dagger.
]

Then

[
y_k=\operatorname{Tr}(B_kX).
]

Introduce the linear operator

[
\mathcal L:\mathbb H_n\rightarrow\mathbb R^m,
]

where (\mathbb H_n) denotes the real vector space of (n\times n) Hermitian matrices, by

[
\mathcal L(X)

\begin{pmatrix}
\operatorname{Tr}(B_1X)\
\operatorname{Tr}(B_2X)\
\vdots\
\operatorname{Tr}(B_mX)
\end{pmatrix}.
]

The original reconstruction problem becomes

[
\boxed{
\text{Find }X
\text{ such that }
\mathcal L(X)=y,\quad
X\succeq0,\quad
\operatorname{rank}(X)=1.
}
]

The measurement map is now linear in the lifted variable (X). The nonlinearity has been transferred into the rank-one constraint.

4.4 Information preserved by lifting

The matrix (X) contains all pairwise amplitude products:

[
X_{ij}=x_i\overline{x_j}.
]

Its diagonal entries are

[
X_{ii}=|x_i|^2.
]

Its off-diagonal entries encode relative phase:

[
X_{ij}

|x_i||x_j|e^{i(\theta_i-\theta_j)}
]

when (x_i) and (x_j) are nonzero.

Thus the lifted matrix preserves relative-phase information while eliminating the physically irrelevant global phase.

4.5 Theorem 3: Equivalence of rank-one lifts

Theorem 3. Let (x,z\in\mathbb C^n) be nonzero. Then

[
xx^\dagger=zz^\dagger
]

if and only if

[
z=e^{i\theta}x
]

for some (\theta\in\mathbb R).

Proof.

The reverse implication follows immediately:

[
(e^{i\theta}x)(e^{i\theta}x)^\dagger

e^{i\theta}e^{-i\theta}xx^\dagger

xx^\dagger.
]

For the forward implication, suppose

[
xx^\dagger=zz^\dagger.
]

Both matrices have one-dimensional ranges, so

[
\operatorname{span}(x)=\operatorname{span}(z).
]

Therefore (z=\alpha x) for some nonzero (\alpha\in\mathbb C).

Substituting,

[
xx^\dagger

|\alpha|^2xx^\dagger.
]

Since (x\neq0),

[
|\alpha|=1.
]

Hence (\alpha=e^{i\theta}) for some real (\theta). (\square)

This theorem establishes that recovering (X) is mathematically equivalent to recovering (x) up to global phase.

⸻

5. The Geometry of Phase Retrieval

5.1 The quotient space

The nonzero amplitude vectors are identified under the action

[
x\mapsto e^{i\theta}x.
]

The corresponding quotient is

[
(\mathbb C^n\setminus{0})/U(1).
]

For normalized vectors satisfying

[
|x|_2=1,
]

the quotient is complex projective space

[
\mathbb{CP}^{n-1}.
]

The normalized reconstruction problem therefore seeks a point in projective space rather than a uniquely phased vector.

5.2 Dimension count

The vector (x\in\mathbb C^n) contains (2n) real coordinates.

Global-phase equivalence removes one real degree of freedom for nonzero (x). Thus the generic real dimension of the unknown equivalence class is

[
\boxed{2n-1.}
]

For unit-norm vectors, normalization removes another degree of freedom, leaving

[
\boxed{2n-2.}
]

Since each intensity measurement supplies one real scalar, these counts provide elementary necessary dimension bounds in generic settings. They do not, by themselves, prove injectivity or establish the optimal number of measurements.

5.3 Rank-one Hermitian manifold

The lifted matrices form the set

[
\mathcal M_1

{xx^\dagger:x\in\mathbb C^n}.
]

This is a nonlinear subset of the positive-semidefinite cone.

The reconstruction problem is the intersection of:

1. an affine measurement set,
    [
    {X:\mathcal L(X)=y};
    ]
2. the positive-semidefinite cone,
    [
    X\succeq0;
    ]
3. the rank-one variety,
    [
    \operatorname{rank}(X)=1.
    ]

Uniqueness is equivalent to this intersection containing exactly one lifted matrix.

⸻

6. Uniqueness and the Kernel Criterion

6.1 The difference of two candidate lifts

Suppose two vectors (x,z\in\mathbb C^n) produce identical measurements:

[
|b_k^\dagger x|^2

|b_k^\dagger z|^2
]

for every (k).

Define

[
H=xx^\dagger-zz^\dagger.
]

Then

[
\operatorname{Tr}(B_kH)=0
]

for every measurement.

Therefore,

[
H\in\ker\mathcal L.
]

Since (H) is the difference of two rank-one positive-semidefinite matrices,

[
\operatorname{rank}(H)\leq2.
]

Moreover, its positive and negative eigenvalue counts are each at most one.

6.2 Theorem 4: Kernel characterization of phase-retrieval uniqueness

Theorem 4. The measurement system

[
\mathcal A(x)_k=|b_k^\dagger x|^2
]

determines every (x\in\mathbb C^n) uniquely up to global phase if and only if

[
\boxed{
\ker\mathcal L
\cap
\mathcal D

{0},
}
]

where

[
\mathcal D

{xx^\dagger-zz^\dagger:
x,z\in\mathbb C^n}.
]

Proof.

Suppose the intersection contains only zero.

If (x) and (z) produce identical measurements, then

[
xx^\dagger-zz^\dagger\in\ker\mathcal L.
]

The difference also belongs to (\mathcal D). Therefore it must be zero:

[
xx^\dagger=zz^\dagger.
]

By Theorem 3,

[
z=e^{i\theta}x.
]

Thus reconstruction is unique up to global phase.

Conversely, suppose the intersection contains a nonzero element. Then there exist (x,z) such that

[
H=xx^\dagger-zz^\dagger\neq0
]

and

[
\mathcal L(H)=0.
]

It follows that

[
\mathcal L(xx^\dagger)=\mathcal L(zz^\dagger),
]

so (x) and (z) produce identical measurements. Since (H\neq0), their lifted matrices differ, and they cannot be related by a global phase. Reconstruction is therefore not unique. (\square)

6.3 Interpretation

The theorem reduces global uniqueness to a geometric question:

Does the null space of the measurement operator contain a nonzero difference of two rank-one positive-semidefinite matrices?

This is a precise algebraic criterion.

It also demonstrates why ordinary linear injectivity on all Hermitian matrices is stronger than necessary. The measurement operator need only distinguish the physically admissible rank-one matrices.

⸻

7. Measurement Counts and Generic Identifiability

7.1 Necessary information count

A nonzero vector in (\mathbb C^n), modulo global phase, has (2n-1) real degrees of freedom.

This suggests that fewer than (2n-1) generic real measurements cannot generally identify every equivalence class.

However, dimension counting alone is insufficient to establish a universal lower bound for every measurement design. Special algebraic structures, normalization constraints, restricted signal classes, and exceptional configurations can change the count.

7.2 Generic complex phase retrieval

For the unrestricted complex phase-retrieval problem with arbitrary measurement vectors, a classical sufficient generic measurement count is

[
\boxed{m\geq4n-4,\qquad n\geq2.}
]

This is a generic sufficiency result, not a statement that every set of (4n-4) vectors works or that this number is necessary in every dimension.

The exact minimal measurement problem has dimension-dependent subtleties. It must be distinguished from the real phase-retrieval problem, whose measurement counts and geometry differ.

7.3 Real-valued signals

If

[
x\in\mathbb R^n
]

and

[
y_k=|\langle b_k,x\rangle|^2
]

with real measurement vectors, the remaining unavoidable ambiguity is

[
x\sim -x.
]

A fundamental characterization is the complement property.

A family ({b_k}_{k=1}^m) has the complement property if, for every subset (S\subseteq{1,\ldots,m}), either

[
\operatorname{span}{b_k:k\in S}=\mathbb R^n
]

or

[
\operatorname{span}{b_k:k\notin S}=\mathbb R^n.
]

7.4 Theorem 5: Complement property criterion

Theorem 5. A real measurement frame performs phase retrieval up to global sign for every (x\in\mathbb R^n) if and only if it has the complement property.

Interpretation.

The condition prevents the measurement vectors from splitting into two complementary groups that both fail to span the signal space. If such a split exists, one can construct distinct signals with identical magnitudes.

The real theorem is not directly interchangeable with the complex case. Complex phase retrieval requires additional phase-sensitive geometry.

7.5 Measurement redundancy

The number of measurements is not the only relevant quantity.

Two systems with the same number of measurements may differ substantially in:

* conditioning;
* noise sensitivity;
* robustness to missing measurements;
* reconstruction complexity;
* dependence on signal structure;
* resistance to adversarial perturbations.

ARPR therefore treats measurement design as an optimization problem rather than a simple counting exercise.

⸻

8. Stability of Amplitude Reconstruction

8.1 Why uniqueness is insufficient

Suppose a measurement system is injective modulo global phase.

It does not follow that the inverse map is numerically stable.

A small perturbation in the measurements may produce a large perturbation in the reconstructed amplitude when the measurement geometry is poorly conditioned.

Stability must therefore be quantified.

8.2 Phase-invariant distance

Define the global-phase-invariant distance

[
\boxed{
d(x,z)

\min_{\theta\in\mathbb R}
|x-e^{i\theta}z|_2.
}
]

This distance compares amplitude configurations without penalizing a physically irrelevant global phase.

Expanding,

[
\begin{aligned}
d(x,z)^2
&=
\min_\theta
\left(
|x|_2^2+|z|_2^2
-2\operatorname{Re}(e^{i\theta}x^\dagger z)
\right).
\end{aligned}
]

The phase can be chosen to maximize the real part of the inner product, giving

[
\boxed{
d(x,z)^2

|x|_2^2+|z|_2^2
-2|x^\dagger z|.
}
]

8.3 Measurement discrepancy

Define the measurement discrepancy

[
\Delta(x,z)

|\mathcal A(x)-\mathcal A(z)|_2.
]

A measurement system is stably invertible over a signal class (\mathcal S) if there exists a constant (c>0) such that

[
\boxed{
\Delta(x,z)
\geq c,d(x,z)
}
]

for all (x,z\in\mathcal S), with an appropriate normalization or boundedness condition when required.

The constant (c) measures the separation of distinct phase-equivalence classes in measurement space.

Small (c) indicates poor conditioning.

8.4 Upper stability bound

For each measurement vector,

[
\begin{aligned}
\left|
|b_k^\dagger x|^2

|b_k^\dagger z|^2
\right|
&=
\left|
|b_k^\dagger x|-|b_k^\dagger z|
\right|
\left(
|b_k^\dagger x|+|b_k^\dagger z|
\right)\
&\leq
|b_k^\dagger(x-z)|
\left(
|b_k^\dagger x|+|b_k^\dagger z|
\right).
\end{aligned}
]

By Cauchy–Schwarz,

[
|b_k^\dagger(x-z)|
\leq
|b_k|_2|x-z|_2.
]

Therefore,

[
\boxed{
\left|
|b_k^\dagger x|^2

|b_k^\dagger z|^2
\right|
\leq
|b_k|_2^2
|x-z|_2
(|x|_2+|z|_2).
}
]

Because the measurement map is globally phase invariant, (z) can be replaced by its optimally phased representative. This yields

[
\left|
|b_k^\dagger x|^2

|b_k^\dagger z|^2
\right|
\leq
|b_k|_2^2
d(x,z)
(|x|_2+|z|_2).
]

Thus the intensity map is locally Lipschitz on bounded sets.

8.5 Noise stability

Suppose the observed data are

[
\widetilde y=\mathcal A(x)+\eta,
]

where (\eta\in\mathbb R^m) represents measurement noise.

A reconstruction (\widehat x) is stable if

[
d(\widehat x,x)
\leq
C|\eta|
]

for a constant (C) determined by the measurement geometry and the signal class.

The goal is not merely to recover the correct amplitude in the ideal noise-free case, but to ensure controlled degradation when measurements are imperfect.

⸻

9. Local Identifiability and the Jacobian

9.1 Differential of the measurement map

For

[
f_k(x)=|b_k^\dagger x|^2,
]

consider a perturbation (h\in\mathbb C^n).

The first-order variation is

[
\begin{aligned}
Df_k(x)[h]
&=
2\operatorname{Re}
\left(
\overline{b_k^\dagger x},b_k^\dagger h
\right).
\end{aligned}
]

Thus

[
\boxed{
D\mathcal A(x)[h]_k

2\operatorname{Re}
\left(
\overline{b_k^\dagger x},b_k^\dagger h
\right).
}
]

9.2 Global-phase tangent direction

Take

[
h=ix.
]

Then

[
\begin{aligned}
D f_k(x)[ix]
&=
2\operatorname{Re}
\left(
\overline{b_k^\dagger x},
i b_k^\dagger x
\right)\
&=0.
\end{aligned}
]

Therefore,

[
\boxed{
D\mathcal A(x)[ix]=0.
}
]

This direction corresponds to infinitesimal global-phase rotation.

It is necessarily invisible to intensity measurements.

9.3 Local identifiability condition

The differential can only be injective on a complement of the global-phase tangent direction.

For a nonzero (x), a necessary local condition is

[
\ker D\mathcal A(x)

\operatorname{span}_{\mathbb R}{ix}.
]

When this condition holds, the measurement map is locally identifiable modulo global phase under the relevant regularity assumptions.

This local criterion is distinct from global uniqueness. A map may be locally identifiable near one signal but still admit another globally distinct signal with the same measurements.

⸻

10. Reconstruction Algorithms

10.1 Direct nonlinear least squares

A direct reconstruction method minimizes

[
\boxed{
\min_{x\in\mathbb C^n}
\sum_{k=1}^m
\left(
|b_k^\dagger x|^2-y_k
\right)^2.
}
]

This is a nonconvex optimization problem.

Its principal difficulties include:

* multiple stationary points;
* sensitivity to initialization;
* possible poor conditioning;
* computational scaling with dimension;
* ambiguity under global phase.

A normalization constraint may be imposed if the norm is known.

10.2 Lifted rank-constrained optimization

Using (X=xx^\dagger), solve

[
\boxed{
\begin{aligned}
\text{minimize}\quad&
|\mathcal L(X)-y|_2^2\
\text{subject to}\quad&
X\succeq0,\
&\operatorname{rank}(X)=1.
\end{aligned}
}
]

The objective is convex in (X), but the rank-one constraint is nonconvex.

The lifted formulation is useful because it separates linear measurement consistency from the nonlinear structural constraint.

10.3 Semidefinite relaxation

A common relaxation removes the rank-one constraint:

[
\boxed{
\begin{aligned}
\text{minimize}\quad&
\operatorname{Tr}(X)\
\text{subject to}\quad&
\operatorname{Tr}(B_kX)=y_k,\quad k=1,\ldots,m,\
&X\succeq0.
\end{aligned}
}
]

This is a semidefinite program.

When the data are noisy, equality constraints can be replaced with residual constraints or penalized objectives.

The trace objective encourages low-rank structure for positive-semidefinite matrices, but it does not guarantee a rank-one solution for every measurement system.

If the optimizer has rank greater than one, an additional extraction or refinement procedure is required.

10.4 Spectral initialization

Define the empirical matrix

[
Y=\frac1m\sum_{k=1}^m y_k b_kb_k^\dagger.
]

For suitable measurement ensembles, the leading eigenvector of (Y) can provide an initial estimate of the signal direction.

This is a statistical initialization strategy, not a universal reconstruction theorem. Its performance depends on the measurement distribution and any preprocessing or normalization applied.

10.5 Alternating projection methods

One may alternate between:

1. enforcing consistency with the measured magnitudes;
2. enforcing structural constraints on the amplitude.

For a linear transform (F) and magnitude data

[
y_k=|(Fx)_k|^2,
]

the amplitude-domain projection replaces estimated magnitudes while retaining current phases:

[
(Fx)_k
\mapsto
\sqrt{y_k},
e^{i\arg((Fx)_k)}.
]

The resulting vector is transformed back into the signal domain and projected onto the allowed signal class.

Such algorithms can be effective but may stagnate or converge to non-global solutions.

10.6 Gradient-based methods

For the least-squares objective

[
L(x)=\frac12\sum_{k=1}^m
\left(
|b_k^\dagger x|^2-y_k
\right)^2,
]

the Wirtinger derivative with respect to (\overline{x}) is

[
\boxed{
\frac{\partial L}{\partial\overline{x}}

\sum_{k=1}^m
\left(
|b_k^\dagger x|^2-y_k
\right)
b_kb_k^\dagger x.
}
]

This provides the gradient structure for complex-valued optimization algorithms.

Appropriate step-size control, initialization, and regularization are required for reliable convergence.

⸻

11. Measurement Design

11.1 The design problem

The measurement vectors

[
{b_k}_{k=1}^m
]

determine the information available for reconstruction.

A poorly designed measurement family may leave substantial ambiguity even when (m) is large.

ARPR therefore studies the optimization problem

[
\boxed{
\text{Choose }{b_k}_{k=1}^m
\text{ to maximize identifiability and stability.}
}
]

11.2 Frame-theoretic formulation

A family of vectors ({b_k}) forms a frame for (\mathbb C^n) if there exist constants

[
0<\alpha\leq\beta<\infty
]

such that

[
\alpha|x|2^2
\leq
\sum{k=1}^m|b_k^\dagger x|^2
\leq
\beta|x|_2^2
]

for all (x\in\mathbb C^n).

The frame operator is

[
S=\sum_{k=1}^m b_kb_k^\dagger.
]

The frame condition is equivalent to

[
\alpha I\preceq S\preceq\beta I.
]

Ordinary frame theory guarantees stable recovery from complex linear measurements. Phase retrieval requires the stronger property of recovering the vector from the magnitudes of those measurements.

Thus a frame can be complete as a linear measurement system while failing to perform phase retrieval.

11.3 Tight frames

A frame is tight if

[
S=cI
]

for some (c>0).

Tight frames distribute linear measurement energy uniformly across directions.

They are attractive candidates for phase-retrieval measurement design, although tightness alone does not establish phase-retrieval injectivity.

11.4 Conditioning objective

A natural design criterion is to maximize the smallest phase-retrieval separation constant:

[
c_{\mathrm{PR}}

\inf_{\substack{x,z\in\mathcal S\d(x,z)>0}}
\frac{
|\mathcal A(x)-\mathcal A(z)|_2
}{
d(x,z)
}.
]

A positive value establishes uniform stability on the specified signal class.

The measurement-design problem becomes

[
\boxed{
\max_{{b_k}}
c_{\mathrm{PR}}
}
]

subject to practical constraints such as:

[
|b_k|_2^2\leq E_k,
]

measurement hardware restrictions, bandwidth limits, or admissible sensing geometries.

11.5 Random measurements

Random measurement vectors can provide strong uniqueness and stability properties under appropriate probability distributions and measurement counts.

However, the conclusions depend on:

* the distribution of the measurement vectors;
* whether the signal is arbitrary or structured;
* the desired probability of successful reconstruction;
* the noise model;
* the normalization convention.

Random measurement theory provides important existence results, but it does not eliminate the need for explicit conditioning analysis.

⸻

12. Relative-Phase Reconstruction

12.1 Why relative phase is recoverable

Although global phase is inaccessible, relative phases may be encoded in the off-diagonal entries of

[
X=xx^\dagger.
]

Write

[
x_j=r_je^{i\theta_j}.
]

Then

[
X_{jk}

r_jr_ke^{i(\theta_j-\theta_k)}.
]

Therefore, whenever (r_jr_k\neq0),

[
\arg(X_{jk})

\theta_j-\theta_k
\pmod{2\pi}.
]

The lifted matrix contains the relative-phase differences.

12.2 Phase synchronization

Suppose a measurement procedure provides estimates of pairwise phase differences

[
\delta_{jk}\approx\theta_j-\theta_k.
]

The reconstruction problem becomes one of finding phases (\theta_1,\ldots,\theta_n) satisfying

[
\theta_j-\theta_k\approx\delta_{jk}
\pmod{2\pi}.
]

One may formulate this as

[
\min_{\theta_1,\ldots,\theta_n}
\sum_{(j,k)\in E}
w_{jk}
\left|
e^{i\theta_j}

e^{i\delta_{jk}}e^{i\theta_k}
\right|^2.
]

The global transformation

[
\theta_j\mapsto\theta_j+\theta_0
]

leaves the objective unchanged.

This is another manifestation of global-phase invariance.

12.3 Cycle consistency

For a cycle

[
j_1\rightarrow j_2\rightarrow\cdots
\rightarrow j_q\rightarrow j_1,
]

exact relative phases must satisfy

[
\boxed{
\delta_{j_1j_2}
+
\delta_{j_2j_3}
+\cdots+
\delta_{j_qj_1}

0
\pmod{2\pi}.
}
]

Violation of this condition indicates inconsistent phase-difference data or measurement noise.

Cycle consistency supplies a useful diagnostic for reconstructed phase configurations.

⸻

13. Zero Amplitudes and Support Reconstruction

13.1 Support of an amplitude vector

Define

[
\operatorname{supp}(x)

{j:x_j\neq0}.
]

The diagonal of the lifted matrix gives

[
X_{jj}=|x_j|^2.
]

Therefore,

[
\boxed{
j\in\operatorname{supp}(x)
\iff
X_{jj}>0.
}
]

In ideal noiseless conditions, support information is directly encoded in the diagonal entries of (X).

13.2 Zero coordinates

If

[
x_j=0,
]

then

[
X_{jk}=0
]

for every (k).

A zero coordinate therefore removes the corresponding row and column of pairwise phase information.

Its phase is not merely unknown; it is undefined.

13.3 Support-sensitive stability

Reconstruction becomes more delicate near zero coordinates.

If (|x_j|) is extremely small, noise can make it difficult to distinguish a true zero from a small nonzero amplitude.

Thus support recovery requires additional assumptions, such as a minimum nonzero amplitude:

[
|x_j|\geq\mu>0
]

for every (j\in\operatorname{supp}(x)).

This separates the problem of recovering the amplitude values from the problem of identifying their support.

⸻

14. Sparse Phase Retrieval

14.1 Sparse signal model

Suppose

[
|x|_0\leq s,
]

where (s\ll n) and (|x|_0) counts the number of nonzero coordinates.

The unknown vector has a restricted structure.

Instead of reconstructing arbitrary vectors in (\mathbb C^n), ARPR seeks to recover a sparse amplitude configuration.

14.2 Restricted measurement geometry

Define the sparse signal class

[
\mathcal S_s

{x\in\mathbb C^n:|x|_0\leq s}.
]

The relevant uniqueness condition becomes

[
\mathcal A(x)=\mathcal A(z),
\quad x,z\in\mathcal S_s
\quad\Longrightarrow\quad
z=e^{i\theta}x.
]

The required number of measurements can be reduced relative to unrestricted reconstruction, depending on the measurement family and sparsity assumptions.

14.3 Sparse lifted formulation

The lifted matrix satisfies

[
X=xx^\dagger.
]

If (x) is (s)-sparse, then (X) has at most (s) nonzero rows and columns, and at most (s^2) nonzero entries.

Sparse phase retrieval therefore combines:

* positive-semidefinite structure;
* rank-one structure;
* row and column sparsity.

This creates a structured low-rank matrix-recovery problem.

14.4 Research proposition

Proposition 1. If a measurement operator is injective modulo global phase on the class of (s)-sparse vectors, then the corresponding lifted operator is injective on the set of rank-one positive-semidefinite matrices generated by those vectors.

This follows directly from the equivalence between a rank-one lift and its amplitude vector up to global phase.

The converse holds under the same signal-class restriction.

⸻

15. Continuous and Functional Phase Retrieval

15.1 Infinite-dimensional amplitude spaces

Let (\mathcal H) be a complex Hilbert space, potentially infinite-dimensional.

Let

[
x\in\mathcal H
]

be an unknown amplitude state, and let

[
b_k\in\mathcal H
]

be measurement vectors.

The measurements are

[
y_k=|\langle b_k,x\rangle|^2.
]

The same global-phase ambiguity remains:

[
x\sim e^{i\theta}x.
]

15.2 Operator lifting

Define the rank-one operator

[
X=|x\rangle\langle x|.
]

Then

[
y_k

\operatorname{Tr}
\left(
|b_k\rangle\langle b_k|X
\right)
]

when the trace expression is well-defined, for example for trace-class rank-one operators.

The finite-dimensional lifting framework therefore extends naturally to operator theory.

15.3 Completeness in infinite dimensions

In infinite-dimensional spaces, a finite number of measurements cannot generally recover an arbitrary unrestricted state.

Reconstruction requires additional structure, such as:

* finite-dimensional subspace membership;
* band limitation;
* sparsity in a specified basis;
* smoothness;
* compactness or finite-dimensional model assumptions.

The distinction between a finite-dimensional model and an unrestricted Hilbert-space problem is essential.

⸻

16. Dynamical Phase Retrieval

16.1 Time-dependent amplitude

Let

[
x(t)\in\mathbb C^n
]

be a time-dependent amplitude configuration.

At each time, measurements are

[
y_k(t)=|b_k^\dagger x(t)|^2.
]

The objective is to reconstruct the amplitude trajectory from intensity data.

16.2 Static ambiguity and temporal constraints

At each time independently,

[
x(t)\sim e^{i\theta(t)}x(t).
]

If no additional assumptions are imposed, the unobservable phase may vary with time.

A dynamical model can reduce this ambiguity.

For example, suppose

[
\dot x(t)=G(t)x(t)
]

for a known generator (G(t)).

Then the admissible amplitude trajectories are constrained by the evolution equation.

The reconstruction problem becomes

[
\begin{cases}
y_k(t)=|b_k^\dagger x(t)|^2,\
\dot x(t)=G(t)x(t).
\end{cases}
]

Whether the trajectory is uniquely determined depends on the interaction between the dynamics and the measurement family.

16.3 Temporal phase information

Measurements at multiple times can provide additional constraints if the system evolution couples amplitude components or if the measurement vectors vary with time.

However, temporal sampling does not automatically remove global-phase ambiguity.

If

[
x(t)\mapsto e^{i\theta_0}x(t)
]

leaves the dynamical model invariant, a constant global phase remains unobservable.

If the phase is time-dependent, the dynamics may constrain it, but only when the evolution law and its gauge structure justify that restriction.

16.4 Research direction

Dynamical ARPR studies the joint design of:

* measurement schedules;
* evolution generators;
* temporal sampling rates;
* observability conditions;
* noise-robust trajectory reconstruction.

This connects phase retrieval with nonlinear observability theory and inverse dynamical systems.

⸻

17. Reconstruction with Unknown Measurement Calibration

17.1 Calibration ambiguity

Suppose the actual measurements are

[
y_k=c_k|b_k^\dagger x|^2,
]

where (c_k>0) is an unknown calibration coefficient.

The reconstruction now contains two unknown structures:

1. the amplitude vector (x);
2. the calibration parameters (c_k).

Without additional information, these variables may not be separately identifiable.

17.2 Global scale ambiguity

If all calibration coefficients share an unknown common scale (c), then

[
y_k=c|b_k^\dagger x|^2.
]

For any (\alpha>0),

[
c|b_k^\dagger x|^2

\frac{c}{\alpha^2}
|b_k^\dagger(\alpha x)|^2.
]

Therefore, amplitude scale and calibration scale cannot be separately determined without a normalization or reference measurement.

17.3 Calibration strategies

Possible strategies include:

* known reference amplitudes;
* calibrated measurement vectors;
* normalization constraints;
* redundant measurement configurations;
* joint estimation with regularization;
* alternating calibration and amplitude reconstruction.

The resulting problem is a bilinear or jointly nonlinear inverse problem.

⸻

18. Statistical Formulation and Fisher Information

18.1 Noisy intensity observations

Consider

[
y_k=|b_k^\dagger x|^2+\eta_k,
]

where (\eta_k) is measurement noise.

If the noise is Gaussian,

[
\eta_k\sim\mathcal N(0,\sigma_k^2),
]

the negative log-likelihood, up to constants, is

[
L(x)

\frac12
\sum_{k=1}^m
\frac{
\left(y_k-|b_k^\dagger x|^2\right)^2
}{
\sigma_k^2
}.
]

The maximum-likelihood estimate minimizes this objective.

18.2 Poisson intensity measurements

In photon-counting settings, a natural model is

[
y_k\sim\operatorname{Poisson}(\lambda_k),
]

with

[
\lambda_k=|b_k^\dagger x|^2+\nu_k,
]

where (\nu_k\geq0) represents background intensity.

The negative log-likelihood becomes

[
L(x)

\sum_{k=1}^m
\left[
\lambda_k-y_k\log\lambda_k
\right]
]

up to terms independent of (x).

This model differs from additive Gaussian noise and should be treated with an appropriate statistical estimator.

18.3 Fisher information

Write the unknown amplitude in real coordinates:

[
x=u+iv,
]

where

[
u,v\in\mathbb R^n.
]

Collect these coordinates into

[
q=
\begin{pmatrix}
u\v
\end{pmatrix}
\in\mathbb R^{2n}.
]

The intensity map has a real Jacobian (J(q)).

Under Gaussian noise with covariance (\Sigma), the local Fisher information matrix is

[
\boxed{
\mathcal F(q)

J(q)^\mathsf T
\Sigma^{-1}
J(q).
}
]

Because global phase is unobservable, the Fisher information matrix is necessarily singular in the global-phase direction.

A valid statistical analysis must therefore work on the quotient space or fix a local phase convention.

18.4 Cramér–Rao considerations

For locally unbiased estimators and identifiable parameter directions, the covariance is bounded by the inverse Fisher information on the identifiable subspace.

This gives a lower bound on achievable local reconstruction uncertainty.

The bound depends on:

* measurement geometry;
* noise distribution;
* signal magnitude;
* parameterization;
* normalization;
* treatment of global phase.

⸻

19. Information-Theoretic Limits

19.1 Measurement information

Each scalar intensity observation provides a real-valued constraint.

The information carried by a measurement depends on the distribution of the unknown amplitude and the noise.

The number of measurements alone does not fully determine the information content.

19.2 Identifiability versus information

A measurement system may be algebraically injective but statistically inefficient.

Conversely, a large number of highly redundant measurements may provide little additional information.

ARPR distinguishes:

[
\text{algebraic uniqueness}
]

from

[
\text{statistical precision}.
]

The first asks whether distinct amplitudes can produce identical noiseless data.

The second asks how accurately the amplitude can be estimated from noisy observations.

19.3 Minimum information problem

The central information-theoretic objective is to identify the smallest measurement family that simultaneously achieves:

1. injectivity on the target signal class;
2. a positive stability constant;
3. acceptable reconstruction complexity;
4. robustness under the specified noise model.

This is more demanding than finding the smallest number of measurements that yields formal uniqueness.

⸻

20. Interference-Based Phase Recovery

20.1 Why direct intensity measurements lose phase

For a single amplitude,

[
P=|A|^2
]

does not reveal (\arg A).

However, if the unknown amplitude is coherently combined with a known reference amplitude, the resulting intensity can contain phase information.

20.2 Reference-amplitude measurement

Let (R\in\mathbb C) be a known reference amplitude.

Measure

[
P_R=|A+R|^2.
]

Expanding,

[
\begin{aligned}
P_R
&=(A+R)(\overline A+\overline R)\
&=|A|^2+|R|^2
+A\overline R+\overline A R\
&=|A|^2+|R|^2
+2\operatorname{Re}(A\overline R).
\end{aligned}
]

If (|A|^2) and (|R|^2) are known, then

[
\boxed{
P_R-|A|^2-|R|^2

2\operatorname{Re}(A\overline R).
}
]

The interference term supplies one real component of the unknown amplitude relative to the reference.

20.3 Two quadrature references

Choose

[
R_1=1,\qquad R_2=i.
]

Then

[
|A+1|^2

|A|^2+1+2\operatorname{Re}(A),
]

and

[
|A+i|^2

|A|^2+1+2\operatorname{Im}(A).
]

Consequently,

[
\operatorname{Re}(A)

\frac{|A+1|^2-|A|^2-1}{2},
]

and

[
\operatorname{Im}(A)

\frac{|A+i|^2-|A|^2-1}{2}.
]

Therefore,

[
\boxed{
A=
\frac{|A+1|^2-|A|^2-1}{2}
+
i\frac{|A+i|^2-|A|^2-1}{2}.
}
]

This demonstrates that phase can be recovered relative to a calibrated reference by adding suitable interference measurements.

20.4 Reference-phase dependence

The reference does not reveal an absolute phase independently of the measurement apparatus.

It establishes a phase coordinate relative to the chosen reference.

This distinction is fundamental:

* intensity alone determines magnitude;
* interference with a known reference determines relative phase;
* global phase remains a convention unless an external physical reference makes it operationally meaningful.

⸻

21. General Quadratic Measurement Systems

21.1 Beyond rank-one measurement matrices

The standard phase-retrieval model uses

[
B_k=b_kb_k^\dagger.
]

A broader measurement system is

[
\boxed{
y_k=x^\dagger Q_kx,
}
]

where

[
Q_k=Q_k^\dagger
]

is Hermitian.

The lifted representation remains

[
y_k=\operatorname{Tr}(Q_kX),
\qquad
X=xx^\dagger.
]

This generalization permits measurements that are not rank-one projections.

21.2 Positivity

If

[
Q_k\succeq0,
]

then

[
x^\dagger Q_kx\geq0.
]

This is consistent with an intensity-like measurement.

If (Q_k) is indefinite, the measurement may be real but need not be nonnegative, and its physical interpretation requires additional care.

21.3 Generalized uniqueness

Define

[
\mathcal L_Q(H)

\left(
\operatorname{Tr}(Q_1H),\ldots,
\operatorname{Tr}(Q_mH)
\right).
]

The same kernel criterion applies:

[
\ker\mathcal L_Q
\cap
{xx^\dagger-zz^\dagger}

{0}
]

if and only if the quadratic measurement system is injective modulo global phase.

This places standard phase retrieval within a wider class of quadratic inverse problems.

⸻

22. Relation to Quantum-State Tomography

22.1 Pure-state density operator

For a normalized vector

[
|x|_2=1,
]

define

[
\rho=xx^\dagger.
]

Then

[
\rho\succeq0,\qquad
\operatorname{Tr}(\rho)=1,\qquad
\operatorname{rank}(\rho)=1.
]

The intensity measurement becomes

[
y_k=\operatorname{Tr}(B_k\rho).
]

This is mathematically the same form as the expectation value of a measurement operator in a pure quantum state.

22.2 Pure-state reconstruction

Pure-state tomography seeks to reconstruct (\rho) from measurement statistics under the rank-one constraint.

The phase-retrieval problem is therefore a specialized pure-state tomography problem when the measurement operators are of the form

[
B_k=b_kb_k^\dagger
]

and the observations are the corresponding quadratic intensities.

22.3 Mixed states

For a mixed state,

[
\rho=\sum_j p_jx_jx_j^\dagger,
]

where

[
p_j\geq0,\qquad \sum_jp_j=1.
]

Then

[
\rho\succeq0,\qquad \operatorname{Tr}(\rho)=1,
]

but its rank may exceed one.

The pure-state phase-retrieval constraint no longer applies.

Reconstructing a mixed density operator requires a different tomography analysis, and the original pure amplitude vector is generally not uniquely defined by (\rho).

22.4 Conceptual distinction

ARPR reconstructs a pure amplitude vector up to global phase.

Quantum-state tomography reconstructs a density operator.

These are closely related but not identical objectives.

The density-operator formulation is particularly useful because it makes the global-phase invariance explicit.

⸻

23. Algebraic Geometry of the Reconstruction Problem

23.1 Rank-one constraints

The condition

[
X=xx^\dagger
]

implies that every (2\times2) minor of (X) vanishes.

For indices (i,j,k,l),

[
X_{ij}X_{kl}-X_{il}X_{kj}=0.
]

Together with Hermiticity and positive semidefiniteness, these equations characterize the rank-one structure for nonzero (X).

23.2 Polynomial formulation

The measurements are linear in (X):

[
\operatorname{Tr}(B_kX)=y_k.
]

The rank-one constraints are polynomial:

[
\det(X_{I,J})=0
]

for all (2\times2) submatrices.

Thus phase retrieval can be formulated as a real algebraic feasibility problem.

The solution set is an intersection of an affine linear variety with a positive-semidefinite rank-one algebraic set.

23.3 Identifiability through algebraic intersections

For a fixed measurement vector (y), define

[
\mathcal F_y

{X\succeq0:
\operatorname{rank}(X)=1,,
\mathcal L(X)=y}.
]

Then:

* (\mathcal F_y=\varnothing) indicates inconsistent data;
* (|\mathcal F_y|=1) indicates unique reconstruction modulo phase;
* (|\mathcal F_y|>1) indicates nonuniqueness.

This formulation provides a natural foundation for symbolic and numerical investigations of reconstruction ambiguity.

⸻

24. Reconstruction Complexity

24.1 Three complexity levels

ARPR distinguishes three computational questions.

Forward complexity: how efficiently can measurements be generated from an amplitude?

Decision complexity: can one determine whether a candidate amplitude is consistent with the measurements?

Inverse complexity: can one efficiently find an amplitude that matches the measurements?

The forward map is straightforward:

[
x\mapsto
\left(
|b_1^\dagger x|^2,\ldots,
|b_m^\dagger x|^2
\right).
]

The inverse problem is substantially more difficult because of nonconvexity and possible nonuniqueness.

24.2 Computational scaling

A direct vector representation requires storage proportional to (n).

A full lifted matrix requires storage proportional to

[
n^2.
]

Semidefinite optimization can therefore become expensive for large (n).

Structured algorithms seek to avoid explicitly storing or optimizing over the full matrix.

24.3 Low-rank factorization

Instead of optimizing over (X), one can parameterize

[
X=zz^\dagger
]

and optimize directly over (z).

This reduces the number of variables but restores nonconvexity.

The resulting objective is

[
L(z)

\sum_{k=1}^m
\left(
|b_k^\dagger z|^2-y_k
\right)^2.
]

This is a central computational trade-off:

* lifting improves convex structure but increases dimensionality;
* factorization reduces dimensionality but introduces nonconvex optimization.

24.4 Complexity research program

A complete computational theory should establish:

1. algorithmic conditions for global convergence;
2. initialization requirements;
3. convergence rates;
4. dependence on (m) and (n);
5. noise sensitivity;
6. computational lower bounds;
7. performance on structured signal classes.

⸻

25. Principal ARPR Theorems and Derived Results

The foundational mathematical content can be summarized in the following results.

Theorem A: Scalar phase nonuniqueness

For every (A\in\mathbb C) and (\theta\in\mathbb R),

[
|e^{i\theta}A|^2=|A|^2.
]

Thus scalar intensity measurements determine magnitude but not phase.

Theorem B: Vector global-phase invariance

For every (x\in\mathbb C^n),

[
\mathcal A(e^{i\theta}x)=\mathcal A(x).
]

Therefore, global phase cannot be recovered from standard intensity measurements.

Theorem C: Linear lifting identity

For

[
X=xx^\dagger,
]

one has

[
|b_k^\dagger x|^2

\operatorname{Tr}(b_kb_k^\dagger X).
]

Thus quadratic amplitude measurements become linear measurements of a rank-one positive-semidefinite matrix.

Theorem D: Lifted equivalence

For nonzero (x,z),

[
xx^\dagger=zz^\dagger
]

if and only if

[
z=e^{i\theta}x.
]

Hence the lifted matrix contains exactly the information in the amplitude vector modulo global phase.

Theorem E: Kernel uniqueness criterion

The measurement system is injective modulo global phase if and only if

[
\ker\mathcal L
\cap
{xx^\dagger-zz^\dagger:x,z\in\mathbb C^n}

{0}.
]

Theorem F: Relative-phase encoding

For nonzero coordinates,

[
\arg(X_{jk})

\arg(x_j)-\arg(x_k)
\pmod{2\pi}.
]

Thus the lifted matrix encodes relative phase differences.

Theorem G: Local global-phase null direction

For every (x),

[
D\mathcal A(x)[ix]=0.
]

The global-phase direction is necessarily invisible to the differential of the intensity map.

⸻

26. Proposed ARPR Research Program

The following program separates established mathematical foundations from further research objectives.

ARPR–R01: Minimal Measurement Theorem

Determine the smallest number of measurements required for injective complex phase retrieval under specified assumptions.

The analysis should distinguish:

* arbitrary complex signals;
* normalized signals;
* real signals;
* sparse signals;
* structured subspaces;
* generic measurements;
* deterministic measurement designs.

The result should provide necessary and sufficient conditions wherever possible.

ARPR–R02: Optimal Stability Geometry

Determine the measurement configurations that maximize

[
c_{\mathrm{PR}}

\inf_{d(x,z)>0}
\frac{|\mathcal A(x)-\mathcal A(z)|_2}{d(x,z)}.
]

The objective is to identify measurement geometries that remain well-conditioned under noise and perturbation.

ARPR–R03: Relative-Phase Graph Reconstruction

Construct a graph whose vertices represent amplitude components and whose edges encode measurable relative-phase differences.

Determine conditions on graph connectivity and cycle consistency that guarantee reconstruction of all nonzero relative phases modulo a common phase.

ARPR–R04: Sparse Amplitude Recovery

Develop algorithms and uniqueness theorems for sparse amplitude vectors under intensity-only observations.

Establish measurement bounds and recovery guarantees in terms of sparsity (s), ambient dimension (n), and noise level.

ARPR–R05: Dynamical Phase Retrieval

Determine when a time-dependent amplitude trajectory can be recovered from time-indexed intensity measurements and a known dynamical law.

Establish observability conditions and distinguish constant global-phase ambiguity from time-dependent phase freedom.

ARPR–R06: Robust Reconstruction

Develop stability estimates under:

* additive noise;
* multiplicative noise;
* missing measurements;
* calibration errors;
* uncertain measurement vectors;
* model mismatch.

ARPR–R07: Algebraic Classification

Classify measurement operators according to the geometry of their null spaces and the rank-two Hermitian differences they admit.

The objective is a structural classification of injective and noninjective phase-retrieval systems.

ARPR–R08: Computational Complexity

Determine when phase retrieval admits polynomial-time reconstruction, when convex relaxation is exact, and when particular structured classes require specialized algorithms.

ARPR–R09: Reference-Assisted Reconstruction

Determine the minimum number and optimal geometry of reference amplitudes required to reconstruct complex amplitudes relative to a calibrated phase reference.

ARPR–R10: Infinite-Dimensional Reconstruction

Develop functional-analytic uniqueness and stability results for amplitude recovery in Hilbert spaces under finite-dimensional model constraints.

⸻

27. Falsifiable Computational and Experimental Tests

ARPR is mathematically testable through numerical and experimental reconstruction.

Test 1: Global-phase invariance

Generate a random vector (x\in\mathbb C^n) and a random phase (\theta).

Verify numerically that

[
\mathcal A(x)=\mathcal A(e^{i\theta}x)
]

to machine precision.

Any systematic violation indicates an implementation error or a measurement model that is not purely intensity based.

Test 2: Lifted identity

Compute

[
y_k=|b_k^\dagger x|^2
]

and independently calculate

[
\widetilde y_k

\operatorname{Tr}(b_kb_k^\dagger xx^\dagger).
]

Verify

[
y_k=\widetilde y_k.
]

Test 3: Reconstruction uniqueness

For a prescribed measurement family, search for distinct vectors (x,z) satisfying

[
\mathcal A(x)=\mathcal A(z)
]

while

[
d(x,z)>0.
]

Finding such a pair falsifies injectivity for that measurement family.

Failure to find a pair numerically does not prove uniqueness.

Test 4: Noise stability

Generate noisy observations

[
\widetilde y=\mathcal A(x)+\eta.
]

Reconstruct (\widehat x) and measure

[
d(\widehat x,x).
]

Repeat for multiple noise levels and determine whether reconstruction error follows the predicted stability regime.

Test 5: Measurement-design comparison

Compare multiple measurement ensembles with identical measurement counts.

Estimate their phase-retrieval separation constants numerically.

This tests whether a proposed design improves conditioning rather than merely increasing redundancy.

Test 6: Reference-assisted recovery

Generate a complex scalar (A), measure its intensity and its interference with two quadrature references, and reconstruct its real and imaginary components.

Verify exact recovery in the noiseless model.

Test 7: Sparse reconstruction

Generate an (s)-sparse vector in (\mathbb C^n).

Compare reconstruction accuracy as the measurement count varies.

Record the dependence on sparsity, noise, and measurement geometry.

⸻

28. Assumptions and Limitations

The principal results in this paper depend on clearly defined assumptions.

1. The standard measurement model is
    [
    y_k=|b_k^\dagger x|^2.
    ]
2. The measurement vectors (b_k) are assumed known unless calibration is explicitly included.
3. Global phase is treated as an unavoidable equivalence symmetry.
4. The lifted matrix
    [
    X=xx^\dagger
    ]
    is positive semidefinite and rank one for nonzero pure amplitude vectors.
5. The trace formulation is exact; convex relaxations are not automatically exact.
6. Uniqueness does not imply numerical stability.
7. A finite measurement count sufficient for generic recovery does not guarantee that every specific measurement family is injective.
8. Sparse recovery requires a specified sparsity model and suitable measurement geometry.
9. Statistical lower bounds depend on the chosen noise distribution.
10. Infinite-dimensional recovery requires additional structural assumptions.
11. Interference with a reference determines phase relative to that reference, not an independent absolute phase.
12. A reconstructed amplitude is only as physically meaningful as the measurement model and its calibration.

⸻

29. Novelty Boundary and Mathematical Positioning

The principal mathematical ingredients of ARPR are established areas of phase-retrieval theory, including:

* the global-phase ambiguity;
* intensity-only inverse problems;
* rank-one lifting;
* positive-semidefinite matrix recovery;
* kernel-based uniqueness criteria;
* frame-theoretic measurement design;
* semidefinite relaxation;
* phase synchronization;
* sparse phase retrieval;
* pure-state tomography.

The lifting identity and global-phase nonuniqueness theorem are foundational results, not new discoveries.

The proposed ARPR framework organizes these results around a unified reconstruction objective: determining the minimum information necessary to recover an amplitude configuration, modulo its unavoidable symmetry, with quantitative stability and computational guarantees.

The potential research contribution lies in proving new results within this framework, particularly:

1. sharp measurement bounds for specified structured amplitude classes;
2. new stability constants for optimized measurement geometries;
3. algebraic classifications of measurement null spaces;
4. joint reconstruction of amplitudes and calibration parameters;
5. dynamical observability theorems;
6. computational guarantees for structured lifted optimization.

A claim of new mathematical theory would require results beyond the established phase-retrieval literature, supported by rigorous proofs and explicit comparisons with existing theorems.

⸻

30. Conclusion

Amplitude Reconstruction and Phase Retrieval Theory addresses a fundamental inverse problem: the reconstruction of complex amplitudes from observations that reveal only squared magnitudes.

For a scalar amplitude,

[
P=|A|^2
]

determines the magnitude but leaves the phase undetermined. This establishes a fundamental non-injectivity of intensity-only observation.

For an unknown vector

[
x\in\mathbb C^n,
]

the measurements

[
y_k=|b_k^\dagger x|^2
]

retain a global-phase ambiguity. Introducing

[
X=xx^\dagger
]

transforms the quadratic measurements into linear trace measurements:

[
y_k=\operatorname{Tr}(b_kb_k^\dagger X).
]

The resulting problem is the reconstruction of a positive-semidefinite rank-one matrix from linear observations.

The lifted representation reveals the mathematical structure of the problem. Its diagonal entries encode component magnitudes, while its off-diagonal entries encode relative phases. The global phase is eliminated, leaving a reconstruction target defined on a quotient space.

The central uniqueness condition is a null-space exclusion criterion: no nonzero difference of two admissible rank-one matrices may lie in the measurement operator’s kernel.

Yet uniqueness is only the first requirement. Stable reconstruction demands quantitative separation between distinct amplitude equivalence classes. Efficient reconstruction requires algorithms capable of exploiting the rank-one and positive-semidefinite structure without incurring prohibitive computational cost.

The resulting theory connects amplitude reconstruction with algebraic geometry, frame theory, inverse problems, optimization, statistical estimation, signal processing, and quantum-state tomography.

The principal research objective of ARPR is therefore:

[
\boxed{
\text{Determine the minimum measurement information required to reconstruct}
}
]

[
\boxed{
\text{a complex amplitude configuration uniquely, stably, and efficiently,}
}
]

[
\boxed{
\text{modulo the unavoidable global-phase symmetry.}
}
]

This objective provides a rigorous mathematical foundation for studying how phase information, absent from individual intensity measurements, can nevertheless be recovered through carefully designed collections of coherent measurements.

⸻

Final Mathematical Statement

Let

[
x\in\mathbb C^n
]

be an unknown amplitude vector and let

[
\mathcal A(x)

\left(
|b_1^\dagger x|^2,\ldots,
|b_m^\dagger x|^2
\right).
]

Define

[
X=xx^\dagger
]

and

[
\mathcal L(X)

\left(
\operatorname{Tr}(b_1b_1^\dagger X),\ldots,
\operatorname{Tr}(b_mb_m^\dagger X)
\right).
]

Then

[
\mathcal A(x)=\mathcal L(xx^\dagger).
]

The amplitude is recoverable up to global phase precisely when the measurement operator separates all admissible rank-one positive-semidefinite matrices:

[
\boxed{
\mathcal L(xx^\dagger)=\mathcal L(zz^\dagger)
\Longrightarrow
z=e^{i\theta}x.
}
]

The central ARPR problem is to characterize, construct, and efficiently invert measurement operators possessing this property, while controlling the effects of noise and finite measurement resources.
