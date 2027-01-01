SQM–FND–01

The Mathematical Derivation of Quantum Mechanics from Fundamental Geometric and Consistency Principles

A Foundational Reconstruction of Quantum State Spaces, Observable Algebras, Unitary Dynamics, and Probability

Author: Marlon Hanks
Research designation: SQM–FND–01
Research field: Mathematical Foundations of Quantum Mechanics
Document type: Foundational theoretical research paper
Status: Proposed mathematical reconstruction framework

⸻

Abstract

Quantum mechanics is conventionally formulated through a collection of mathematical postulates involving complex Hilbert spaces, self-adjoint operators, unitary evolution, tensor-product composition, and the Born probability rule. Although this formalism has achieved extraordinary experimental success, its foundational mathematical structures are not all derived from a common set of more primitive physical principles.

This paper develops a foundational reconstruction program in which the conventional mathematical architecture of quantum mechanics is sought as a consequence of geometric, operational, and consistency requirements imposed upon a fundamental physical configuration space.

The central objective is to establish conditions under which a physical theory possessing distinguishable configurations, admissible transformations, compositional consistency, reversible evolution, interference, and coherent probability assignments necessarily admits a complex Hilbert-space representation.

The proposed reconstruction is organized around four principal mathematical objects:

[
\boxed{
\mathfrak A_{\mathrm{physical}}
\Longrightarrow
\left(
\mathcal H,,
\widehat{\mathcal O},,
U(t),,
\mathbb P
\right).
}
]

Here, (\mathfrak A_{\mathrm{physical}}) denotes the foundational physical assumptions, (\mathcal H) the quantum state space, (\widehat{\mathcal O}) the observable algebra, (U(t)) the dynamical evolution, and (\mathbb P) the probability structure.

A central distinction is made between the existence of a mathematical representation and the uniqueness of that representation. The paper therefore investigates the conditions under which complex Hilbert-space geometry can be reconstructed, when alternative scalar fields remain possible, and which additional assumptions are required to select conventional complex quantum mechanics.

A finite-dimensional reconstruction theorem is formulated using projective state geometry, orthogonality, transition probabilities, and symmetry-preserving transformations. Gleason’s theorem and Wigner’s theorem provide the principal mathematical bridges connecting geometric state structure to probability and symmetry. Stone’s theorem subsequently establishes the generator of continuous reversible dynamics, while the spectral theorem supplies the operator representation of observables.

The paper further investigates composite systems, entanglement, quantum channels, measurement records, classical limits, relativistic extensions, and the mathematical relationship between quantum geometry, symplectic structure, and complex structure.

The resulting framework does not claim that quantum mechanics has already been derived from an assumption-free physical ontology. Rather, it establishes a precise conditional reconstruction architecture, identifies the assumptions responsible for each mathematical structure, and defines the additional theorems required for a genuinely foundational derivation.

Central proposition: Quantum mechanics may be understood as a mathematically constrained representation of a deeper physical organization, provided the underlying configuration space satisfies an appropriately specified collection of geometric, probabilistic, compositional, and dynamical consistency conditions.

⸻

1. Introduction

1.1 The foundational problem

Quantum mechanics is commonly introduced by assigning a normalized vector to a physical state:

[
|\psi\rangle\in\mathcal H,
\qquad
\langle\psi|\psi\rangle=1.
]

Observables are represented by self-adjoint operators:

[
\widehat A=\widehat A^\dagger.
]

The evolution of an isolated system is determined by:

[
i\hbar\frac{\partial}{\partial t}
|\psi(t)\rangle

\widehat H|\psi(t)\rangle.
]

Measurement probabilities are determined by:

[
P(a|\psi)

|\langle a|\psi\rangle|^2.
]

Composite systems are represented through tensor products:

[
\mathcal H_{AB}

\mathcal H_A\otimes\mathcal H_B.
]

These mathematical constructions are mutually compatible and experimentally successful. However, their conventional introduction leaves a foundational question unresolved:

Why must physical reality admit precisely this mathematical structure?

The question is not whether Hilbert-space quantum mechanics works. It does.

The question is whether its mathematical architecture can be reconstructed from more primitive conditions that do not already assume the existence of quantum states, operators, or probabilities in their conventional forms.

1.2 The reconstruction objective

We seek a mapping:

[
\mathfrak R:
\mathfrak A_{\mathrm{physical}}
\rightarrow
\mathfrak Q,
]

where:

[
\mathfrak Q=
\left(
\mathcal H,
\widehat{\mathcal O},
U,
\mathbb P,
\otimes
\right).
]

The reconstruction must establish:

1. Existence of a state representation.
2. Mathematical structure of the state space.
3. Existence of an observable algebra.
4. Representation of reversible transformations.
5. Existence of a consistent probability measure.
6. Composition of independent systems.
7. Uniqueness or controlled nonuniqueness of the resulting representation.

The strongest possible result would demonstrate that the conventional complex quantum formalism is the unique mathematical realization of a specified class of physically admissible structures, up to appropriate equivalence.

1.3 Scope and limitations

Three different claims must be distinguished.

Representation theorem

A physical structure can be represented using complex Hilbert spaces.

Reconstruction theorem

A specified set of physical and mathematical assumptions implies the complex Hilbert-space formalism.

Uniqueness theorem

No inequivalent mathematical representation satisfies the same assumptions.

These claims are not interchangeable.

A representation theorem does not establish that its representation is physically necessary. A reconstruction theorem does not automatically establish uniqueness. A uniqueness theorem is meaningful only relative to a precisely specified class of admissible models.

This paper addresses all three levels.

⸻

2. Foundational Mathematical Architecture

2.1 The physical configuration space

Let the primitive physical configuration space be:

[
\mathcal S.
]

Its elements are denoted:

[
x\in\mathcal S.
]

At this foundational level, an element (x) is not assumed to be a Hilbert-space vector, wavefunction, particle state, or density operator.

It represents a physically admissible configuration according to the primitive theory.

We introduce a collection of admissible transformations:

[
\mathcal T_{\mathcal S}

{
T:\mathcal S\rightarrow\mathcal S
}.
]

These transformations describe possible changes between physical configurations.

Their composition is written:

[
T_2\circ T_1.
]

The physical configuration space must possess enough structure to distinguish configurations, identify permissible transformations, and determine when transformations are mutually compatible.

2.2 Physical distinguishability

Define a distinguishability relation:

[
D:\mathcal S\times\mathcal S
\rightarrow[0,1].
]

The precise operational interpretation of (D) depends on the underlying theory.

At minimum, it must distinguish identical configurations from physically distinguishable ones.

For a binary distinction:

[
D(x,y)=0
\quad\Longleftrightarrow\quad
x\sim y,
]

where (\sim) identifies physically equivalent descriptions.

The physically meaningful configuration space is therefore the quotient:

[
\overline{\mathcal S}

\mathcal S/\sim.
]

This prevents different mathematical descriptions of the same physical configuration from being counted as distinct physical states.

2.3 Admissibility

Not every mathematically conceivable transformation must be physically realizable.

Define:

[
\operatorname{Adm}(T;x)
]

to mean that transformation (T) is admissible when applied to configuration (x).

A physical theory must specify its admissibility conditions independently of the desired quantum representation.

This is essential because otherwise quantum mechanics could be reproduced merely by defining admissibility in terms of quantum mechanics itself.

2.4 The primitive consistency structure

We introduce the abstract physical structure:

[
\boxed{
\mathfrak A_{\mathrm{physical}}

(
\mathcal S,
\sim,
\mathcal T_{\mathcal S},
\operatorname{Adm},
\mathcal C,
\mathcal G
)
}
]

where:

* (\mathcal S) is the physical configuration space.
* (\sim) is physical equivalence.
* (\mathcal T_{\mathcal S}) is the admissible transformation structure.
* (\operatorname{Adm}) specifies physical admissibility.
* (\mathcal C) specifies composition.
* (\mathcal G) specifies consistency and symmetry relations.

The objective is to derive the conventional quantum formalism from this structure supplemented by explicitly stated geometric and probabilistic axioms.

⸻

3. Fundamental Axioms

The reconstruction requires a carefully controlled collection of axioms.

The axioms are divided into primitive physical assumptions, operational assumptions, geometric assumptions, and representation-selection assumptions.

This separation prevents mathematical conclusions from being concealed inside definitions.

3.1 Axiom A1: Physical distinguishability

There exists a physically meaningful equivalence relation:

[
\sim\ \subseteq\mathcal S\times\mathcal S
]

satisfying reflexivity, symmetry, and transitivity.

Physically equivalent configurations cannot be distinguished by any admissible physical experiment.

Consequently, the fundamental state space is:

[
\overline{\mathcal S}=\mathcal S/\sim.
]

3.2 Axiom A2: Transformation consistency

Admissible transformations are compositionally consistent.

If:

[
T_1:x\rightarrow y,
]

and:

