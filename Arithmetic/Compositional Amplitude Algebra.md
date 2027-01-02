Compositional Amplitude Algebra (CAA)

A Mathematical Framework for Tensor-Product Amplitudes, Probability Factorization, Entanglement, and the Algebra of Composite Interference

Author: Marlon Hanks
Research designation: CAA–01

⸻

Abstract

The composition of mathematical and physical systems requires a precise account of how their local amplitude structures combine into a global amplitude structure. In quantum theory, the standard construction uses tensor products of complex Hilbert spaces. Product configurations generate multiplicative amplitudes and factorized probabilities, whereas general composite configurations may exhibit nonfactorizable correlations that cannot be represented as products of local states.

Compositional Amplitude Algebra (CAA) develops a mathematical framework for investigating these composition rules. Its foundational construction begins with two complex Hilbert spaces, (\mathcal H_1) and (\mathcal H_2), whose composite space is

[
\mathcal H_{12}=\mathcal H_1\otimes\mathcal H_2.
]

For product vectors, the inner product satisfies

[
\langle\psi_1\otimes\psi_2,
\phi_1\otimes\phi_2\rangle

\langle\psi_1,\phi_1\rangle
\langle\psi_2,\phi_2\rangle.
]

The corresponding product-amplitude rule is

[
A_{12}=A_1A_2,
]

and therefore

[
P_{12}=P_1P_2.
]

The framework then generalizes beyond product configurations through coefficient tensors, matrix rank, Schmidt decomposition, reduced density operators, correlation functions, and multipartite tensor-network structures.

A central distinction is developed between multiplicative composition of independent amplitudes and additive superposition of alternative composite pathways. These operations are mathematically different and must not be conflated. Their interaction produces a richer algebra of composite interference.

CAA also investigates associativity, subsystem ordering, local transformations, composition of channels, factorization criteria, entanglement structure, and the conditions under which probability factorization is preserved or fails.

The paper establishes a hierarchy of compositional structures and proposes a research program for identifying new mathematical classifications of composite amplitude systems.

Keywords: compositional amplitude algebra, tensor products, complex amplitudes, probability factorization, entanglement, Schmidt decomposition, tensor networks, composite interference, Hilbert spaces, quantum correlations.

⸻

1. Introduction

1.1 The problem of mathematical composition

A physical system may consist of multiple subsystems.

Examples include:

* two interacting quantum particles;
* separate optical modes;
* coupled oscillators;
* composite quantum registers;
* multiple interferometric devices;
* multipartite information-processing systems.

The mathematical description of a composite system must specify how the states and amplitudes of its components combine.

For classical independent probability spaces, joint probabilities satisfy

[
P(A\cap B)=P(A)P(B).
]

For quantum systems, the corresponding product-state construction is expressed through tensor products.

Let two subsystems possess complex Hilbert spaces

[
\mathcal H_1,\qquad \mathcal H_2.
]

Their composite Hilbert space is

[
\boxed{
\mathcal H_{12}

\mathcal H_1\otimes\mathcal H_2.
}
]

The tensor product provides a mathematical structure in which independent subsystem configurations can be represented jointly.

However, the composite space contains more than product states. It also contains states that cannot be decomposed into independent local vectors.

This introduces the central problem of CAA:

What algebraic conditions determine whether a composite amplitude structure factorizes into local components or generates genuinely nonfactorizable correlations?

1.2 Research objectives

CAA investigates five fundamental questions:

1. Under what conditions do composite amplitudes multiply?
2. When do joint probabilities factorize?
3. What algebraic structures characterize nonfactorizable composite states?
4. How do local interference processes combine into global interference?
5. Can tensor composition generate new classes of amplitude correlations?

1.3 Foundational distinction

Three mathematical operations must be distinguished.

Tensor-product composition

[
\psi_1,\psi_2
\longrightarrow
\psi_1\otimes\psi_2.
]

Coherent superposition

[
\psi,\phi
\longrightarrow
\alpha\psi+\beta\phi.
]

Probability evaluation

[
\psi
\longrightarrow
|\langle m,\psi\rangle|^2
]

for an appropriate measurement vector or, more generally, a positive measurement operator.

Tensor composition combines subsystems. Superposition combines alternatives within a state space. Probability evaluation maps amplitudes into nonnegative measurement statistics.

CAA treats these as separate operations and studies their interaction.

⸻

2. Algebraic Foundations

2.1 Complex vector spaces

Let

[
\mathcal H_1,\mathcal H_2
]

be finite-dimensional complex inner-product spaces.

For the Hilbert-space formulation, assume they are complete with respect to their induced norms.

Their dimensions are

[
\dim_{\mathbb C}\mathcal H_1=d_1,
]

[
\dim_{\mathbb C}\mathcal H_2=d_2.
]

The tensor-product space satisfies

[
\boxed{
\dim_{\mathbb C}
(\mathcal H_1\otimes\mathcal H_2)

d_1d_2.
}
]

A basis of the composite space is generated from subsystem bases.

Let

[
{|i\rangle}_{i=1}^{d_1}
]

and

[
{|\mu\rangle}_{\mu=1}^{d_2}
]

be orthonormal bases.

Then

[
\boxed{
{|i\rangle\otimes|\mu\rangle}
}
]

forms an orthonormal basis for the composite space.

2.2 Tensor-product inner product

For elementary product vectors, define

[
\boxed{
\langle
\psi_1\otimes\psi_2,
\phi_1\otimes\phi_2
\rangle

\langle\psi_1,\phi_1\rangle
\langle\psi_2,\phi_2\rangle.
}
]

This definition extends by sesquilinearity to arbitrary vectors in the tensor-product space.

