Coherent-to-Incoherent Probability Transition Theory (CIPT)

A Mathematical Framework for the Continuous Transition from Complex-Amplitude Interference to Incoherent Probability Aggregation

Author: Marlon Hanks
Research designation: CIPT–01

⸻

Abstract

Coherent-to-Incoherent Probability Transition Theory (CIPT) investigates the mathematical transition between two distinct methods of combining contributions in a physical or probabilistic system: complex-amplitude aggregation and probability-level aggregation.

For a collection of complex amplitudes (a_1,\ldots,a_N), the fully coherent probability is

[
P_{\mathrm c}

\left|\sum_{i=1}^{N}a_i\right|^2,
]

whereas the fully incoherent probability is

[
P_{\mathrm i}

\sum_{i=1}^{N}|a_i|^2.
]

Their difference is determined entirely by the pairwise interference terms:

[
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}\operatorname{Re}(a_i\overline{a_j}).
]

CIPT introduces a positive semidefinite coherence matrix (D), with unit diagonal, to represent the retained correlations between contributions. The generalized probability is

[
P_D

\sum_{i,j}D_{ij}a_i\overline{a_j}.
]

Positive semidefiniteness guarantees nonnegativity. The fully coherent and fully incoherent limits correspond respectively to the all-ones matrix and the identity matrix.

A particularly important interpolation is

[
D(\lambda)

(1-\lambda)\mathbf1\mathbf1^\dagger+\lambda I,
\qquad 0\leq\lambda\leq1,
]

which gives

[
P(\lambda)

(1-\lambda)P_{\mathrm c}
+
\lambda P_{\mathrm i}.
]

This paper establishes the algebraic foundations of the interpolation, derives its spectral and geometric properties, examines the conditions under which it represents a physically admissible coherence model, and distinguishes mathematical interpolation from dynamical decoherence.

The broader research objective is to identify how correlations between complex contributions are suppressed, how probability aggregation emerges, and which mathematical conditions permit the transition from coherent interference to classical probabilistic behavior.

⸻

1. Introduction

1.1 Two distinct methods of aggregation

A central mathematical distinction in interference theory concerns how multiple contributions are combined.

Suppose a system admits (N) complex amplitudes:

[
a_1,a_2,\ldots,a_N\in\mathbb C.
]

There are two fundamentally different aggregation procedures.

In coherent aggregation, amplitudes are summed before taking the squared magnitude:

[
P_{\mathrm c}

\left|\sum_{i=1}^{N}a_i\right|^2.
]

In incoherent aggregation, the squared magnitudes are summed independently:

[
P_{\mathrm i}

\sum_{i=1}^{N}|a_i|^2.
]

These expressions are not generally equal.

The difference arises from cross-correlations between distinct amplitudes.

CIPT investigates the mathematical structure connecting these two aggregation regimes.

1.2 Central research problem

The central question is:

Under what mathematical conditions can coherent amplitude aggregation transition continuously into incoherent probability aggregation?

This question involves several interconnected problems:

1. How should partial coherence be represented?
2. Which matrices guarantee nonnegative probabilities?
3. What mathematical conditions characterize complete coherence?
4. What conditions characterize complete incoherence?
5. How can intermediate coherence states be parameterized?
6. Which cross-correlations must vanish for interference to disappear?
7. How can the transition be distinguished from a simple mathematical interpolation?
8. What additional conditions are required for a physically valid decoherence model?

1.3 Fundamental proposal

CIPT proposes that the transition be represented through a family of positive semidefinite coherence matrices.

The matrix determines how strongly distinct amplitudes remain correlated.

The resulting probability is a quadratic form in the amplitude vector.

This construction provides a common mathematical language for fully coherent, partially coherent, and fully incoherent systems.

1.4 Scope

CIPT is initially an algebraic and geometric framework.

It does not assume that the parameter controlling coherence is necessarily time, temperature, environmental coupling, or any other particular physical variable.

Those interpretations require an additional dynamical model.

⸻

2. Mathematical Foundations

2.1 Amplitude vector

Define the complex amplitude vector

[
a=
\begin{pmatrix}
a_1\
a_2\
\vdots\
a_N
\end{pmatrix}
\in\mathbb C^N.
]

Its conjugate transpose is

[
a^\dagger=
\begin{pmatrix}
\overline{a_1}&
\overline{a_2}&
\cdots&
\overline{a_N}
\end{pmatrix}.
]

The squared Euclidean norm is

[
|a|^2=a^\dagger a

\sum_i|a_i|^2.
]

2.2 Coherent aggregation

The coherent amplitude is

[
A_{\mathrm c}=\sum_{i=1}^{N}a_i.
]

Using the all-ones vector

[
\mathbf1=
\begin{pmatrix}
1\
1\
\vdots\
1
\end{pmatrix},
]

we have

[
A_{\mathrm c}=\mathbf1^\dagger a.
]

Therefore,

[
P_{\mathrm c}

|\mathbf1^\dagger a|^2.
]

Equivalently,

[
\boxed{
P_{\mathrm c}

a^\dagger\mathbf1\mathbf1^\dagger a.
}
]

2.3 Incoherent aggregation

The incoherent probability is

[
P_{\mathrm i}

\sum_i|a_i|^2.
]

In matrix form,

[
\boxed{
P_{\mathrm i}=a^\dagger Ia.
}
]

Thus coherent and incoherent aggregation correspond to two distinct quadratic forms.

The first uses a rank-one matrix:

[
\mathbf1\mathbf1^\dagger.
]

The second uses the identity matrix:

[
I.
]

⸻

3. Fundamental Interference Identity

3.1 Theorem: coherent-incoherent difference

Theorem 1 — Cross-Correlation Difference Theorem

For arbitrary complex amplitudes (a_1,\ldots,a_N),

[
\boxed{
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}
\operatorname{Re}(a_i\overline{a_j}).
}
]