[
T_2:y\rightarrow z,
]

then the composite transformation is:

[
T_2\circ T_1:x\rightarrow z.
]

Identity transformations exist:

[
I_x:x\rightarrow x.
]

Associativity holds:

[
T_3\circ(T_2\circ T_1)

(T_3\circ T_2)\circ T_1.
]

This establishes the categorical foundation of physical transformation.

It does not yet establish a group structure, since irreversible transformations may not possess inverses.

3.3 Axiom A3: Reversible transformation structure

A distinguished subset of admissible transformations is reversible.

For every reversible transformation (T), there exists (T^{-1}) satisfying:

[
T^{-1}\circ T=I,
]

[
T\circ T^{-1}=I.
]

The reversible transformations form a groupoid over the physical configuration space, or a group when the relevant transformations act on a common space.

This distinction is important for systems whose reversible transformations depend on the initial configuration.

3.4 Axiom A4: Continuous transformation structure

The reversible transformation structure admits continuous one-parameter families:

[
T_t,
\qquad t\in\mathbb R,
]

with:

[
T_0=I,
]

[
T_{t+s}=T_t\circ T_s.
]

Continuity must be defined relative to a topology on the transformation space.

This axiom provides the mathematical prerequisite for a continuous dynamical representation.

It does not yet establish that the representation is unitary.

3.5 Axiom A5: Compositional consistency

Physical systems can be combined.

For systems (A) and (B), a composite system exists:

[
A\star B.
]

Composition must be associative up to physically specified equivalence:

[
(A\star B)\star C
\simeq
A\star(B\star C).
]

There must also be an identity or trivial system (I) satisfying:

[
A\star I\simeq A.
]

The composition operation must preserve the distinction between local and genuinely joint physical properties.

3.6 Axiom A6: Operational probability consistency

Physical experiments admit outcome probabilities.

For an experiment with mutually exclusive outcomes (e_i):

[
p_i\geq0,
]

[
\sum_i p_i=1.
]

The probability assigned to a complete set of outcomes must be independent of the arbitrary mathematical description used to represent the same experiment.

This axiom introduces probability operationally, not through a Born rule.

The Born rule must still be derived.

3.7 Axiom A7: Interference admissibility

Physical alternatives need not combine according to classical probability addition.

There exist admissible experiments in which the probability associated with combined alternatives differs from the sum of the probabilities associated with each alternative considered independently.

For two alternatives:

[
P(A\cup B)
\neq
P(A)+P(B)
]

in general.

The deviation is an interference effect.

This condition excludes ordinary classical probability theory as a complete description of the relevant physical phenomena.

It does not, by itself, prove that amplitudes must be complex.

3.8 Axiom A8: Continuous reversible invariance

Reversible physical transformations preserve operational distinguishability.

If (T) is reversible:

[
D(Tx,Ty)=D(x,y)
]

for an appropriately defined operational distinguishability measure.

The precise metric must be constructed from the physical theory rather than assumed to be the Hilbert-space inner product.

3.9 Axiom A9: Finite local informational dimension

For the finite-dimensional reconstruction, each elementary system possesses a finite-dimensional space of independent operational degrees of freedom.

This assumption permits finite-dimensional convex and projective geometry to be employed.

Infinite-dimensional systems require additional functional-analytic conditions.

3.10 Axiom A10: Complex projective representation admissibility

For the strongest reconstruction theorem developed below, the physical pure-state geometry is assumed to satisfy the axioms of complex projective geometry.

This is a representation-selection assumption.

It is not claimed to follow automatically from A1–A9.

The purpose of the remaining derivation is to establish what this assumption, together with orthogonality, probability, and dynamical consistency, entails.

A central open problem is to derive A10 from weaker physical principles.

⸻

4. Reconstruction of the Quantum State Space

4.1 Pure physical states

Let:

[
\mathcal P
]

denote the set of pure physical states.

A pure state is an extremal state: it cannot be represented as a nontrivial convex mixture of other physical states.

The pure-state space must be distinguished from the full state space.

Mixed states will be reconstructed later.

4.2 Projective representation

Assume that the pure-state space possesses a projective geometry over the complex field.

Then there exists a complex vector space (V) such that:

[
\mathcal P\simeq\mathbb P(V),
]

where:

[
\mathbb P(V)

(V\setminus{0})/\mathbb C^\times.
]

Two nonzero vectors represent the same pure physical state when they differ by a nonzero complex scalar:

[
|\psi\rangle\sim c|\psi\rangle,
\qquad c\in\mathbb C^\times.
]

The physical state is therefore a ray rather than an individual vector.

This removes the physically irrelevant global complex normalization and phase.

4.3 Why projective geometry is appropriate

A physical state must not depend upon the arbitrary normalization of its mathematical representative.

If:

[
|\psi’\rangle=c|\psi\rangle,
]

then:

[
[\psi’]=[\psi].
]

Projective geometry naturally implements this equivalence.

It also provides a mathematical language for:

* Pure-state distinguishability.
* State transformations.
* Superposition.
* Orthogonality.
* Geometric symmetries.

However, projective geometry alone does not provide a Hilbert-space inner product.

An additional orthogonality and probability structure is required.

4.4 The emergence of the inner product

Introduce an orthogonality relation:

[
\psi\perp\phi.
]

It must satisfy:

1. Symmetry.
2. Nondegeneracy.
3. Compatibility with projective transformations.
4. Consistency with experimentally distinguishable alternatives.

In finite-dimensional complex projective space, an appropriately defined nondegenerate Hermitian form can represent this relation.

There exists a sesquilinear form:

[
h:V\times V\rightarrow\mathbb C
]

satisfying:

[
h(\psi,\phi)

\overline{h(\phi,\psi)}.
]

If the form is positive definite:

[
h(\psi,\psi)>0
\qquad
\text{for }\psi\neq0,
]

then it defines a complex inner product:

[
\langle\psi|\phi\rangle=h(\psi,\phi).
]

The resulting vector space becomes a finite-dimensional complex Hilbert space.

For infinite-dimensional systems, completeness in the induced norm must additionally be established.

4.5 State-space theorem

Theorem 1 — Conditional Hilbert-space reconstruction

Let (\mathcal P) be a physical pure-state space satisfying:

1. Complex projective geometry.
2. A nondegenerate orthogonality relation.
3. A positive-definite Hermitian form compatible with orthogonality.
4. Finite-dimensionality, or suitable completeness conditions in the infinite-dimensional case.

Then the pure physical states admit a representation as rays in a complex Hilbert space:

[
\boxed{
\mathcal P\simeq\mathbb P(\mathcal H).
}
]

Proof.

By the projective representation assumption, there exists a complex vector space (V) such that:

[
\mathcal P\simeq\mathbb P(V).
]

By the positive-definite Hermitian-form assumption, (V) admits an inner product.

If (V) is finite-dimensional, it is complete under the induced norm.

If (V) is infinite-dimensional, completeness must be imposed or independently demonstrated.

Thus:

[
\mathcal H=(V,\langle\cdot|\cdot\rangle)
]

is a complex Hilbert space.

Pure physical states correspond to its rays.

Therefore:

[
\mathcal P\simeq\mathbb P(\mathcal H).
]

(\square)

Interpretation.

The theorem establishes the Hilbert-space representation conditionally.

It does not establish that complex projective geometry and positive-definite Hermitian structure follow from the most primitive physical axioms.

That stronger result remains a principal objective of SQM–FND–01.

⸻

5. Derivation of Superposition

5.1 Linear state representation

Given two distinct pure states:

[
[\psi],[\phi]\in\mathbb P(\mathcal H),
]

their projective line contains the rays represented by:

[
|\chi\rangle

\alpha|\psi\rangle+\beta|\phi\rangle,
]

where:

[
(\alpha,\beta)\neq(0,0).
]

The resulting ray is:

[
[\chi]

[\alpha\psi+\beta\phi].
]

The existence of this projective line provides the mathematical structure of coherent superposition.

5.2 Physical meaning of superposition

A superposition is not generally a classical mixture.

A classical mixture of two states is represented by a convex combination of density operators:

[
\rho=
p|\psi\rangle\langle\psi|
+
(1-p)|\phi\rangle\langle\phi|.
]

A coherent superposition is represented by:

[
|\chi\rangle

\alpha|\psi\rangle+\beta|\phi\rangle.
]

Its density operator contains cross terms:

[
\begin{aligned}
|\chi\rangle\langle\chi|
={}&
|\alpha|^2|\psi\rangle\langle\psi|
+
|\beta|^2|\phi\rangle\langle\phi|\
&+
\alpha\overline{\beta}
|\psi\rangle\langle\phi|\
&+
\overline{\alpha}\beta
|\phi\rangle\langle\psi|.
\end{aligned}
]

The cross terms generate interference.

5.3 Interference as a geometric consequence

Consider an outcome represented by a normalized vector (|a\rangle).

The transition amplitude is:

[
A(a|\chi)

\langle a|\chi\rangle.
]

For a superposition:

[
A(a|\chi)

\alpha\langle a|\psi\rangle
+
\beta\langle a|\phi\rangle.
]

The squared modulus contains an interference contribution:

[
\begin{aligned}
|A(a|\chi)|^2
={}&
|\alpha|^2|\langle a|\psi\rangle|^2\
&+
|\beta|^2|\langle a|\phi\rangle|^2\
&+
2\operatorname{Re}
\left[
\alpha\overline{\beta}
\langle a|\psi\rangle
\overline{\langle a|\phi\rangle}
\right].
\end{aligned}
]

The interference term is a consequence of complex amplitude addition.

Thus, once complex linear state geometry and amplitude-based transition probabilities are established, interference follows mathematically.

Theorem 2 — Interference from complex linearity

For nonorthogonal alternatives represented by nonzero complex amplitudes, the probability of their coherent combination generally differs from the sum of their individual probabilities.

Proof.

The result follows by expanding the squared modulus of the sum of amplitudes. The cross term is generically nonzero.

(\square)

⸻

6. Reconstruction of the Probability Structure

6.1 Operational probability measures

Let (\mathcal L(\mathcal H)) denote the lattice of closed subspaces of a Hilbert space.

A projective measurement is represented by mutually orthogonal projections:

[
P_iP_j=\delta_{ij}P_i,
]

with:

[
\sum_iP_i=I.
]

An operational probability assignment is a function:

[
\mu:\mathcal L(\mathcal H)\rightarrow[0,1].
]

For mutually orthogonal projections:

[
\mu\left(\sum_iP_i\right)

\sum_i\mu(P_i).
]

Normalization requires:

[
\mu(I)=1.
]

6.2 Gleason reconstruction

Gleason’s theorem establishes that, for Hilbert spaces of dimension at least three, every normalized, countably additive probability measure on the projection lattice can be represented by a positive trace-class density operator (\rho) with unit trace:

[
\operatorname{Tr}(\rho)=1.
]

The probability assigned to a projection is:

[
\boxed{
\mu(P)=\operatorname{Tr}(\rho P).
}
]

For a pure state:

[
\rho=|\psi\rangle\langle\psi|.
]

Therefore:

[
\begin{aligned}
\mu(P)
&=
\operatorname{Tr}
\left(
|\psi\rangle\langle\psi|P
\right)\
&=
\langle\psi|P|\psi\rangle.
\end{aligned}
]

For a rank-one projection:

[
P_a=|a\rangle\langle a|,
]

we obtain:

[
\boxed{
P(a|\psi)

|\langle a|\psi\rangle|^2.
}
]

This is the Born rule.

6.3 Probability reconstruction theorem

Theorem 3 — Born probability reconstruction

Let (\mathcal H) be a complex Hilbert space of dimension at least three.

Suppose physical measurement outcomes are represented by orthogonal projections and their probability assignments are:

1. Nonnegative.
2. Normalized.
3. Countably additive over mutually orthogonal projections.

Then there exists a unique density operator (\rho) satisfying:

[
\boxed{
P(P)=\operatorname{Tr}(\rho P).
}
]

Proof.

The assumptions satisfy the hypotheses of Gleason’s theorem.

Consequently, there exists a positive trace-class operator (\rho) with unit trace representing the probability measure.

Uniqueness follows from the fact that the projection probabilities determine the density operator.

(\square)

6.4 Important dimensional qualification

Gleason’s original theorem does not apply directly to two-dimensional Hilbert spaces.

The qubit case can be treated through generalized measurements, including positive-operator-valued measures, or through additional consistency requirements associated with composition.

Therefore, the complete reconstruction must not silently extrapolate the original theorem to dimension two.

6.5 What the Born rule derivation actually establishes

The theorem establishes the probability representation once:

* Hilbert-space structure exists.
* Measurement outcomes are represented by projections.
* Probability assignments satisfy the required additivity conditions.

It does not derive the existence of probability itself from purely deterministic physical ontology.

Nor does it independently establish why a particular individual measurement outcome occurs.

Those questions require further physical principles.

⸻

7. Reconstruction of the Observable Algebra

7.1 Observables as measurement structures

A physical observable must encode a measurable quantity with a real outcome space.

Let:

[
\Omega_A\subseteq\mathbb R
]

be the possible outcomes of observable (A).

Its spectral representation is:

[
\widehat A

\int_{\Omega_A}
a,dE_A(a),
]

where (E_A) is a projection-valued spectral measure.

For discrete spectra:

[
\widehat A

\sum_n a_nP_n.
]

The spectral projections represent mutually exclusive measurement outcomes.

7.2 Derivation of self-adjointness

A bounded observable is represented by a bounded self-adjoint operator.

For unbounded observables, the correct requirement is self-adjointness, not merely symmetry.

A self-adjoint operator satisfies:

[
\widehat A^\dagger=\widehat A
]

with equality of operator domains.

This ensures a real spectrum and the existence of a projection-valued spectral measure.

7.3 Observable algebra

The bounded observables form:

[
\mathcal B(\mathcal H)_{\mathrm{sa}},
]

the real vector space of bounded self-adjoint operators.

The full bounded operator algebra is:

[
\mathcal B(\mathcal H).
]

Its multiplication is associative:

[
(AB)C=A(BC).
]

Its adjoint satisfies:

[
(AB)^\dagger=B^\dagger A^\dagger.
]

The operator norm gives:

[
|A|

\sup_{|\psi|=1}|A\psi|.
]

The completion under this norm makes (\mathcal B(\mathcal H)) a (C^*)-algebra.

7.4 Reconstruction theorem

Theorem 4 — Observable representation

Suppose the reconstructed state space is a complex Hilbert space and physical measurement procedures admit countably additive spectral outcome measures.

Then every bounded observable with a bounded real outcome range admits a unique bounded self-adjoint operator representation.

For unbounded observables, the representation requires a densely defined self-adjoint operator with an appropriately specified domain.

Proof.

The spectral theorem establishes the correspondence between bounded self-adjoint operators and projection-valued spectral measures on the real line.

The spectral measure uniquely determines the operator:

[
\widehat A

\int_{\mathbb R}a,dE_A(a).
]

Thus the observable representation follows.

(\square)

7.5 Why the algebra is physically important

The observable algebra determines:

* Measurable quantities.
* Their joint statistical properties.
* Compatibility and incompatibility.
* Quantum correlations.
* Symmetry transformations.
* The structure of quantum dynamics.

The noncommutativity of the algebra is particularly important:

[
[\widehat A,\widehat B]

\widehat A\widehat B-\widehat B\widehat A.
]

Noncommutativity distinguishes quantum observable structures from ordinary commutative classical observable algebras.

⸻

8. Reconstruction of Reversible Quantum Dynamics

8.1 Transformation representation

Let:

[
T_t:\mathcal S\rightarrow\mathcal S
]

be a continuous reversible physical transformation.

Its representation on pure quantum states is a transformation of projective Hilbert space.

If transition probabilities are preserved:

[
|\langle\psi|\phi\rangle|^2

|\langle T_t\psi|T_t\phi\rangle|^2,
]

then the transformation preserves the quantum transition structure.

8.2 Wigner’s theorem

Wigner’s theorem states that a bijective transformation of pure quantum states preserving transition probabilities is represented by either:

1. A unitary operator.
2. An antiunitary operator.

Thus:

[
|\psi\rangle
\mapsto
U|\psi\rangle
]

or:

[
|\psi\rangle
\mapsto
A|\psi\rangle,
]

where (U) is unitary and (A) is antiunitary.

The physical transformation is defined on rays, so the representing operator is unique only up to a global phase.

8.3 Continuous dynamics exclude antiunitary evolution

Consider a continuous one-parameter family:

[
U(t).
]

At:

[
t=0,
]

the transformation is the identity.

A continuous family beginning at the identity cannot continuously enter the antiunitary component of the symmetry group.

Consequently, continuous reversible time evolution is represented by a unitary family, subject to the usual projective phase freedom.

8.4 Stone’s theorem

Assume:

[
U(t+s)=U(t)U(s),
]

[
U(0)=I,
]

and strong continuity:

[
\lim_{t\rightarrow0}
|U(t)\psi-\psi|=0
]

for every (\psi\in\mathcal H).

Stone’s theorem establishes that there exists a self-adjoint generator (\widehat H) such that:

[
U(t)=e^{-it\widehat H}
]

in units where the generator has dimensions of inverse time.

Introducing the physical constant (\hbar):

[
\boxed{
U(t)=e^{-i\widehat Ht/\hbar}.
}
]

Differentiation yields:

[
\boxed{
i\hbar\frac{\partial}{\partial t}
|\psi(t)\rangle

\widehat H|\psi(t)\rangle.
}
]

8.5 Dynamical reconstruction theorem

Theorem 5 — Schrödinger evolution from reversible symmetry

