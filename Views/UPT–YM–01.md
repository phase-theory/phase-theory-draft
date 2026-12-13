UPT–YM–01

The Emergence of Non-Abelian Gauge Dynamics and the Yang–Mills Mass Gap from Primitive Phase Admissibility

A Foundational Geometric and Spectral Construction within Universal Phase Theory

Research designation: UPT–YM–01
Framework: Universal Phase Theory (UPT)
Subject: Non-Abelian gauge theory, geometric admissibility, constructive quantum field theory, spectral stability, and mass generation
Mathematical objective: Derive the Yang–Mills gauge structure and establish the existence of a strictly positive mass gap from primitive Phase admissibility.

⸻

Abstract

We investigate the possibility that non-Abelian Yang–Mills dynamics and the associated positive mass gap emerge from the admissibility structure of primitive Phase rather than requiring gauge fields, particles, or mass parameters as independent foundational entities.

Universal Phase Theory takes Phase, denoted by (\Phi), as its primitive ontological and mathematical starting point. All effective physical structures must arise through admissible organizations and relations of Phase. Within this ordering, gauge transformations are interpreted as admissible changes of relational representation, gauge connections as local comparison structures, curvature as the nonclosure of relational transport, and Yang–Mills dynamics as a stationary condition on admissible relational curvature.

The investigation develops a sequence of mathematical constructions beginning with Phase distinguishability, proceeding through admissible transformation groups and connection geometry, and culminating in a proposed quantum spectral stability theorem.

The principal geometrical construction is

[
\Phi
\longrightarrow
\mathcal Q_\Phi
\longrightarrow
G_\Phi
\longrightarrow
A_\Phi
\longrightarrow
F_\Phi
\longrightarrow
S_{\mathrm{YM}}.
]

Here (\mathcal Q_\Phi) is the physical Phase configuration space, (G_\Phi) is the emergent relational symmetry group, (A_\Phi) is its effective connection, (F_\Phi) is the corresponding curvature, and (S_{\mathrm{YM}}) is the resulting gauge-invariant action.

The mass-gap problem requires a further construction. We propose that a positive spectral separation may follow from global Phase admissibility through a uniform coercivity property of the physical Hamiltonian. The desired inequality is

[
\langle\psi,H_\Phi\psi\rangle
\geq
\Delta_\Phi|\psi|^2,
\qquad
\Delta_\Phi>0,
]

for all physical states orthogonal to the vacuum.

The central conjecture is that the global consistency of admissible non-Abelian Phase organization prevents arbitrarily low-energy nonvacuum excitations. Unlike a conventional mass-generating mechanism, this proposal does not introduce a fundamental gauge-field mass term. The gap is sought as a property of the spectrum of the fully interacting admissible theory.

We distinguish established differential-geometric and gauge-theoretic results from conditional Phase derivations and unresolved constructive requirements. In particular, deriving the classical Yang–Mills equations does not establish quantum existence or a mass gap. A complete solution requires a nontrivial four-dimensional continuum construction, preservation of the required quantum-field-theory properties, and a uniform positive spectral bound for every compact simple gauge group.

The resulting research program identifies the precise mathematical obligations through which primitive Phase admissibility could become a foundational explanation of non-Abelian gauge dynamics and mass generation.

Keywords: Universal Phase Theory; primitive Phase; admissibility; distinguishability; non-Abelian gauge symmetry; connection geometry; curvature; Yang–Mills theory; constructive quantum field theory; spectral coercivity; mass gap; dimensional transmutation.

⸻

1. Introduction

1.1 The foundational question

Yang–Mills theory occupies a central position in modern theoretical physics. It provides the mathematical structure underlying non-Abelian gauge interactions and forms the foundation of the accepted description of the strong nuclear interaction.

Its classical formulation is geometrically elegant. A gauge connection determines parallel transport, curvature measures the failure of transport to be path-independent, and a gauge-invariant action determines the dynamical equations.

Its quantum formulation presents a substantially deeper problem.

The four-dimensional quantum Yang–Mills existence and mass-gap problem asks whether a nontrivial quantum theory can be constructed rigorously for every compact simple gauge group and whether the physical spectrum possesses a strictly positive separation between the vacuum and nonvacuum states.

The difficulty is not merely the derivation of the classical field equations. The central obstacle is establishing the existence and spectral properties of the complete interacting quantum theory.

Universal Phase Theory approaches this problem from a different foundational direction.

Rather than beginning with gauge fields as primitive objects, UPT begins with Phase and asks whether the mathematical structures identified as gauge fields can be generated from admissible relational change.

The foundational question is therefore:

[
\boxed{
\text{Can non-Abelian gauge dynamics and its mass gap emerge from primitive Phase admissibility?}
}
]

This question contains two logically separate problems:

1. The emergence of non-Abelian gauge geometry.
2. The emergence of a positive spectral gap in the resulting quantum theory.

The first is primarily geometrical and algebraic. The second is fundamentally analytical and spectral.

The present work develops a common mathematical architecture while preserving this distinction.

1.2 Primitive Phase

Let

[
\Phi
]

denote primitive Phase.

Phase is not identified with a conventional wavefunction, gauge potential, particle, field, or spacetime point. These are candidate effective structures that may arise from admissible Phase organization.

The primitive domain is denoted by

[
\mathcal P_\Phi.
]

Its elements represent possible Phase configurations.

An admissibility functional is introduced:

[
\mathfrak A_\Phi:
\mathcal P_\Phi\rightarrow
\mathbb R\cup{+\infty}.
]

The admissible configuration domain is

[
\mathcal P_\Phi^{\mathrm{adm}}

\left{
\Phi\in\mathcal P_\Phi:
\mathfrak A_\Phi[\Phi]<\infty
\right}.
]

This notation is provisional. A complete UPT construction must specify the mathematical category in which (\mathcal P_\Phi) exists and establish the functional analytically.

The purpose of admissibility is to distinguish mathematically permitted Phase organizations from configurations that violate the consistency requirements of the theory.

1.3 The explanatory hierarchy

The proposed derivation follows the hierarchy