Proof

By definition,

[
P_{\mathrm c}

\left|\sum_i a_i\right|^2.
]

Expanding the product,

[
P_{\mathrm c}

\left(\sum_i a_i\right)
\left(\sum_j\overline{a_j}\right).
]

Therefore,

[
P_{\mathrm c}

\sum_i|a_i|^2+
\sum_{i\neq j}a_i\overline{a_j}.
]

The off-diagonal terms can be grouped into conjugate pairs:

[
a_i\overline{a_j}
+
a_j\overline{a_i}

2\operatorname{Re}(a_i\overline{a_j}).
]

Hence,

[
P_{\mathrm c}

\sum_i|a_i|^2+
2\sum_{i<j}\operatorname{Re}(a_i\overline{a_j}).
]

Subtracting

[
P_{\mathrm i}=\sum_i|a_i|^2
]

gives

[
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}\operatorname{Re}(a_i\overline{a_j}).
]

(\square)

3.2 Interpretation

The coherent-incoherent difference is entirely determined by cross terms.

If all cross terms vanish in aggregate,

[
\sum_{i<j}\operatorname{Re}(a_i\overline{a_j})=0,
]

then

[
P_{\mathrm c}=P_{\mathrm i}.
]

However, this equality does not necessarily mean that every individual correlation vanishes. Positive and negative cross terms may cancel.

This distinction becomes important when defining complete decoherence.

3.3 Phase representation

Write

[
a_i=r_ie^{i\theta_i},
\qquad r_i\geq0.
]

Then

[
a_i\overline{a_j}

r_ir_je^{i(\theta_i-\theta_j)}.
]

Therefore,

[
\operatorname{Re}(a_i\overline{a_j})

r_ir_j\cos(\theta_i-\theta_j).
]

The difference becomes

[
\boxed{
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}
r_ir_j\cos(\theta_i-\theta_j).
}
]

Thus the distinction between coherent and incoherent aggregation is governed by relative phase.

⸻

4. Coherence Matrices

4.1 Definition

Introduce a complex matrix

[
D=(D_{ij})\in\mathbb C^{N\times N}.
]

Require:

1. (D) is Hermitian.
2. (D) is positive semidefinite.
3. Its diagonal entries satisfy

[
D_{ii}=1.
]

Such a matrix will be called a normalized coherence matrix.

Hermiticity means

[
D_{ji}=\overline{D_{ij}}.
]

Positive semidefiniteness means

[
z^\dagger Dz\geq0
]

for every

[
z\in\mathbb C^N.
]

The unit diagonal normalizes the self-coherence of each contribution.

4.2 Generalized probability

Define

[
\boxed{
P_D=a^\dagger Da.
}
]

Expanding,

[
P_D

\sum_{i,j} \overline{a_i}D_{ij}a_j.
]

Equivalently, after relabeling indices,

[
P_D

\sum_{i,j}D_{ij}a_i\overline{a_j},
]

provided the same Hermitian convention is used consistently.

4.3 Theorem: nonnegative probability

Theorem 2 — Coherence Positivity Theorem

If (D) is positive semidefinite, then

[
\boxed{P_D\geq0}
]

for every amplitude vector (a\in\mathbb C^N).

Proof

Since (D) is positive semidefinite,

[
z^\dagger Dz\geq0
]

for every complex vector (z).

Taking (z=a),

[
a^\dagger Da\geq0.
]

Therefore,

[
P_D\geq0.
]

(\square)

This theorem is the central algebraic admissibility condition of CIPT.

4.4 Diagonal normalization

If

[
D_{ii}=1,
]

then

[
P_D

\sum_i|a_i|^2+
\sum_{i\neq j}D_{ij}a_i\overline{a_j}.
]

Grouping conjugate terms,

[
\boxed{
P_D

\sum_i|a_i|^2+
2\sum_{i<j}
\operatorname{Re}
\left(D_{ij}a_i\overline{a_j}\right).
}
]

The diagonal terms preserve the individual contribution strengths. The off-diagonal terms determine the remaining interference.

⸻

5. The Coherent and Incoherent Limits

5.1 Fully coherent matrix

Define

[
D_{\mathrm c}=\mathbf1\mathbf1^\dagger.
]

Every matrix element is equal to one:

[
(D_{\mathrm c})_{ij}=1.
]

This matrix is positive semidefinite because

[
z^\dagger D_{\mathrm c}z

|\mathbf1^\dagger z|^2
\geq0.
]

Its rank is one.

The generalized probability is

[
P_{D_{\mathrm c}}

a^\dagger\mathbf1\mathbf1^\dagger a.
]

Therefore,

[
\boxed{
P_{D_{\mathrm c}}

\left|\sum_i a_i\right|^2

P_{\mathrm c}.
}
]

5.2 Fully incoherent matrix

Define

[
D_{\mathrm i}=I.
]

Then

[
(D_{\mathrm i}){ij}=\delta{ij}.
]

The matrix is positive definite.

The probability becomes

[
P_{D_{\mathrm i}}

a^\dagger Ia.
]

Therefore,

[
\boxed{
P_{D_{\mathrm i}}

\sum_i|a_i|^2

P_{\mathrm i}.
}
]

5.3 Interpretation

The two limiting regimes are:

[
D_{\mathrm c}=\mathbf1\mathbf1^\dagger
]

and

[
D_{\mathrm i}=I.
]

In the first regime, every contribution retains full mutual coherence.

In the second regime, all off-diagonal coherence entries vanish.

The transition between these structures is the central object of CIPT.

⸻

6. The Linear Coherence Transition

6.1 Definition

Introduce a parameter

[
\lambda\in[0,1].
]

Define

[
\boxed{
D(\lambda)

(1-\lambda)\mathbf1\mathbf1^\dagger+\lambda I.
}
]

At