Let (\mathcal H) be a complex Hilbert space.

Suppose a physical time-translation structure is represented by a strongly continuous one-parameter unitary group.

Then there exists a unique self-adjoint generator (\widehat H) such that:

[
U(t)=e^{-it\widehat H/\hbar}.
]

The state satisfies the Schrödinger equation on the domain of the generator.

Proof.

Strong continuity, unitarity, and the group composition law satisfy the hypotheses of Stone’s theorem.

The resulting self-adjoint generator is unique.

Differentiation of the unitary group gives the Schrödinger equation on the generator’s domain.

(\square)

8.6 The unresolved origin of the Hamiltonian

The theorem establishes the existence of a generator.

It does not derive its specific physical form.

For example:

[
\widehat H

-\frac{\hbar^2}{2m}\nabla^2+V(\mathbf x)
]

requires additional assumptions concerning spatial geometry, translation symmetry, particle mass, locality, and the interaction potential.

Therefore, the dynamical reconstruction has two distinct levels:

[
\text{Reversible continuity}
\Longrightarrow
\text{Self-adjoint generator},
]

and:

[
\text{Physical symmetries and interactions}
\Longrightarrow
\text{Specific Hamiltonian}.
]

The second implication remains a separate derivation problem.

⸻

9. The Emergence of Planck’s Constant

9.1 Dimensional role

The evolution equation contains:

[
\hbar.
]

Its dimensions are:

[
[\hbar]=ML^2T^{-1}.
]

It converts the physical generator, which has dimensions of energy, into a dimensionless exponent when multiplied by time:

[
\frac{\widehat Ht}{\hbar}.
]

9.2 Mathematical status

Stone’s theorem produces a self-adjoint generator but does not independently determine the numerical value of Planck’s constant.

There is also a normalization freedom in defining the generator.

If:

[
U(t)=e^{-itK},
]

then:

[
\widehat H=\hbar K.
]

The numerical value of (\hbar) requires a physical calibration connecting the generator to energy and time.

9.3 Proposed derivation program

The reconstruction must investigate whether (\hbar) can be identified through:

1. The normalization of the symplectic form.
2. The action scale of closed physical trajectories.
3. The relationship between phase accumulation and energy.
4. The experimentally measured quantum of action.
5. The correspondence between quantum and classical canonical structures.

A candidate geometric relation is:

[
\omega_{\mathrm{physical}}

\hbar,\omega_{\mathrm{dimensionless}}.
]

This is a possible normalization framework, not an established derivation of the numerical constant.

The central open question is whether the physical action scale is independently derivable from the primitive configuration space.

⸻

10. Quantum Geometry and the Kähler Structure

10.1 Projective Hilbert-space geometry

The pure quantum state space is:

[
\mathbb P(\mathcal H).
]

It possesses a natural geometric structure induced by the Hilbert-space inner product.

The corresponding Fubini–Study metric is:

[
ds^2

\frac{
\langle d\psi|d\psi\rangle
}{
\langle\psi|\psi\rangle
}

\frac{
|\langle\psi|d\psi\rangle|^2
}{
\langle\psi|\psi\rangle^2
},
]

up to conventional normalization.

For normalized states:

[
\langle\psi|\psi\rangle=1.
]

The metric is invariant under changes of global phase.

10.2 Complex structure

The complex structure satisfies:

[
J^2=-I.
]

It defines the rotation between real and imaginary tangent directions.

The complex structure is compatible with the projective geometry.

10.3 Symplectic structure

The projective state space also admits a symplectic form:

[
\omega.
]

For a suitable normalization:

[
\omega(u,v)=g(Ju,v).
]

Together, the structures satisfy the Kähler compatibility conditions.

10.4 Geometric formulation of quantum evolution

For a normalized state, define the expectation value:

[
H(\psi)=\langle\psi|\widehat H|\psi\rangle.
]

The Schrödinger equation induces a Hamiltonian flow on projective Hilbert space.

The resulting geometric evolution can be written schematically as:

[
\iota_{X_H}\omega=dH,
]

where (X_H) is the Hamiltonian vector field.

The quantum state evolves along the vector field generated by the expectation-value function.

This establishes a deep connection:

[
\boxed{
\text{Quantum evolution}

\text{Hamiltonian flow on projective state space}.
}
]

10.5 Foundational significance

The Kähler structure combines:

* Metric geometry.
* Symplectic dynamics.
* Complex amplitude structure.

It therefore offers a possible mathematical bridge between the physical configuration space and quantum formalism.

However, the existence of Kähler geometry on projective Hilbert space is an established consequence of the Hilbert-space structure. It is not yet an independent derivation of that structure.

The foundational challenge is to reconstruct the Kähler structure from physical admissibility and consistency principles without assuming the Hilbert space in advance.

⸻

11. Mixed States and Density Operators

11.1 Convex state structure

Pure states do not describe every operationally accessible preparation.

A system prepared according to a classical probability distribution over pure states is represented by:

[
\rho

\sum_i p_i|\psi_i\rangle\langle\psi_i|,
]

where:

[
p_i\geq0,
\qquad
\sum_i p_i=1.
]

The operator satisfies:

[
\rho^\dagger=\rho,
]

[
\rho\geq0,
]

[
\operatorname{Tr}(\rho)=1.
]

11.2 Convexity theorem

Theorem 6 — Density-operator representation

The convex hull of pure quantum states is represented by positive trace-class operators of unit trace.

Proof.

Every convex mixture of rank-one projectors is positive and has unit trace.

Conversely, the spectral theorem gives:

[
\rho=\sum_i\lambda_i|i\rangle\langle i|,
]

where:

[
\lambda_i\geq0,
\qquad
\sum_i\lambda_i=1.
]

Thus every density operator is a convex mixture of pure-state projectors.

(\square)

11.3 Operational equivalence

Different ensemble decompositions may represent the same density operator.

For example:

[
\rho

\sum_i p_i|\psi_i\rangle\langle\psi_i|

\sum_j q_j|\phi_j\rangle\langle\phi_j|.
]

If all observable probabilities agree, these ensembles represent the same operational state.

Therefore, the density operator, rather than the particular ensemble decomposition, is the complete state descriptor within ordinary quantum statistical mechanics.

⸻

12. Reconstruction of Composite Quantum Systems

12.1 Physical composition

Let (A) and (B) be two physical systems.

Their composite is:

[
A\star B.
]

The mathematical representation must distinguish:

* Local properties.
* Joint properties.
* Correlations.
* Independent preparations.
* Entangled preparations.

12.2 Tensor-product construction

For complex Hilbert spaces:

[
\mathcal H_A,
\qquad
\mathcal H_B,
]

the conventional composite space is:

[
\boxed{
\mathcal H_{AB}

\mathcal H_A\otimes\mathcal H_B.
}
]

The tensor product is defined by its universal property for bilinear maps.

For vectors:

[
|\psi\rangle_A\otimes|\phi\rangle_B
]

represents a product state.

General vectors in the composite Hilbert space need not be expressible as single product vectors.

12.3 Local observable algebra

Local observables are represented by:

[
A\otimes I_B,
]

and:

[
I_A\otimes B.
]

These commute:

[
[A\otimes I_B,I_A\otimes B]=0.
]

This expresses the compatibility of observables acting on different subsystems in the ordinary tensor-product framework.

12.4 Entangled states

Consider two two-dimensional systems.

The state:

[
|\Psi\rangle

\frac{1}{\sqrt2}
\left(
|0\rangle_A|0\rangle_B+
|1\rangle_A|1\rangle_B
\right)
]

is not a product state.

Its reduced states are:

[
\rho_A

\operatorname{Tr}_B
|\Psi\rangle\langle\Psi|

\frac12 I_A,
]

[
\rho_B

\operatorname{Tr}_A
|\Psi\rangle\langle\Psi|

\frac12 I_B.
]

The composite system is in a pure state even though each subsystem is mixed.

12.5 Composition reconstruction theorem

Theorem 7 — Tensor-product representation

Suppose:

1. Each subsystem admits a complex Hilbert-space representation.
2. Independent pure preparations correspond to product pure states.
3. Composite transformations act consistently on local subsystem transformations.
4. Joint states admit a compatible complex projective representation.
5. The composite state dimension satisfies the product-dimension rule.

Then the composite state space is represented by:

[
\mathcal H_{AB}
\simeq
\mathcal H_A\otimes\mathcal H_B.
]

Proof.

The product preparations define the bilinear embedding:

[
(\psi,\phi)
\mapsto
\psi\otimes\phi.
]

The universal property of the tensor product extends this construction to the linear span of product vectors.

The dimension and projective-geometry assumptions identify the resulting composite representation with the tensor-product Hilbert space.

(\square)

Qualification.

The theorem includes important composition assumptions. Tensor-product composition does not follow from the existence of two Hilbert spaces alone.