[
\boxed{
\Phi
\rightarrow
D_\Phi
\rightarrow
\mathcal Q_\Phi
\rightarrow
G_\Phi
\rightarrow
A_\Phi
\rightarrow
F_\Phi
\rightarrow
S_\Phi
\rightarrow
H_\Phi
\rightarrow
\Delta_\Phi.
}
]

The stages have the following meanings:

* (D_\Phi): Phase distinguishability.
* (\mathcal Q_\Phi): physical configuration space.
* (G_\Phi): admissible relational transformation group.
* (A_\Phi): connection generated by local relational comparison.
* (F_\Phi): curvature of the connection.
* (S_\Phi): effective Yang–Mills action.
* (H_\Phi): reconstructed physical Hamiltonian.
* (\Delta_\Phi): positive spectral separation above the vacuum.

The hierarchy is a proposed derivation architecture. Its arrows represent mathematical obligations, not assumptions that the constructions have already been completed.

1.4 Scope and mathematical discipline

The present paper seeks a foundational derivation, not a reinterpretation of established equations alone.

Accordingly, we distinguish four classes of statements:

Established results: Mathematical identities and theorems already available in differential geometry, Lie theory, gauge theory, and functional analysis.

Conditional derivations: Results that follow from explicitly stated assumptions concerning the Phase domain, symmetry structure, locality, and spacetime geometry.

UPT conjectures: Proposed relationships that require independent mathematical proof.

Unresolved obligations: Requirements whose failure would invalidate the claimed derivation or prevent completion of the mass-gap program.

This distinction is especially important for the spectral coercivity argument. A positive gap cannot be assumed as part of admissibility and then presented as a derived consequence of Phase primacy.

⸻

2. Primitive Phase and Distinguishability

2.1 Phase configuration domain

We begin with the admissible Phase domain

[
\mathcal P_\Phi^{\mathrm{adm}}.
]

A physical description requires a means of determining whether two Phase configurations represent different admissible organizations.

Introduce a distinguishability functional

[
D_\Phi:
\mathcal P_\Phi^{\mathrm{adm}}
\times
\mathcal P_\Phi^{\mathrm{adm}}
\rightarrow
\mathbb R_{\geq0}.
]

The fundamental relation is

[
\Phi_1\sim_\Phi\Phi_2
\iff
D_\Phi(\Phi_1,\Phi_2)=0.
]

For this relation to define a quotient, it must satisfy reflexivity, symmetry, and transitivity.

A sufficient construction is a pseudometric:

[
D_\Phi(\Phi_1,\Phi_2)\geq0,
]

[
D_\Phi(\Phi_1,\Phi_2)

D_\Phi(\Phi_2,\Phi_1),
]

[
D_\Phi(\Phi_1,\Phi_3)
\leq
D_\Phi(\Phi_1,\Phi_2)
+
D_\Phi(\Phi_2,\Phi_3),
]

[
D_\Phi(\Phi,\Phi)=0.
]

The resulting physical configuration space is

[
\boxed{
\mathcal Q_\Phi

\mathcal P_\Phi^{\mathrm{adm}}/\sim_\Phi.
}
]

This quotient eliminates distinctions that have no admissible physical consequence.

The resulting construction is important because gauge redundancy must not create additional physical states.

2.2 Distinguishability-preserving transformations

Consider transformations

[
T:
\mathcal Q_\Phi\rightarrow\mathcal Q_\Phi.
]

A transformation is relationally admissible if it preserves distinguishability:

[
D_\Phi(Tq_1,Tq_2)

D_\Phi(q_1,q_2).
]

Define

[
\mathcal G_\Phi

\left{
T:
D_\Phi(Tq_1,Tq_2)

D_\Phi(q_1,q_2)
\right}.
]

Under closure under composition, existence of inverses, and the identity transformation, this forms a group.

Additional regularity conditions are required if the group is to be a Lie group.

The resulting group is a candidate emergent symmetry group of Phase organization.

The crucial objective is not merely to construct some transformation group. It is to establish conditions under which its connected component or an appropriate subgroup is a compact simple Lie group.

We therefore formulate the first major conjecture.

Conjecture 2.1 — Phase symmetry emergence

There exists a nontrivial class of admissible Phase domains for which the connected component of the distinguishability-preserving transformation group admits the structure of a compact simple Lie group.

The conjecture does not assert that every admissible Phase domain generates a compact simple group. It proposes a mathematically identifiable class of Phase organizations capable of producing non-Abelian gauge structure.

2.3 Noncommutative admissible change

Let (T_a,T_b) denote infinitesimal generators of admissible transformations.

Their composition may be order-dependent:

[
T_aT_b\neq T_bT_a.
]

For a smooth Lie group action, the generators satisfy

[
[T_a,T_b]

f_{ab}^{\ \ c}T_c.
]

The structure constants satisfy the Jacobi identity:

[
f_{ab}^{\ \ e}f_{ec}^{\ \ d}
+
f_{bc}^{\ \ e}f_{ea}^{\ \ d}
+
f_{ca}^{\ \ e}f_{eb}^{\ \ d}
=0.
]

This algebraic structure is the defining local signature of non-Abelian relational composition.

Within UPT, non-Abelianity is interpreted as the noncommutativity of admissible Phase transformations.

It is not necessary to treat the gauge algebra as an independent primitive ontology.

However, noncommutativity alone does not establish compactness, simplicity, or the particular gauge group required by the Yang–Mills problem. These are separate structural conditions.

⸻

3. The Emergence of Local Relational Geometry

3.1 Effective comparison domain

A local gauge theory requires a domain over which neighboring configurations can be compared.

Let

[
X_\Phi
]

denote an effective comparison domain.

Its emergence from primitive Phase is a separate problem and must not be presumed.

For the present construction, assume that the admissible relational structure admits a smooth four-dimensional Euclidean comparison manifold

[
X_\Phi\simeq\mathbb R^4
]

or an appropriate local approximation to it.

This is a conditional assumption for the Yang–Mills construction.

The four-dimensional continuum requirement is part of the target problem, not a consequence of the gauge-algebra construction.

3.2 Local Phase representations

Let

[
P\rightarrow X_\Phi
]

be a principal bundle with structure group (G), where (G) is a compact simple Lie group obtained from the Phase transformation structure.

The bundle represents the organization of local relational frames.

