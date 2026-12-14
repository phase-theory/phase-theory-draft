UPT–AHC–01

The Admissible Holonomy Constraint: Independence, Operational Completeness, and the Limits of Primitive Phase Admissibility

Universal Phase Theory · Foundational Mathematical Physics · Research Preprint · December 2026

Abstract

We investigate whether primitive phase admissibility imposes universal restrictions on the holonomy of physically admissible transport processes. The central objective is to identify a necessary condition on observable transport that can distinguish Universal Phase Theory (UPT) from conventional gauge-theoretic descriptions without requiring reconstruction of the underlying phase function.

We begin by establishing a fundamental limitation: primitive change, distinguishability, compositional consistency, and relational invariance do not, by themselves, imply trivial holonomy on closed admissible processes. We demonstrate this through an explicit categorical countermodel admitting nontrivial unitary representations. This establishes an independence result and prevents the Admissible Holonomy Constraint (AHC) from being incorrectly presented as a theorem derived from the four foundational principles.

We then introduce Operational Holonomy Completeness (OHC), an independently testable postulate asserting that closed processes indistinguishable under a specified, holonomy-independent class of measurements must possess identical transport holonomy. We formalize operational indistinguishability through an aggregate test map and express completeness as a kernel inclusion. We distinguish this condition from gauge covariance, functoriality, topological equivalence, and ordinary field-theoretic locality.

The Aharonov–Bohm effect is used as a mandatory compatibility test. We demonstrate why path-local field measurements are insufficient to establish operational equivalence and investigate the additional information required from enclosed flux, configuration-space topology, and independently characterized environmental structure. We further examine the limitations of these tests, including their inability to establish universal completeness merely by succeeding in electromagnetic examples.

Finally, we formulate a non-Abelian extension, identify necessary experimental conditions for falsification, and establish a hierarchy separating derived mathematical results, additional postulates, physical assumptions, and open conjectures.

Central result: The four foundational principles do not entail the proposed holonomy constraint. Any stronger universal restriction must be introduced through an independently specified completeness condition or derived from additional mathematical structure. This distinction is essential to making AHC a falsifiable physical proposal rather than a consequence of its own definitions.

Keywords: Universal Phase Theory; primitive phase; holonomy; admissibility; operational completeness; gauge theory; groupoids; Aharonov–Bohm effect; non-Abelian transport; physical distinguishability.

⸻

Part I. Foundations and Research Objectives

1. Introduction

Holonomy provides a mathematical description of the accumulated relational transformation produced by transporting a physical or mathematical structure around a closed process.

In differential geometry, parallel transport around a closed curve can produce a nonidentity transformation even when the curve is contractible. In gauge theory, this transformation encodes information about curvature, topology, and the connection defining transport.

The conventional mathematical framework is well developed. Consequently, merely introducing a phase-valued transport representation, a connection, or a holonomy functional does not establish a distinctive prediction of Universal Phase Theory.

The foundational question is more demanding:

Does primitive phase admissibility impose restrictions on the holonomy of physical processes that conventional gauge theory does not independently require?

A satisfactory answer must meet four requirements.

1. It must not define admissibility through the holonomy being constrained.
2. It must not assume that every closed process is equivalent to the identity.
3. It must preserve established physical phenomena, including the Aharonov–Bohm effect.
4. It must generate an experimentally falsifiable condition.

The distinction between a derived theorem and an additional postulate is central.

Suppose an admissibility relation is defined such that

[
\gamma\sim_\Phi e
\iff
\mathcal H(\gamma)=I.
]

Then the implication

[
\gamma\sim_\Phi e
\implies
\mathcal H(\gamma)=I
]

is true by definition.

It supplies no independent physical restriction.

Conversely, if the equivalence relation is defined without using transport measurements, then the identity-holonomy conclusion does not follow automatically. A mathematical argument must establish the connection.

This paper develops that distinction systematically.

1.1 Research objectives

The investigation has seven objectives.

* Establish the independence of the holonomy constraint from the four minimal principles of primitive Phase Theory.
* Construct explicit countermodels demonstrating the logical independence.
* Define operational indistinguishability without reference to the measured holonomy.
* Formulate Operational Holonomy Completeness as a separate falsifiable postulate.
* Test candidate completeness classes against the Aharonov–Bohm effect.
* Extend the formalism to non-Abelian transport.
* Identify experimental and mathematical conditions under which AHC could become a distinctive UPT prediction.

1.2 Scope and epistemic classification

Throughout this paper, results are classified as follows:

Classification	Meaning
Established mathematics	Follows from standard mathematical definitions and theorems.
Derived result	Proved under explicitly stated assumptions.
Countermodel	Demonstrates that a proposed implication does not follow from given assumptions.
Additional postulate	A new hypothesis not implied by the foundational principles.
Physical assumption	A statement about how the mathematical model represents physical systems.
Conjecture	A proposed result requiring further proof.

This separation prevents mathematical consistency from being mistaken for physical derivation.

⸻

2. Primitive Phase Foundations

UPT begins with Phase as the primitive organizing structure.

The intended hierarchy is

[
\Phi
\longrightarrow
\text{admissibility}
\longrightarrow
\text{relational organization}
\longrightarrow
\text{geometry}
\longrightarrow
\text{transport}
\longrightarrow
\text{observables}.
]

This hierarchy is a research architecture, not a completed derivation of every subsequent mathematical structure.

In particular, the existence of a phase substrate does not automatically establish:

* A configuration manifold.
* A transport connection.
* A gauge group.
* A holonomy representation.
* A particular equivalence relation on closed processes.

Those structures require explicit construction.

2.1 The four minimal principles

We adopt four foundational principles.

Principle P1 — Primitive Change

Physical and mathematical organization is founded upon admissible change rather than independently postulated objects.

Let (X) denote a collection of admissible configurations and let

[
\operatorname{Mor}(X)
]

denote the admissible transitions between them.

Principle P2 — Distinguishability

Distinct admissible configurations or transitions may possess distinguishable relational properties.

The principle does not require every pair of mathematically different objects to be physically distinguishable.

Principle P3 — Compositional Consistency

If two transitions are composable, their composition must be an admissible transition whenever the underlying admissibility structure permits it.

For transitions (f:x\to y) and (g:y\to z),

[
g\circ f:x\to z.
]

Composition must satisfy associativity:

[
h\circ(g\circ f)

(h\circ g)\circ f.
]

Principle P4 — Relational Invariance

Physical statements must remain invariant under transformations that merely alter the mathematical representation of the same relational structure.

This principle does not eliminate physically meaningful global transport information.

2.2 Categorical realization

A minimal realization uses a category