A complete foundational reconstruction must independently justify the product-dimension rule and the physical composition principle.

⸻

13. Entanglement and Bell Correlations

13.1 Joint probability structure

For a bipartite state (\rho_{AB}), local measurements (A_x) and (B_y) have joint probabilities:

[
P(a,b|x,y)

\operatorname{Tr}
\left[
\rho_{AB}
\left(
E_{a|x}\otimes F_{b|y}
\right)
\right].
]

Here, (E_{a|x}) and (F_{b|y}) are local measurement effects.

13.2 Bell inequalities

Local hidden-variable models impose constraints on observable correlations.

For the CHSH scenario:

[
|S|\leq2,
]

where:

[
S=
E_{00}+E_{01}+E_{10}-E_{11}.
]

Quantum mechanics permits:

[
|S|\leq2\sqrt2.
]

The upper bound is Tsirelson’s bound.

13.3 Foundational consequence

Quantum correlations cannot generally be represented through local hidden-variable models satisfying Bell’s assumptions.

However, Bell inequality violations do not imply controllable faster-than-light communication.

The no-signalling condition remains:

[
P(a|x,y)=P(a|x).
]

Thus:

[
\text{Quantum nonlocal correlations}
\not\Rightarrow
\text{Superluminal signalling}.
]

13.4 Reconstruction objective

A deeper physical theory should derive the allowed correlation structure and explain why the quantum correlation set is constrained by:

* Positivity.
* Hilbert-space composition.
* Measurement compatibility.
* The complex amplitude structure.

The derivation of the exact Tsirelson bound from more primitive physical principles remains an important reconstruction problem.

⸻

14. Quantum Channels and Irreversible Transformations

14.1 Reversible versus irreversible processes

The preceding dynamical reconstruction addresses isolated reversible systems.

Real quantum systems interact with environments, producing effective irreversible evolution.

A general quantum operation is represented by a completely positive map:

[
\Phi:
\mathcal T(\mathcal H_A)
\rightarrow
\mathcal T(\mathcal H_B),
]

where (\mathcal T(\mathcal H)) denotes the trace-class operators.

For deterministic trace-preserving evolution:

[
\operatorname{Tr}[\Phi(\rho)]

\operatorname{Tr}(\rho).
]

14.2 Kraus representation

In finite dimensions, a completely positive trace-preserving map admits a Kraus representation:

[
\Phi(\rho)

\sum_kK_k\rho K_k^\dagger,
]

with:

[
\sum_kK_k^\dagger K_k=I.
]

14.3 Stinespring dilation

Stinespring’s theorem establishes that a completely positive map can be represented as part of a larger unitary evolution involving an auxiliary system.

Schematically:

[
\Phi(\rho)

\operatorname{Tr}_E
\left[
U(\rho\otimes\sigma_E)U^\dagger
\right].
]

This is a mathematical basis for understanding effective irreversible evolution as the reduced description of a larger quantum system.

14.4 Reconstruction significance

The distinction between reversible and irreversible transformations is fundamental.

Unitary dynamics alone does not describe every effective process encountered in open quantum systems.

A complete theory must explain:

1. Why isolated systems evolve reversibly.
2. Why reduced systems exhibit irreversible behavior.
3. Why completely positive maps are required.
4. Under what conditions environmental dynamics produces Markovian evolution.
5. How information is redistributed between system and environment.

⸻

15. The Measurement Problem

15.1 Measurement interaction

Let the system initially occupy:

[
|\psi\rangle

\sum_i c_i|a_i\rangle.
]

Let the measuring apparatus begin in:

[
|M_0\rangle.
]

A measurement interaction correlates system and apparatus:

[
|a_i\rangle|M_0\rangle
\longrightarrow
|a_i\rangle|M_i\rangle.
]

By linearity:

[
\boxed{
|\Psi\rangle

\sum_i c_i|a_i\rangle|M_i\rangle.
}
]

15.2 Environmental decoherence

Suppose the environment becomes correlated with the apparatus:

[
|\Psi_{\mathrm{total}}\rangle

\sum_i c_i
|a_i\rangle|M_i\rangle|E_i\rangle.
]

Tracing over the environment gives:

[
\rho_{SM}

\sum_{i,j}
c_i\overline{c_j}
\langle E_j|E_i\rangle
|a_i,M_i\rangle
\langle a_j,M_j|.
]

When the environmental states become approximately orthogonal:

[
\langle E_j|E_i\rangle
\approx\delta_{ij},
]

the reduced state becomes approximately diagonal:

[
\rho_{SM}
\approx
\sum_i|c_i|^2
|a_i,M_i\rangle
\langle a_i,M_i|.
]

15.3 What decoherence establishes

Decoherence explains the suppression of observable interference between appropriate macroscopic alternatives.

It explains why certain states become stable pointer states and why classical-looking probability distributions emerge in reduced descriptions.

It does not, by itself, derive the occurrence of one unique outcome from the globally unitary state.

15.4 Required foundational extension

A complete reconstruction must specify an ontology of measurement records.

Possible approaches include:

* Additional outcome-selection dynamics.
* A primitive ontology of definite records.
* Relational descriptions of physical events.
* Consistent-histories frameworks.
* Everettian branching structures.
* Objective-collapse dynamics.

These are not mathematically equivalent interpretations.

SQM–FND–01 does not select one without additional assumptions and experimental or conceptual justification.

Open Problem 1 — Definite outcome reconstruction

Determine whether definite measurement records can be derived from the reconstructed physical configuration space while preserving the empirically established Born probabilities.

The derivation must explain whether outcome selection is:

1. A consequence of ordinary unitary evolution.
2. An additional physical process.
3. A relational property of the system and apparatus.
4. An emergent description of stable records.

No complete proof is claimed here.

⸻

16. The Classical Limit

16.1 Classical phase space

Let classical physical configurations be represented by points:

[
z=(q,p)
]

in a symplectic phase space:

[
(\Gamma,\omega_{\mathrm{cl}}).
]

Classical observables are functions:

[
f:\Gamma\rightarrow\mathbb R.
]

Their dynamics is determined by the Poisson bracket:

[
\frac{df}{dt}

{f,H}.
]

16.2 Quantum commutators

Quantum observables satisfy:

[
[\widehat A,\widehat B]

\widehat A\widehat B-\widehat B\widehat A.
]

The correspondence principle relates:

[
\frac{1}{i\hbar}
[\widehat A,\widehat B]
\longrightarrow
\widehat{{A,B}}
]

in an appropriate classical limit.

16.3 Semiclassical expansion

For suitable quantization maps:

[
\widehat f,\widehat g

\widehat{fg}
+
\frac{i\hbar}{2}
\widehat{{f,g}}
+
O(\hbar^2).
]

The precise form depends on the chosen quantization scheme.

16.4 Classical reconstruction theorem

Theorem 8 — Classical limit under semiclassical assumptions

For quantum systems admitting a suitable semiclassical quantization, with regular Hamiltonian dynamics and appropriately localized states, quantum expectation values approach classical phase-space evolution in the limit:

[
\hbar_{\mathrm{effective}}\rightarrow0.
]

Proof status.

This statement requires a specified quantization scheme, state family, time interval, and regularity conditions.

It is not a universal theorem that every quantum system has a classical limit under every circumstance.

16.5 Physical interpretation

The classical world is not obtained simply by deleting the complex part of a quantum state.

It emerges through a controlled approximation involving:

* Scale separation.
* Localization.
* Decoherence.
* Semiclassical dynamics.
* Stability of macroscopic records.

⸻

17. Reconstruction of Symmetry and Conservation Laws

17.1 Symmetry transformations

A continuous physical symmetry is represented by a one-parameter family:

[
U(\theta).
]

Its generator is self-adjoint:

[
U(\theta)

e^{-i\theta\widehat G}.
]

For time translations:

[
\widehat G=\widehat H
]

up to normalization.

For spatial translations:

[
\widehat G=\widehat P.
]

For rotations:

[
\widehat G=\widehat J.
]

17.2 Conservation laws

If an observable commutes with the Hamiltonian:

[
[\widehat G,\widehat H]=0,
]

then its expectation value is conserved under unitary evolution, provided the relevant domains and differentiability conditions are satisfied.

Indeed:

[
\frac{d}{dt}
\langle\widehat G\rangle

\frac{i}{\hbar}
\langle[\widehat H,\widehat G]\rangle.
]

Thus:

[
[\widehat H,\widehat G]=0
\Longrightarrow
\frac{d}{dt}
\langle\widehat G\rangle=0.
]

17.3 Foundational implication

Conservation laws emerge from the compatibility between:

* Reversible transformation groups.
* Their unitary representations.
* The generator of time evolution.
* The observable algebra.

This gives quantum mechanics a unified symmetry structure.

⸻

18. Alternative Scalar Fields and the Uniqueness Problem

A complete mathematical derivation must address a major difficulty.

Why complex Hilbert spaces rather than real or quaternionic Hilbert spaces?