A local section selects a representation of the Phase configuration in a neighborhood.

Different sections correspond to different local relational descriptions of the same underlying physical organization.

The principal bundle is not introduced as a new primitive physical substance. It is the mathematical representation of locally consistent Phase comparisons.

3.3 Local relational transport

For neighboring points (x) and (x+dx), define a transport operator

[
U(x,x+dx)

I-A_\mu(x)dx^\mu+O(dx^2).
]

The sign convention is chosen so that parallel transport satisfies

[
D_\mu=\partial_\mu+A_\mu.
]

Here

[
A=A_\mu dx^\mu
]

is a (\mathfrak g)-valued one-form.

It represents the infinitesimal comparison rule between neighboring local relational frames.

Thus the connection is an effective mathematical structure generated by the need to compare locally represented Phase configurations consistently.

3.4 Gauge transformation law

Under a local change of relational frame

[
\psi’(x)=U(x)\psi(x),
]

covariance requires

[
D_\mu’\psi’=U D_\mu\psi.
]

Substituting

[
D_\mu=\partial_\mu+A_\mu
]

gives

[
A_\mu’

UA_\mu U^{-1}

(\partial_\mu U)U^{-1}.
]

Therefore,

[
\boxed{
A’

UAU^{-1}-dU,U^{-1}.
}
]

The transformation law is the standard gauge connection transformation.

The Phase interpretation is that a change in local relational representation modifies the connection while preserving the underlying physical equivalence class.

Gauge freedom therefore describes representational freedom, rather than an independently observable physical change.

⸻

4. Curvature from Nonclosure of Phase Transport

4.1 Covariant derivative commutator

Define

[
D_\mu=\partial_\mu+A_\mu.
]

Then

[
[D_\mu,D_\nu]

[\partial_\mu+A_\mu,\partial_\nu+A_\nu].
]

Expanding,

[
[D_\mu,D_\nu]

\partial_\mu A_\nu

\partial_\nu A_\mu
+
[A_\mu,A_\nu].
]

Define

[
\boxed{
F_{\mu\nu}

\partial_\mu A_\nu

\partial_\nu A_\mu
+
[A_\mu,A_\nu].
}
]

Therefore,

[
[D_\mu,D_\nu]=F_{\mu\nu}.
]

In differential-form notation,

[
\boxed{F=dA+A\wedge A.}
]

The curvature measures the failure of infinitesimal relational comparisons to commute.

4.2 Holonomy interpretation

For a closed curve (\gamma), define the holonomy

[
U_\gamma

\mathcal P
\exp\left(-\oint_\gamma A\right).
]

For an infinitesimal loop spanning an oriented area bivector (\Sigma^{\mu\nu}),

[
U_\gamma

I-F_{\mu\nu}\Sigma^{\mu\nu}
+
O(|\Sigma|^{3/2}).
]

Thus the curvature is the leading local measure of nontrivial closed-loop relational transport.

We obtain the identification

[
\boxed{
\text{Phase curvature}

\text{local relational nonclosure}.
}
]

This is the central geometrical correspondence in UPT–YM–01.

4.3 Bianchi identity

The Jacobi identity for covariant derivatives gives

[
[D_\mu,[D_\nu,D_\rho]]
+
[D_\nu,[D_\rho,D_\mu]]
+
[D_\rho,[D_\mu,D_\nu]]
=0.
]

Substituting the curvature definition,

[
D_\mu F_{\nu\rho}
+
D_\nu F_{\rho\mu}
+
D_\rho F_{\mu\nu}=0.
]

In differential-form notation,

[
\boxed{DF=0.}
]

This is the Bianchi identity.

It follows from the algebraic consistency of covariant differentiation and is not an independent dynamical equation.

Within Phase Primacy, it expresses consistency of composing relational transport around infinitesimal closed surfaces.

4.4 Curvature covariance

Under a gauge transformation,

[
F’=UFU^{-1}.
]

Consequently,

[
\operatorname{Tr}(F_{\mu\nu}F^{\mu\nu})
]

is gauge invariant.

This permits the construction of a local gauge-invariant dynamical functional.

⸻

5. Derivation of the Yang–Mills Action

5.1 Invariant bilinear form

Let (\mathfrak g) be the Lie algebra of a compact simple group.

Its negative Killing form provides a positive-definite invariant inner product, up to normalization.

Denote the inner product by

[
\langle X,Y\rangle_{\mathfrak g}.
]

It satisfies

[
\langle[X,Y],Z\rangle_{\mathfrak g}

\langle X,[Y,Z]\rangle_{\mathfrak g}.
]

This invariance ensures that the curvature norm is gauge invariant.

5.2 Local curvature functional

Assume that the effective comparison geometry is four-dimensional and Euclidean.

The connection has engineering dimension one:

[
[A_\mu]=1.
]

Its curvature has dimension two:

[
[F_{\mu\nu}]=2.
]

Therefore,

[
[F_{\mu\nu}F_{\mu\nu}]=4.
]

The integral

[
\int d^4x,
\langle F_{\mu\nu},F_{\mu\nu}\rangle
]

is dimensionless.

Under the additional assumptions of locality, polynomial dependence on curvature, gauge invariance, and leading derivative order, the quadratic curvature functional is the natural leading dynamical term.

The resulting Euclidean action is

[
\boxed{
S_E[A]

\frac{1}{4g_{\mathrm{YM}}^2}
\int_{X_\Phi}
d^4x,
\langle F_{\mu\nu},F_{\mu\nu}\rangle_{\mathfrak g}.
}
]

The coefficient (g_{\mathrm{YM}}) is dimensionless in four dimensions.

The derivation establishes the form of the leading action under the stated assumptions. It does not establish that Phase primacy uniquely derives locality, four-dimensionality, or the exclusion of all additional admissible interactions.

Those conditions must be proved independently.

5.3 Variational derivation

The curvature variation is

[
\delta F_{\mu\nu}

D_\mu\delta A_\nu

D_\nu\delta A_\mu.
]

Therefore,

[
\delta S_E

\frac{1}{2g_{\mathrm{YM}}^2}
\int
\langle F_{\mu\nu},
D_\mu\delta A_\nu-D_\nu\delta A_\mu
\rangle,d^4x.
]