It guarantees compatibility between local inner-product structures and the global composite inner product.

2.3 Norm factorization

For a product vector,

[
\psi=\psi_1\otimes\psi_2,
]

its squared norm is

[
|\psi|^2

\langle\psi_1\otimes\psi_2,
\psi_1\otimes\psi_2\rangle.
]

Applying the tensor-product inner product,

[
|\psi|^2

\langle\psi_1,\psi_1\rangle
\langle\psi_2,\psi_2\rangle.
]

Therefore,

[
\boxed{
|\psi_1\otimes\psi_2|

|\psi_1||\psi_2|.
}
]

For normalized subsystem states,

[
|\psi_1|=|\psi_2|=1,
]

the composite product state is also normalized.

⸻

3. Compositional Amplitude Algebra

3.1 Definition of a compositional amplitude

Let

[
A_1\in\mathbb C
]

represent an amplitude associated with subsystem 1, and let

[
A_2\in\mathbb C
]

represent an amplitude associated with subsystem 2.

Under independent tensor-product composition, define the joint amplitude by

[
\boxed{
A_{12}=A_1A_2.
}
]

This is the multiplicative composition rule.

The corresponding probability-like magnitude is

[
P_1=|A_1|^2,
]

[
P_2=|A_2|^2.
]

For the composite system,

[
P_{12}=|A_{12}|^2.
]

Substitution gives

[
P_{12}=|A_1A_2|^2.
]

Using multiplicativity of the complex modulus,

[
|A_1A_2|=|A_1||A_2|,
]

we obtain

[
\boxed{
P_{12}=P_1P_2.
}
]

3.2 Theorem CAA-01: Product probability factorization

Let two independent product configurations have complex amplitudes (A_1,A_2), and let their joint amplitude be defined by tensor-product composition:

[
A_{12}=A_1A_2.
]

Then

[
\boxed{
|A_{12}|^2=|A_1|^2|A_2|^2.
}
]

Proof

By definition,

[
P_{12}=|A_{12}|^2.
]

Using

[
A_{12}=A_1A_2,
]

we have

[
P_{12}=|A_1A_2|^2.
]

The complex modulus satisfies

[
|zw|=|z||w|
]

for all (z,w\in\mathbb C).

Therefore,

[
P_{12}

|A_1|^2|A_2|^2.
]

Hence,

[
\boxed{
P_{12}=P_1P_2.
}
]

[
\square
]

3.3 Physical interpretation

The theorem establishes multiplicative probability for independent product configurations.

It does not assert that every joint probability in a composite quantum system factorizes.

Factorization requires the relevant product-state and measurement conditions.

This distinction becomes central when entangled states are introduced.

⸻

4. Generalized Composition of Measurement Amplitudes

4.1 Local measurement amplitudes

Let

[
|\psi_1\rangle\in\mathcal H_1,
\qquad
|\psi_2\rangle\in\mathcal H_2.
]

Suppose the local measurement vectors are

[
|m_1\rangle\in\mathcal H_1,
\qquad
|m_2\rangle\in\mathcal H_2.
]

Define the local amplitudes

[
A_1=\langle m_1|\psi_1\rangle,
]

[
A_2=\langle m_2|\psi_2\rangle.
]

The composite measurement vector is

[
|m_{12}\rangle

|m_1\rangle\otimes|m_2\rangle.
]

The composite state is

[
|\psi_{12}\rangle

|\psi_1\rangle\otimes|\psi_2\rangle.
]

Its measurement amplitude is

[
A_{12}

\langle m_1\otimes m_2
|
\psi_1\otimes\psi_2\rangle.
]

By the tensor-product inner-product rule,

[
A_{12}

\langle m_1|\psi_1\rangle
\langle m_2|\psi_2\rangle.
]

Therefore,

[
\boxed{
A_{12}=A_1A_2.
}
]

The multiplicative amplitude rule is thus derived directly from the Hilbert-space tensor-product structure.

4.2 Joint measurement probability

For normalized product states and rank-one product measurements,

[
P_{12}

|\langle m_1\otimes m_2
|
\psi_1\otimes\psi_2\rangle|^2.
]

Consequently,

[
\boxed{
P_{12}=P_1P_2.
}
]

The result is the standard factorization property of product states under product measurements.

⸻

5. Associativity of Composition

5.1 Three-system composition

Consider three subsystem amplitudes:

[
A_1,\quad A_2,\quad A_3.
]

The first two may be composed and then combined with the third:

[
(A_1A_2)A_3.
]

Alternatively, the last two may be composed first:

[
A_1(A_2A_3).
]

Since complex multiplication is associative,

[
(A_1A_2)A_3

A_1(A_2A_3).
]

Thus,

[
\boxed{
A_{123}=A_1A_2A_3.
}
]

The resulting probability is

[
\boxed{
P_{123}=P_1P_2P_3.
}
]

5.2 Theorem CAA-02: Associative product composition

For any finite number (n) of independent subsystem amplitudes,

[
\boxed{
A_{1\cdots n}

\prod_{j=1}^{n}A_j.
}
]

The corresponding probability is

[
\boxed{
P_{1\cdots n}

\prod_{j=1}^{n}P_j.
}
]

Proof

The result follows by repeated application of associativity of complex multiplication and multiplicativity of the complex modulus.

[
\square
]

5.3 Tensor associativity

There is a corresponding natural isomorphism

[
(\mathcal H_1\otimes\mathcal H_2)\otimes\mathcal H_3
\cong
\mathcal H_1\otimes
(\mathcal H_2\otimes\mathcal H_3).
]

This isomorphism means that the mathematical grouping of independent subsystems does not change the physical composite structure.

The parenthesization of a tensor product is therefore not a new physical degree of freedom.