18.1 Real quantum theory

A real Hilbert space uses:

[
\mathcal H_{\mathbb R}
]

with a real inner product.

Some quantum-like structures can be formulated over the real numbers.

Therefore, positivity, linearity, and distinguishability alone do not establish that complex numbers are necessary.

18.2 Quaternionic quantum theory

Quaternionic Hilbert spaces use:

[
\mathbb H
]

as the scalar field.

Quaternionic quantum mechanics possesses a noncommutative scalar structure and requires careful treatment of composition and dynamics.

It cannot simply be excluded by declaring that physical amplitudes are complex.

18.3 Why complex numbers are structurally important

The complex field provides:

1. A compatible inner-product structure.
2. Continuous phase transformations.
3. Unitary representations.
4. The conventional interference structure.
5. Standard tensor-product composition.
6. A natural framework for complex operator algebras.

However, the existence of these properties does not establish uniqueness without additional assumptions.

18.4 Representation-selection theorem: required form

The desired theorem would be:

Theorem 9 — Complex scalar-field selection

Let (\mathfrak A_{\mathrm{physical}}) satisfy a specified collection of physical, probabilistic, compositional, and dynamical axioms.

If those axioms exclude real and quaternionic representations and admit a positive complex projective representation, then the resulting quantum theory is representable over (\mathbb C).

The proof must identify exactly which assumptions perform the exclusion.

No general proof from A1–A9 alone is claimed.

18.5 Local tomography

One particularly important additional condition is local tomography.

A composite state is locally tomographic if it is completely determined by the probabilities of all local product measurements.

In conventional finite-dimensional complex quantum theory:

[
\dim_{\mathbb R}
\operatorname{Herm}(\mathcal H_A\otimes\mathcal H_B)

\left(\dim_{\mathbb C}\mathcal H_A\right)^2
\left(\dim_{\mathbb C}\mathcal H_B\right)^2.
]

The number of real parameters of the composite state space equals the product of the numbers of local real parameters.

Real and quaternionic quantum theories have different composition properties.

Local tomography is therefore a valuable representation-selection principle, although it must be combined with other assumptions to establish the full desired reconstruction.

⸻

19. The Arithmetic and Spectral Extension

19.1 Spectral structure

Quantum observables possess spectra.

For a self-adjoint Hamiltonian:

[
\widehat H|n\rangle=E_n|n\rangle.
]

The spectrum encodes the possible energy values and their multiplicities.

The spectral counting function is:

[
N(E)

#{n:E_n\leq E},
]

with appropriate treatment of continuous spectrum and degeneracy.

19.2 Spectral zeta functions

For a suitable positive operator with discrete spectrum:

[
\zeta_{\widehat H}(s)

\sum_n E_n^{-s}.
]

This function may initially converge in a half-plane and can sometimes be analytically continued.

It connects spectral information with complex analysis and geometry.

19.3 Arithmetic structures

The Riemann zeta function is:

[
\zeta(s)

\sum_{n=1}^{\infty}n^{-s},
\qquad \operatorname{Re}(s)>1.
]

Its analytic continuation and zeros provide deep information about prime-number distribution.

There are also established relationships between zeta functions, spectral determinants, and quantum statistical structures.

For example, suitable spectral problems can be related to zeta-regularized determinants.

However:

[
\zeta(s)
\neq
\zeta_{\widehat H}(s)
]

in general.

The Riemann zeta function is not automatically the spectral zeta function of a physical Hamiltonian.

19.4 Langlands and representation theory

The Langlands program studies correspondences among arithmetic, representation theory, and geometry.

Quantum mechanics already relies heavily on representation theory through symmetry groups.

For a symmetry group (G), quantum states transform according to representations:

[
\rho:G\rightarrow U(\mathcal H).
]

This creates a natural research interface between quantum mechanics and representation theory.

Potential research directions include:

* Arithmetic organization of quantum spectra.
* Representation-theoretic classification of quantum symmetries.
* Geometric correspondences between quantum state spaces.
* Spectral dualities.
* Connections between gauge representations and automorphic structures.
* Arithmetic constraints on special classes of quantum Hamiltonians.

These are research directions rather than consequences of the Riemann Hypothesis or Langlands correspondence.

19.5 Proposed arithmetic-geometric conjecture

Conjecture 1 — Arithmetic-geometric spectral organization

There may exist classes of quantum systems for which the spectral structure of the Hamiltonian admits a natural arithmetic-geometric representation governed by correspondences between symmetry representations and geometric invariants.

A proof would require:

1. Explicitly constructed physical Hamiltonians.
2. A mathematically defined arithmetic representation.
3. A correspondence theorem.
4. Spectral equivalence or a precisely stated weaker relation.
5. Experimental or mathematical consequences.

The conjecture is deliberately restricted to classes of systems rather than asserted as a universal property of quantum mechanics.

⸻

20. The Main Reconstruction Theorem

20.1 The reconstruction problem

We now assemble the preceding results.

Let:

[
\mathfrak A_{\mathrm{physical}}
]

denote a physical theory satisfying:

* Physical distinguishability.
* Consistent transformation composition.
* Reversible continuous evolution.
* Compositional consistency.
* Operational probability consistency.
* Complex projective state geometry.
* Positive-definite Hermitian structure.
* Spectral measurement structure.
* Compatible composition of systems.

We seek a mathematical representation:

[
\mathfrak R:
\mathfrak A_{\mathrm{physical}}
\rightarrow
\mathfrak Q.
]

20.2 Main theorem

Theorem 10 — Conditional reconstruction of finite-dimensional complex quantum mechanics

Let a finite-dimensional physical theory satisfy the following assumptions:

(Q1) Pure-state geometry

Its pure states form a complex projective space:

[
\mathcal P\simeq\mathbb P(\mathcal H).
]

(Q2) Positive inner-product structure

The projective geometry admits a positive-definite Hermitian form.

(Q3) Measurement structure

Measurement outcomes correspond to orthogonal projections on (\mathcal H).

(Q4) Probability consistency

Measurement probabilities are normalized, nonnegative, and additive over mutually orthogonal outcomes.

(Q5) Reversible symmetry

Reversible physical transformations preserve transition probabilities.

(Q6) Continuous dynamics

Time translations form a strongly continuous one-parameter group of reversible transformations.

(Q7) Composition

Independent systems possess a compatible tensor-product representation.

Then the physical theory admits a representation consisting of:

1. A complex Hilbert state space (\mathcal H).
2. A self-adjoint observable structure.
3. A unitary dynamical representation (U(t)).
4. A Born probability rule.
5. A tensor-product composition rule.

In particular:

[
\boxed{
\mathfrak A_{\mathrm{physical}}
\Longrightarrow
\left(
\mathcal H,
\widehat{\mathcal O},
U(t),
\mathbb P,
\otimes
\right).
}
]

20.3 Proof

Step 1: State-space reconstruction

By Q1 and Q2, the pure physical state space admits a complex Hilbert-space representation:

[
\mathcal P\simeq\mathbb P(\mathcal H).
]

Step 2: Observable reconstruction

By Q3, measurement outcomes correspond to projection-valued spectral structures.

The spectral theorem associates bounded real-valued observables with bounded self-adjoint operators.

Thus:

[
\widehat{\mathcal O}
\subseteq
\mathcal B(\mathcal H)_{\mathrm{sa}}.
]

Step 3: Probability reconstruction

By Q4, the measurement probabilities define normalized additive measures over orthogonal projections.

For dimension at least three, Gleason’s theorem gives:

[
\mathbb P(P)

\operatorname{Tr}(\rho P).
]

For pure states:

[
\mathbb P(P)

\langle\psi|P|\psi\rangle.
]

Therefore the Born rule follows.

The two-dimensional case requires the generalized measurement extension or an additional compositional reconstruction argument.

Step 4: Reversible transformation reconstruction

By Q5, reversible transformations preserve transition probabilities.

Wigner’s theorem gives unitary or antiunitary projective representations.

Step 5: Continuous dynamical reconstruction

By Q6, time evolution is a strongly continuous one-parameter group.

Since the group begins at the identity and remains continuous, its representation is unitary.

Stone’s theorem therefore gives:

[
U(t)=e^{-it\widehat H/\hbar},
]

where (\widehat H) is self-adjoint.

Step 6: Composition reconstruction

By Q7, the independent subsystem representations compose through:

[
\mathcal H_{AB}
\simeq
\mathcal H_A\otimes\mathcal H_B.
]

The composite theory consequently admits entangled states and the associated joint observable structure.

All five principal components of the conventional quantum formalism have therefore been reconstructed under the stated assumptions.

[
\boxed{\square}
]

20.4 Interpretation of the theorem

The theorem establishes a conditional reconstruction.

It does not establish that Q1–Q7 are all derivable from A1–A9.

In particular:

* Q1 already contains the complex projective representation requirement.
* Q2 supplies the positive inner-product structure.
* Q3 specifies the measurement representation.
* Q7 contains a substantial composition requirement.

Consequently, the main theorem establishes the mathematical sufficiency of the reconstruction assumptions, not their ultimate physical necessity.

The next stage of SQM–FND–01 must reduce these assumptions to a smaller, independently motivated foundational set.

⸻

21. Uniqueness of the Quantum Reconstruction

21.1 Why uniqueness matters

A physical theory may admit several mathematical representations.

Two representations can describe exactly the same physical theory while differing in:

* Choice of basis.
* Vector normalization.
* Global phase convention.
* Hilbert-space coordinates.
* Operator representation.
* Auxiliary mathematical variables.

Such differences do not constitute different physical theories.

The relevant question is uniqueness up to physical equivalence.

21.2 Unitary equivalence

Suppose two reconstructions produce:

[
\mathfrak Q_1

(\mathcal H_1,\mathcal O_1,U_1,\mathbb P_1)
]

and:

[
\mathfrak Q_2

(\mathcal H_2,\mathcal O_2,U_2,\mathbb P_2).
]

They are unitarily equivalent if there exists a unitary map:

[
W:\mathcal H_1\rightarrow\mathcal H_2
]

such that:

[
\widehat A_2

W\widehat A_1W^\dagger,
]

[
U_2(t)

WU_1(t)W^\dagger,
]

and:

[
\mathbb P_2(P)

\mathbb P_1(W^\dagger PW).
]

21.3 Uniqueness theorem

Theorem 11 — Uniqueness up to unitary equivalence

Suppose two finite-dimensional reconstructions satisfy the same complex projective state geometry, transition-probability structure, observable structure, and dynamical composition rules.

If their representations preserve all physical transition probabilities and their observable and dynamical structures, then they are equivalent up to unitary or antiunitary transformations, subject to the relevant symmetry and orientation conventions.

For a fixed orientation-preserving continuous dynamical representation connected to the identity, the equivalence can be chosen unitary.

Proof outline.

The projective transition structure is preserved by the correspondence between representations.

Wigner’s theorem identifies the corresponding symmetry as unitary or antiunitary.

The continuous time-evolution structure connected to the identity selects the unitary component.

The observable and probability structures are transported by conjugation with the resulting unitary map.

Thus the physical representations are equivalent.

(\square)

21.4 What uniqueness does not establish

The theorem does not imply that:

* All quantum theories have the same Hilbert-space dimension.
* All quantum Hamiltonians are equivalent.
* All physical systems share identical dynamics.
* Every quantum field theory has a unique representation.
* All infinite-dimensional representations are unitarily equivalent.

For infinite-dimensional operator algebras, inequivalent representations can occur.

The uniqueness question must therefore be formulated separately for each specified physical system and representation class.

⸻

22. Necessary and Sufficient Conditions

The phrase “necessary and sufficient conditions” requires particular care.

A condition may be sufficient to reconstruct a quantum representation without being necessary for every possible formulation of quantum theory.

For example, a particular set of measurement axioms may be convenient but not logically indispensable.

We therefore distinguish three levels.

22.1 Sufficient conditions

A set of assumptions is sufficient if every physical structure satisfying those assumptions admits the desired quantum representation.

Theorem 10 provides such a conditional result.

22.2 Necessary conditions

A condition is necessary if removing it permits a physical structure that no longer admits the desired reconstruction, or permits a mathematically inequivalent alternative.

Examples include:

* Removing positive definiteness may permit indefinite inner-product spaces.
* Removing complex projective structure may permit real or quaternionic alternatives.
* Removing continuity may permit discontinuous transformation representations.
* Removing probability additivity may invalidate the Gleason reconstruction.
* Removing compositional consistency may invalidate the tensor-product construction.

These are dependencies of the present proof architecture, not demonstrations that every possible quantum formulation requires precisely the same axioms.

22.3 Necessary-and-sufficient characterization

The desired final result is:

[
\boxed{
\mathfrak A_{\mathrm{physical}}
\models
\mathfrak Q
\quad\Longleftrightarrow\quad
\mathfrak C_{\mathrm{quantum}},
}
]

where (\mathfrak C_{\mathrm{quantum}}) is a minimal, independently motivated collection of physical consistency conditions.

This equivalence remains a research objective.

A successful proof must demonstrate both directions.

⸻

23. Mathematical Obstructions and Failure Conditions

A serious foundational program must identify circumstances in which the proposed reconstruction fails.

23.1 Failure of positivity

If:

[
\langle\psi|\psi\rangle
]

is not positive for nonzero states, the resulting structure is not an ordinary positive-definite Hilbert space.

Negative-norm or indefinite-metric structures require different physical interpretations.

23.2 Failure of projective consistency

If physically equivalent state descriptions do not correspond to rays, projective Hilbert-space geometry is not sufficient.

A different state-space representation may be necessary.

23.3 Failure of probability additivity

If probabilities fail the required orthogonal additivity, Gleason’s theorem cannot be applied directly.

The theory would require a different probability framework.

23.4 Failure of continuous evolution

If the time-translation representation is discontinuous, Stone’s theorem does not apply.

A self-adjoint Hamiltonian generator is therefore not guaranteed by the present argument.

23.5 Failure of tensor-product composition

If composite-system composition violates the product-dimension or other required assumptions, the conventional tensor-product reconstruction fails.

Alternative probabilistic or algebraic composition structures must be considered.

23.6 Failure of complex-field uniqueness

If real or quaternionic models satisfy all proposed primitive assumptions, complex quantum mechanics has not been uniquely derived.

The foundational assumptions must then be refined or the uniqueness claim abandoned.

⸻

24. Experimental Falsifiability

The mathematical reconstruction must ultimately be connected to physical observations.

A theory that merely reproduces the standard formalism cannot claim experimental novelty.

The program therefore requires two distinct experimental objectives.

24.1 Reconstruction consistency

The reconstructed formalism must reproduce:

* Interference experiments.
* Bell inequality violations.
* Quantum contextuality.
* Atomic and molecular spectra.
* Quantum optical phenomena.
* Quantum information experiments.
* Established quantum field predictions.

24.2 New physical predictions

If the theory introduces additional physical structure beyond standard quantum mechanics, that structure must yield testable consequences.

Possible targets include:

1. Deviations from standard unitary evolution.
2. New constraints on quantum correlations.
3. Additional spectral relations.
4. Deviations in coherence at extreme scales.
5. New relationships between quantum geometry and gravitational systems.

None of these deviations follows automatically from the reconstruction theorem.

They require additional physical hypotheses.

24.3 Falsification criteria

The proposed framework would be challenged if:

* Its assumptions are internally inconsistent.
* A purported uniqueness theorem admits a counterexample.
* The derived probability structure fails established experiments.
* Its composition rule disagrees with observed joint statistics.
* Its dynamical representation fails experimentally verified quantum evolution.
* A claimed novel prediction is experimentally excluded.

A mathematically consistent reconstruction is not necessarily a physically correct ontology.

⸻

25. Lean Formalization Program

A major objective is to convert the reconstruction into a machine-checkable mathematical development.

Lean should be used to distinguish formally proven results from informal mathematical arguments.

The project is divided into foundational modules.

25.1 Module SQM.StateSpace

Formalize:

* Physical configuration types.
* Equivalence relations.
* Quotient spaces.
* Pure-state predicates.
* Projective equivalence.
* Complex vector spaces.
* Inner-product structures.

Target structure:

[
\operatorname{QuantumStateSpace}(\mathcal H).
]

25.2 Module SQM.ProjectiveGeometry

Formalize:

* Nonzero vectors.
* Scalar equivalence.
* Projective points.
* Projective lines.
* Orthogonality.
* Preservation of projective incidence.

Target theorem:

[
\operatorname{ProjectiveStateRepresentation}.
]

25.3 Module SQM.Probability

Formalize:

* Projection operators.
* Orthogonality.
* Probability measures.
* Normalization.
* Additivity.
* Density operators.
* Trace representation.

Target theorem:

[
\operatorname{BornRule}.
]

The formalization must use the correct dimensional assumptions and must not silently assume the conclusion.

25.4 Module SQM.Observables

Formalize:

* Bounded linear operators.
* Adjoint operators.
* Self-adjointness.
* Spectral measures.
* Observable representations.

Target theorem:

[
\operatorname{SpectralObservableRepresentation}.
]

25.5 Module SQM.Dynamics

Formalize:

* One-parameter groups.
* Unitarity.
* Strong continuity.
* Self-adjoint generators.
* Exponential evolution.

Target theorem:

[
\operatorname{StoneRepresentation}.
]

25.6 Module SQM.Composition

Formalize:

* Tensor products.
* Product states.
* Composite observables.
* Partial traces.
* Entangled states.

Target theorem:

[
\operatorname{CompositeQuantumRepresentation}.
]

25.7 Module SQM.Uniqueness