Using antisymmetry,

[
\delta S_E

\frac{1}{g_{\mathrm{YM}}^2}
\int
\langle F_{\mu\nu},D_\mu\delta A_\nu\rangle,d^4x.
]

Integration by parts gives

[
\delta S_E

-\frac{1}{g_{\mathrm{YM}}^2}
\int
\langle D_\mu F_{\mu\nu},\delta A_\nu\rangle,d^4x,
]

assuming boundary terms vanish.

Stationarity for arbitrary admissible variations yields

[
\boxed{D_\mu F_{\mu\nu}=0.}
]

These are the Euclidean Yang–Mills equations.

5.4 Phase interpretation

The field equation expresses stationary admissible relational curvature.

The connection is not interpreted as a primitive field but as the effective rule of Phase comparison.

Curvature represents the nonclosure of that comparison.

The Yang–Mills equation therefore describes the stationary configuration of the resulting relational geometry.

We summarize:

[
\boxed{
\text{Yang–Mills dynamics}

\text{stationarity of admissible Phase curvature}.
}
]

This is a conditional geometrical derivation of the classical theory.

⸻

6. Non-Abelian Self-Interaction

6.1 Curvature decomposition

Write

[
A_\mu=A_\mu^aT_a
]

and

[
[T_a,T_b]=f_{ab}^{\ \ c}T_c.
]

Then

[
F_{\mu\nu}^a

\partial_\mu A_\nu^a

\partial_\nu A_\mu^a
+
f_{bc}^{\ \ a}A_\mu^bA_\nu^c.
]

Restoring the coupling convention,

[
F_{\mu\nu}^a

\partial_\mu A_\nu^a

\partial_\nu A_\mu^a
+
g_{\mathrm{YM}}f^{abc}A_\mu^bA_\nu^c.
]

The final term produces nonlinear self-interactions.

The action contains terms of the schematic forms

[
S_E=S_2+S_3+S_4,
]

where

[
S_2\sim(\partial A)^2,
]

[
S_3\sim g_{\mathrm{YM}}(\partial A)A^2,
]

[
S_4\sim g_{\mathrm{YM}}^2A^4.
]

6.2 Relational interpretation

Non-Abelian self-interaction follows from the order dependence of admissible relational composition.

Two Phase comparisons performed in opposite orders can produce different results.

The discrepancy is encoded in the Lie bracket.

Consequently,

[
\boxed{
\text{Non-Abelian interaction}

\text{order-sensitive relational composition}.
}
]

This interpretation explains the origin of the nonlinear curvature term within the proposed Phase framework, provided the non-Abelian transformation structure has been independently established.

6.3 Limitation

Nonlinearity is not a sufficient condition for a mass gap.

There are nonlinear quantum field theories without a positive mass gap.

The required result must concern the complete physical spectrum, not merely the existence of nonlinear terms in the action.

⸻

7. Dimensional Transmutation

7.1 Perturbative running

For pure Yang–Mills theory in four dimensions,

[
\mu\frac{dg}{d\mu}

-\frac{b_0}{16\pi^2}g^3
+
O(g^5),
]

where

[
b_0=\frac{11}{3}C_2(G).
]

For (G=SU(N)),

[
C_2(G)=N.
]

The one-loop equation integrates to

[
\frac{1}{g^2(\mu)}

\frac{b_0}{8\pi^2}
\ln\left(\frac{\mu}{\Lambda_G}\right).
]

Thus,

[
\boxed{
\Lambda_G

\mu
\exp\left(
-\frac{8\pi^2}{b_0g^2(\mu)}
\right).
}
]

This is the leading-order dimensional-transmutation scale.

Higher-loop effects modify the precise relation.

7.2 Phase interpretation

The running coupling expresses the scale dependence of the effective relational interaction.

At high energies, the non-Abelian interaction becomes weak.

At low energies, the coupling becomes strong.

The dynamically generated scale provides a natural candidate scale for nonperturbative physical excitations.

We therefore propose

[
\boxed{
\Delta_G=C_G\Lambda_G.
}
]

Here (C_G) is dimensionless.

This expression is a scaling hypothesis, not a derived exact mass formula.

The beta function identifies a dynamically generated scale but does not prove that the physical Hamiltonian has a positive gap.

7.3 The missing spectral argument

The required theorem must connect dimensional transmutation to the spectrum:

[
\Lambda_G>0
\quad\not\Rightarrow\quad
\Delta_G>0
]

without an additional nonperturbative argument.

The central UPT objective is to establish that the admissible relational organization associated with the scale (\Lambda_G) produces a uniform positive lower bound on physical excitations.

⸻

8. The Quantum Phase Configuration Space

8.1 Physical configuration space

The classical space of connections is denoted by

[
\mathcal A_G.
]

Gauge transformations act on this space.

The physical configuration space is formally

[
\mathcal C_G=\mathcal A_G/\mathcal G_G.
]

Within UPT, this is interpreted as the effective representation of admissible Phase configurations after removal of gauge redundancy.

The quotient must be treated carefully because the gauge action can have nontrivial stabilizers and the resulting space need not be a smooth manifold globally.

A rigorous construction may require stratification or an appropriate functional-analytic quotient.

8.2 Phase admissibility functional

Introduce

[
\mathfrak A_\Phi:
\mathcal C_G\rightarrow
\mathbb R\cup{+\infty}.
]

The Euclidean Yang–Mills action is a candidate effective representation:

[
\mathfrak A_\Phi[A]

\frac{1}{4g_{\mathrm{YM}}^2}
\int
\langle F_{\mu\nu},F_{\mu\nu}\rangle,d^4x.
]

This identification is a proposed effective realization, not an established equality between primitive Phase admissibility and the Yang–Mills action.

The deeper problem is to derive the effective functional from primitive Phase consistency conditions.

8.3 Vacuum organization

Let

[
A_0
]

denote a vacuum representative.

The physical vacuum is the corresponding gauge-equivalence class

[
[A_0].
]

The vacuum is characterized by minimal energy within the physical configuration space.

For a flat representative,

[
F_{\mu\nu}[A_0]=0.
]