⸻

6. General Composite States

6.1 Expansion in a product basis

Let

[
{|i\rangle}
]

be a basis for (\mathcal H_1), and

[
{|j\rangle}
]

a basis for (\mathcal H_2).

An arbitrary pure composite state can be written as

[
\boxed{
|\Psi\rangle

\sum_{i,j}c_{ij}
|i\rangle\otimes|j\rangle.
}
]

The coefficients form a complex matrix

[
C=(c_{ij}).
]

Normalization requires

[
\langle\Psi|\Psi\rangle

\sum_{i,j}|c_{ij}|^2=1.
]

This coefficient matrix provides an algebraic representation of the composite state.

6.2 Product-state condition

A product state has the form

[
|\Psi\rangle

|\psi_1\rangle\otimes|\psi_2\rangle.
]

Write

[
|\psi_1\rangle

\sum_i u_i|i\rangle,
]

[
|\psi_2\rangle

\sum_j v_j|j\rangle.
]

Then

[
|\Psi\rangle

\sum_{i,j}u_iv_j
|i\rangle\otimes|j\rangle.
]

Therefore,

[
\boxed{
c_{ij}=u_iv_j.
}
]

In matrix form,

[
\boxed{
C=uv^T.
}
]

This matrix has rank one whenever both vectors are nonzero.

6.3 Theorem CAA-03: Rank-one factorization criterion

A nonzero pure bipartite state

[
|\Psi\rangle

\sum_{i,j}c_{ij}|i\rangle\otimes|j\rangle
]

is a product state if and only if its coefficient matrix satisfies

[
\boxed{
\operatorname{rank}(C)=1.
}
]

Equivalently, the state is nonfactorizable if and only if

[
\boxed{
\operatorname{rank}(C)>1.
}
]

Proof

Suppose first that the state is a product:

[
|\Psi\rangle=|\psi_1\rangle\otimes|\psi_2\rangle.
]

Its coefficient matrix has the form

[
C=uv^T.
]

The outer product of two nonzero vectors has rank one.

Thus,

[
\operatorname{rank}(C)=1.
]

Conversely, suppose

[
\operatorname{rank}(C)=1.
]

Every nonzero rank-one matrix can be written as an outer product

[
C=uv^T
]

for suitable nonzero vectors (u,v).

Therefore,

[
c_{ij}=u_iv_j.
]

Substituting into the state expansion,

[
|\Psi\rangle

\left(\sum_i u_i|i\rangle\right)
\otimes
\left(\sum_jv_j|j\rangle\right).
]

Thus the state is a product state.

[
\boxed{\square}
]

⸻

7. Schmidt Decomposition

7.1 Singular-value decomposition

Every complex coefficient matrix admits a singular-value decomposition

[
C=U\Sigma V^\dagger.
]

Here (U,V) are unitary matrices, and

[
\Sigma=\operatorname{diag}(s_1,\ldots,s_r),
]

where

[
s_k>0
]

are the nonzero singular values.

The state can therefore be expressed as

[
\boxed{
|\Psi\rangle

\sum_{k=1}^{r}
s_k
|u_k\rangle\otimes|v_k\rangle.
}
]

This is the Schmidt decomposition.

For a normalized state,

[
\sum_{k=1}^{r}s_k^2=1.
]

The integer

[
r=\operatorname{rank}(C)
]

is the Schmidt rank.

7.2 Schmidt-rank classification

The Schmidt rank distinguishes:

* rank one: product state;
* rank greater than one: entangled pure state.

For a bipartite pure state,

[
\boxed{
\text{Entangled}
\iff
r>1.
}
]

7.3 Example: Two-qubit entangled state

Consider

[
|\Psi\rangle

\frac{1}{\sqrt2}
\left(
|0\rangle\otimes|0\rangle
+
|1\rangle\otimes|1\rangle
\right).
]

Its coefficient matrix is

[
C=
\frac{1}{\sqrt2}
\begin{pmatrix}
1&0\
0&1
\end{pmatrix}.
]

Therefore,

[
\operatorname{rank}(C)=2.
]

The state cannot be written as

[
|\psi_1\rangle\otimes|\psi_2\rangle.
]

It is a maximally entangled two-qubit pure state.

⸻

8. Reduced Density Operators and Local Structure

8.1 Global density operator

For a pure composite state,

[
|\Psi\rangle\in\mathcal H_1\otimes\mathcal H_2,
]

define

[
\rho_{12}=|\Psi\rangle\langle\Psi|.
]

This operator contains the complete state information.

8.2 Partial trace

The reduced state of subsystem 1 is

[
\boxed{
\rho_1=\operatorname{Tr}2(\rho{12}).
}
]

Likewise,

[
\boxed{
\rho_2=\operatorname{Tr}1(\rho{12}).
}
]

In terms of the coefficient matrix,

[
\boxed{
\rho_1=CC^\dagger,
\qquad
\rho_2=C^TC^*.
}
]

These expressions use the coefficient-matrix convention in which subsystem 1 indexes rows and subsystem 2 indexes columns.

8.3 Product-state criterion through purity

For a normalized pure bipartite state, the global state is a product state if and only if either reduced density operator is pure.

Thus,

[
\boxed{
|\Psi\rangle\text{ is product}
\iff
\operatorname{Tr}(\rho_1^2)=1.
}
]

Similarly,

[
\boxed{
|\Psi\rangle\text{ is product}
\iff
\operatorname{Tr}(\rho_2^2)=1.
}
]

If the global state is entangled,

[
\operatorname{Tr}(\rho_1^2)<1,
]

and

[
\operatorname{Tr}(\rho_2^2)<1.
]