Formalize:

* Unitary equivalence.
* Probability preservation.
* Observable equivalence.
* Dynamical equivalence.
* Representation uniqueness.

Target theorem:

[
\operatorname{QuantumRepresentationUnique}.
]

25.8 Formal verification standard

The formal project must not introduce unverified axioms that simply assert:

* Every physical system has a complex Hilbert space.
* Every physical probability follows the Born rule.
* Every reversible evolution is generated by a Hamiltonian.
* Every composite system is a tensor product.

Such statements may be used as explicit reconstruction hypotheses in a conditional theorem, but they must not be presented as derived results.

The formal verification should expose exactly which assumptions are required by each theorem.

⸻

26. Research Questions Remaining Open

The reconstruction has established a mathematical pathway, but several fundamental questions remain unresolved.

RQ1 — Origin of complex structure

Can the complex scalar field be derived from physical distinguishability, interference, and composition without assuming complex projective geometry?

RQ2 — Origin of positivity

Can positive-definite inner-product structure be derived from the consistency of physical probabilities?

RQ3 — Origin of the Born rule

Can the probability measure itself be reconstructed from a more primitive nonprobabilistic physical structure?

RQ4 — Origin of tensor products

Can composite-system tensor products be derived from a minimal notion of physical independence?

RQ5 — Origin of Planck’s constant

Can the physical scale of action be derived from the geometry of the primitive configuration space?

RQ6 — Measurement

Can definite measurement records be obtained without adding an independent outcome-selection postulate?

RQ7 — Quantum field theory

Can relativistic quantum fields emerge from the same foundational configuration-space structure?

RQ8 — Gravity

Can spacetime geometry and gravitational dynamics be reconstructed from the quantum state geometry?

RQ9 — Uniqueness

What is the smallest set of physical consistency principles that uniquely selects conventional complex quantum mechanics?

RQ10 — Arithmetic geometry

Are there physically significant classes of quantum systems whose spectral structures admit nontrivial arithmetic-geometric correspondences?

⸻

27. Proposed Theorem Development Sequence

The research program should proceed in the following order.

Designation	Mathematical result sought	Status
SQM-FND-T01	Projective Hilbert representation	Conditional theorem
SQM-FND-T02	Complex interference structure	Derived under T01
SQM-FND-T03	Born probability representation	Established via Gleason under hypotheses
SQM-FND-T04	Spectral observable representation	Established via spectral theory
SQM-FND-T05	Unitary transformation representation	Established via Wigner under hypotheses
SQM-FND-T06	Hamiltonian generator	Established via Stone under hypotheses
SQM-FND-T07	Composite tensor-product structure	Conditional theorem
SQM-FND-T08	Density-operator reconstruction	Established
SQM-FND-T09	Representation uniqueness	Conditional theorem
SQM-FND-T10	Complex-field necessity	Open
SQM-FND-T11	Born probability from primitive ontology	Open
SQM-FND-T12	Definite outcome reconstruction	Open
SQM-FND-T13	Planck constant derivation	Open
SQM-FND-T14	Relativistic field reconstruction	Open
SQM-FND-T15	Full foundational uniqueness theorem	Open

⸻

28. Conclusion

This paper has formulated a mathematical reconstruction program for quantum mechanics beginning with a fundamental physical configuration space and proceeding toward the conventional quantum formalism.

The central architecture is:

[
\boxed{
\begin{aligned}
\text{Physical configuration}
&\longrightarrow
\text{Distinguishability}\
&\longrightarrow
\text{Projective state geometry}\
&\longrightarrow
\text{Complex Hilbert representation}\
&\longrightarrow
\text{Observable algebra}\
&\longrightarrow
\text{Probability structure}\
&\longrightarrow
\text{Unitary dynamics}\
&\longrightarrow
\text{Composite quantum systems}.
\end{aligned}
}
]

The paper establishes several important mathematical results within this conditional architecture.

The Hilbert-space representation follows from complex projective geometry equipped with a positive-definite Hermitian structure.

The Born rule follows from Gleason’s theorem under the required dimensional and probability-additivity assumptions.

The observable structure follows from the spectral theorem.

Continuous reversible quantum dynamics follows from Wigner’s and Stone’s theorems under their respective assumptions.

Composite quantum systems admit tensor-product representations when the appropriate composition conditions are imposed.

These results demonstrate that substantial portions of quantum mechanics can be connected through a unified mathematical reconstruction.

However, the strongest foundational problem remains unresolved:

Can the assumptions that select complex Hilbert-space quantum mechanics themselves be derived from a smaller and more primitive theory of physical admissibility, distinguishability, composition, and consistency?

That question is the central mathematical objective of SQM–FND–01.

The ultimate achievement would be a theorem establishing that the conventional quantum formalism is not merely one successful mathematical description of physical reality, but the uniquely admissible representation of a deeper physical structure within a precisely defined class of theories.

[
\boxed{
\mathfrak A_{\mathrm{fundamental}}
\overset{?}{\Longrightarrow}
\mathfrak Q_{\mathrm{quantum}}
}
]

The question mark is deliberate.

It identifies the remaining foundational theorem that the research program must prove.

A successful proof would provide a new mathematical foundation for quantum mechanics: one in which states, amplitudes, probabilities, observables, dynamics, and composition emerge as interdependent consequences of a common underlying physical structure.

⸻

Appendix A. Mathematical Dependencies

The reconstruction relies on established mathematical results.

1. Projective geometry: Construction of pure-state rays and their geometric relations.
2. Hermitian linear algebra: Positive-definite inner-product structure.
3. Gleason’s theorem: Probability measures on Hilbert-space projection lattices.
4. Wigner’s theorem: Transition-probability-preserving transformations.
5. Stone’s theorem: Strongly continuous one-parameter unitary groups.
6. Spectral theorem: Self-adjoint operator representation.
7. Stinespring’s theorem: Dilation of completely positive maps.
8. Tensor-product theory: Mathematical composition of complex vector spaces.
9. Kähler geometry: Compatible metric, symplectic, and complex structures.
10. Semiclassical analysis: Controlled connections between quantum and classical dynamics.

These results are used with their respective hypotheses. Their inclusion does not imply that the entire foundational reconstruction has already been proved.

Appendix B. Notation

Symbol	Meaning
(\mathcal S)	Primitive physical configuration space
(\sim)	Physical equivalence relation
(\overline{\mathcal S})	Physical quotient space
(\mathfrak A_{\mathrm{physical}})	Foundational physical structure
(\mathcal P)	Pure physical state space
(\mathcal H)	Complex Hilbert space
(\mathbb P(\mathcal H))	Projective Hilbert space
(\widehat A)	Observable operator
(\widehat H)	Hamiltonian
(U(t))	Unitary evolution
(\rho)	Density operator
(P)	Projection operator
(\mathbb P)	Probability structure
(\omega)	Symplectic form
(J)	Complex structure
(g)	Riemannian metric
(\hbar)	Reduced Planck constant
(\otimes)	Tensor-product composition

Appendix C. Principal Mathematical References

1. Gleason, A. M. (1957). Measures on the closed subspaces of a Hilbert space. Journal of Mathematics and Mechanics, 6, 885–893.
2. Wigner, E. P. (1931). Gruppentheorie und ihre Anwendung auf die Quantenmechanik. Vieweg.
3. Stone, M. H. (1932). On one-parameter unitary groups in Hilbert space. Annals of Mathematics, 33, 643–648.
4. von Neumann, J. (1932). Mathematische Grundlagen der Quantenmechanik. Springer.
5. Jordan, P., von Neumann, J., and Wigner, E. (1934). On an algebraic generalization of the quantum mechanical formalism. Annals of Mathematics, 35, 29–64.
6. Mackey, G. W. (1963). Mathematical Foundations of Quantum Mechanics. W. A. Benjamin.
7. Stinespring, W. F. (1955). Positive functions on C*-algebras. Proceedings of the American Mathematical Society, 6, 211–216.
8. Haag, R. (1996). Local Quantum Physics. Springer.
9. Hardy, L. (2001). Quantum theory from five reasonable axioms. arXiv:quant-ph/0101012.
10. Chiribella, G., D’Ariano, G. M., and Perinotti, P. (2011). Informational derivation of quantum theory. Physical Review A, 84, 012311.
11. Ashtekar, A., and Schilling, T. A. (1999). Geometrical formulation of quantum mechanics. In On Einstein’s Path. Springer.
12. Landsman, N. P. (1998). Mathematical Topics Between Classical and Quantum Mechanics. Springer.

⸻

Final research designation: SQM–FND–01

Foundational achievement sought: A necessary-and-sufficient mathematical characterization of complex quantum mechanics derived from fundamental physical geometry and consistency principles.

Central unresolved theorem: The derivation of the complex Hilbert-space structure, its probability measure, and its dynamical representation from a minimal primitive physical ontology, without assuming those structures in the premises.