[
\mathfrak C_\Phi.
]

Its objects are admissible configurations:

[
\operatorname{Ob}(\mathfrak C_\Phi)=X.
]

Its morphisms represent admissible transitions:

[
\operatorname{Hom}{\mathfrak C\Phi}(x,y).
]

When all admissible transitions possess inverses, the structure is a groupoid.

The categorical realization is particularly useful because it separates:

1. The existence of transitions.
2. Their admissible composition.
3. Their representation in a transport group.

It is important not to confuse these three structures.

A category does not necessarily possess a transport representation, and a transport representation does not determine the category uniquely.

⸻

3. Closed Processes and Holonomy

Let

[
\gamma=
f_n\circ\cdots\circ f_2\circ f_1
]

be a composable transition sequence satisfying

[
x_0=x_n.
]

Then (\gamma) is a closed admissible process.

Let (G) be a transport group.

A transport representation is a functorial assignment

[
h:\mathfrak C_\Phi\rightarrow \mathbf B G,
]

where (\mathbf B G) is the one-object category associated with the group (G), assuming the relevant groupoid or group structure.

For each transition,

[
h(f)\in G.
]

The representation satisfies

[
h(g\circ f)=h(g)h(f),
]

and

[
h(\operatorname{id}_x)=I.
]

The holonomy of a closed process is

[
\boxed{
\mathcal H(\gamma)

h(f_n)\cdots h(f_2)h(f_1).
}
]

For a loop based at (x), the holonomy belongs to the isotropy representation associated with that base configuration.

3.1 Important distinction

Functoriality gives

[
\mathcal H(\gamma_2\circ\gamma_1)

\mathcal H(\gamma_2)\mathcal H(\gamma_1).
]

It does not imply

[
\mathcal H(\gamma)=I
]

for every closed process.

This distinction is the mathematical starting point of AHC.

3.2 Gauge covariance

Under a change of local frame represented by (g_x\in G), a loop based at (x) transforms as

[
\mathcal H(\gamma)
\mapsto
g_x\mathcal H(\gamma)g_x^{-1}.
]

For a non-Abelian group, the matrix representation changes by conjugation.

For a U(1) group, the holonomy is unchanged.

Gauge covariance therefore establishes representational consistency, not triviality of transport.

⸻

Part II. Independence of the Four Foundational Principles

4. The Independence Problem

The original AHC proposal sought a universal constraint of the form

[
\gamma\sim_\Phi e
\implies
\mathcal H(\gamma)=I.
]

The central issue is the definition of (\sim_\Phi).

If transport measurements participate in defining this relation, the implication becomes circular.

If transport measurements do not participate, the implication requires an additional derivation.

We therefore ask:

[
P_1\land P_2\land P_3\land P_4
\stackrel{?}{\Longrightarrow}
\mathcal H(\gamma)=I.
]

We answer this question through an explicit countermodel.

5. Construction of the Countermodel

Consider the one-object category

[
\mathfrak C=B\mathbb Z.
]

It contains one object (x), and its morphisms are indexed by integers:

[
\operatorname{Hom}(x,x)=\mathbb Z.
]

Composition is defined as

[
n_2\circ n_1=n_2+n_1.
]

The identity is

[
\operatorname{id}_x=0,
]

and the inverse is

[
n^{-1}=-n.
]

This is a groupoid.

Define the transport representation

[
h_\theta:\mathbb Z\rightarrow U(1)
]

by

[
\boxed{
h_\theta(n)=e^{in\theta}.
}
]

5.1 Verification of compositional consistency

For any (n_1,n_2\in\mathbb Z),

[
\begin{aligned}
h_\theta(n_2\circ n_1)
&=h_\theta(n_2+n_1)\
&=e^{i(n_2+n_1)\theta}\
&=e^{in_2\theta}e^{in_1\theta}\
&=h_\theta(n_2)h_\theta(n_1).
\end{aligned}
]

Therefore,

[
h_\theta(n_2\circ n_1)

h_\theta(n_2)h_\theta(n_1).
]

5.2 Identity preservation

[
h_\theta(0)=e^0=1.
]

5.3 Inverse preservation

[
\begin{aligned}
h_\theta(-n)
&=e^{-in\theta}\
&=h_\theta(n)^{-1}.
\end{aligned}
]

5.4 Nontrivial closed transport

For the generator (1),

[
\mathcal H(1)=e^{i\theta}.
]

Whenever

[
\theta\notin 2\pi\mathbb Z,
]

we obtain

[
\boxed{
\mathcal H(1)\neq I.
}
]

The morphism is closed because there is only one object.

The nontrivial holonomy is therefore compatible with a perfectly consistent admissible composition structure.

6. Verification of the Four Principles

P1 — Primitive Change

The morphisms indexed by (\mathbb Z) represent the primitive transition structure. No independent matter, particle, or field ontology is required.

P2 — Distinguishability

Different morphism labels are mathematically distinguishable.

In particular,

[
n_1\neq n_2
]

implies distinct categorical morphisms.

The transport representation may identify some morphisms for special choices of (\theta), but this does not invalidate the distinguishability of the underlying transition labels.

P3 — Compositional Consistency

Composition is associative:

[
(n_3+n_2)+n_1

n_3+(n_2+n_1).
]

P4 — Relational Invariance

There is only one object. Changes of its local frame act by conjugation.

Since U(1) is Abelian,

[
g\mathcal H(\gamma)g^{-1}

\mathcal H(\gamma).
]

All relational transport observables are invariant.

Thus all four principles are satisfied.

7. Main Independence Theorem

Theorem 1 — Independence of Holonomy Triviality

The four minimal principles of primitive change, distinguishability, compositional consistency, and relational invariance do not imply trivial holonomy on all closed admissible transitions.

Formally, there exists a categorical admissibility structure (\mathfrak C) and a functorial transport representation

[
h:\mathfrak C\rightarrow \mathbf B U(1)
]

such that all four principles hold while

[
\exists\gamma\in\mathcal L:
\quad
\mathcal H(\gamma)\neq I.
]

Proof.

Construct (\mathfrak C=B\mathbb Z) and define

[
h_\theta(n)=e^{in\theta}.
]

The preceding calculations establish identity preservation, inverse preservation, composition preservation, and relational invariance.

For generic (\theta),

[
h_\theta(1)\neq I.
]

Therefore the four principles admit a model with nontrivial holonomy.

Hence they do not entail universal holonomy triviality. (\square)

7.1 Interpretation

The theorem does not establish that UPT predicts nontrivial holonomy.

It establishes something more limited but logically essential:

[
\boxed{
\text{Primitive admissibility alone does not determine holonomy.}
}
]