[
\lambda=0,
]

the matrix is fully coherent.

At

[
\lambda=1,
]

the matrix is fully incoherent.

For intermediate values,

[
0<\lambda<1,
]

the matrix represents partial coherence.

6.2 Theorem: positive semidefinite interpolation

Theorem 3 — CIPT Transition Positivity Theorem

For every

[
0\leq\lambda\leq1,
]

the matrix

[
D(\lambda)

(1-\lambda)\mathbf1\mathbf1^\dagger+\lambda I
]

is positive semidefinite and has unit diagonal.

Proof

Both matrices

[
\mathbf1\mathbf1^\dagger
]

and

[
I
]

are positive semidefinite.

The coefficients

[
1-\lambda,\qquad\lambda
]

are nonnegative.

For any (z\in\mathbb C^N),

[
z^\dagger D(\lambda)z

(1-\lambda)|\mathbf1^\dagger z|^2+
\lambda z^\dagger z.
]

Both terms are nonnegative.

Hence

[
z^\dagger D(\lambda)z\geq0.
]

The diagonal entries are

[
D_{ii}(\lambda)

(1-\lambda)+\lambda=1.
]

Therefore (D(\lambda)) is a normalized positive semidefinite coherence matrix.

(\square)

6.3 Transition probability

Substituting the interpolation matrix into the generalized probability gives

[
P(\lambda)

a^\dagger D(\lambda)a.
]

Therefore,

[
P(\lambda)

(1-\lambda)
a^\dagger\mathbf1\mathbf1^\dagger a
+
\lambda a^\dagger Ia.
]

Hence,

[
\boxed{
P(\lambda)

(1-\lambda)
\left|\sum_i a_i\right|^2
+
\lambda\sum_i|a_i|^2.
}
]

This is the fundamental CIPT interpolation equation.

6.4 Theorem: endpoint recovery

Theorem 4 — Coherent-Incoherent Endpoint Theorem

The interpolation satisfies

[
P(0)=P_{\mathrm c}
]

and

[
P(1)=P_{\mathrm i}.
]

Proof

At (\lambda=0),

[
P(0)=P_{\mathrm c}.
]

At (\lambda=1),

[
P(1)=P_{\mathrm i}.
]

(\square)

6.5 Linear monotonicity

Differentiating,

[
\boxed{
\frac{dP}{d\lambda}

P_{\mathrm i}-P_{\mathrm c}.
}
]

The second derivative is

[
\frac{d^2P}{d\lambda^2}=0.
]

Therefore the interpolation is affine in (\lambda).

Its direction is determined by the sign of the total interference contribution.

If

[
P_{\mathrm c}>P_{\mathrm i},
]

then (P(\lambda)) decreases as coherence is removed.

If

[
P_{\mathrm c}<P_{\mathrm i},
]

then (P(\lambda)) increases as coherence is removed.

If

[
P_{\mathrm c}=P_{\mathrm i},
]

then the probability is independent of (\lambda), even though the coherence matrix changes.

This demonstrates that loss of coherence does not necessarily imply a monotonic decrease in every measured probability.

⸻

7. The Geometry of the Coherence Matrix

7.1 Spectral decomposition

The transition matrix can be written as

[
D(\lambda)

\lambda I+(1-\lambda)J,
]

where

[
J=\mathbf1\mathbf1^\dagger.
]

The vector (\mathbf1) is an eigenvector of (J) with eigenvalue (N).

Every vector orthogonal to (\mathbf1) is an eigenvector of (J) with eigenvalue zero.

Therefore, the eigenvalues of (D(\lambda)) are:

[
\mu_1=N-(N-1)\lambda
]

in the collective direction, and

[
\mu_2=\cdots=\mu_N=\lambda
]

in the (N-1) orthogonal directions.

7.2 Theorem: spectrum of the transition matrix

Theorem 5 — CIPT Spectral Theorem

For

[
D(\lambda)=
(1-\lambda)J+\lambda I,
]

the spectrum is

[
\boxed{
\operatorname{spec}(D(\lambda))

{N-(N-1)\lambda,\lambda,\ldots,\lambda}.
}
]

Proof

Since

[
J\mathbf1=N\mathbf1,
]

we obtain

[
D(\lambda)\mathbf1

\left((1-\lambda)N+\lambda\right)\mathbf1.
]

The eigenvalue in the collective direction is

[
N-(N-1)\lambda.
]

If (z) satisfies

[
\mathbf1^\dagger z=0,
]

then

[
Jz=0.
]

Therefore,

[
D(\lambda)z=\lambda z.
]

The orthogonal complement has dimension (N-1), giving the remaining eigenvalues.

(\square)

7.3 Rank

At full coherence,

[
\lambda=0,
]

the matrix has rank one.

For

[
0<\lambda\leq1,
]

all eigenvalues are positive, so

[
\operatorname{rank}D(\lambda)=N.
]

The transition therefore changes the matrix rank from one to full rank immediately upon leaving the fully coherent endpoint.

7.4 Determinant

For (\lambda>0),

[
\boxed{
\det D(\lambda)

\lambda^{N-1}
\left[N-(N-1)\lambda\right].
}
]

At (\lambda=0), the determinant vanishes.

At (\lambda=1),

[
\det D(1)=1.
]

The determinant provides one algebraic measure of the departure from the rank-one coherent matrix.

It is not, by itself, a universal physical measure of decoherence.

⸻

8. Pairwise Coherence and Interference Suppression

8.1 Off-diagonal elements

For (i\neq j),

[
D_{ij}(\lambda)=1-\lambda.
]

The diagonal entries remain

[
D_{ii}(\lambda)=1.
]

Thus the transition scales every off-diagonal coherence coefficient by the same factor.

8.2 Probability expansion

The generalized probability becomes