The local subsystems then possess mixed reduced states despite the global state being pure.

8.4 Entanglement entropy

Define the von Neumann entropy

[
S(\rho_1)

-\operatorname{Tr}(\rho_1\log\rho_1).
]

For a bipartite pure state,

[
\boxed{
S(\rho_1)=S(\rho_2).
}
]

This entropy vanishes for product states and is positive for entangled pure states.

In terms of Schmidt coefficients,

[
\boxed{
S

-\sum_ks_k^2\log(s_k^2).
}
]

The entropy therefore quantifies the nonfactorizable structure of a pure composite state.

⸻

9. Compositional Probability Beyond Product States

9.1 General measurement

Let the composite state be

[
|\Psi\rangle

\sum_{i,j}c_{ij}|i\rangle\otimes|j\rangle.
]

Consider a product measurement vector

[
|m\rangle\otimes|n\rangle.
]

The joint amplitude is

[
A(m,n)

\langle m\otimes n|\Psi\rangle.
]

Expanding,

[
A(m,n)

\sum_{i,j}
c_{ij}
\langle m|i\rangle
\langle n|j\rangle.
]

The joint probability is

[
\boxed{
P(m,n)=|A(m,n)|^2.
}
]

In general,

[
P(m,n)\neq P_1(m)P_2(n).
]

Factorization is guaranteed for product states under product measurements, but it need not hold for entangled states.

9.2 Product-state factorization theorem

If

[
|\Psi\rangle

|\psi_1\rangle\otimes|\psi_2\rangle,
]

then

[
A(m,n)

\langle m|\psi_1\rangle
\langle n|\psi_2\rangle.
]

Therefore,

[
\boxed{
P(m,n)=P_1(m)P_2(n).
}
]

9.3 Important qualification

The converse is not universally true for an arbitrary restricted measurement set.

A nonfactorizable state may produce factorized statistics for particular measurements.

To infer product structure from probabilities, the measurement family must be sufficiently complete to distinguish the relevant states and correlations.

CAA therefore distinguishes:

1. state factorization;
2. amplitude factorization;
3. probability factorization;
4. statistical independence for a specified measurement family.

These are related but not interchangeable properties.

⸻

10. Composite Interference Algebra

10.1 Multiplication of local alternatives

Suppose subsystem 1 has two alternative amplitudes:

[
A_1=a_1+a_2.
]

Subsystem 2 has two alternative amplitudes:

[
A_2=b_1+b_2.
]

Under independent composition,

[
A_{12}=A_1A_2.
]

Expanding,

[
\boxed{
A_{12}

a_1b_1+a_1b_2+a_2b_1+a_2b_2.
}
]

The composite system therefore contains four joint pathways.

The amplitude for each joint pathway is the product of the corresponding local amplitudes.

10.2 Composite interference

The probability is

[
P_{12}

|a_1b_1+a_1b_2+a_2b_1+a_2b_2|^2.
]

Define

[
z_{11}=a_1b_1,\quad
z_{12}=a_1b_2,
]

[
z_{21}=a_2b_1,\quad
z_{22}=a_2b_2.
]

Then

[
P_{12}

\sum_{\alpha}|z_\alpha|^2
+
2\sum_{\alpha<\beta}
\operatorname{Re}(z_\alpha\overline{z_\beta}).
]

Thus,

[
\boxed{
P_{12}

P_{\mathrm{diagonal}}
+
P_{\mathrm{interference}}.
}
]

The composite probability contains interference between distinct joint pathways.

10.3 Theorem CAA-04: Tensor composition distributes over coherent superposition

For complex amplitudes,

[
\left(\sum_i a_i\right)
\left(\sum_j b_j\right)

\sum_{i,j}a_ib_j.
]

Proof

By distributivity of complex multiplication over addition,

[
\left(\sum_i a_i\right)
\left(\sum_j b_j\right)

\sum_i\sum_j a_ib_j.
]

[
\boxed{\square}
]

This elementary identity is central to the compositional interference structure.

10.4 Cancellation propagation

If

[
A_1=0,
]

then

[
A_{12}=A_1A_2=0.
]

Likewise, if

[
A_2=0,
]

then

[
A_{12}=0.
]

Therefore, exact cancellation in either independent subsystem produces exact cancellation of the product amplitude.

This result applies to the product-amplitude construction. It does not imply that all amplitudes of a general entangled composite state vanish when one selected local amplitude vanishes.

⸻

11. Composition of Interference Matrices

11.1 Local amplitude vectors

Let subsystem 1 possess an amplitude vector

[
a=
\begin{pmatrix}
a_1\
\vdots\
a_m
\end{pmatrix},
]

and subsystem 2 possess

[
b=
\begin{pmatrix}
b_1\
\vdots\
b_n
\end{pmatrix}.
]

The joint pathway amplitude vector is the Kronecker product

[
\boxed{
c=a\otimes b.
}
]

Its components are

[
c_{ij}=a_ib_j.
]

11.2 Norm factorization

The Euclidean norm satisfies

[
|a\otimes b|_2^2

|a|_2^2|b|_2^2.
]

Therefore,

[
\boxed{
|a\otimes b|_2

|a|_2|b|_2.
}
]

11.3 Coherent aggregation

Define the coherent aggregation functional

[
S(a)=\sum_i a_i.
]

Then

[
S(a\otimes b)

\sum_{i,j}a_ib_j.
]

By distributivity,

[
S(a\otimes b)

\left(\sum_i a_i\right)
\left(\sum_jb_j\right).
]

Thus,

[
\boxed{
S(a\otimes b)=S(a)S(b).
}
]

Taking squared magnitudes gives

[
\boxed{
|S(a\otimes b)|^2

|S(a)|^2|S(b)|^2.
}
]