An additional structure must connect admissibility and transport.

This result prevents the original AHC proposal from being treated as a consequence of the four minimal principles.

7.2 Limits of the independence theorem

The countermodel uses a minimal categorical interpretation of the principles.

A stronger UPT formalization might introduce additional conditions on:

* Phase distinguishability.
* Transition equivalence.
* Global consistency.
* Transport compatibility.
* Admissibility-preserving deformations.

Such conditions could potentially imply a nontrivial holonomy theorem.

However, they would need to be independently formulated and justified.

The present theorem establishes independence from the stated minimal foundations, not from every conceivable completion of Phase Theory.

⸻

8. Why the Original AHC Definition Was Insufficient

Suppose we define

[
\mathcal N_\Phi

{\gamma:\mathcal H(\gamma)=I}.
]

Then

[
\gamma\in\mathcal N_\Phi
\implies
\mathcal H(\gamma)=I
]

is tautological.

Alternatively, define

[
\gamma\sim_\Phi e
]

through a transport-dependent equivalence relation.

Then

[
\gamma\sim_\Phi e
\implies
\mathcal H(\gamma)=I
]

is circular.

Neither construction yields a falsifiable UPT prediction.

The relation used to identify physically equivalent processes must therefore be established independently of the holonomy under investigation.

This motivates operational completeness.

⸻

Part III. Operational Holonomy Completeness

9. Independent Test Structures

Let

[
\mathcal L
]

denote the set of admissible closed processes.

Let

[
\mathcal T={t_\alpha}_{\alpha\in A}
]

be a specified class of independent physical tests.

Each test is a mapping

[
t_\alpha:
\mathcal L\rightarrow Y_\alpha,
]

where (Y_\alpha) is the corresponding outcome space.

The tests may characterize:

* Local environmental fields.
* Global configuration-space topology.
* Enclosed flux.
* Boundary conditions.
* Independently measurable source distributions.
* Geometric constraints.
* Other physical variables that influence admissible transport.

The defining restriction is that the test class must not use the holonomy result it is intended to constrain.

9.1 Aggregate test map

Define

[
T:
\mathcal L
\rightarrow
\prod_{\alpha\in A}Y_\alpha
]

by

[
T(\gamma)

\left(t_\alpha(\gamma)\right)_{\alpha\in A}.
]

For a reference process (e), define operational indistinguishability by

[
\boxed{
\gamma\sim_{\mathcal T}e
\iff
T(\gamma)=T(e).
}
]

This relation is independent of the measured holonomy provided the tests themselves satisfy the required independence conditions.

9.2 Operational equivalence

The relation (\sim_{\mathcal T}) is an equivalence relation.

Reflexivity:

[
T(\gamma)=T(\gamma).
]

Symmetry:

[
T(\gamma)=T(\gamma’)
\implies
T(\gamma’)=T(\gamma).
]

Transitivity:

[
T(\gamma)=T(\gamma’)
\land
T(\gamma’)=T(\gamma’’)
\implies
T(\gamma)=T(\gamma’’).
]

Therefore,

[
\mathcal L/\sim_{\mathcal T}
]

defines a quotient of the closed-process space.

The quotient represents the distinctions visible to the selected test class.

It does not necessarily represent all physical distinctions.

10. Operational Holonomy Completeness Postulate

We now introduce the central additional postulate.

Postulate OHC — Operational Holonomy Completeness

For a specified admissible transport domain and an independently specified test class (\mathcal T), operationally indistinguishable closed processes must have identical holonomy.

For comparison with a reference process (e),

[
\boxed{
T(\gamma)=T(e)
\implies
\mathcal H(\gamma)=\mathcal H(e).
}
\tag{OHC}
]

When the reference is the identity process,

[
\mathcal H(e)=I,
]

so

[
\boxed{
T(\gamma)=T(e)
\implies
\mathcal H(\gamma)=I.
}
]

This is the corrected formulation of the Admissible Holonomy Constraint.

10.1 Logical status

OHC is not a theorem of the four foundational principles.

It is an additional postulate.

Its justification must come from independent mathematical derivation, physical motivation, or experimental validation.

The postulate is meaningful only when (\mathcal T) is specified independently of the holonomy being measured.

10.2 Why the postulate is falsifiable

Suppose an experiment identifies a process (\gamma) satisfying

[
T(\gamma)=T(e)
]

but measures

[
\mathcal H(\gamma)\neq I.
]

Then OHC is false for that test class and transport domain.

The test does not require reconstructing the microscopic phase function.

It requires only independent environmental characterization and a transport measurement.

This is the principal practical advantage of the formulation.

⸻

11. Kernel Formulation

For a group-valued transport representation, define the identity fiber

[
\ker_e(\mathcal H)

{\gamma\in\mathcal L:
\mathcal H(\gamma)=I}.
]

Similarly, define the reference fiber of the test map:

[
\ker_e(T)

{\gamma\in\mathcal L:
T(\gamma)=T(e)}.
]

Then OHC is

[
\boxed{
\ker_e(T)
\subseteq
\ker_e(\mathcal H).
}
]

For group-based loop structures with compatible composition, these become ordinary group kernels.

For general loop spaces, they are more accurately understood as fibers over the corresponding identity or reference values.

This distinction is important because arbitrary collections of based loops need not form a group under composition unless the relevant domain and composition conditions are specified.

11.1 Completeness factorization theorem

Theorem 2 — Factorization Under Operational Completeness

Let

[
T:\mathcal L\rightarrow Y
]

be an independently specified test map and

[
\mathcal H:\mathcal L\rightarrow G
]

a transport representation.

Suppose