However, not every flat connection on every topology is gauge-equivalent to a single trivial connection. Global holonomy and topological sectors must be handled separately.

The physical vacuum structure is therefore more subtle than simply setting the local curvature to zero.

⸻

9. Lattice Realization

9.1 Discrete relational transport

Let

[
\Gamma=(V,E)
]

be a four-dimensional lattice.

Assign to each oriented edge (e) a group element

[
U_e\in G.
]

The reversed edge satisfies

[
U_{e^{-1}}=U_e^{-1}.
]

For a plaquette (p), define the ordered holonomy

[
U_p=\prod_{e\in\partial p}U_e.
]

The plaquette variable represents the finite relational nonclosure around an elementary closed loop.

9.2 Wilson action

For (G=SU(N)), define

[
S_\Gamma[U]

\beta
\sum_p
\left(
1-\frac{1}{N}\operatorname{ReTr}U_p
\right).
]

The partition function is

[
Z_\Gamma

\int
\prod_{e\in E}dU_e,
e^{-S_\Gamma[U]}.
]

Here (dU_e) is normalized Haar measure.

For general compact simple groups, the action must be defined using an appropriate representation and invariant normalization.

9.3 Continuum correspondence

For lattice spacing (a), take

[
U_\mu(x)

\exp\left(aA_\mu(x)+O(a^2)\right).
]

Then

[
U_{\mu\nu}(x)

\exp\left(a^2F_{\mu\nu}(x)+O(a^3)\right).
]

The plaquette action expands into the continuum quadratic curvature functional.

With the appropriate bare-coupling normalization,

[
S_\Gamma[U]
\longrightarrow
S_E[A].
]

This establishes the formal classical continuum correspondence.

It does not establish convergence of the quantum measures or existence of the continuum quantum theory.

9.4 Phase interpretation

The lattice is an effective finite-resolution representation of relational comparison.

Links encode transport.

Plaquettes encode nonclosure.

The lattice action measures the accumulated cost associated with relational curvature.

The continuum theory must emerge as a limit in which the regulator is removed while the physical relational structure and its correlation functions remain well-defined.

⸻

10. Constructive Quantum Existence

10.1 Euclidean correlation functions

Let

[
\mathcal O_i(x_i)
]

denote gauge-invariant local observables.

The Euclidean correlation functions are

[
S_n(x_1,\ldots,x_n)

\left\langle
\mathcal O_1(x_1)\cdots\mathcal O_n(x_n)
\right\rangle_E.
]

Examples include

[
\mathcal O(x)=\operatorname{Tr}(F_{\mu\nu}F_{\mu\nu})
]

and more general invariant expressions involving curvature and covariant derivatives.

The construction must produce well-defined correlation distributions satisfying the required axiomatic conditions.

10.2 Reflection positivity

Let (\theta) be Euclidean time reflection.

For suitable observables supported at positive Euclidean times,

[
\boxed{
\langle(\theta F)F\rangle_E\geq0.
}
]

Reflection positivity is required for reconstruction of a positive physical Hilbert space.

The Phase interpretation is that the Euclidean relational description must admit a consistent positive reconstruction when reflected across a time hypersurface.

This interpretation does not replace the mathematical requirement to prove reflection positivity for the regulated theory and preserve it in the limiting construction.

10.3 Continuum limit

Let (a) denote the lattice spacing and (L) the physical volume scale.

The desired limit is

[
a\rightarrow0,
\qquad
L\rightarrow\infty.
]

The regulated correlation functions must converge:

[
S_n

\lim_{\substack{a\to0\L\to\infty}}
S_n^{(a,L)}.
]

The convergence must preserve:

* Gauge invariance.
* Euclidean covariance.
* Reflection positivity.
* Nontriviality.
* Appropriate regularity and growth properties.
* The required locality structure.

The bare coupling must be tuned along an appropriate renormalization trajectory.

The order and compatibility of the limits must be controlled.

10.4 Nontriviality

The limiting theory must not reduce to a trivial theory.

In particular, the limiting correlation functions must define a nontrivial interacting theory rather than a free or degenerate limit.

This is an independent requirement of the quantum existence problem.

A positive gap in a finite-regulator theory cannot establish nontrivial continuum existence.

⸻

11. The Phase Spectral Stability Problem

11.1 Physical Hilbert space

Suppose the continuum construction yields a physical Hilbert space

[
\mathcal H_G.
]

Let

[
\Omega_G\in\mathcal H_G
]

be its normalized vacuum.

Let (H_G) be the nonnegative self-adjoint Hamiltonian with

[
H_G\Omega_G=0.
]

The physical excitation space is

[
\mathcal H_G^\perp

\left{
\psi\in\mathcal H_G:
\langle\Omega_G,\psi\rangle=0
\right}.
]

The mass gap is

[
\boxed{
\Delta_G

\inf_{\substack{
\psi\in\operatorname{Dom}(H_G)\
\psi\perp\Omega_G\
|\psi|=1
}}
\langle\psi,H_G\psi\rangle.
}
]

The desired theorem is

[
\Delta_G>0.
]

11.2 Distinguishability and excitation

The Phase proposal associates nonvacuum physical states with distinguishable Phase organizations.

However, distinguishability alone does not imply a positive energy threshold.

A sequence of distinguishable states can approach the vacuum in energy.

Consequently, the theory requires a stronger condition.

The relevant property is uniform spectral coercivity.

11.3 Spectral coercivity conjecture

We propose that primitive Phase admissibility induces a positive constant

[
c_\Phi(G)>0
]

such that

[
\boxed{
\langle\psi,H_G\psi\rangle
\geq
c_\Phi(G)|\psi|^2
}
]

for every physical state in the Hamiltonian form domain orthogonal to the vacuum.

This inequality must be established independently.

It cannot be inserted as an axiom of the final theory without rendering the mass-gap result circular.

11.4 Phase interpretation

The proposed mechanism is global rather than merely local.

Local Phase changes are permitted.

Non-Abelian relational composition generates interacting curvature.

Global admissibility restricts which local changes can combine into physical excitations.

The conjectured result is that the complete admissible structure prevents a sequence of nonvacuum states with energies approaching zero.

Symbolically,

[
\text{Local admissible change}
+
\text{Non-Abelian relational composition}
+
\text{Global consistency}
]