[
P(\lambda)

\sum_i|a_i|^2+
2(1-\lambda)
\sum_{i<j}\operatorname{Re}(a_i\overline{a_j}).
]

Therefore,

[
\boxed{
P(\lambda)

P_{\mathrm i}
+
(1-\lambda)(P_{\mathrm c}-P_{\mathrm i}).
}
]

The interference contribution is multiplied by

[
1-\lambda.
]

At

[
\lambda=1,
]

all off-diagonal contributions disappear.

8.3 Cross-correlation disappearance

Complete incoherence in this model is characterized by

[
D_{ij}=0
\qquad(i\neq j).
]

It is stronger than merely requiring the total interference sum to vanish.

For a particular amplitude vector, the total cross-term sum may vanish through cancellation while individual pairwise correlations remain nonzero.

CIPT therefore distinguishes:

1. Zero net interference for a particular amplitude vector.
2. Vanishing pairwise coherence in the coherence matrix.

Only the second condition represents complete incoherence at the matrix level.

⸻

9. Generalized Coherence Interpolation

9.1 Beyond the linear family

The linear interpolation is mathematically useful but does not exhaust all valid coherence transitions.

A more general family is

[
D(\lambda)

(1-f(\lambda))J+f(\lambda)I,
]

where

[
f:[0,1]\rightarrow[0,1]
]

is continuous and satisfies

[
f(0)=0,\qquad f(1)=1.
]

The matrix remains positive semidefinite because it is a convex combination of positive semidefinite matrices.

The probability becomes

[
\boxed{
P(\lambda)

(1-f(\lambda))P_{\mathrm c}
+
f(\lambda)P_{\mathrm i}.
}
]

9.2 Nonlinear transition functions

Possible choices include

[
f(\lambda)=\lambda^p,
\qquad p>0,
]

or

[
f(\lambda)=
\frac{1-e^{-\gamma\lambda}}
{1-e^{-\gamma}},
\qquad \gamma>0.
]

These functions produce different interpolation profiles.

However, a nonlinear interpolation function is not automatically a physical decoherence law.

A physical interpretation requires a dynamical derivation.

9.3 General coherence matrices

More generally, one may consider any continuous family satisfying

[
D(\lambda)\succeq0,
]

[
D_{ii}(\lambda)=1,
]

[
D(0)=J,
]

[
D(1)=I.
]

The generalized probability remains nonnegative.

Such a family need not suppress every pairwise coherence at the same rate.

This broader class permits anisotropic coherence loss.

⸻

10. Pair-Dependent Coherence

10.1 Generalized coefficients

For a general coherence matrix,

[
P_D

\sum_i|a_i|^2+
2\sum_{i<j}
\operatorname{Re}
\left(D_{ij}a_i\overline{a_j}\right).
]

Each pair may possess a distinct coherence coefficient.

Write

[
D_{ij}=\eta_{ij}e^{i\varphi_{ij}},
]

where

[
0\leq\eta_{ij}\leq1
]

and (\varphi_{ij}) is a coherence phase.

Then

[
P_D

\sum_i|a_i|^2+
2\sum_{i<j}
\eta_{ij}
\operatorname{Re}
\left(
e^{i\varphi_{ij}}a_i\overline{a_j}
\right).
]

10.2 Pairwise suppression

The quantity

[
\eta_{ij}=|D_{ij}|
]

measures the magnitude of the normalized pairwise coherence.

For a positive semidefinite matrix with unit diagonal,

[
|D_{ij}|\leq1.
]

This follows from the nonnegativity of every (2\times2) principal minor:

[
\det
\begin{pmatrix}
1&D_{ij}\
\overline{D_{ij}}&1
\end{pmatrix}

1-|D_{ij}|^2
\geq0.
]

Therefore,

[
\boxed{|D_{ij}|\leq1.}
]

10.3 Compatibility constraints

The pairwise bounds are necessary but not sufficient for a complete matrix to be positive semidefinite.

For three or more amplitudes, the pairwise coherence coefficients must satisfy collective matrix constraints.

This is important because independently selecting every pairwise coefficient within the unit disk may produce a matrix that is not positive semidefinite.

⸻

11. Gram-Matrix Representation

11.1 Gram structure

Every positive semidefinite Hermitian matrix admits a Gram representation.

There exist vectors

[
q_1,\ldots,q_N
]

in a complex inner-product space such that

[
D_{ij}=\langle q_i,q_j\rangle.
]

Because

[
D_{ii}=1,
]

the vectors can be chosen normalized:

[
|q_i|=1.
]

11.2 Probability representation

Substituting,

[
P_D

\sum_{i,j}
a_i\overline{a_j}
\langle q_i,q_j\rangle.
]

Depending on the chosen inner-product convention, this can be rearranged as

[
\boxed{
P_D=
\left|
\sum_i a_iq_i
\right|^2.
}
]

This gives a geometric interpretation of partial coherence.

Each amplitude is associated with a normalized coherence vector.

The total probability is the squared norm of the vector sum in the enlarged coherence space.

11.3 Fully coherent case

When all coherence vectors are identical,

[
q_i=q
]

for every (i).

Then

[
D_{ij}=\langle q,q\rangle=1.
]

Therefore,

[
P_D=
\left|
q\sum_i a_i
\right|^2

\left|\sum_i a_i\right|^2.
]

11.4 Fully incoherent case

When the coherence vectors are mutually orthogonal,

[
\langle q_i,q_j\rangle=\delta_{ij}.
]

Then

[
D=I
]

and

[
P_D=\sum_i|a_i|^2.
]

Thus the coherent-to-incoherent transition can be interpreted geometrically as a change from parallel coherence vectors to mutually orthogonal coherence vectors.

This representation is particularly useful for understanding how interference disappears.

⸻

12. Connection to Density Matrices and Environmental States

12.1 Environmental distinguishability

A common physical realization of partial coherence occurs when different alternatives become correlated with different environmental states.