This is the vector-level version of product probability factorization for coherent aggregate amplitudes.

11.4 Generalization to multiple subsystems

For (N) subsystems,

[
c=a^{(1)}\otimes\cdots\otimes a^{(N)}.
]

Then

[
\boxed{
S(c)=\prod_{k=1}^{N}S(a^{(k)}).
}
]

The corresponding squared magnitude factorizes into the product of the local squared magnitudes.

⸻

12. Entanglement as Nonfactorizable Algebraic Structure

12.1 Algebraic definition

For a bipartite pure state, entanglement is equivalent to failure of rank-one factorization.

The coefficient matrix (C) satisfies

[
\operatorname{rank}(C)>1.
]

This is a basis-dependent matrix representation of a basis-independent property: the vector cannot be expressed as a single tensor product.

12.2 Polynomial characterization

A matrix has rank one if and only if all its (2\times2) minors vanish.

Therefore, a pure bipartite state is a product state if and only if

[
\boxed{
c_{ij}c_{kl}-c_{il}c_{kj}=0
}
]

for every choice of row indices (i,k) and column indices (j,l).

A nonzero minor certifies nonfactorizability.

For a two-qubit state,

[
C=
\begin{pmatrix}
c_{00}&c_{01}\
c_{10}&c_{11}
\end{pmatrix},
]

the product-state condition becomes

[
\boxed{
c_{00}c_{11}-c_{01}c_{10}=0.
}
]

12.3 Two-qubit concurrence

For a normalized pure two-qubit state, the concurrence is

[
\boxed{
\mathcal C=2|\det C|.
}
]

The concurrence satisfies

[
0\leq\mathcal C\leq1.
]

It vanishes precisely for product states and reaches one for maximally entangled pure states.

This provides a direct algebraic measure of nonfactorizability in the two-qubit case.

⸻

13. Multipartite Composition

13.1 Three-subsystem state

Consider

[
|\Psi\rangle
\in
\mathcal H_1\otimes
\mathcal H_2\otimes
\mathcal H_3.
]

A general state is

[
|\Psi\rangle

\sum_{i,j,k}
c_{ijk}
|i\rangle\otimes|j\rangle\otimes|k\rangle.
]

The coefficients form a third-order tensor

[
C=(c_{ijk}).
]

A fully product state has the form

[
|\Psi\rangle

|\psi_1\rangle\otimes
|\psi_2\rangle\otimes
|\psi_3\rangle.
]

Its coefficient tensor satisfies

[
\boxed{
c_{ijk}=u_iv_jw_k.
}
]

This is a rank-one tensor in the canonical outer-product sense.

13.2 Bipartition-dependent entanglement

For three or more subsystems, entanglement depends on the partition being considered.

For example, a state may factorize as

[
|\Psi\rangle

|\psi_{12}\rangle\otimes|\psi_3\rangle
]

while the first two subsystems remain entangled with each other.

This motivates several classifications:

* fully product states;
* biseparable states;
* genuinely multipartite entangled states;
* states with multipartite correlations but no full product factorization.

13.3 Tensor-network representation

Large composite states can be represented through tensor networks.

For example, a matrix product state has the schematic form

[
|\Psi\rangle

\sum_{i_1,\ldots,i_N}
\operatorname{Tr}
\left(
A^{[1]}{i_1}\cdots A^{[N]}{i_N}
\right)
|i_1\cdots i_N\rangle.
]

The internal tensor indices encode correlations across subsystem partitions.

The bond dimensions constrain the amount of entanglement that can be represented across cuts.

CAA treats tensor-network representations as structured compositional factorizations of global amplitude tensors.

⸻

14. Composition of Linear Transformations

14.1 Local operators

Let

[
U_1:\mathcal H_1\rightarrow\mathcal H_1
]

and

[
U_2:\mathcal H_2\rightarrow\mathcal H_2
]

be linear operators.

Their composite action is

[
\boxed{
U_{12}=U_1\otimes U_2.
}
]

For a product state,

[
(U_1\otimes U_2)
(|\psi_1\rangle\otimes|\psi_2\rangle)

U_1|\psi_1\rangle\otimes U_2|\psi_2\rangle.
]

14.2 Unitary composition

If

[
U_1^\dagger U_1=I_1
]

and

[
U_2^\dagger U_2=I_2,
]

then

[
(U_1\otimes U_2)^\dagger
(U_1\otimes U_2)

(U_1^\dagger U_1)
\otimes
(U_2^\dagger U_2).
]

Therefore,

[
\boxed{
U_{12}^\dagger U_{12}=I_1\otimes I_2.
}
]

Local unitary transformations compose into a unitary transformation on the global space.

14.3 Nonlocal operators

Not every operator on

[
\mathcal H_1\otimes\mathcal H_2
]

can be written as

[
U_1\otimes U_2.
]

Nonlocal operators can generate entanglement from product states.

A fundamental research problem is to classify operators according to their capacity to create, preserve, or destroy nonfactorizable structure.

⸻

15. Composition of Quantum Channels

15.1 Local completely positive maps

Let

[
\mathcal E_1
]

and

[
\mathcal E_2
]

be completely positive trace-preserving maps acting on the two subsystem density operators.

For an initially product state,

[
\rho_{12}=\rho_1\otimes\rho_2,
]

the independent composite channel is

[
\mathcal E_{12}

\mathcal E_1\otimes\mathcal E_2.
]

It follows that

[
\boxed{
\mathcal E_{12}(\rho_1\otimes\rho_2)

\mathcal E_1(\rho_1)
\otimes
\mathcal E_2(\rho_2).
}
]

Thus independent local channels preserve product structure for initially product states.