[
\Downarrow
]

[
\text{Uniform physical excitation threshold}.
]

The missing mathematical result is the derivation of this threshold.

⸻

12. The Phase Admissibility Mass-Gap Theorem

12.1 Definitions

Definition 12.1 — Physical vacuum

A normalized state

[
\Omega_G\in\mathcal H_G
]

satisfying

[
H_G\Omega_G=0.
]

Definition 12.2 — Physical excitation space

[
\mathcal H_G^\perp

\Omega_G^\perp.
]

Definition 12.3 — Uniform Phase spectral coercivity

The Hamiltonian has uniform Phase spectral coercivity if there exists

[
c_\Phi(G)>0
]

such that

[
q_G[\psi]
\geq
c_\Phi(G)|\psi|^2
]

for every

[
\psi\in
\operatorname{Dom}(q_G)
\cap\mathcal H_G^\perp,
]

where (q_G) is the closed quadratic form associated with (H_G).

12.2 Theorem

Theorem 12.1 — Phase Admissibility Mass Gap

Let (H_G) be a nonnegative self-adjoint Hamiltonian on a physical Hilbert space (\mathcal H_G), with normalized vacuum (\Omega_G) satisfying

[
H_G\Omega_G=0.
]

If (H_G) satisfies uniform Phase spectral coercivity with constant

[
c_\Phi(G)>0,
]

then

[
\boxed{
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[c_\Phi(G),\infty)
}
]

provided the vacuum is the only zero-energy state.

Consequently,

[
\boxed{
\Delta_G\geq c_\Phi(G)>0.
}
]

Proof.

The quadratic form of a nonnegative self-adjoint operator determines its spectral lower bound.

By hypothesis,

[
q_G[\psi]
\geq
c_\Phi(G)|\psi|^2
]

on the physical subspace orthogonal to the vacuum.

Therefore the restriction of the Hamiltonian to this subspace satisfies

[
H_G\big|{\mathcal H_G^\perp}
\geq
c\Phi(G)I
]

in the quadratic-form sense.

By the spectral theorem,

[
\operatorname{Spec}
\left(
H_G\big|{\mathcal H_G^\perp}
\right)
\subseteq
[c\Phi(G),\infty).
]

Since the vacuum has zero energy and is the only zero-energy state,

[
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[c_\Phi(G),\infty).
]

Thus

[
\Delta_G\geq c_\Phi(G)>0.
]

(\square)

12.3 Status of the theorem

The implication is rigorous.

The unresolved part is proving that primitive Phase admissibility generates the uniform coercivity hypothesis for the actual four-dimensional continuum Yang–Mills Hamiltonian.

This is the central theorem required to turn the proposed foundational interpretation into a solution of the mass-gap problem.

⸻

13. Global Admissibility and the Origin of Spectral Coercivity

13.1 Why local stability is insufficient

Let (A_0) denote a classical vacuum representative.

A local perturbative analysis examines

[
\mathcal L_A

\delta^2S_E[A_0].
]

The quadratic Yang–Mills theory contains massless gauge modes.

Consequently, local classical Hessian positivity cannot establish the desired quantum gap.

The proposed mechanism must be global and nonperturbative.

13.2 Gauge-reduced global stability

Let

[
d_G([A],[A_0])
]

denote an appropriate distance on the physical gauge quotient.

A possible classical stability estimate is

[
S_E[A]-S_E[A_0]
\geq
\kappa_G
d_G([A],[A_0])^2.
]

Such an inequality would need careful treatment of flat connections, topological sectors, zero modes, and boundary conditions.

Even if proved, it would not automatically imply a quantum mass gap.

The classical estimate must be translated into an operator inequality for the reconstructed Hamiltonian.

13.3 Quantum coercivity

The desired quantum inequality is

[
q_G[\psi]
\geq
c_\Phi(G)|\psi|^2
]

on the vacuum-orthogonal physical state space.

The constant must remain positive after:

1. Gauge reduction.
2. Quantum reconstruction.
3. Renormalization.
4. Ultraviolet regulator removal.
5. Infinite-volume passage.

The proof must rule out sequences of normalized physical states satisfying

[
\psi_n\perp\Omega_G
]

and

[
q_G[\psi_n]\rightarrow0.
]

Such a sequence would demonstrate the absence of a positive gap.

13.4 Proposed coercivity mechanism

The Phase hypothesis is that global admissibility places constraints on the composition of local non-Abelian changes.

These constraints may generate a lower bound on the physical energy required to form a globally distinct nonvacuum configuration.

The proposed inequality is

[
\mathfrak E_\Phi[\psi]
\geq
c_\Phi(G)\mathfrak N_\Phi[\psi],
]

where (\mathfrak N_\Phi) must be a norm or a quantity uniformly equivalent to the physical Hilbert norm on the vacuum-orthogonal subspace.

The derivation of this norm equivalence is essential.

Without it, a positive bound on a different functional need not imply a spectral gap.

⸻

14. Confinement and Gauge-Invariant Excitations

14.1 Wilson loops

For a closed loop (C), define

[
W(C)

\frac{1}{N}
\operatorname{Tr}
\mathcal P
\exp\left(-\oint_C A\right).
]

An area law takes the form

[
\langle W(C)\rangle
\sim
e^{-\sigma\operatorname{Area}(C)}
]

for large loops, where (\sigma>0) is the string tension.

14.2 Phase interpretation

The Wilson loop measures accumulated relational transport.

An area law expresses increasing suppression of large-scale nontrivial relational holonomy.

Within UPT, this is interpreted as a collective constraint on separating non-Abelian relational organization into independent colored excitations.

This provides a possible geometrical interpretation of confinement.

However, the area law and the mass gap are distinct mathematical statements. Neither should be substituted for the other.

14.3 Gauge-invariant excitation operators

A representative scalar operator is

[
\mathcal O(x)

\operatorname{Tr}(F_{\mu\nu}F_{\mu\nu}).
]

Other operators may be constructed from curvature tensors and covariant derivatives.

These operators generate gauge-invariant physical excitations from the vacuum.

Their spectral properties can be examined through two-point functions.

14.4 Spectral representation

For a suitable observable,