Let

[
|e_i\rangle
]

represent the environment state associated with alternative (i).

Assume normalized environmental states:

[
\langle e_i|e_i\rangle=1.
]

Define

[
D_{ij}=\langle e_j|e_i\rangle
]

with a consistent index convention.

Then (D) is a Gram matrix and is positive semidefinite.

The off-diagonal entries measure the overlap between environmental states.

12.2 Interpretation

If

[
|e_i\rangle=|e_j\rangle,
]

then

[
|D_{ij}|=1.
]

The environment does not distinguish the alternatives through these states.

If

[
\langle e_j|e_i\rangle=0,
]

then

[
D_{ij}=0.
]

The corresponding environmental states are orthogonal, so the alternatives are perfectly distinguishable through the environment.

This provides a physical mechanism for suppression of interference.

12.3 Reduced density matrix

Consider a joint state

[
|\Psi\rangle

\sum_i a_i|i\rangle|e_i\rangle,
]

where the system states (|i\rangle) are orthonormal.

The joint density operator is

[
\rho_{SE}=|\Psi\rangle\langle\Psi|.
]

Tracing out the environment gives

[
\rho_S

\operatorname{Tr}E(\rho{SE}).
]

Expanding,

[
\rho_S

\sum_{i,j}
a_i\overline{a_j}
\langle e_j|e_i\rangle
|i\rangle\langle j|.
]

Therefore,

[
\boxed{
(\rho_S)_{ij}

a_i\overline{a_j}D_{ij}.
}
]

The coherence matrix directly scales the off-diagonal terms of the reduced system density matrix.

12.4 Measurement probability

For a measurement vector

[
|s\rangle=\sum_i|i\rangle,
]

the corresponding probability is

[
P=\langle s|\rho_S|s\rangle.
]

Substituting the reduced density matrix yields the generalized quadratic probability.

Thus the CIPT coherence matrix is closely related to the overlap matrix of environmental records in a standard quantum decoherence construction.

12.5 Physical qualification

Not every positive semidefinite matrix with unit diagonal automatically represents a particular experimentally realizable environmental process under every imposed dynamical restriction.

The Gram representation establishes a mathematical realization using normalized vectors. A physical realization additionally requires an appropriate system-environment interaction and a consistent preparation and measurement model.

⸻

13. Classical Probability as a Limit of Correlation Suppression

13.1 Coherent and classical aggregation

The coherent regime retains off-diagonal terms:

[
P_{\mathrm c}

\sum_i|a_i|^2+
2\sum_{i<j}
\operatorname{Re}(a_i\overline{a_j}).
]

The incoherent regime contains only diagonal contributions:

[
P_{\mathrm i}

\sum_i|a_i|^2.
]

The mathematical transition occurs as the off-diagonal contributions disappear.

13.2 Theorem: diagonal-limit theorem

Theorem 6 — Incoherent Diagonal-Limit Theorem

Let (D(\lambda)) be a family of normalized positive semidefinite coherence matrices satisfying

[
D_{ii}(\lambda)=1
]

and

[
\lim_{\lambda\rightarrow1}D_{ij}(\lambda)=0
\qquad(i\neq j).
]

Then, for every fixed amplitude vector (a),

[
\boxed{
\lim_{\lambda\rightarrow1}P_{D(\lambda)}

\sum_i|a_i|^2.
}
]

Proof

We have

[
P_{D(\lambda)}

\sum_i|a_i|^2+
2\sum_{i<j}
\operatorname{Re}
\left(
D_{ij}(\lambda)a_i\overline{a_j}
\right).
]

There are finitely many cross terms.

For every (i\neq j),

[
D_{ij}(\lambda)\rightarrow0.
]

Therefore every cross term tends to zero.

The diagonal terms remain unchanged.

Hence,

[
\lim_{\lambda\rightarrow1}P_{D(\lambda)}

\sum_i|a_i|^2.
]

(\square)

13.3 Interpretation

Classical probability aggregation emerges in this framework when the coherence matrix becomes diagonal in the basis of alternatives.

This is a statement about the aggregation of alternatives.

It does not, by itself, establish every feature of classical stochastic dynamics, such as the existence of a classical phase-space description, deterministic trajectories, or a complete theory of measurement.

Those require additional assumptions.

⸻

14. Coherence Transition and Probability Conservation

14.1 Fixed-amplitude interpolation

For fixed amplitudes, the linear interpolation is

[
P(\lambda)

(1-\lambda)P_{\mathrm c}+\lambda P_{\mathrm i}.
]

Both endpoint quantities are nonnegative.

Therefore,

[
P(\lambda)\geq0.
]

However, nonnegativity does not imply normalization.

14.2 Normalization condition

If (P(\lambda)) is intended to represent a normalized probability distribution over mutually exclusive outcomes (m), then one must additionally require

[
\sum_mP_m(\lambda)=1.
]

This may be satisfied automatically in a trace-preserving quantum channel or may require a normalization factor in a phenomenological model.

14.3 Conservation versus normalization

CIPT distinguishes:

* Nonnegativity of each generalized probability.
* Conservation of total probability.
* Conservation of total amplitude norm.
* Conservation of energy or other physical quantities.

The coherence-matrix construction guarantees the first.

The others depend on the full physical model.

⸻

15. Dynamics of Coherence

15.1 Time-dependent coherence matrix

To describe an actual transition, introduce time dependence:

[
D=D(t).
]

Require

[
D(t)\succeq0
]

and

[
D_{ii}(t)=1.
]

The generalized probability becomes

[
P(t)=a(t)^\dagger D(t)a(t).
]

Its derivative is

[
\boxed{
\frac{dP}{dt}

\dot a^\dagger Da+
a^\dagger\dot D a+
a^\dagger D\dot a.
}
]

Since (D) is Hermitian, this can be written as