15.2 Kraus representation

Suppose

[
\mathcal E_1(\rho)

\sum_\alpha K_\alpha\rho K_\alpha^\dagger,
]

and

[
\mathcal E_2(\sigma)

\sum_\beta L_\beta\sigma L_\beta^\dagger.
]

The composite channel has Kraus operators

[
K_\alpha\otimes L_\beta.
]

Therefore,

[
\boxed{
\mathcal E_{12}(\rho)

\sum_{\alpha,\beta}
(K_\alpha\otimes L_\beta)
\rho
(K_\alpha\otimes L_\beta)^\dagger.
}
]

This gives the channel-level extension of CAA.

15.3 Correlated channels

A general composite channel need not factorize into independent local channels.

Such a channel may introduce correlations even when the initial state is a product state.

CAA therefore distinguishes:

* product-state composition;
* product-channel evolution;
* correlated environmental interactions;
* nonlocal dynamical coupling.

⸻

16. Algebraic Laws of Composition

The main compositional operations can be summarized through their algebraic properties.

16.1 Scalar amplitude multiplication

For complex amplitudes,

[
(A_1A_2)A_3=A_1(A_2A_3).
]

Multiplication is associative and commutative.

16.2 Tensor-product composition

Tensor products are associative up to canonical isomorphism.

They are not intrinsically commutative as ordered tensor factors, although a canonical swap isomorphism exists:

[
\tau:
\mathcal H_1\otimes\mathcal H_2
\rightarrow
\mathcal H_2\otimes\mathcal H_1,
]

with

[
\tau(\psi_1\otimes\psi_2)

\psi_2\otimes\psi_1.
]

16.3 Distributivity

Tensor products distribute over direct sums:

[
\boxed{
\mathcal H_1\otimes
(\mathcal H_2\oplus\mathcal H_3)
\cong
(\mathcal H_1\otimes\mathcal H_2)
\oplus
(\mathcal H_1\otimes\mathcal H_3).
}
]

This is the vector-space analogue of amplitude multiplication distributing over alternative sums.

16.4 Composition table