[
C(t)

\langle\Omega_G,
\mathcal O(t)\mathcal O(0)
\Omega_G\rangle
]

has a spectral representation

[
C(t)

\int_0^\infty e^{-Et},d\rho_{\mathcal O}(E).
]

A positive gap produces exponential suppression at large Euclidean time, provided the vacuum contribution is removed and the operator has the appropriate spectral overlap.

The Phase interpretation associates such excitations with globally distinguishable organizations of relational curvature.

⸻

15. Exponential Clustering

A positive mass gap implies exponential clustering under the appropriate locality, covariance, and spectral assumptions.

For connected correlations,

[
C_{\mathrm{conn}}(r)

\langle
\mathcal O(x)\mathcal O(y)
\rangle

\langle\mathcal O(x)\rangle
\langle\mathcal O(y)\rangle,
]

where

[
r=|x-y|,
]

one seeks an estimate of the form

[
\boxed{
|C_{\mathrm{conn}}(r)|
\leq
K e^{-m r}
}
]

for an appropriate positive decay rate (m).

The inverse spectral gap controls the characteristic long-distance correlation scale under the relevant hypotheses.

Within Phase Primacy, this is interpreted as a limit on the persistence of connected physical distinguishability over large separations.

A complete proof must establish the appropriate clustering property for the physical observable algebra. Exponential decay of one selected correlator is not enough to establish a global spectral gap.

⸻

16. Continuum Inheritance of the Mass Gap

16.1 Regulated spectral problem

Let

[
H_{a,L}
]

denote the Hamiltonian associated with a regulated theory of lattice spacing (a) and physical size (L).

Let

[
\Delta(a,L)
]

be its physical gap.

A positive gap at fixed regulator is insufficient.

The required estimate is

[
\boxed{
\Delta(a,L)\geq\Delta_*>0
}
]

uniformly along the required continuum and infinite-volume limiting procedure.

The physical units and normalization must be held fixed.

16.2 Spectral convergence

Suppose the regulated physical Hilbert spaces and Hamiltonians converge in a mathematically controlled sense.

If the vacuum sector converges appropriately and the uniform quadratic-form lower bound is preserved, then the limiting Hamiltonian inherits the bound.

The required result is

[
q_{a,L}[\psi]
\geq
\Delta_*|\psi|^2
]

uniformly on the regulated physical vacuum-orthogonal sectors.

The limiting argument must justify passage to the continuum quadratic form.

Strong resolvent convergence, together with suitable control of the vacuum projections and form domains, is one possible analytical framework. Its applicability must be proved for the specific construction.

16.3 Phase continuum condition

The Phase interpretation is that removal of the regulator eliminates the finite-resolution representation while preserving the admissible relational organization.

The desired convergence is not merely

[
\mathcal Q_\Phi^{(a)}
\rightarrow
\mathcal Q_\Phi.
]

It must include convergence of physical observables, measures, and Hamiltonian structures.

The positive spectral bound must survive this process.

⸻

17. General Compact Simple Gauge Groups

The required construction must work for every compact simple Lie group.

Let

[
G
]

be such a group.

The theory must produce a nontrivial Hilbert space

[
\mathcal H_G\neq{0},
]

a nonnegative self-adjoint Hamiltonian

[
H_G\geq0,
]

a vacuum

[
H_G\Omega_G=0,
]

and a strictly positive physical spectral separation

[
\Delta_G>0.
]

The group dependence may enter through invariant tensors, the quadratic Casimir, and the nonperturbative renormalization-group scale.

A candidate dimensional relation is

[
\Delta_G=C_G\Lambda_G.
]

The coefficient (C_G) must be shown positive and finite through the actual spectral construction.

The perturbative beta function cannot establish this coefficient by itself.

The proof must therefore preserve group generality throughout the lattice, continuum, and spectral arguments.

⸻

18. Principal Theorem of UPT–YM–01

Conjecture 18.1 — Universal Phase–Yang–Mills Existence and Mass-Gap Theorem

Let (G) be an arbitrary compact simple Lie group.

Assume the existence of a primitive Phase admissibility structure satisfying the following conditions.

P1. Valid distinguishability quotient.

The admissible Phase configuration domain possesses a well-defined physical quotient under observational indistinguishability.

P2. Non-Abelian symmetry emergence.

The admissible relational transformations generate the required compact simple Lie group (G).

P3. Local connection emergence.

The relational comparison structure admits a smooth connection with curvature determined by the commutator of covariant derivatives.

P4. Yang–Mills action selection.

The leading local, gauge-invariant, dimension-four dynamical functional is the Yang–Mills curvature action, under explicitly stated locality, dimensional, and regularity assumptions.

P5. Quantum admissibility.

The regulated construction yields reflection-positive Euclidean measures.

P6. Nontrivial continuum existence.

The regulated correlation functions converge to a nontrivial continuum theory satisfying the required quantum-field-theory axioms.

P7. Uniform spectral coercivity.

The physical Hamiltonian quadratic form admits a uniform positive lower bound on the vacuum-orthogonal physical subspace, with a constant that survives ultraviolet and infinite-volume limits.

Then the resulting four-dimensional quantum Yang–Mills theory possesses a positive mass gap:

[
\boxed{
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[\Delta_G,\infty),
\qquad
\Delta_G>0.
}
]

Proof architecture

P1–P4 establish the effective classical non-Abelian gauge structure.

P5–P6 establish the existence of the reconstructed quantum theory.

P7 establishes a uniform lower bound on physical excitations.

The spectral theorem then implies the positive mass gap.

The conjecture is not established because P1–P7 have not been derived in full from primitive Phase principles.

In particular, P7 is the decisive missing mathematical result.

⸻

19. Falsifiability and Failure Conditions

A foundational proposal must permit its own failure.

The following conditions would invalidate essential parts of UPT–YM–01.

19.1 Failure of gauge-group emergence

If the admissible Phase transformations cannot generate the required compact simple Lie group, the proposed derivation of non-Abelian gauge symmetry fails.

19.2 Failure of local transport consistency

If the derived relational transport cannot be represented by a connection with covariant curvature, the proposed gauge-geometrical construction fails.

19.3 Failure of action selection