[
\frac{dP}{dt}

2\operatorname{Re}(\dot a^\dagger Da)
+
a^\dagger\dot D a.
]

The first term describes changes in the amplitudes.

The second describes changes in the coherence structure.

15.2 Separation of amplitude dynamics and coherence dynamics

CIPT distinguishes:

[
\dot a
]

from

[
\dot D.
]

The first governs the evolution of the complex contributions.

The second governs the evolution of their correlations.

This separation allows models in which the amplitudes remain approximately fixed while coherence decays, as well as models in which both change simultaneously.

15.3 Exponential coherence model

A frequently useful phenomenological choice is

[
D_{ij}(t)

e^{-\Gamma_{ij}t}
\qquad(i\neq j),
]

with

[
D_{ii}(t)=1.
]

However, choosing nonnegative rates (\Gamma_{ij}) independently does not guarantee that (D(t)) is positive semidefinite for every (t).

The complete matrix must be checked.

A sufficient structured model is obtained from environmental states or from a valid positive semidefinite matrix family.

15.4 Uniform exponential model

For the uniform interpolation, define

[
c(t)=e^{-\gamma t}.
]

Then

[
D(t)=c(t)J+[1-c(t)]I.
]

For

[
\gamma\geq0,
]

we have

[
0\leq c(t)\leq1.
]

Therefore (D(t)) remains positive semidefinite.

The probability becomes

[
\boxed{
P(t)

e^{-\gamma t}P_{\mathrm c}
+
(1-e^{-\gamma t})P_{\mathrm i}.
}
]

As

[
t\rightarrow\infty,
]

the probability approaches

[
P_{\mathrm i}.
]

This is a valid phenomenological interpolation, but its interpretation as a physical decoherence process requires specifying the underlying dynamics.

⸻

16. Complete Positivity and Physical Dynamical Models

16.1 Static positivity versus dynamical admissibility

A positive semidefinite coherence matrix guarantees nonnegative quadratic probabilities.

However, a time-dependent family of matrices must satisfy stronger conditions if it is to represent a physical quantum channel acting consistently on arbitrary states.

In particular, a physical quantum evolution should preserve complete positivity and trace normalization.

16.2 Schur multiplication

Consider a density matrix (\rho) and define

[
\Phi_D(\rho)=D\circ\rho,
]

where (\circ) denotes the Hadamard, or entrywise, product.

If (D) is positive semidefinite, then the Schur product theorem guarantees

[
D\circ\rho\succeq0
]

whenever

[
\rho\succeq0.
]

If

[
D_{ii}=1,
]

then

[
\operatorname{Tr}(D\circ\rho)

\operatorname{Tr}\rho.
]

Thus the map

[
\Phi_D(\rho)=D\circ\rho
]

is completely positive and trace preserving when (D) is a positive semidefinite correlation matrix with unit diagonal.

16.3 Kraus representation

Because (D\succeq0), it admits a factorization

[
D_{ij}

\sum_\alpha
v_{\alpha i}\overline{v_{\alpha j}}.
]

Define diagonal operators

[
K_\alpha

\sum_i v_{\alpha i}|i\rangle\langle i|.
]

Then

[
\Phi_D(\rho)

\sum_\alpha K_\alpha\rho K_\alpha^\dagger.
]

The unit-diagonal condition gives

[
\sum_\alpha K_\alpha^\dagger K_\alpha=I.
]

Therefore the map is trace preserving.

This establishes an important connection between the CIPT coherence matrix and a valid class of quantum dephasing channels.

16.4 Semigroup qualification

A family of completely positive trace-preserving maps need not form a dynamical semigroup.

To establish a time-homogeneous Markovian semigroup, additional composition laws and generator conditions are required.

CIPT therefore separates:

1. Static coherence admissibility.
2. Time-dependent completely positive evolution.
3. Markovian semigroup structure.

⸻

17. The Geometry of Decoherence Channels

17.1 The space of coherence matrices

Define

[
\mathcal C_N

{D\in\mathbb C^{N\times N}:
D=D^\dagger,\ D\succeq0,\ D_{ii}=1}.
]

This is the set of complex correlation matrices.

It is convex.

If

[
D_1,D_2\in\mathcal C_N
]

and

[
0\leq s\leq1,
]

then

[
D_s=(1-s)D_1+sD_2
]

also belongs to (\mathcal C_N).

17.2 Coherence space

The set (\mathcal C_N) provides a geometric space of admissible coherence structures.

The coherent and incoherent matrices are two distinguished points:

[
J\in\mathcal C_N,
]

[
I\in\mathcal C_N.
]

The linear CIPT family traces a straight line segment between them.

17.3 Distance measures

One may introduce matrix distances, for example the Frobenius distance:

[
d_F(D_1,D_2)

|D_1-D_2|_F.
]

For the uniform interpolation,

[
D(\lambda)-I

(1-\lambda)(J-I).
]

Since (J-I) has zero diagonal and unit off-diagonal entries,

[
|J-I|_F^2=N(N-1).
]

Therefore,

[
\boxed{
d_F(D(\lambda),I)

(1-\lambda)\sqrt{N(N-1)}.
}
]

This distance decreases linearly with (\lambda).

It is a mathematical measure of distance in matrix space, not a universally calibrated physical measure of decoherence.

⸻

18. Two-Amplitude CIPT

18.1 General form

For two amplitudes,

[
a_1=r_1e^{i\theta_1},
]

[
a_2=r_2e^{i\theta_2}.
]

The uniform coherence matrix is

[
D(\lambda)=
\begin{pmatrix}
1&1-\lambda\
1-\lambda&1
\end{pmatrix}.
]

The probability is

[
P(\lambda)

r_1^2+r_2^2+
2(1-\lambda)r_1r_2
\cos(\theta_1-\theta_2).
]

18.2 Constructive interference

If

[
\theta_1=\theta_2,
]