[
T(\gamma)=T(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

Then there exists a unique mapping

[
\overline{\mathcal H}:
T(\mathcal L)\rightarrow G
]

such that

[
\boxed{
\mathcal H

\overline{\mathcal H}\circ T.
}
]

Proof.

For any (y\in T(\mathcal L)), choose a representative (\gamma) such that

[
T(\gamma)=y.
]

Define

[
\overline{\mathcal H}(y)=\mathcal H(\gamma).
]

To establish well-definedness, suppose another representative (\gamma’) satisfies

[
T(\gamma’)=y.
]

Then

[
T(\gamma)=T(\gamma’),
]

so by the completeness assumption,

[
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

Therefore (\overline{\mathcal H}(y)) is independent of the chosen representative.

By construction,

[
\overline{\mathcal H}(T(\gamma))

\mathcal H(\gamma).
]

Hence

[
\mathcal H

\overline{\mathcal H}\circ T.
]

Uniqueness follows because every element of (T(\mathcal L)) has a representative in (\mathcal L). (\square)

11.2 Interpretation

The theorem establishes that operational completeness is equivalent to transport being determined entirely by the information captured by the test map.

This is a precise mathematical formulation of the proposed constraint.

However, the theorem does not establish that a physically adequate test map exists.

That is the substantive research problem.

⸻

Part IV. The Aharonov–Bohm Compatibility Requirement

12. The Aharonov–Bohm Effect

The Aharonov–Bohm effect demonstrates that electromagnetic transport can retain physically measurable phase information even in regions where the magnetic field vanishes locally along the accessible particle paths.

Consider a configuration with magnetic flux confined to an inaccessible region.

Let the electron traverse a closed comparison path (\gamma) surrounding the excluded region.

The electromagnetic holonomy is

[
\mathcal H_{\mathrm{AB}}(\gamma)

\exp\left(
\frac{iq}{\hbar}
\oint_\gamma A_\mu dx^\mu
\right).
]

By Stokes’ theorem, under the usual assumptions on the connection and the spanning surface in the relevant bundle description,

[
\oint_\gamma A_\mu dx^\mu

\int_S F,
]

where (F=dA) locally.

Thus,

[
\boxed{
\mathcal H_{\mathrm{AB}}(\gamma)

\exp\left(
\frac{iq\Phi_B}{\hbar}
\right).
}
]

The corresponding relative phase is

[
\Delta\varphi

\frac{q\Phi_B}{\hbar}.
]

For generic enclosed flux,

[
\mathcal H_{\mathrm{AB}}(\gamma)\neq I.
]

This is a physical demonstration that local field information along the accessible paths is not sufficient to determine transport.

13. Failure of Path-Local Test Classes

Define a path-local test class

[
\mathcal T_{\mathrm{local}}
]

containing only measurements of the magnetic field along the accessible particle paths.

For the idealized AB configuration,

[
\mathbf B|_\gamma=0.
]

If the reference process also lies in a field-free accessible region, then

[
T_{\mathrm{local}}(\gamma)

T_{\mathrm{local}}(e)
]

for the selected local field tests.

However,

[
\mathcal H_{\mathrm{AB}}(\gamma)

e^{iq\Phi_B/\hbar}
\neq I.
]

Therefore,

[
\ker_e(T_{\mathrm{local}})
\not\subseteq
\ker_e(\mathcal H).
]

Theorem 3 — Local-Field Incompleteness

A test class restricted to local magnetic-field measurements along the accessible paths cannot satisfy operational holonomy completeness for general electromagnetic transport in the Aharonov–Bohm configuration.

Proof.

The local magnetic field vanishes along the accessible paths, but the enclosed magnetic flux produces nontrivial holonomy. Consequently, the local test map identifies a nontrivial transport process with its reference while their holonomies differ. This contradicts OHC. (\square)

This theorem is not a failure of the AB effect.

It is a failure of an insufficient test class.

14. Enclosed Flux as Independent Test Information

The first correction is to include the enclosed magnetic flux.

Define

[
t_\Phi(\gamma)

\Phi_B(\gamma)

\int_S\mathbf B\cdot d\mathbf S.
]

Then a combined test map may be written

[
T_2(\gamma)

\left(
T_{\mathrm{local}}(\gamma),
\Phi_B(\gamma)
\right).
]

For an electromagnetic U(1) transport representation,

[
\mathcal H(\gamma)

\exp\left(
\frac{iq}{\hbar}\Phi_B(\gamma)
\right)
]

under the relevant idealized conditions.

Consequently, equality of the enclosed fluxes implies equality of the electromagnetic holonomies:

[
\Phi_B(\gamma)=\Phi_B(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

This is a sufficient condition for the idealized AB transport sector.

It is not a universal theorem about every electromagnetic configuration, because the relationship depends on the connection, accessible region, boundary conditions, charge representation, and global bundle structure.

15. Topological Information

The second correction concerns the topology of the accessible configuration space.

Let

[
M
]

be the relevant configuration space.

Closed paths based at (x\in M), considered up to homotopy with fixed base point, form the fundamental group

[
\pi_1(M,x).
]

A flat connection can produce a representation

[
\rho:
\pi_1(M,x)\rightarrow G.
]

The holonomy of a loop is then determined by its homotopy class.

For a flat connection,

[
\gamma\simeq\gamma’
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

However, distinct homotopy classes can have different holonomies.

In particular, a noncontractible loop may carry nontrivial transport even when local curvature vanishes throughout the accessible region.

15.1 Why topology alone is insufficient

Topology determines which classes of loops exist.

It does not determine the representation of those classes into the transport group.

Two flat connections on the same space can have different holonomy representations.

For example, on a space with

[
\pi_1(M)\cong\mathbb Z,
]

there are U(1) representations

[
\rho_\theta(n)=e^{in\theta}.
]

Different values of (\theta) yield different transport behavior without changing the underlying topology.

Therefore,

[
\pi_1(M)
]

alone does not determine the holonomy.

16. Combined Aharonov–Bohm Test Class

A more adequate test class combines local field data, global topology, and independently measured flux:

[
\boxed{
T_{\mathrm{AB}}(\gamma)

\left(
T_{\mathrm{local}}(\gamma),
[\gamma]_{\pi_1},
\Phi_B(\gamma)
\right).
}
]

This class can distinguish the standard AB configurations that defeat path-local measurements.

However, it must be interpreted carefully.

The enclosed flux and homotopy class must be independently characterized rather than reconstructed from the interference phase.

Furthermore, flux measurements can themselves have uncertainty and experimental back-action.

The correct statement is therefore conditional:

The combined test class is compatible with the standard idealized AB transport relation, provided the electromagnetic connection, flux, charge representation, and relevant global structure are independently characterized.

It is not yet a proof of universal operational completeness.

⸻

Part V. Limits of Operational Completeness

17. The Difference Between Compatibility and Completeness

Passing the AB test establishes only that a candidate test class does not incorrectly identify the standard AB process with trivial transport.

It does not establish that the test class captures every physically relevant distinction.

This is an important logical distinction:

[
\text{AB compatibility}
\not\Rightarrow
\text{Universal completeness}.
]

A test class may succeed for one gauge theory and fail for another.

It may also succeed for a restricted family of configurations and fail outside that family.

Therefore completeness must be established domain by domain.

18. Candidate Test Classes

We consider three progressively stronger test classes.

18.1 Class (\mathcal T_1): Path-local environmental tests

[
T_1(\gamma)

\left(
F(x_1),F(x_2),\ldots,F(x_n)
\right).
]

These tests characterize local fields along the path.

They are experimentally useful but fail the AB compatibility requirement.

18.2 Class (\mathcal T_2): Topology-aware tests

[
T_2(\gamma)

\left(
T_1(\gamma),
[\gamma]_{\pi_1}
\right).
]

These tests identify global winding and homotopy information.

They improve the description of flat transport sectors but do not determine arbitrary connection holonomy.

18.3 Class (\mathcal T_3): Flux-aware global tests

[
T_3(\gamma)

\left(
T_1(\gamma),
[\gamma]_{\pi_1},
\Phi_B(\gamma)
\right).
]

This class is compatible with the standard AB example.

However, the inclusion of flux does not automatically provide sufficient information for non-Abelian transport or general curved connections.

18.4 Comparative assessment

Test class	AB compatibility	General non-Abelian completeness
(\mathcal T_1)	Fails	Not established
(\mathcal T_2)	Incomplete for general flux dependence	Not established
(\mathcal T_3)	Succeeds for the standard idealized AB relation	Not established

The third class is a starting point, not a final solution.

⸻

19. Non-Abelian Transport

The non-Abelian extension is essential because a UPT constraint intended to be universal cannot depend on the commutativity of the transport group.

Let

[
G
]

be a non-Abelian Lie group with Lie algebra (\mathfrak g).

Let

[
A=A_\mu dx^\mu
]

be a connection one-form.

The curvature is

[
F=dA+A\wedge A.
]

For a closed path (\gamma), the holonomy is the path-ordered exponential

[
\boxed{
\mathcal H(\gamma)

\mathcal P
\exp\left(
\oint_\gamma A
\right).
}
]

Unlike the Abelian case, the ordering of infinitesimal transport transformations matters.

19.1 Curvature and small-loop transport

For a sufficiently small loop spanning an oriented area element (\Sigma^{\mu\nu}),

[
\mathcal H(\gamma)

I+
F_{\mu\nu}\Sigma^{\mu\nu}
+
O(|\Sigma|^{3/2}),
]

up to the chosen convention for curvature normalization and loop orientation.

The precise remainder depends on the regularity of the connection and the loop family.

This relation illustrates why local curvature information becomes relevant to non-Abelian transport.

19.2 Why integrated curvature is insufficient

In an Abelian theory, surface integration can often characterize loop transport directly.

In a non-Abelian theory, curvature values at different points cannot generally be combined by ordinary addition.

Transport between local frames is required.

The relevant quantities include:

* Curvature.
* Parallel transport between curvature insertions.
* Surface ordering.
* Global bundle structure.
* Boundary and base-point data.

Consequently, a test class that records only

[
\int_S F
]

cannot generally reconstruct non-Abelian holonomy.

19.3 Conjugation-invariant observables

For a non-Abelian transport matrix,

[
\mathcal H(\gamma)
\mapsto
g\mathcal H(\gamma)g^{-1}.
]

A gauge-invariant observable is the Wilson-loop trace:

[
W_R(\gamma)

\operatorname{Tr}_R
\mathcal H(\gamma),
]

where (R) is a representation of (G).

The trace is invariant under conjugation.

However, it may not uniquely determine the conjugacy class or the complete transport operator.

For example, different group elements can share the same trace in a given representation.

Therefore a single Wilson-loop trace is not generally a complete transport descriptor.

⸻

20. A Stronger Form of Operational Completeness

For a fixed transport representation, OHC requires

[
T(\gamma)=T(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

For non-Abelian transport, this equation is frame-sensitive unless the comparison uses a consistent base point and frame convention.

An alternative is to compare conjugacy classes:

[
T(\gamma)=T(\gamma’)
\implies
[\mathcal H(\gamma)]

[\mathcal H(\gamma’)]_{\mathrm{conj}}.
]

This gives a gauge-invariant version of operational completeness.

However, conjugacy-class completeness is weaker than operator-level completeness.

The two should not be conflated.

Definition 1 — Gauge-Invariant Operational Completeness

A test map (T) is gauge-invariantly complete for a transport representation if

[
T(\gamma)=T(\gamma’)
]

implies that the corresponding holonomies are conjugate:

[
\mathcal H(\gamma’)

g\mathcal H(\gamma)g^{-1}
]

for some admissible frame transformation (g).

Definition 2 — Representation-Complete Operational Test

A test map is representation-complete if equality of test outcomes determines the holonomy in the chosen representation, up to the allowed frame transformations.

This distinction matters for experimental design.

A measurement may determine all gauge-invariant transport observables without determining the full matrix representation in a selected frame.

⸻

Part VI. A Quantitative Formulation

21. Holonomy Defect

A quantitative measure may help translate the completeness postulate into experimental constraints.

Let

[
\mathcal H(\gamma)\in U(d).
]

Define the normalized Hilbert–Schmidt defect

[
\boxed{
\mathscr D(\gamma)

\frac{1}{2d}
\operatorname{Tr}
\left[
(\mathcal H(\gamma)-I)^\dagger
(\mathcal H(\gamma)-I)
\right].
}
]

Expanding,

[
\begin{aligned}
\mathscr D(\gamma)
&=
\frac{1}{2d}
\operatorname{Tr}
\left[
2I-\mathcal H(\gamma)-\mathcal H(\gamma)^\dagger
\right]\
&=
1-\frac{1}{d}
\operatorname{Re}
\operatorname{Tr}\mathcal H(\gamma).
\end{aligned}
]

Therefore,

[
\boxed{
\mathscr D(\gamma)

1-\frac{1}{d}
\operatorname{Re}
\operatorname{Tr}\mathcal H(\gamma).
}
]

It follows immediately that

[
\mathscr D(\gamma)\geq0
]

and

[
\mathscr D(\gamma)=0
\iff
\mathcal H(\gamma)=I.
]

The defect is invariant under unitary conjugation:

[
\mathscr D(g\mathcal H g^{-1})

\mathscr D(\mathcal H).
]

This provides a useful gauge-invariant diagnostic.

For U(1),

[
\mathcal H=e^{i\theta},
]

so

[
\boxed{
\mathscr D

1-\cos\theta

2\sin^2\left(\frac{\theta}{2}\right).
}
]

21.1 Interpretation

The defect measures departure from identity transport.

It is not itself a new UPT prediction.

It is a conventional mathematical observable that can be used to test OHC.

22. Quantitative Completeness Bounds

A possible extension is to introduce a distance on test outcomes.

Let

[
d_T(T(\gamma),T(\gamma’))
]

measure the difference between independent test results.

Let

[
d_G(\mathcal H(\gamma),\mathcal H(\gamma’))
]

measure transport separation.

A quantitative completeness condition could take the form

[
\boxed{
d_G\left(
\mathcal H(\gamma),
\mathcal H(\gamma’)
\right)
\leq
f\left(
d_T(T(\gamma),T(\gamma’))
\right),
}
]

where

[
f(0)=0.
]

A possible regularity assumption is

[
f(s)=Cs^\alpha,
\qquad
C>0,\quad\alpha>0.
]

Then

[
d_T(T(\gamma),T(\gamma’))=0
]

implies

[
d_G(\mathcal H(\gamma),\mathcal H(\gamma’))=0.
]

This recovers exact operational completeness.

However, no particular exponent, coefficient, or universal function has been derived from primitive phase admissibility.

We therefore defer this quantitative extension.

It must not be presented as an established physical bound.

⸻

Part VII. Experimental Falsifiability

23. Experimental Requirements

A valid test of OHC requires independent characterization of the test variables.

The following conditions are necessary.

E1 — Preregistered test class

The test class must be specified before the transport measurement is examined.

E2 — Independent measurement channels

The tests must be implemented without using the transport observable being constrained.

E3 — Controlled reference process

A reference process must be defined under comparable environmental and boundary conditions.

E4 — Transport measurement

The holonomy must be measured using a suitable coherent or equivalent transport-sensitive protocol.

E5 — Uncertainty analysis

The experiment must establish whether apparent equality of test outcomes is statistically and systematically meaningful.

E6 — Reproducibility

The observed discrepancy must persist across independent experimental realizations.

24. Falsification Criterion

Let

[
\gamma,\gamma’\in\mathcal L.
]

Suppose independent tests establish

[
T(\gamma)=T(\gamma’)
]

within the specified exact or operational resolution.

Suppose transport measurements establish

[
\mathcal H(\gamma)\neq\mathcal H(\gamma’).
]

Then OHC is falsified for the specified test class and domain.

For approximate equality, introduce tolerances

[
d_T(T(\gamma),T(\gamma’))\leq\epsilon_T
]

and a transport discrepancy

[
d_G(\mathcal H(\gamma),\mathcal H(\gamma’))
\geq\delta_G.
]

A meaningful falsification requires:

[
\delta_G

\delta_{\mathrm{systematic}}
+
\delta_{\mathrm{statistical}},
]

with the uncertainty model established in advance.

A small difference in measured transport is not sufficient if the test class is itself incomplete or the environmental variables are inadequately controlled.

24.1 What a successful experiment establishes

A successful null test establishes compatibility with OHC over the tested domain.

It does not establish universal completeness.

A single counterexample, however, is sufficient to falsify the universal version of OHC for the specified test class.

This asymmetry is important.

Universal claims are vulnerable to counterexamples but cannot be proved by a finite collection of successful experiments alone.

⸻

Part VIII. Relationship to Universal Phase Theory

25. What AHC Can and Cannot Establish

The independence theorem places a precise boundary around the current foundational theory.

The four minimal principles establish a framework for admissible relational change.

They do not uniquely determine transport holonomy.

Consequently, AHC introduces an additional research question:

[
\text{Which transport distinctions are permitted by admissibility?}
]

There are several possible answers.

25.1 Possibility A: Complete operational determination

The test class captures every physically relevant transport distinction.

Then

[
\mathcal H=\overline{\mathcal H}\circ T.
]

Holonomy is fully determined by independently characterized admissible information.

25.2 Possibility B: Incomplete operational determination

There exist processes satisfying

[
T(\gamma)=T(\gamma’)
]

while

[
\mathcal H(\gamma)\neq\mathcal H(\gamma’).
]

Then the test class fails to capture all transport-relevant distinctions.

This does not necessarily falsify UPT itself.

It falsifies the selected completeness postulate.

25.3 Possibility C: Additional primitive relational structure

UPT may require a richer admissibility structure than the four minimal principles provide.

For example, it may require:

* A relational equivalence on transition histories.
* A compatibility condition between equivalence and transport.
* A globally defined admissibility-preserving deformation structure.
* A categorical quotient whose morphisms preserve transport representations.

Such a structure might generate new restrictions on holonomy.

But it must be independently defined.

It cannot simply be introduced as another name for the desired result.

⸻

26. Potential Derivation from a Stronger Admissibility Structure

The current four principles are insufficient.

A possible research direction is to investigate whether a stronger phase-admissibility construction can supply the missing information.

Let

[
\mathfrak C_\Phi
]

be an admissible category and suppose there exists an independently constructed equivalence relation

[
\approx_\Phi
]

on closed transition processes.

For this relation to be meaningful, it must satisfy:

1. It is defined without using the holonomy representation.
2. It respects admissible composition.
3. It respects relational invariance.
4. It preserves independently established distinguishability.
5. It has an explicit physical interpretation.

If

[
\gamma\approx_\Phi\gamma’,
]

we may ask whether every admissible transport representation must satisfy

[
\mathcal H(\gamma)=\mathcal H(\gamma’).
]

This is a new mathematical question.

It is not guaranteed by the existence of (\approx_\Phi).

A possible stronger theorem would be:

Conjecture 1 — Phase-Admissibility Transport Compatibility

There exists a nontrivial independently defined equivalence relation on admissible closed processes such that every physically admissible transport representation factors through the corresponding quotient.

Formally,

[
\mathcal H

\overline{\mathcal H}\circ q_\Phi.
]

The conjecture remains open.

Its value depends on constructing (q_\Phi) without reference to transport.

⸻

Part IX. Mathematical and Formalization Program

27. Lean Formalization Strategy

The independence theorem is particularly suitable for formal verification.

The first stage does not require a complete implementation of differential geometry, gauge bundles, or physical phase dynamics.

It requires only:

* A category with one object.
* Integer-indexed morphisms.
* Addition as composition.
* A U(1)-valued representation.
* Verification of the four minimal structural conditions.
* A witness to nontrivial holonomy.

27.1 Abstract categorical structure

A simplified Lean-style mathematical structure can be represented as:

structure AdmissibleTransport where
  Obj : Type
  Hom : Obj → Obj → Type
  id : ∀ x, Hom x x
  comp : ∀ {x y z}, Hom y z → Hom x y → Hom x z
  assoc : ∀ {w x y z}
    (f : Hom y z) (g : Hom x y) (h : Hom w x),
    comp f (comp g h) = comp (comp f g) h
  id_comp : ∀ {x y} (f : Hom x y),
    comp (id y) f = f
  comp_id : ∀ {x y} (f : Hom x y),
    comp f (id x) = f

This provides the basic categorical foundation.

A groupoid extension would add inverses.

27.2 Transport representation

A transport representation requires a target group.

Conceptually:

structure TransportRepresentation where
  G : Type
  one : G
  mul : G → G → G
  map : ∀ {x y}, Hom x y → G
  map_id : ∀ x, map (id x) = one
  map_comp : ∀ {x y z} (f : Hom y z) (g : Hom x y),
    map (comp f g) = mul (map f) (map g)

A complete Lean implementation would use an appropriate group structure or a category functor rather than treating the displayed schematic structure as a finished library implementation.

27.3 Integer countermodel

The concrete model uses

Hom x x := Int

with

comp n₂ n₁ := n₂ + n₁

and

map n := Complex.exp (n * θ * Complex.I)

The principal proof obligations are:

[
h(0)=1,
]

[
h(n_2+n_1)=h(n_2)h(n_1),
]

and the existence of a parameter for which

[
h(1)\neq1.
]

For a fully formalized generic real parameter, the last condition should be stated with an explicit hypothesis such as

[
\theta\notin 2\pi\mathbb Z.
]

This avoids relying on an informal assertion that a generic parameter is nontrivial.

28. Formalization of Operational Completeness

The test map can be represented abstractly:

def OperationallyEquivalent
    (T : Loop → TestResult)
    (γ γ' : Loop) : Prop :=
  T γ = T γ'

The completeness condition becomes:

def OperationalHolonomyComplete
    (T : Loop → TestResult)
    (H : Loop → G) : Prop :=
  ∀ γ γ',
    T γ = T γ' →
    H γ = H γ'

The central theorem is the factorization result:

theorem operational_factorization
    (T : Loop → TestResult)
    (H : Loop → G)
    (h_complete : OperationalHolonomyComplete T H) :
    ∃ Hbar : Set.range T → G,
      ∀ γ, Hbar ⟨T γ, ⟨γ, rfl⟩⟩ = H γ := by
  ...

The exact implementation may be adjusted to the Lean version and available category and quotient libraries.

The important formal distinction is that operational completeness is a hypothesis.

It should not be proved from the four minimal principles.

28.1 Formal verification priorities

Result	Formalization priority
Integer groupoid construction	Immediate
U(1) transport representation	Immediate
Nontrivial holonomy witness	Immediate
Independence theorem	Immediate
Operational equivalence relation	Immediate
Factorization theorem	Immediate
AB mathematical model	Intermediate
General non-Abelian completeness	Advanced
Derivation from primitive Phase	Open

The formalization program provides a direct way to prevent hidden circularity.

⸻

Part X. Novelty, Obstacles, and Falsifiability

29. Novelty Assessment

The mathematical ingredients of this paper are not individually new.

The following are established structures:

* Categorical composition.
* Group-valued transport representations.
* Holonomy and curvature.
* Operational equivalence relations.
* Quotient factorization.
* Wilson-loop observables.
* Aharonov–Bohm transport.

The proposed contribution is the organization of these structures into a specific foundational test of UPT.

In particular:

1. A formal independence result separates the four minimal principles from transport restrictions.
2. Operational completeness is introduced as an explicitly additional postulate.
3. Test-class independence is treated as a necessary condition for falsifiability.
4. The Aharonov–Bohm effect is used to eliminate inadequate path-local completeness proposals.
5. Non-Abelian transport is identified as a necessary generalization rather than assumed to follow from the Abelian case.

The novelty claim is therefore methodological and foundational at this stage, not a claim of discovering a new gauge-theoretic identity or experimentally established law.

30. Principal Obstacles

Obstacle 1 — Constructing a physically adequate test class

The test class must be independent of holonomy but sufficiently informative to constrain it.

There is no general guarantee that such a class exists.

Obstacle 2 — Avoiding hidden transport dependence

Even measurements described as environmental may encode transport information indirectly.

The independence requirement needs an operational rather than merely verbal definition.

Obstacle 3 — Non-Abelian global structure

Local curvature and topology do not automatically determine arbitrary non-Abelian transport.

Parallel transport, bundle structure, and ordering information must be included where necessary.

Obstacle 4 — Distinguishing theory falsification from test-class falsification

A counterexample may invalidate a selected completeness postulate without invalidating primitive Phase Theory.

The logical scope of each falsification must be explicit.

Obstacle 5 — Deriving admissibility from Phase

The current foundations do not derive the independent test map or a universal operational equivalence relation.

This is the largest unresolved foundational obstacle.

⸻

31. Predictions and Falsifiability

The present paper does not establish a new numerical physical prediction.

It establishes a falsifiable structural postulate.

Its experimental implications are conditional on the test class.

Claim	Falsification condition
Local-field completeness	AB-type nontrivial holonomy with matching path-local field data
Topology-only completeness	Same topology and loop class but different holonomy
Flux-aware Abelian completeness	Matching independent test data with different U(1) holonomy
Non-Abelian completeness	Matching independent global transport tests with inequivalent holonomy
Universal OHC	Any reproducible counterexample within its declared domain

The strongest possible result would be a test class derived from primitive Phase admissibility that:

1. Is independently measurable.
2. Preserves all established gauge-theoretic effects.
3. Determines admissible transport.
4. Excludes a class of otherwise mathematically permitted transport behaviors.

That would constitute a genuine physical distinction between UPT and an unconstrained transport theory.

At present, this remains a research objective.

⸻

Part XI. Discussion

32. The Meaning of the Independence Result

The independence theorem may initially appear negative.

It shows that the four foundational principles are insufficient to derive the desired transport restriction.

However, this is an important foundational result.

It prevents UPT from claiming more than its mathematical structure establishes.

It also identifies exactly what additional structure is needed.

The problem is no longer simply:

[
\text{Does Phase constrain holonomy?}
]

It becomes:

[
\text{What independently identifiable structure of Phase
determines which transport distinctions are admissible?}
]

This is a much sharper question.

33. The Role of Operational Completeness

Operational completeness offers a possible bridge between primitive admissibility and observable transport.

It separates two different forms of physical information:

* Information used to characterize an admissible process.
* Information produced by transporting through that process.

The postulate asserts that the first category is sufficient to determine the second.

This resembles a completeness requirement in the general theory of measurement and representation, but its application to UPT must be independently justified.

The distinction between operational and mathematical equivalence is essential.

Two processes can be mathematically distinct but operationally indistinguishable under a restricted test class.

Conversely, two different descriptions may represent the same physical process under a broader set of tests.

Operational completeness asks whether the chosen tests capture all transport-relevant physical distinctions.

34. The Possibility of a Deeper UPT Result

There remains a more ambitious possibility.

Perhaps the admissibility structure of primitive Phase determines not only which configurations and transitions exist but also which relational distinctions can persist under closed transport.

If this can be demonstrated without inserting holonomy into the definition of admissibility, UPT could establish a stronger result than OHC.

For example, one might eventually derive a theorem of the form

[
\mathcal A(\gamma)=\mathcal A(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’),
]

where (\mathcal A) is a genuinely phase-derived, independently defined admissibility descriptor.

Such a theorem would be stronger than an externally imposed completeness postulate.

However, the existence and construction of (\mathcal A) remain open.

The current paper deliberately does not assume them.

⸻

Part XII. Conclusions

35. Principal Results

This investigation has established the following.

Result 1 — Independence

The four minimal principles of primitive change, distinguishability, compositional consistency, and relational invariance do not entail trivial holonomy.

An explicit one-object groupoid with a nontrivial U(1) representation provides a countermodel.

Result 2 — Logical separation

The original AHC formulation is insufficient if phase-null equivalence is defined using the holonomy it is intended to constrain.

Such a formulation is circular.

Result 3 — Operational completeness

An independently specified test class provides a noncircular foundation for a completeness postulate:

[
\boxed{
T(\gamma)=T(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
}
]

Result 4 — Factorization

Operational completeness is equivalent to the existence of a transport representation on the image of the independent test map.

Result 5 — Aharonov–Bohm compatibility

Path-local field measurements are insufficient to characterize electromagnetic holonomy.

Enclosed flux and global topology must be considered.

Result 6 — Non-Abelian limitations

Topology and integrated curvature alone are not generally sufficient to determine non-Abelian transport.

A stronger global test structure is required.

Result 7 — Falsifiability

A reproducible nontrivial holonomy between processes that are indistinguishable under a preregistered independent test class falsifies OHC for that class and domain.

36. Final Theoretical Position

The relationship between primitive Phase and physical transport remains unresolved.

The present investigation establishes that the four minimal Phase principles do not independently determine holonomy.

A further completeness principle can be formulated, but it must remain separate from the foundational axioms until its necessity or derivation is established.

The Aharonov–Bohm effect imposes an immediate constraint on candidate test classes: they must account for global information that is not recoverable from local field measurements along the accessible transport paths.

The non-Abelian extension makes the problem substantially harder because the relevant transport information is not generally reducible to ordinary integrated curvature.

The correct next objective is therefore not to assert a universal holonomy bound, but to discover whether primitive phase admissibility determines an independently measurable, transport-complete relational structure.

If it does, UPT may yield a new restriction on physically realizable transport.

If it does not, operational completeness remains an additional physical hypothesis rather than a consequence of Phase primacy.

The distinction is fundamental.

[
\boxed{
\begin{gathered}
\text{Primitive Phase Admissibility}\
\not\Rightarrow\
\text{Holonomy Completeness}
\end{gathered}
}
]

under the four minimal principles alone.

The proposed additional condition is

[
\boxed{
\ker_e(T)\subseteq\ker_e(\mathcal H).
}
]

Its physical status depends on the existence of a noncircular, independently measurable test class.

The central research challenge of AHC is therefore to establish whether physical transport contains any admissible distinction that cannot be detected by an independently defined characterization of the underlying process.

That is the question on which a genuinely new UPT transport theory must stand.

⸻

Appendix A. Consolidated Mathematical Definitions

A.1 Admissible transition category

[
\mathfrak C_\Phi=(X,\operatorname{Mor},\circ,\operatorname{id}).
]

A.2 Closed admissible process

[
\gamma:x\rightarrow x.
]

A.3 Transport representation

[
h:\mathfrak C_\Phi\rightarrow\mathbf B G.
]

A.4 Holonomy

[
\mathcal H(\gamma)

\prod_{\text{ordered }f\in\gamma}h(f).
]

A.5 Independent test map

[
T:\mathcal L\rightarrow Y.
]

A.6 Operational equivalence

[
\gamma\sim_{\mathcal T}\gamma’
\iff
T(\gamma)=T(\gamma’).
]

A.7 Operational Holonomy Completeness

[
\boxed{
T(\gamma)=T(\gamma’)
\implies
\mathcal H(\gamma)=\mathcal H(\gamma’).
}
]

A.8 Factorization

[
\boxed{
\mathcal H=\overline{\mathcal H}\circ T.
}
]

A.9 Holonomy defect

[
\boxed{
\mathscr D(\gamma)

1-\frac{1}{d}
\operatorname{Re}\operatorname{Tr}\mathcal H(\gamma).
}
]

A.10 Quantitative completeness candidate

[
d_G(\mathcal H(\gamma),\mathcal H(\gamma’))
\leq
f\left(
d_T(T(\gamma),T(\gamma’))
\right).
]

⸻

Appendix B. Logical Dependency Audit

Statement	Depends on	Status
Category composition is associative	Category axioms	Established
Holonomy preserves composition	Functorial transport	Established
Closed loops can have nontrivial holonomy	Transport representation	Established
Four minimal principles imply trivial holonomy	No valid derivation supplied	Refuted by countermodel
Path-local field tests are AB-complete	None	Refuted
Flux-aware tests characterize idealized AB transport	Electromagnetic assumptions	Conditional
Operational completeness implies factorization	Test-map and transport definitions	Proved
Universal completeness follows from Phase primacy	Additional structure required	Open
A quantitative universal holonomy bound follows from UPT	Additional derivation required	Open

⸻

Appendix C. Research Continuation

The following are the recommended successor investigations.

1. UPT–AHC–02 — The Construction of Phase-Independent Operational Test Spaces
    Develop a mathematical theory of independent test classes, their equivalence relations, and their completeness properties.
2. UPT–AHC–03 — Non-Abelian Operational Holonomy Completeness
    Establish the conditions under which independent curvature, topology, bundle, and transport data determine non-Abelian holonomy.
3. UPT–AHC–04 — Phase-Admissibility Equivalence and Transport Representations
    Investigate whether a noncircular equivalence relation can be derived directly from primitive phase admissibility.
4. UPT–AHC–05 — Experimental Tests of Operational Holonomy Completeness
    Develop concrete interferometric and transport experiments capable of distinguishing completeness from incomplete test descriptions.
5. UPT–AHC–06 — Quantitative Bounds on Admissible Holonomy
    Only after a viable completeness structure has been established, investigate whether UPT predicts quantitative restrictions on transport defects.

⸻

Final assessment

Mathematical result established: The independence theorem and the operational factorization theorem are proved under their stated assumptions.

Additional postulate: Operational Holonomy Completeness is not derived from the four foundational principles.

Open research program: The construction of a universally adequate, phase-independent test class remains unresolved.

The central achievement of UPT–AHC–01 is establishing the exact logical boundary between what primitive Phase admissibility currently guarantees and what an additional transport-completeness principle would require.