If equally admissible leading-order dynamical functionals remain and cannot be excluded, uniqueness of the Yang–Mills action has not been established.

19.4 Failure of quantum existence

If the continuum limit is trivial or does not satisfy the required quantum-field-theory conditions, the existence claim fails.

19.5 Failure of spectral coercivity

If there exists a sequence of normalized physical states such that

[
|\psi_n|=1,
]

[
\psi_n\perp\Omega_G,
]

and

[
\langle\psi_n,H_G\psi_n\rangle\rightarrow0,
]

then the proposed positive mass gap is false.

19.6 Failure of uniformity

If the regulated gap approaches zero as the lattice spacing vanishes or the physical volume increases, no positive continuum gap has been established.

19.7 Failure of group universality

A proof restricted to one gauge group does not solve the full general problem.

⸻

20. Mathematical Formalization Program

The formalization should proceed from foundational structures to spectral analysis.

The initial Lean development should not encode the desired mass gap as an assumption.

It should establish the individual mathematical constructions independently.

20.1 Phase distinguishability

Formalize:

* Phase configuration types.
* Distinguishability functionals.
* Equivalence relations.
* Quotient constructions.
* Preservation under admissible transformations.

20.2 Lie algebra

Formalize:

* Lie algebra operations.
* Bilinearity.
* Antisymmetry.
* Jacobi identity.
* Invariant inner products.
* Compact simple group assumptions.

20.3 Connection geometry

Formalize:

[
D=d+A,
]

[
F=dA+A\wedge A,
]

[
D^2=F,
]

[
DF=0.
]

20.4 Variational theory

Formalize the Yang–Mills functional and derive

[
D_\mu F_{\mu\nu}=0.
]

20.5 Quantum operator theory

Formalize:

* Complex Hilbert spaces.
* Dense operator domains.
* Self-adjointness.
* Nonnegative Hamiltonians.
* Vacuum vectors.
* Orthogonal physical excitation spaces.
* Closed quadratic forms.
* Spectral lower bounds.

20.6 Spectral theorem

The final formal objective is

[
q_G[\psi]\geq c_G|\psi|^2
\Longrightarrow
\operatorname{Spec}
\left(H_G|_{\Omega_G^\perp}\right)
\subseteq[c_G,\infty).
]

This implication is appropriate for formal verification.

The difficult work is proving the coercivity inequality from the constructed theory rather than supplying it as a field.

⸻

21. Research Results and Epistemic Classification

Mathematical statement	Classification
Curvature from covariant derivative commutators	Established
Bianchi identity	Established
Yang–Mills equations from the quadratic curvature action	Established
Gauge invariance of the curvature functional	Established
One-loop asymptotic freedom	Established perturbative result
Dimensional transmutation	Established renormalization-group result
Gauge freedom as relational representational freedom	UPT interpretation
Gauge group from primitive Phase admissibility	Conjecture
Connection from primitive Phase comparison	Conditional derivation
Unique Yang–Mills action from Phase admissibility	Unproved
Quantum existence from the Phase construction	Unproved
Global Phase spectral coercivity	Central conjecture
Positive mass gap from primitive Phase admissibility	Unproved

This classification is not a limitation of the research program. It identifies the exact mathematical frontier at which a new result must be obtained.

⸻

22. Conclusion

UPT–YM–01 develops a proposed foundational route from primitive Phase admissibility to non-Abelian Yang–Mills dynamics and a positive quantum mass gap.

The geometrical construction identifies gauge transformations with admissible changes of relational representation, connections with local Phase comparison, and curvature with nonclosure of relational transport.

Under appropriate assumptions concerning the effective domain, gauge group, locality, and dimensional structure, the Yang–Mills action follows as the leading quadratic curvature functional.

The classical field equations then follow by variation.

The quantum problem is fundamentally different.

A positive mass gap cannot be inferred from classical stationarity, nonlinear self-interaction, asymptotic freedom, or dimensional transmutation alone.

The required result is a uniform nonperturbative lower bound on the complete physical excitation spectrum that survives the continuum and infinite-volume limits.

The central UPT conjecture is therefore:

[
\boxed{
\text{Global Phase Admissibility}
\Longrightarrow
\text{Uniform Spectral Coercivity}.
}
]

If this implication can be established for the rigorously reconstructed four-dimensional Yang–Mills theory, then the positive mass gap follows.

The principal achievement of the present paper is to isolate that implication as the decisive new theorem rather than conceal it inside the definition of Phase admissibility.

The next mathematical priority is therefore not another derivation of the classical gauge equations. It is the construction and proof of the Phase Spectral Coercivity Theorem, with explicit control over gauge reduction, nonperturbative sectors, renormalization, and the infinite-volume limit.

That theorem would determine whether primitive Phase admissibility can provide more than a geometrical interpretation of Yang–Mills theory: whether it can supply the missing mathematical mechanism underlying its positive mass gap.

⸻

References

1. Jaffe, A., and Witten, E. Quantum Yang–Mills Theory. Clay Mathematics Institute, Millennium Prize Problem.
2. Wilson, K. G. (1974). Confinement of Quarks. Physical Review D, 10, 2445–2459.
3. Gross, D. J., and Wilczek, F. (1973). Ultraviolet Behavior of Non-Abelian Gauge Theories. Physical Review Letters, 30, 1343–1346.
4. Politzer, H. D. (1973). Reliable Perturbative Results for Strong Interactions? Physical Review Letters, 30, 1346–1349.
5. Osterwalder, K., and Schrader, R. (1973–1975). Axioms for Euclidean Green’s Functions. Communications in Mathematical Physics.
6. Wilson, K. G. (1974). The Renormalization Group and Critical Phenomena. Reviews of Modern Physics, 47.
7. Atiyah, M. F. (1988). The Geometry and Physics of Knots. Cambridge University Press.
8. Simon, B. (1974). The P(φ)₂ Euclidean (Quantum) Field Theory. Princeton University Press.
9. Glimm, J., and Jaffe, A. Quantum Physics: A Functional Integral Point of View. Springer.
10. Yang, C. N., and Mills, R. L. (1954). Conservation of Isotopic Spin and Isotopic Gauge Invariance. Physical Review, 96, 191–195.