then

[
P(\lambda)

r_1^2+r_2^2+
2(1-\lambda)r_1r_2.
]

At full coherence,

[
P(0)=(r_1+r_2)^2.
]

At full incoherence,

[
P(1)=r_1^2+r_2^2.
]

The probability decreases as coherence is removed.

18.3 Destructive interference

If

[
\theta_1-\theta_2=\pi,
]

then

[
P(\lambda)

r_1^2+r_2^2-
2(1-\lambda)r_1r_2.
]

For equal magnitudes,

[
r_1=r_2=r,
]

we obtain

[
\boxed{
P(\lambda)=2r^2\lambda.
}
]

At full coherence,

[
P(0)=0.
]

At full incoherence,

[
P(1)=2r^2.
]

The transition lifts the exact destructive-interference zero.

This is a particularly clear illustration of the difference between coherent and incoherent aggregation.

⸻

19. Multi-Amplitude Example

Consider three equal amplitudes:

[
a_1=r,
]

[
a_2=re^{2\pi i/3},
]

[
a_3=re^{4\pi i/3}.
]

Their coherent sum is

[
a_1+a_2+a_3=0.
]

Therefore,

[
P_{\mathrm c}=0.
]

The incoherent probability is

[
P_{\mathrm i}=3r^2.
]

The CIPT interpolation gives

[
\boxed{
P(\lambda)=3r^2\lambda.
}
]

The probability increases linearly from zero to the incoherent value.

This demonstrates that decoherence can remove destructive cancellation and increase the probability of a particular outcome.

In another configuration with constructive interference, the same loss of coherence can decrease the probability.

Therefore decoherence does not have a universal direction of change for every outcome.

⸻

20. Correlation Structure and Classical Emergence

20.1 The central question

CIPT seeks to identify which correlations must disappear for classical probability aggregation to emerge.

The mathematical answer is precise for a fixed basis of alternatives:

[
D_{ij}\rightarrow0
\qquad(i\neq j).
]

This removes all off-diagonal terms.

20.2 Basis dependence

The meaning of diagonal and off-diagonal coherence depends on the chosen basis of alternatives.

A matrix that is diagonal in one basis may not be diagonal in another.

Therefore, the classical limit identified by CIPT is relative to a specified decomposition into alternatives.

A physical theory must explain why a particular basis is selected.

20.3 Classical probability versus classical dynamics

Diagonalization of the coherence matrix yields additive probability aggregation.

It does not alone derive classical equations of motion.

The emergence of classical dynamics may require:

* Stable approximately localized states.
* Environmental selection of robust observables.
* Suppression of interference between macroscopically distinguishable alternatives.
* Suitable dynamical limits.
* Appropriate coarse-graining.

CIPT provides the probability-aggregation component of this broader problem.

⸻

21. Falsifiable Research Program

21.1 CIPT-EX-01: interference suppression

Objective: Test whether the measured cross terms decay according to a common coherence parameter.

For the uniform model,

[
P(\lambda)

P_{\mathrm i}+
(1-\lambda)(P_{\mathrm c}-P_{\mathrm i}).
]

Prediction:

For fixed amplitudes, the probability varies affinely with (\lambda).

A statistically significant deviation from affine behavior would falsify the uniform linear interpolation as a model of the observed transition.

It would not falsify the broader positive-semidefinite coherence-matrix framework.

21.2 CIPT-EX-02: pairwise coherence reconstruction

Objective: Reconstruct the matrix (D) from measurements of interference between pairs of alternatives.

For each pair, measure the corresponding interference visibility and relative coherence phase.

Prediction:

The reconstructed matrix must be Hermitian, have unit diagonal under the normalized model, and be positive semidefinite.

A reconstructed matrix that is robustly non-positive-semidefinite would falsify the assumed static coherence-matrix representation or indicate measurement and reconstruction errors.

21.3 CIPT-EX-03: coherence eigenvalue evolution

Objective: Measure or reconstruct the spectrum of (D(\lambda)).

For the uniform model, the eigenvalues are

[
N-(N-1)\lambda
]

and

[
\lambda
]

with multiplicity (N-1).

Prediction:

The eigenvalue spectrum follows this exact pattern.

A different spectrum would reject the uniform model while potentially remaining compatible with a more general coherence family.

21.4 CIPT-EX-04: environment-overlap prediction

Objective: Compare measured coherence coefficients with independently estimated overlaps of environmental states.

Prediction:

For a controlled system-environment model,

[
D_{ij}\approx\langle e_j|e_i\rangle.
]

A systematic disagreement would challenge the assumed environment-state description.

21.5 CIPT-EX-05: transition reversibility

Objective: Investigate whether the coherence structure can be restored after controlled environmental decoupling or reversal.

A reversible process may restore off-diagonal coherence.

An irreversible effective model may not.

The experiment distinguishes the mathematical state of coherence from assumptions about thermodynamic irreversibility.

⸻

22. Novelty and Relationship to Established Theory

22.1 Established mathematical components

The following ingredients are established:

* Complex-amplitude interference.
* Positive semidefinite quadratic forms.
* Gram-matrix representations.
* Convexity of the set of correlation matrices.
* Reduced density matrices.
* Environmental overlap and decoherence.
* Schur-product dephasing channels.
* Complete positivity and trace preservation.

22.2 CIPT’s proposed synthesis

CIPT organizes these ingredients around a single transition problem:

[
\text{amplitude aggregation}
\longrightarrow
\text{correlation-weighted aggregation}
\longrightarrow
\text{probability aggregation}.
]

Its principal framework is the coherence-matrix family

[
D(\lambda)
]

and its associated quadratic probability

[
P_D=a^\dagger Da.
]

The proposed research contribution is a systematic classification of admissible paths through coherence-matrix space, with emphasis on their spectral, geometric, and probability-level consequences.