Operation	Mathematical rule	Interpretation
Alternative addition	(A+B)	Coherent alternatives
Independent composition	(A_1A_2)	Joint product amplitude
Probability evaluation	(	A
State composition	(\psi_1\otimes\psi_2)	Composite state
Operator composition	(U_1\otimes U_2)	Independent local action
Channel composition	(\mathcal E_1\otimes\mathcal E_2)	Independent local dynamics

⸻

17. Conditions for Probability Factorization

17.1 Sufficient conditions

For a bipartite pure-state system, probability factorization follows when:

1. the state is a product state;
2. the measurement is a product measurement;
3. the probabilities are evaluated using the corresponding local measurement rules.

Then

[
P(i,j)=P_1(i)P_2(j).
]

17.2 General density-operator formulation

Let

[
\rho_{12}
]

be a bipartite density operator.

Let (M_i) and (N_j) be local positive measurement operators.

The joint probability is

[
P(i,j)

\operatorname{Tr}
[
\rho_{12}(M_i\otimes N_j)
].
]

If

[
\rho_{12}=\rho_1\otimes\rho_2,
]

then

[
P(i,j)

\operatorname{Tr}(\rho_1M_i)
\operatorname{Tr}(\rho_2N_j).
]

Therefore,

[
\boxed{
P(i,j)=P_1(i)P_2(j).
}
]

17.3 Factorization is measurement-dependent

A state may exhibit factorized outcomes for one measurement pair and correlated outcomes for another.

Thus, a full characterization of statistical independence requires consideration of an appropriate family of local measurements.

17.4 Classical correlations

Not every nonfactorizing probability distribution demonstrates quantum entanglement.

For example, a separable mixed state may be written as

[
\rho_{12}

\sum_kp_k
\rho_1^{(k)}\otimes\rho_2^{(k)}.
]

Its joint probabilities are

[
P(i,j)

\sum_kp_k
P_1(i|k)P_2(j|k).
]

This is generally not equal to

[
P_1(i)P_2(j).
]

Therefore, statistical dependence does not by itself establish entanglement.

CAA must distinguish pure-state nonfactorizability, mixed-state separability, and statistical correlation.

⸻

18. A Generalized Compositional Amplitude Functional

18.1 Definition

Let

[
\mathcal H_{12}

\mathcal H_1\otimes\mathcal H_2.
]

Define a linear measurement functional

[
\Lambda:
\mathcal H_{12}\rightarrow\mathbb C.
]

For a product state,

[
\psi_1\otimes\psi_2,
]

the amplitude is

[
A_{12}

\Lambda(\psi_1\otimes\psi_2).
]

If the functional factorizes as

[
\Lambda=\Lambda_1\otimes\Lambda_2,
]

then

[
\boxed{
A_{12}

\Lambda_1(\psi_1)
\Lambda_2(\psi_2).
}
]

18.2 Factorization theorem

A product measurement functional produces multiplicative amplitudes on product vectors.

Conversely, if a bilinear amplitude functional satisfies

[
B(\psi_1,\psi_2)

f(\psi_1)g(\psi_2)
]

for all subsystem vectors, it is a rank-one bilinear functional and admits a factorized representation.

This provides an abstract algebraic characterization of multiplicative amplitude composition.

18.3 Beyond rank-one functionals

A general bilinear functional may have a decomposition

[
B(\psi_1,\psi_2)

\sum_{\alpha=1}^{r}
f_\alpha(\psi_1)g_\alpha(\psi_2).
]

The smallest possible number (r) is its tensor rank in the relevant representation.

Rank one corresponds to fully factorized amplitude evaluation.

Higher rank allows multiple compositional contributions and can generate more complex correlations.

⸻

19. New Classes of Composite Interference

19.1 Product interference

Two subsystems may each contain local coherent alternatives.

Their product produces a collection of joint pathways.

The total amplitude is the product of the local aggregate amplitudes.

19.2 Cross-compositional interference

Suppose

[
A_1=a_1+a_2,
]

[
A_2=b_1+b_2.
]

Then

[
A_{12}

a_1b_1+a_1b_2+a_2b_1+a_2b_2.
]

The global interference terms include products such as

[
a_1b_1\overline{a_2b_2},
]

and

[
a_1b_2\overline{a_2b_1}.
]

These terms depend jointly on phase relations in both subsystems.

19.3 General phase representation

Write

[
a_i=r_ie^{i\alpha_i},
]

[
b_j=s_je^{i\beta_j}.
]

Then

[
a_ib_j

r_is_je^{i(\alpha_i+\beta_j)}.
]

The phase of a joint pathway is the sum of the local phases.

The interference between two joint pathways is controlled by

[
(\alpha_i-\alpha_k)+(\beta_j-\beta_l).
]

Therefore,

[
\boxed{
P_{12}

\sum_{i,j}r_i^2s_j^2
+
2\sum_{(i,j)<(k,l)}
r_ir_ks_js_l
\cos[
(\alpha_i-\alpha_k)+(\beta_j-\beta_l)
].
}
]

This formula exposes the combined phase geometry of independent subsystems.

19.4 Compositional phase coupling

Even when subsystems are independently prepared, their composite interference terms involve sums of local phase differences.

This is a mathematical source of richer global interference structure.

It does not imply physical interaction between the subsystems; the correlations arise from the composite measurement and coherent pathway structure.

⸻

20. CAA and Information-Theoretic Structure

20.1 Product states and entropy

For a product density operator,

[
\rho_{12}=\rho_1\otimes\rho_2,
]

the von Neumann entropy is additive:

[
\boxed{
S(\rho_{12})

S(\rho_1)+S(\rho_2).
}
]

20.2 Mutual information

Define quantum mutual information:

[
I(1:2)

S(\rho_1)+S(\rho_2)-S(\rho_{12}).
]

For product states,

[
\boxed{
I(1:2)=0.
}
]

For correlated states,

[
I(1:2)\geq0.
]

Mutual information measures total correlations, including both classical and quantum correlations.

It is not by itself an entanglement measure for mixed states.

20.3 Pure-state entanglement

For a pure bipartite state,

[
S(\rho_{12})=0.
]

Therefore,

[
I(1:2)=2S(\rho_1).
]

The mutual information is twice the entanglement entropy.

This gives an information-theoretic interpretation of nonfactorizable pure-state composition.

⸻

21. Proposed CAA Classification

A useful classification of composite amplitude systems can be established through their factorization properties.

Class I: Fully factorized composition

[
|\Psi\rangle

|\psi_1\rangle\otimes|\psi_2\rangle.
]

The coefficient matrix has rank one.

Class II: Pure nonfactorizable composition

[
|\Psi\rangle

\sum_ks_k|u_k\rangle\otimes|v_k\rangle,
\qquad r>1.
]

The state is entangled.

Class III: Separable mixed composition

[
\rho_{12}

\sum_kp_k
\rho_1^{(k)}\otimes\rho_2^{(k)}.
]

The state is a mixture of product states and is not entangled, although it may exhibit classical correlations.

Class IV: Entangled mixed composition

The state cannot be expressed as a convex mixture of product density operators.

Class V: Correlated dynamical composition

The state or channel evolves through nonfactorizable interactions, potentially generating entanglement from product inputs.

These classes distinguish the mathematical origins of nonfactorization.

⸻

22. Falsifiable and Computational Research Program

CAA contains mathematical identities as well as proposed extensions. Its physical applications should be tested through explicit models and measurements.

CAA-EX-01: Product-amplitude verification

Objective: Verify multiplicative composition in independent subsystems.

Prepare two independently controlled systems and measure local amplitudes under compatible product measurements.

Test

[
A_{12}=A_1A_2.
]

The relation should hold when the state preparation and measurement functional factorize.

CAA-EX-02: Probability factorization

Test

[
P(i,j)=P_1(i)P_2(j)
]

for product states under product measurements.

Introduce controlled interactions and determine when the factorization ceases to hold.

CAA-EX-03: Rank-one state reconstruction

Reconstruct the coefficient matrix of a bipartite pure state.

Test whether

[
\operatorname{rank}(C)=1
]

within reconstruction uncertainty.

Compare the result with independent entanglement witnesses.

CAA-EX-04: Composite interference

Prepare two local interferometric systems and combine their alternatives through a product configuration.

Measure the joint pathway interference terms and compare them with the predicted phase-sum structure.

CAA-EX-05: Channel factorization

Compare independent local channels with correlated composite channels.

Test whether

[
\mathcal E_{12}

\mathcal E_1\otimes\mathcal E_2
]

is sufficient to explain the observed evolution.

CAA-EX-06: Multipartite tensor structure

Reconstruct small multipartite states and compare their tensor ranks, bipartition Schmidt ranks, and entanglement classifications.

CAA-EX-07: Compositional computational complexity

Investigate how the number of joint pathways grows under repeated tensor composition.

For (n) subsystems with (m_j) local alternatives, the number of product pathways is

[
\boxed{
N_{\mathrm{path}}

\prod_{j=1}^{n}m_j.
}
]

Study when tensor-network compression can reduce the computational representation without losing relevant correlations.

⸻

23. Principal Mathematical Results

The foundational results of CAA can be summarized as follows.

CAA-01 — Tensor-product inner product

[
\boxed{
\langle\psi_1\otimes\psi_2,
\phi_1\otimes\phi_2\rangle

\langle\psi_1,\phi_1\rangle
\langle\psi_2,\phi_2\rangle.
}
]

CAA-02 — Multiplicative amplitude composition

[
\boxed{
A_{12}=A_1A_2.
}
]

CAA-03 — Product probability factorization

[
\boxed{
P_{12}=P_1P_2.
}
]

CAA-04 — Associative composition

[
\boxed{
A_{1\cdots n}=\prod_jA_j.
}
]

CAA-05 — Product-state rank criterion

[
\boxed{
|\Psi\rangle\text{ product}
\iff
\operatorname{rank}(C)=1.
}
]

CAA-06 — Entanglement criterion for pure bipartite states

[
\boxed{
|\Psi\rangle\text{ entangled}
\iff
\operatorname{rank}(C)>1.
}
]

CAA-07 — Schmidt decomposition

[
\boxed{
|\Psi\rangle

\sum_{k=1}^{r}s_k
|u_k\rangle\otimes|v_k\rangle.
}
]

CAA-08 — Product-state purity

[
\boxed{
|\Psi\rangle\text{ product}
\iff
\operatorname{Tr}(\rho_1^2)=1.
}
]

CAA-09 — Product-channel composition

[
\boxed{
(\mathcal E_1\otimes\mathcal E_2)
(\rho_1\otimes\rho_2)

\mathcal E_1(\rho_1)\otimes
\mathcal E_2(\rho_2).
}
]

CAA-10 — Composite interference expansion

[
\boxed{
\left(\sum_i a_i\right)
\left(\sum_jb_j\right)

\sum_{i,j}a_ib_j.
}
]

⸻

24. Open Mathematical Problems

24.1 Generalized amplitude composition

The standard tensor-product construction is well established. A broader question is whether other algebraic composition laws can preserve physically meaningful probability structures.

For a binary composition operation

[
\star:\mathbb C\times\mathbb C\rightarrow\mathbb C,
]

determine the conditions under which

[
P(A\star B)
]

possesses a meaningful relation to (P(A)) and (P(B)).

Relevant conditions may include associativity, continuity, phase covariance, positivity, and compatibility with normalization.

24.2 Composition under constrained correlations

Investigate whether particular classes of correlated composite states can be characterized by restricted tensor ranks or polynomial invariants.

24.3 Entanglement classification

For multipartite systems, tensor rank alone is not a complete classification.

A complete theory must account for local-unitary equivalence, stochastic local operations, multipartite partitions, and inequivalent entanglement classes.

24.4 Composition and probability measures

Determine how amplitude composition interacts with normalized probability measures when the subsystem outcome spaces are continuous or infinite-dimensional.

24.5 Composition and decoherence

Investigate how local environmental interactions transform product amplitudes into mixed composite states and how the corresponding coherence structures compose.

24.6 New compositional invariants

Identify invariants that remain unchanged under local unitary transformations but distinguish inequivalent composite amplitude structures.

24.7 Algebraic foundations

Investigate whether the complete theory is most naturally formulated through monoidal categories, tensor functors, operator algebras, or another compositional mathematical framework.

⸻

25. Novelty Boundary and Mathematical Status

The tensor-product construction, product-state probability factorization, Schmidt decomposition, matrix-rank characterization of pure-state entanglement, reduced density operators, and quantum-channel composition are established results.

CAA does not claim these standard results as newly discovered mathematics.

Its proposed contribution is a unified amplitude-centered framework that organizes:

1. multiplicative composition of local amplitudes;
2. factorization of product-state probabilities;
3. algebraic detection of nonfactorizable states;
4. generation of composite interference pathways;
5. operator and channel composition;
6. multipartite tensor structure;
7. the relationship between amplitude factorization and statistical independence.

The proposed extensions concern the systematic classification of composite amplitude operations and the development of compositional invariants beyond standard bipartite rank criteria.

A genuinely new theorem within CAA would need to establish a previously unproved structural property, a new classification invariant, or a nontrivial condition on generalized composition laws.

The framework is therefore a mathematical research program built upon established Hilbert-space theory, not a replacement for quantum mechanics.

⸻

26. Conclusion

Compositional Amplitude Algebra establishes a unified mathematical framework for examining how local complex-amplitude structures combine into global structures.

Its fundamental construction is the tensor product:

[
\mathcal H_{12}

\mathcal H_1\otimes\mathcal H_2.
]

For product configurations, the amplitude composition rule is

[
\boxed{
A_{12}=A_1A_2.
}
]

Consequently,

[
\boxed{
P_{12}=P_1P_2.
}
]

This establishes multiplicative probability factorization for independent product configurations under compatible product measurements.

However, the composite tensor-product space contains states beyond simple products.

A general pure composite state,

[
|\Psi\rangle

\sum_{i,j}c_{ij}|i\rangle\otimes|j\rangle,
]

is factorized precisely when its coefficient matrix has rank one.

Higher rank identifies nonfactorizable pure-state structure and leads naturally to Schmidt decomposition, reduced density operators, and entanglement measures.

CAA also establishes that local coherent alternatives combine into joint pathways through distributive tensor composition. The resulting global interference structure contains phase combinations drawn from both subsystems.

The central conceptual conclusion is:

[
\boxed{
\text{Composition determines how local amplitude structures become global mathematical structures.}
}
]

Product composition produces multiplicative amplitudes and factorized probabilities. Nonfactorizable states generate correlations that cannot be represented through independent local amplitude vectors.

The distinction between these two regimes provides the foundation for the further mathematical development of compositional amplitude theory.