22.3 Novelty boundary

The linear interpolation between coherent and incoherent quadratic forms is not, by itself, a new physical law.

Its mathematical validity follows from convexity of positive semidefinite matrices.

A genuinely new result would need to establish additional properties, such as:

* A classification theorem for admissible coherence paths.
* A necessary and sufficient condition for a specified physical transition.
* A new invariant characterizing coherence loss.
* A derivation of the coherence matrix from a deeper dynamical theory.
* A measurable prediction not already implied by standard decoherence models.

⸻

23. Principal Mathematical Results

The foundational CIPT results are summarized below.

CIPT-01 — Cross-correlation identity

[
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}
\operatorname{Re}(a_i\overline{a_j}).
]

CIPT-02 — Positive-semidefinite probability

If

[
D\succeq0,
]

then

[
P_D=a^\dagger Da\geq0.
]

CIPT-03 — Coherent endpoint

[
D(0)=\mathbf1\mathbf1^\dagger
]

implies

[
P(0)=P_{\mathrm c}.
]

CIPT-04 — Incoherent endpoint

[
D(1)=I
]

implies

[
P(1)=P_{\mathrm i}.
]

CIPT-05 — Linear transition theorem

[
D(\lambda)

(1-\lambda)\mathbf1\mathbf1^\dagger+\lambda I
]

implies

[
P(\lambda)

(1-\lambda)P_{\mathrm c}+\lambda P_{\mathrm i}.
]

CIPT-06 — Spectral theorem

[
\operatorname{spec}D(\lambda)

{N-(N-1)\lambda,\lambda,\ldots,\lambda}.
]

CIPT-07 — Pairwise coherence bound

[
|D_{ij}|\leq1.
]

CIPT-08 — Gram representation

Every normalized positive semidefinite coherence matrix admits a representation

[
D_{ij}=\langle q_i,q_j\rangle
]

with normalized coherence vectors (q_i).

CIPT-09 — Diagonal-limit theorem

If every off-diagonal entry tends to zero, then

[
P_D\rightarrow\sum_i|a_i|^2.
]

CIPT-10 — Dephasing-channel theorem

The Schur map

[
\Phi_D(\rho)=D\circ\rho
]

is completely positive and trace preserving when (D) is positive semidefinite with unit diagonal.

⸻

24. Open Problems

The following problems define the next stage of the CIPT research program.

Problem 1: Classification of coherence paths

Characterize all continuous paths

[
D:[0,1]\rightarrow\mathcal C_N
]

connecting

[
J
]

to

[
I.
]

Determine which paths minimize specified matrix-geometric distances.

Problem 2: Optimal coherence metric

Identify a physically meaningful metric on coherence-matrix space that measures distinguishability or operational coherence loss.

The Frobenius distance is mathematically convenient but is not necessarily operationally optimal.

Problem 3: Necessary and sufficient dynamical conditions

Determine when a family

[
D(t)
]

corresponds to a completely positive divisible dynamical process.

Identify the restrictions on the coherence coefficients that follow from Markovianity.

Problem 4: Nonuniform decoherence

Develop a classification of coherence transitions where different amplitude pairs decay at different rates.

Determine the necessary and sufficient conditions for positive semidefiniteness throughout the transition.

Problem 5: Correlation topology

Investigate whether the zero patterns and rank structure of coherence matrices define useful topological classifications of partially coherent systems.

Problem 6: Classical limit

Determine what additional assumptions, beyond diagonalization of the coherence matrix, are sufficient to recover a classical stochastic description of a physical system.

Problem 7: Coherence reconstruction

Develop a minimal measurement protocol for reconstructing (D) from interference observations.

Determine the number of independent measurements required and the stability of the reconstruction.

Problem 8: Fundamental derivation

Investigate whether the coherence matrix can be derived from a more primitive mathematical structure rather than introduced phenomenologically.

This would constitute a deeper foundational result than the interpolation theorem alone.

⸻

25. Conclusion

Coherent-to-Incoherent Probability Transition Theory provides a mathematical framework for investigating the transition from complex-amplitude aggregation to probability-level aggregation.

The foundational distinction is

[
P_{\mathrm c}

\left|\sum_i a_i\right|^2
]

versus

[
P_{\mathrm i}

\sum_i|a_i|^2.
]

Their difference is entirely determined by cross-correlations:

[
P_{\mathrm c}-P_{\mathrm i}

2\sum_{i<j}
\operatorname{Re}(a_i\overline{a_j}).
]

CIPT represents partial coherence through a normalized positive semidefinite matrix:

[
D\succeq0,
\qquad D_{ii}=1.
]

The associated probability is

[
P_D=a^\dagger Da.
]

The positive-semidefinite condition guarantees nonnegative probabilities.

The fully coherent and fully incoherent limits are represented by

[
D_{\mathrm c}=\mathbf1\mathbf1^\dagger
]

and

[
D_{\mathrm i}=I.
]

The linear family

[
D(\lambda)

(1-\lambda)\mathbf1\mathbf1^\dagger+\lambda I
]

establishes a mathematically valid continuous interpolation:

[
\boxed{
P(\lambda)

(1-\lambda)P_{\mathrm c}
+
\lambda P_{\mathrm i}.
}
]

The theory further reveals that the transition has a clear geometric interpretation: coherence vectors evolve from a common direction toward mutual orthogonality, while the off-diagonal correlation structure disappears.

The coherence-matrix construction also connects directly to Gram geometry, reduced density matrices, and completely positive dephasing maps.

The central unresolved research question is no longer whether a valid interpolation can be written. That has been established. The deeper question is which physical principles determine the actual path through coherence-matrix space, and whether the emergence of classical probability aggregation can be derived from more fundamental constraints.

CIPT therefore establishes an algebraic foundation and a structured research program for the mathematical study of coherence loss and the transition to incoherent probability aggregation.
