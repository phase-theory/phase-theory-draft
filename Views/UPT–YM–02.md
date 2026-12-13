UPT–YM–02 — The Phase Spectral Coercivity Theorem

Deriving a Uniform Positive Spectral Lower Bound from Primitive Phase Admissibility

Abstract

The Yang–Mills mass-gap problem can be expressed as a question about the spectral stability of the physical gauge-field configuration space. Given a non-Abelian gauge group (G), the objective is to establish the existence of a positive constant (\Delta_G) such that the physical Hamiltonian satisfies

[
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[\Delta_G,\infty),
\qquad
\Delta_G>0.
]

Universal Phase Theory (UPT) proposes that the relevant lower bound is not an independent physical postulate. Rather, it may arise from the global admissibility conditions governing primitive Phase organization.

This paper develops a mathematical framework for investigating that proposition. It introduces the Phase-admissible configuration space, its gauge-invariant quotient, an admissibility-induced quadratic form, and a hierarchy of finite-regulator and continuum coercivity conditions. It then establishes an abstract spectral coercivity theorem and identifies sufficient geometric conditions under which a uniform positive spectral lower bound follows from a Poincaré inequality or an isoperimetric bound.

The central proposed result is the Phase Spectral Coercivity Theorem: if admissibility induces a uniformly coercive quadratic form on the physical excitation space, and if this coercivity survives the continuum and infinite-volume limits, then the resulting Yang–Mills Hamiltonian possesses a nonzero spectral gap.

The theorem is separated into three logically distinct levels:

1. Abstract coercivity: a rigorous functional-analytic implication from a positive quadratic-form lower bound to a spectral gap.
2. Geometric coercivity: sufficient conditions under which the lower bound follows from the geometry and measure of an admissible configuration space.
3. Primitive Phase derivation: the unproved UPT objective of deriving those geometric and spectral conditions from the minimal principles of Phase admissibility.

The first level is established mathematically. The second can be established under explicit hypotheses. The third remains the central research conjecture and is not assumed as a completed result.

The paper therefore does not claim a completed solution of the Yang–Mills existence and mass-gap problem. It isolates the precise theorem that would be required to connect primitive Phase admissibility to a nonperturbative mass gap, supplies a candidate proof architecture, and identifies the conditions under which the proposed derivation could be falsified.

⸻

1. Introduction

1.1 The spectral problem

Let (G) be a compact, connected, simple Lie group, and consider pure Yang–Mills theory on four-dimensional spacetime.

The Yang–Mills connection is

[
A_\mu(x)\in\mathfrak g,
]

where (\mathfrak g) is the Lie algebra of (G).

Its curvature is

[
F_{\mu\nu}

\partial_\mu A_\nu

\partial_\nu A_\mu
+
[A_\mu,A_\nu].
]

The classical action is

[
S_{\mathrm{YM}}[A]

-\frac{1}{4g_{\mathrm{YM}}^2}
\int_{\mathbb R^{1,3}}
\langle F_{\mu\nu},F^{\mu\nu}\rangle
,d^4x,
]

with the appropriate invariant inner product and sign convention.

The quantum theory is expected to possess a physical Hilbert space

[
\mathcal H_G
]

and a nonnegative self-adjoint Hamiltonian

[
H_G:\mathcal D(H_G)\subseteq\mathcal H_G
\longrightarrow\mathcal H_G.
]

Let (\Omega_G) denote the normalized vacuum:

[
H_G\Omega_G=0,
\qquad
|\Omega_G|=1.
]

The mass-gap problem asks whether there exists a constant (\Delta_G>0) such that

[
\boxed{
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[\Delta_G,\infty).
}
]

Equivalently, no physical excitation can have arbitrarily small positive energy above the vacuum.

The difficulty is not the formal definition of the Hamiltonian. It is the construction of the continuum quantum theory and the proof that its physical spectrum remains separated from zero.

1.2 The UPT interpretation

Universal Phase Theory begins with primitive Phase, denoted by

[
\Phi.
]

Phase is not treated as an ordinary field placed on an independently assumed spacetime. Instead, physical structures are interpreted as admissible organizations and relations of Phase.

The proposed hierarchy is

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
H_\Phi
\longrightarrow
\operatorname{Spec}(H_\Phi).
]

Here:

* (\mathcal Q_\Phi) is the space of distinguishable admissible Phase configurations;
* (G_\Phi) is a group of admissible relational transformations;
* (A_\Phi) is an effective connection;
* (F_\Phi) is the corresponding curvature;
* (H_\Phi) is an effective physical Hamiltonian.

The Yang–Mills construction is obtained only if the appropriate structures and limits can be established.

The present paper investigates a more specific proposition:

A physical excitation cannot approach the vacuum arbitrarily closely in energy if the Phase organization from which that excitation emerges is subject to a uniform admissibility constraint.

This proposition requires mathematical precision. A general statement that admissibility restricts configurations does not imply a spectral gap. A configuration space may be constrained and still contain arbitrarily low-energy excitations.

The relevant question is whether admissibility produces a quantitative lower bound on the energy of every non-vacuum physical excitation.

1.3 The central distinction

Three statements must not be conflated.

First, a theory may possess an admissible configuration space.

Second, its admissible configurations may have stable geometry or a positive Poincaré constant.

Third, its quantum Hamiltonian may possess a positive spectral gap.

The first does not automatically imply the second, and the second does not automatically imply the third without additional analytic structure.

The purpose of UPT–YM–02 is to formalize these implications and identify the missing derivations.

⸻

2. Primitive Phase and admissibility

2.1 Primitive Phase domain

Let

[
\mathfrak P_\Phi
]

denote the primitive Phase domain.

The notation does not presume that (\mathfrak P_\Phi) is a spacetime manifold, a Hilbert space, or a conventional field configuration space.

Its mathematical realization must be supplied by the admissible relational structure under investigation.

We introduce a family of candidate configurations

[
\mathcal C_\Phi
]

and an admissibility functional

[
\mathcal F_\Phi:
\mathcal C_\Phi\rightarrow\mathcal Y,
]

where (\mathcal Y) is an appropriate constraint space.

The admissible configurations satisfy

[
\mathcal F_\Phi(\phi)=0.
]

Thus,

[
\boxed{
\mathcal A_\Phi

\left{
\phi\in\mathcal C_\Phi:
\mathcal F_\Phi(\phi)=0
\right}.
}
]

This definition identifies the admissible domain but does not yet establish its geometry, measure, or dynamics.

2.2 Distinguishability

Let

[
D_\Phi:
\mathcal A_\Phi\times\mathcal A_\Phi
\rightarrow[0,\infty]
]

be a Phase distinguishability functional.

We define equivalence by

[
\phi_1\sim_\Phi\phi_2
\iff
D_\Phi(\phi_1,\phi_2)=0.
]

The corresponding quotient is

[
\mathcal Q_\Phi

\mathcal A_\Phi/\sim_\Phi.
]

For this quotient to be mathematically well-defined, (\sim_\Phi) must be an equivalence relation. In particular, the distinguishability functional must induce reflexivity, symmetry, and transitivity of zero distinguishability.

The quotient identifies configurations that cannot be distinguished by the admissible relational structure.

2.3 Gauge redundancy as relational equivalence

Suppose an admissible transformation group

[
\mathcal G_\Phi
]

acts on (\mathcal A_\Phi).

If transformations in (\mathcal G_\Phi) preserve all physical distinguishability relations, then configurations related by this action represent the same physical organization.

The physical configuration space is consequently represented by

[
\mathcal Q_\Phi^{\mathrm{phys}}

\mathcal A_\Phi/\mathcal G_\Phi.
]

In the Yang–Mills realization, the corresponding group is the local gauge transformation group.

This interpretation does not establish that every admissible Phase transformation is a gauge transformation. The identification requires a separate structural derivation.

2.4 Admissibility and stability

Let

[
\phi\in\mathcal A_\Phi
]

be an admissible configuration and let

[
\delta\phi
]

be an admissible perturbation.

A local stability condition may be represented by

[
|\delta\phi(t)|\Phi
\leq
C|\delta\phi(0)|\Phi.
]

Such a condition controls perturbation growth. It does not, by itself, establish a lower bound on excitation energy.

For spectral coercivity, a stronger quantitative relation is needed:

[
\mathcal E_\Phi[\delta\phi]
\geq
c_\Phi
|\delta\phi|\Phi^2,
\qquad
c\Phi>0.
]

This is the fundamental inequality investigated throughout the paper.

⸻

3. The Phase admissibility quadratic form

3.1 Tangent perturbations

Assume temporarily that the admissible configuration space admits a suitable differentiable structure near a reference configuration (\phi_0).

Let

[
T_{\phi_0}\mathcal A_\Phi
]

denote its tangent space, or an appropriate linearized perturbation space if the admissible domain is singular.

The linearized constraint is

[
D\mathcal F_\Phi(\phi_0)[\delta\phi]=0.
]

Therefore, admissible infinitesimal perturbations lie in

[
T_{\phi_0}\mathcal A_\Phi

\ker D\mathcal F_\Phi(\phi_0),
]

subject to any additional regularity assumptions.

Gauge directions must be removed. We write

[
T_{\phi_0}\mathcal Q_\Phi^{\mathrm{phys}}

T_{\phi_0}\mathcal A_\Phi
\big/
T_{\phi_0}(\mathcal G_\Phi\cdot\phi_0).
]

The quotient may require a more sophisticated treatment where the group action has stabilizers or singular orbits.

3.2 Second variation

Suppose an admissibility functional or effective Phase energy

[
\mathcal E_\Phi:
\mathcal A_\Phi\rightarrow\mathbb R
]

has a sufficiently regular second variation at (\phi_0).

Define

[
Q_\Phi(\delta\phi)

\frac12
D^2\mathcal E_\Phi(\phi_0)
[\delta\phi,\delta\phi].
]

The associated bilinear form is

[
B_\Phi(u,v)

\frac12
D^2\mathcal E_\Phi(\phi_0)[u,v].
]

The local Phase stability condition is

[
Q_\Phi(u)\geq0.
]

This establishes nonnegative second variation, not strict coercivity.

The stronger condition is

[
\boxed{
Q_\Phi(u)
\geq
c_\Phi|u|\Phi^2,
\qquad
c\Phi>0,
}
]

for all physical perturbations (u) in the relevant form domain.

The constant (c_\Phi) must be independent of regulator and volume if it is to survive the limits needed for continuum Yang–Mills theory.

3.3 Removal of zero modes

Gauge transformations produce redundant directions. Other symmetries may produce additional zero modes.

Consequently, the coercivity inequality cannot generally hold on the unreduced perturbation space.

Let

[
\mathcal N_\Phi

\ker Q_\Phi
]

denote the null space of the quadratic form, interpreted through its associated operator when appropriate.

The correct condition is

[
Q_\Phi(u)
\geq
c_\Phi
|u|_\Phi^2
]

on the physical complement

[
u\in\mathcal N_\Phi^\perp.
]

More generally, if the null space includes residual physical degeneracies, the vacuum sector must be identified separately.

A positive mass gap concerns the energy of physical excitations, not gauge redundancy or arbitrary coordinate displacement.

⸻

4. From Phase admissibility to Yang–Mills configuration geometry

4.1 Effective connection

Assume that the admissible relational transformations form a compact Lie group (G), and that their local transport structure defines a principal bundle

[
P\rightarrow X.
]

Here (X) is an effective four-dimensional base manifold.

A local connection is represented by

[
A=A_\mu dx^\mu,
\qquad
A_\mu\in\mathfrak g.
]

Its curvature is

[
F=dA+A\wedge A.
]

In components,

[
F_{\mu\nu}

\partial_\mu A_\nu

\partial_\nu A_\mu
+
[A_\mu,A_\nu].
]

The connection is interpreted as an effective representation of admissible relational transport. The curvature measures its local noncommutativity and failure of path-independent transport.

These constructions are conditional on the existence of the effective bundle and connection. Their derivation from primitive Phase is not established by the present paper.

4.2 Gauge-invariant configuration space

Let

[
\mathcal A_G
]

denote the space of sufficiently regular connections on (P), and let

[
\mathcal G_G
]

be the gauge transformation group.

The physical configuration space is formally

[
\mathcal M_G

\mathcal A_G/\mathcal G_G.
]

The quotient may possess singular strata because some connections have nontrivial stabilizers.

A rigorous construction must therefore specify the function spaces, boundary conditions, topology, and treatment of singular orbits.

The Phase interpretation suggests that only gauge-invariant distinguishability should enter the physical quadratic form.

4.3 Candidate Phase metric

Suppose the Phase distinguishability functional induces a positive semidefinite bilinear form on connection perturbations:

[
\mathfrak g_\Phi(\delta A,\delta A).
]

Gauge directions are null:

[
\mathfrak g_\Phi(D_A\epsilon,D_A\epsilon)=0,
]

where

[
D_A\epsilon=d\epsilon+[A,\epsilon].
]

The induced form on the quotient is then

[
\overline{\mathfrak g}\Phi
:
T{[A]}\mathcal M_G
\times
T_{[A]}\mathcal M_G
\rightarrow\mathbb R.
]

If it is strictly positive on nonzero physical tangent vectors, it defines a candidate metric on the regular part of the quotient.

This is a proposed construction. It is not yet a derivation of the Yang–Mills kinetic metric.

4.4 Why configuration geometry is insufficient

A positive metric on configuration space does not automatically produce a positive lower bound for the quantum Hamiltonian.

A noncompact configuration space may possess arbitrarily extended directions. A positive local Hessian may have eigenvalues approaching zero. A family of finite-volume spectral gaps may collapse as the volume increases.

Thus the desired result requires global control.

The central mathematical question is whether Phase admissibility can generate a uniform coercivity constant on the physical configuration space.

⸻

5. Spectral coercivity

5.1 Quadratic-form definition

Let (\mathcal H_{\mathrm{phys}}) be a physical Hilbert space and let

[
H\geq0
]

be a nonnegative self-adjoint operator.

Assume that (H) is associated with a closed, densely defined quadratic form

[
q_H:
\mathcal D(q_H)\rightarrow[0,\infty).
]

Let (\Omega) be a normalized vacuum satisfying

[
H\Omega=0.
]

Define the physical excitation subspace

[
\mathcal H_{\mathrm{exc}}

\left{
\psi\in\mathcal H_{\mathrm{phys}}:
\langle\Omega,\psi\rangle=0
\right}.
]

The operator has a positive spectral gap if

[
\inf\operatorname{Spec}
\left(
H\big|{\mathcal H{\mathrm{exc}}}
\right)>0.
]

The corresponding coercivity condition is

[
\boxed{
q_H[\psi]
\geq
c|\psi|^2,
\qquad
\psi\in
\mathcal D(q_H)\cap\mathcal H_{\mathrm{exc}},
}
]

for some (c>0).

This is the precise functional-analytic form of the mass-gap requirement.

5.2 Phase-induced form

UPT proposes that the physical quadratic form can be decomposed schematically as

[
q_H[\psi]

q_{\mathrm{kin}}[\psi]
+
q_{\mathrm{adm},\Phi}[\psi],
]

where:

* (q_{\mathrm{kin}}) represents the effective kinetic contribution;
* (q_{\mathrm{adm},\Phi}) represents the contribution imposed by Phase admissibility.

This decomposition is not unique without a specified Hamiltonian construction.

The proposed Phase contribution must satisfy a nontrivial lower bound:

[
q_{\mathrm{adm},\Phi}[\psi]
\geq
c_\Phi|\psi|^2

q_{\mathrm{kin}}[\psi]
]

or, more directly, the full form must obey

[
q_H[\psi]
\geq
c_\Phi|\psi|^2.
]

It is the full physical form that matters. A positive contribution in one sector cannot establish a gap if another sector contains arbitrarily soft physical excitations.

5.3 Uniformity

Introduce a regulator parameter (a>0), representing a lattice spacing or other ultraviolet regularization, and a spatial volume parameter (L).

Let

[
H_{a,L}
]

be the corresponding regulated Hamiltonian.

Suppose

[
q_{a,L}[\psi]
\geq
c_{a,L}|\psi|^2
]

for physical vacuum-orthogonal states.

A positive gap at every finite (a,L) is not enough.

The necessary uniform condition is

[
\boxed{
\inf_{a,L}c_{a,L}
\geq c_*>0,
}
]

over the family of regulators and volumes entering the required limits.

In particular,

[
\liminf_{a\to0}
\liminf_{L\to\infty}
c_{a,L}

0
]

is a relevant target, with the precise order of limits fixed by the construction of the theory.

The distinction between a finite-regulator gap and a continuum gap is fundamental.

⸻

6. The abstract Phase Spectral Coercivity Theorem

6.1 Theorem

Theorem 6.1 — Abstract Spectral Coercivity

Let (\mathcal H) be a Hilbert space, and let (H) be a nonnegative self-adjoint operator on (\mathcal H).

Suppose:

1. There exists a normalized vacuum vector (\Omega\in\mathcal D(H)) satisfying
    [
    H\Omega=0.
    ]
2. The vacuum is unique up to scalar multiplication:
    [
    \ker H=\operatorname{span}{\Omega}.
    ]
3. The closed quadratic form (q_H) associated with (H) satisfies
    [
    q_H[\psi]\geq c_\Phi|\psi|^2
    ]
    for every
    [
    \psi\in\mathcal D(q_H),
    \qquad
    \langle\Omega,\psi\rangle=0,
    ]
    where
    [
    c_\Phi>0.
    ]

Then

[
\boxed{
\operatorname{Spec}(H)
\subseteq
{0}\cup[c_\Phi,\infty).
}
]

In particular, the spectral gap satisfies

[
\boxed{
\Delta\geq c_\Phi>0.
}
]

Proof

Since (H) is self-adjoint and nonnegative, its quadratic form satisfies

[
q_H[\psi]

|H^{1/2}\psi|^2
]

for all (\psi\in\mathcal D(q_H)).

By assumption, every normalized vector orthogonal to the vacuum satisfies

[
q_H[\psi]\geq c_\Phi.
]

The spectral theorem implies that the bottom of the spectrum of the restriction of (H) to the vacuum-orthogonal subspace is equal to the infimum of its Rayleigh quotient:

[
\inf\operatorname{Spec}
\left(
H\big|{\mathcal H{\mathrm{exc}}}
\right)

\inf_{\substack{
\psi\in\mathcal D(q_H)\cap\mathcal H_{\mathrm{exc}}\
|\psi|=1
}}
q_H[\psi].
]

The assumed inequality therefore gives

[
\inf\operatorname{Spec}
\left(
H\big|{\mathcal H{\mathrm{exc}}}
\right)
\geq c_\Phi.
]

Since the vacuum is the unique zero-energy state,

[
\operatorname{Spec}(H)
\subseteq
{0}\cup[c_\Phi,\infty).
]

Hence

[
\Delta\geq c_\Phi>0.
]

(\square)

6.2 Interpretation

The theorem is rigorous, but its premise contains the substantive challenge.

The theorem does not independently derive (c_\Phi>0). It demonstrates exactly what follows if Phase admissibility can be shown to produce such a bound.

Consequently, the central research problem is not the final spectral-theoretic implication. It is the construction of the Phase-induced coercivity inequality without assuming the desired mass gap.

⸻

7. Geometric coercivity: a Poincaré route

A possible route to the Phase inequality is through the geometry and measure of the admissible configuration space.

7.1 Poincaré inequality

Let ((M,\mu)) be a measure space and let (\mathcal E) be a nonnegative Dirichlet form.

Suppose there exists a constant (\lambda_P>0) such that

[
\operatorname{Var}_\mu(f)
\leq
\frac{1}{\lambda_P}
\mathcal E(f,f)
]

for all functions in the form domain.

Here

[
\operatorname{Var}_\mu(f)

\int_M
\left|f-\int_Mf,d\mu\right|^2d\mu.
]

Equivalently,

[
\boxed{
\mathcal E(f,f)
\geq
\lambda_P\operatorname{Var}_\mu(f).
}
]

If the associated self-adjoint generator is nonnegative and its constant functions form the unique zero-mode sector, then its nonzero spectrum is bounded below by (\lambda_P).

This gives a direct geometric-to-spectral implication.

7.2 Phase interpretation

Suppose the admissible physical configuration space carries a measure

[
d\mu_\Phi
]

and a Phase-induced Dirichlet form

[
\mathcal E_\Phi(f,f).
]

The proposed Phase Poincaré inequality is

[
\boxed{
\mathcal E_\Phi(f,f)
\geq
\lambda_\Phi
\operatorname{Var}{\mu\Phi}(f),
\qquad
\lambda_\Phi>0.
}
]

If the quantum Hamiltonian’s physical excitation form is represented by this Dirichlet structure, then

[
\Delta_\Phi\geq\lambda_\Phi.
]

This identification is conditional. A Euclidean stochastic generator and a Yang–Mills Hamiltonian are not automatically the same operator. The correspondence must be established through the transfer-matrix or constructive quantum-field-theory framework.

7.3 Uniform Poincaré inequality

For a regulated family ((M_{a,L},\mu_{a,L})), suppose

[
\mathcal E_{a,L}(f,f)
\geq
\lambda_{a,L}
\operatorname{Var}{\mu{a,L}}(f).
]

A continuum mass-gap argument requires

[
\boxed{
\inf_{a,L}\lambda_{a,L}>0.
}
]

A family of positive constants that tends to zero does not suffice.

For example, if

[
\lambda_{a,L}\sim L^{-2},
]

then every finite-volume system may have a positive gap while the infinite-volume lower bound vanishes.

The Phase proposal therefore requires a global geometric mechanism preventing the Poincaré constant from collapsing.

⸻

8. Isoperimetric coercivity and admissible connectivity

8.1 Discrete admissibility graph

Consider a finite or countable set of admissible configurations

[
V_\Phi.
]

Let

[
E_\Phi
]

represent allowed elementary transitions between configurations.

The pair

[
\Gamma_\Phi=(V_\Phi,E_\Phi)
]

defines an admissibility graph.

Assign positive transition weights

[
w(x,y)=w(y,x)>0
]

to admissible edges.

Let the vertex measure be

[
m(x)>0.
]

The associated graph Dirichlet form is

[
\mathcal E_\Phi(f,f)

\frac12
\sum_{x,y}
w(x,y)|f(x)-f(y)|^2.
]

Its normalized generator is determined by the corresponding weighted graph Laplacian.

The form measures the variation of an observable across admissible transitions.

8.2 Cheeger constant

For a subset (S\subset V_\Phi), define its weighted boundary

[
\partial S

{(x,y):x\in S,\ y\notin S}.
]

Define the weighted volume

[
m(S)=\sum_{x\in S}m(x).
]

A Cheeger-type constant is

[
h_\Phi

\inf_{\substack{
S\subset V_\Phi\
0<m(S)\leq m(V_\Phi)/2
}}
\frac{
\sum_{x\in S,y\notin S}w(x,y)
}{
m(S)
}.
]

The precise definition must be adjusted for infinite graphs and the selected normalization.

8.3 Cheeger inequality

For a finite weighted graph with an appropriately normalized reversible Markov generator, a standard Cheeger inequality gives a lower bound of the form

[
\boxed{
\lambda_1
\geq
\frac{h_\Phi^2}{2},
}
]

under the corresponding degree and normalization conventions.

Here (\lambda_1) denotes the first nonzero eigenvalue of the normalized graph Laplacian.

Thus a positive isoperimetric constant yields a positive spectral lower bound.

The numerical constant depends on the precise graph convention. The invariant content is that uniform positive expansion implies uniform spectral coercivity.

8.4 Phase interpretation

The UPT hypothesis is that admissibility restricts the space of possible relational transitions in such a way that the physical configuration graph cannot develop arbitrarily weakly connected regions.

The proposed condition is

[
h_\Phi\geq h_*>0.
]

It would imply

[
\lambda_1\geq\frac{h_*^2}{2}.
]

If the regulated admissibility graphs approximate the physical configuration space and their spectral bounds are preserved in the quantum construction, this could supply a route to a nonzero gap.

However, graph expansion alone is not a proof of the Yang–Mills mass gap. One must establish:

* that the graph represents the correct physical degrees of freedom;
* that its transition form corresponds to the relevant quantum Hamiltonian;
* that the graph approximations converge to the intended continuum theory;
* that the expansion bound is independent of the regulator and volume;
* that gauge constraints and physical vacuum sectors are handled correctly.

These are substantive requirements, not technical details that can be omitted.

⸻

9. The Phase Spectral Coercivity Conjecture

9.1 Statement

Conjecture 9.1 — Primitive Phase Spectral Coercivity

Let (\mathcal Q_\Phi^{\mathrm{phys}}) be the physical quotient of an admissible Phase configuration space.

Assume that its relational structure admits a quantum realization with physical Hilbert space (\mathcal H_\Phi), a unique vacuum (\Omega_\Phi), and a nonnegative self-adjoint Hamiltonian (H_\Phi).

Then there exists a constant

[
c_\Phi>0
]

such that

[
\boxed{
q_{H_\Phi}[\psi]
\geq
c_\Phi|\psi|^2
}
]

for all physical vacuum-orthogonal states in the form domain:

[
\psi\in
\mathcal D(q_{H_\Phi})
\cap
\Omega_\Phi^\perp.
]

Furthermore, for a regulated family (H_{\Phi,a,L}), the constant can be chosen uniformly:

[
\boxed{
\inf_{a,L}c_{\Phi,a,L}
\geq c_*>0.
}
]

The conjecture asserts that the positive lower bound is generated by the global admissibility structure, rather than introduced as an independent mass parameter.

9.2 Yang–Mills specialization

For a Yang–Mills realization, suppose the effective relational symmetry group is a compact connected simple group (G), and suppose the corresponding continuum construction yields the physical Hamiltonian (H_G).

The specialization of the conjecture is

[
q_{H_G}[\psi]
\geq
c_\Phi(G)|\psi|^2,
\qquad
c_\Phi(G)>0.
]

By Theorem 6.1,

[
\boxed{
\Delta_G\geq c_\Phi(G)>0.
}
]

This is the desired conditional mass-gap implication.

9.3 What the conjecture does not assert

The conjecture does not assert that:

1. Every constrained configuration space has a spectral gap.
2. Every stable classical configuration produces a massive quantum excitation spectrum.
3. Every compact gauge group automatically possesses a uniform positive gap.
4. A finite-lattice gap proves a continuum gap.
5. Perturbative asymptotic freedom proves confinement or a mass gap.
6. The value of the Yang–Mills mass gap is determined solely by group topology.

The conjecture is specifically about a quantitative lower bound generated by the admissible relational organization of the physical theory.

⸻

10. Deriving coercivity from Phase distinguishability

10.1 A candidate distinguishability metric

Suppose primitive Phase admissibility supplies a distinguishability functional

[
D_\Phi(x,y)
]

on the physical configuration space.

Under suitable conditions, it may induce a local quadratic metric:

[
d_\Phi(x,x+\delta x)^2

g^\Phi_{ij}(x)\delta x^i\delta x^j
+
o(|\delta x|^2).
]

The tensor

[
g^\Phi_{ij}
]

is positive semidefinite before quotienting by redundant directions and positive definite on the regular physical quotient if the induced distinguishability is nondegenerate.

The metric measures the local distinguishability of physical configurations.

10.2 A candidate admissibility operator

Suppose there exists a differential operator

[
L_\Phi
]

acting on admissible perturbations.

A simple candidate is a positive elliptic operator associated with the Phase metric:

[
L_\Phi

-\frac{1}{\sqrt{|g_\Phi|}}
\partial_i
\left(
\sqrt{|g_\Phi|}
g_\Phi^{ij}\partial_j
\right)
+
V_\Phi.
]

This expression is a possible mathematical realization, not a primitive identity.

Its quadratic form is

[
Q_\Phi[u]

\int_{\mathcal Q_\Phi^{\mathrm{phys}}}
\left(
g_\Phi^{ij}\partial_i u,\partial_j u
+
V_\Phi |u|^2
\right)
d\mu_\Phi.
]

A lower bound follows if the geometry, measure, boundary conditions, and potential satisfy suitable global conditions.

In particular, one would seek

[
Q_\Phi[u]
\geq
c_\Phi|u|{L^2(\mu\Phi)}^2
]

on the physical subspace orthogonal to the null modes.

10.3 Why local positivity is not enough

The condition

[
g^\Phi_{ij}(x)>0
]

at every regular point does not imply a uniform spectral lower bound.

The metric may degenerate along a sequence of configurations. The configuration space may become arbitrarily large. The measure may concentrate in regions where the effective curvature becomes small.

Even a uniformly positive local metric may coexist with a vanishing spectral gap on a noncompact space.

Therefore, the Phase derivation must establish global control rather than merely pointwise positivity.

10.4 Candidate global hypotheses

A viable derivation might establish some combination of:

[
\operatorname{Ric}(g_\Phi)\geq \kappa g_\Phi,
\qquad
\kappa>0,
]

a uniform isoperimetric inequality,

[
h_\Phi\geq h_*>0,
]

or a uniform Poincaré inequality,

[
\mathcal E_\Phi(f,f)
\geq
\lambda_*
\operatorname{Var}{\mu\Phi}(f).
]

These are alternative or complementary geometric mechanisms. They are not interchangeable without additional hypotheses.

For example, a positive Ricci lower bound yields useful spectral estimates in suitable finite-dimensional complete Riemannian settings with appropriate measure and diameter conditions. It does not automatically solve the infinite-dimensional gauge-theory problem.

The actual Phase theorem must identify which geometric mechanism is generated by admissibility and prove that it survives the relevant limits.

⸻

11. The continuum-limit obstruction

11.1 Regulated theory

Let

[
\mathcal H_{a,L}
]

be a regulated Hilbert space, and let

[
H_{a,L}
]

be a corresponding Hamiltonian.

Suppose its physical spectrum has a gap

[
\Delta_{a,L}>0.
]

This statement concerns the regulated theory.

It does not imply

[
\liminf_{a\to0,\ L\to\infty}
\Delta_{a,L}>0.
]

The gap may collapse as the regulator is removed.

11.2 Uniform form bounds

The most direct approach is to prove

[
q_{a,L}[\psi]
\geq
c_*|\psi|^2
]

with one constant (c_*>0) independent of (a,L).

Such a bound is stronger than establishing a positive gap separately at every finite regulator.

It is the appropriate form of the Phase coercivity hypothesis for a continuum argument.

11.3 Convergence of quadratic forms

Suppose the regulated forms (q_{a,L}) converge to a limiting closed form (q) in a sufficiently strong sense, such as an appropriate Mosco convergence.

If the physical spaces and vacuum projections are also controlled, and the same uniform lower bound holds on the corresponding excitation subspaces, then the lower bound can pass to the limiting form.

The limiting form satisfies

[
q[\psi]\geq c_*|\psi|^2
]

on its limiting vacuum-orthogonal domain.

The associated self-adjoint operator then satisfies

[
\operatorname{Spec}(H)
\subseteq
{0}\cup[c_*,\infty),
]

provided the limiting vacuum sector is uniquely identified and the physical Hilbert-space construction is valid.

This gives a rigorous route for preserving coercivity under convergence.

The exact hypotheses must be verified for the particular regulator and construction. Mosco convergence alone should not be used as a substitute for establishing the correct physical subspaces, vacuum sector, and uniform estimate.

11.4 The continuum obstruction theorem

Proposition 11.1 — Failure of Nonuniform Coercivity

Let (H_n) be a sequence of nonnegative self-adjoint operators with unique normalized vacuum vectors (\Omega_n). Suppose

[
\Delta_n

\inf\operatorname{Spec}
\left(
H_n\big|_{\Omega_n^\perp}
\right)>0
]

for every (n), but

[
\liminf_{n\to\infty}\Delta_n=0.
]

Then positivity of every regulated gap does not establish a positive lower bound for the limiting theory.

Proof

The assertion follows directly from the definition of a uniform lower bound. Since the sequence has no positive lower bound independent of (n), the finite-(n) inequalities cannot establish a limiting estimate

[
\Delta\geq c_*>0.
]

(\square)

This proposition is elementary but important. It excludes a common invalid inference in attempts to establish nonperturbative mass gaps.

⸻

12. Yang–Mills realization of the Phase coercivity condition

12.1 Hamiltonian structure

In a suitable canonical formulation, the Yang–Mills Hamiltonian has the schematic form

[
H_G

\frac12
\int_{\Sigma}
\left(
E_i^aE_i^a
+
B_i^aB_i^a
\right)d^3x,
]

with normalization factors depending on convention.

Here

[
E_i^a=F_{0i}^a
]

is the electric field and

[
B_i^a

\frac12\epsilon_{ijk}F_{jk}^a
]

is the magnetic field.

Physical states satisfy the Gauss constraint

[
(D_iE_i)^a|\psi\rangle=0.
]

This formal expression requires regularization and a mathematically defined operator construction before it can be treated as a rigorous continuum Hamiltonian.

12.2 Physical coercivity

The desired inequality is

[
\frac12
\left\langle\psi,
\int_\Sigma
(E_i^aE_i^a+B_i^aB_i^a)d^3x
,\psi
\right\rangle
\geq
c_\Phi(G)|\psi|^2
]

for normalized physical states orthogonal to the vacuum.

The inequality must be understood through the closed quadratic form of the rigorously constructed Hamiltonian.

It cannot be inferred merely from the classical positivity of the energy density.

Classical positivity gives

[
H_{\mathrm{cl}}\geq0.
]

A mass gap requires the stronger statement that the quantum energy cannot approach zero along a sequence of normalized physical excitations.

12.3 Non-Abelian interactions

The non-Abelian magnetic field contains

[
[A_i,A_j].
]

This term introduces self-interaction into the curvature.

The interaction is relevant to the possible generation of a nonperturbative scale, but its presence alone does not prove coercivity.

A complete UPT derivation must show that the admissibility constraints control all physical directions, including those associated with long-wavelength collective configurations.

12.4 The physical quotient

The Hamiltonian inequality must hold after imposing the Gauss constraint and removing gauge redundancy.

A lower bound on an unreduced field space may be invalidated by gauge directions, while a bound on a gauge-fixed space may depend on the chosen gauge.

The physically meaningful result must be gauge invariant.

⸻

13. The Phase origin of a positive scale

13.1 Dimensional transmutation

In four-dimensional pure Yang–Mills theory, perturbative renormalization gives

[
\mu\frac{dg}{d\mu}

-\frac{b_0}{16\pi^2}g^3
+
O(g^5),
]

where

[
b_0=\frac{11}{3}C_2(G)
]

for the conventional normalization of the quadratic Casimir.

At leading order, integration gives a dynamically generated scale of the form

[
\Lambda_G

\mu
\exp\left(
-\frac{8\pi^2}{b_0g^2(\mu)}
\right).
]

This is the perturbative renormalization-group scale. It is not itself a proof of a spectral gap.

13.2 Candidate Phase scale

If Phase admissibility generates a dimensionless coercivity invariant

[
\widehat c_\Phi(G)>0,
]

then dimensional analysis suggests a possible relation

[
\Delta_G

\Lambda_G,\mathcal C_\Phi(G),
]

where

[
\mathcal C_\Phi(G)>0
]

is dimensionless.

One may hypothesize

[
\mathcal C_\Phi(G)

f(\widehat c_\Phi(G),G),
]

for some dimensionless function (f).

No specific form of (f) is derived here.

The distinction is essential:

* Renormalization-group analysis identifies a dynamically generated scale.
* Phase coercivity would establish a positive spectral separation.
* A further theorem would be needed to relate the two quantitatively.

13.3 Why the Phase scale cannot be inserted by hand

If one simply writes

[
\Delta_G=c_\Phi\Lambda_G
]

with (c_\Phi>0) assumed, then the mass-gap problem has not been solved.

The coefficient must be derived from the admissibility structure or from a rigorously established nonperturbative inequality.

A parameter that is introduced solely to make the gap positive is not an explanation of the gap.

⸻

14. The Phase Spectral Coercivity Theorem: conditional Yang–Mills form

The preceding results can be assembled into a conditional theorem.

Theorem 14.1 — Conditional Phase Spectral Coercivity for Yang–Mills Theory

Let (G) be a compact connected simple Lie group. Suppose there exists a mathematically constructed four-dimensional quantum Yang–Mills theory with:

1. A physical Hilbert space (\mathcal H_G).
2. A nonnegative self-adjoint Hamiltonian (H_G).
3. A unique normalized vacuum (\Omega_G).
4. A closed physical Hamiltonian form (q_G).
5. A Phase-induced family of admissibility forms (q_{\Phi,a,L}) whose limiting form controls (q_G).
6. A uniform coercivity constant (c_>0) such that
    [
    q_{\Phi,a,L}[\psi]
    \geq
    c_|\psi|^2
    ]
    on the physical vacuum-orthogonal excitation spaces, uniformly in the regulator and volume.
7. A convergence construction that preserves the physical quotient, vacuum sector, and uniform lower bound.

Then the continuum Yang–Mills Hamiltonian satisfies

[
\boxed{
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[c_*,\infty).
}
]

Consequently,

[
\boxed{
\Delta_G\geq c_*>0.
}
]

Proof

By assumptions 5–7, the uniform Phase coercivity estimate passes to the limiting physical Hamiltonian form:

[
q_G[\psi]\geq c_*|\psi|^2
]

for all physical vacuum-orthogonal states in the form domain.

By assumptions 1–4, the limiting Hamiltonian is nonnegative and self-adjoint, with a unique normalized zero-energy vacuum.

Theorem 6.1 therefore applies directly and yields

[
\operatorname{Spec}(H_G)
\subseteq
{0}\cup[c_*,\infty).
]

Thus

[
\Delta_G\geq c_*>0.
]

(\square)

Status of Theorem 14.1

The implication is mathematically established under its hypotheses.

However, assumptions 5–7 contain the principal unresolved UPT task. They must be derived rather than postulated.

The theorem is therefore a conditional result, not a completed proof of the Yang–Mills mass gap.

⸻

15. The missing derivation: from primitive Phase to uniform coercivity

The central problem can now be stated precisely.

15.1 Required derivation chain

A complete UPT derivation would need to establish

[
\boxed{
\Phi
\longrightarrow
\mathcal A_\Phi
\longrightarrow
\mathcal Q_\Phi^{\mathrm{phys}}
\longrightarrow
\mathfrak g_\Phi
\longrightarrow
\mathcal E_\Phi
\longrightarrow
c_\Phi>0
\longrightarrow
\Delta_G>0.
}
]

Each arrow represents a separate mathematical obligation.

Stage I — Admissibility

Construct the admissible Phase domain

[
\mathcal A_\Phi

{\phi:\mathcal F_\Phi(\phi)=0}
]

and prove that it is nonempty and sufficiently regular.

Stage II — Physical distinguishability

Construct a distinguishability relation and prove that its zero-equivalence relation defines a valid quotient.

Stage III — Relational symmetry

Derive the admissible transformation group and identify the subgroup acting as gauge redundancy.

Stage IV — Effective configuration geometry

Derive a physical metric or quadratic form on the quotient and prove nondegeneracy after removal of gauge directions.

Stage V — Global geometric control

Prove a uniform Poincaré, isoperimetric, or equivalent coercivity estimate.

Stage VI — Quantum realization

Show that the Phase quadratic form controls the physical quantum Hamiltonian form.

Stage VII — Continuum preservation

Prove that the estimate survives removal of the regulator and infinite-volume limits.

Stage VIII — Spectral conclusion

Apply the spectral theorem to obtain the positive lower bound.

The last stage is straightforward once the preceding stages have been established. The difficult work lies in Stages I–VII.

15.2 The decisive theorem

The central missing statement is therefore:

Primitive Phase Uniform Coercivity Conjecture

There exists a constant (c_*>0), determined by the global admissibility structure of the Phase configuration space, such that

[
\inf_{a,L}
\inf_{\substack{
\psi\in\mathcal D(q_{\Phi,a,L})\
|\psi|=1\
\psi\perp\Omega_{a,L}
}}
q_{\Phi,a,L}[\psi]
\geq c_*.
]

This inequality must be derived from the primitive Phase principles and the admissible relational structure.

It cannot be defined by setting (c_*) equal to the desired mass gap.

⸻

16. Necessary conditions and counterexamples

A useful theorem must specify not only what would establish it but also what would invalidate it.

16.1 Constraint without coercivity

Consider a configuration variable (x\in\mathbb R) subject to the admissibility constraint

[
x\in[-1,1].
]

A bounded configuration domain does not by itself imply that every associated Hamiltonian has a positive gap. The kinetic operator, boundary conditions, degeneracies, and measure remain relevant.

Thus the mere restriction of configuration space is insufficient.

16.2 Positive local curvature without a global gap

A local Hessian may be positive at every point while its smallest eigenvalue approaches zero along a sequence.

For example, consider a family of positive quadratic forms

[
Q_n(u)=\frac{1}{n}|u|^2.
]

Every form is strictly positive, but

[
\inf_n\frac1n=0.
]

Pointwise positivity therefore does not imply uniform coercivity.

16.3 Multiple vacua

If

[
\dim\ker H>1,
]

then the vacuum sector must be enlarged before defining the excitation subspace.

A gap above a degenerate vacuum space may still exist, but the proof must use the orthogonal complement of the full kernel.

The uniqueness assumption in Theorem 6.1 is a convenient sufficient condition, not the only possible formulation.

16.4 Continuous spectrum approaching zero

A nonnegative self-adjoint operator may have continuous spectrum accumulating at zero.

For example, the free Laplacian on noncompact Euclidean space has spectrum beginning at zero.

Therefore, nonnegativity and self-adjointness do not imply a positive gap.

16.5 Regulator collapse

A lattice theory may possess a positive finite-volume gap while

[
\Delta_{a,L}\rightarrow0
]

as (L\rightarrow\infty) or (a\rightarrow0).

Such behavior falsifies the uniform coercivity hypothesis.

16.6 Gauge-sector contamination

A bound established before quotienting by gauge redundancy may measure unphysical directions.

A valid result must be formulated on the physical state space or shown to descend to it.

⸻

17. Falsifiability criteria

The Phase Spectral Coercivity Conjecture is mathematically meaningful only if it can fail.

The following outcomes would refute or substantially restrict it.

17.1 Failure of admissibility-induced geometry

If primitive Phase admissibility cannot produce a nondegenerate physical distinguishability structure, the proposed metric route fails.

17.2 Vanishing global expansion

If the admissibility configuration space contains a sequence of physical regions whose boundary-to-volume ratio tends to zero, then the proposed uniform Cheeger route fails.

17.3 Vanishing Poincaré constant

If

[
\lambda_{\Phi,a,L}\rightarrow0
]

along the required continuum or infinite-volume sequence, the proposed Poincaré route fails.

17.4 Uncontrolled physical modes

If there exists a sequence of normalized physical states (\psi_n) satisfying

[
\langle\Omega,\psi_n\rangle=0,
\qquad
q_H[\psi_n]\rightarrow0,
]

then no strictly positive coercivity constant exists.

This is the most direct falsification criterion.

17.5 Failure of quantum correspondence

If the Phase-induced Dirichlet form cannot be related to the physical Yang–Mills Hamiltonian, a geometric gap on the Phase configuration space does not establish a Yang–Mills mass gap.

17.6 Failure of limit preservation

If the coercivity estimate is not uniform or the continuum construction does not preserve it, the desired continuum conclusion does not follow.

17.7 Failure of group identification

If the admissible transformation group does not produce the relevant compact simple gauge group, the proposed Yang–Mills specialization must be revised.

These criteria prevent the Phase interpretation from becoming immune to mathematical counterexample.

⸻

18. Relationship to established mathematical results

The proposed framework uses several established mathematical structures.

Mathematical structure	Established result	UPT obligation
Self-adjoint operators	Quadratic-form lower bounds imply spectral lower bounds	Derive the Phase lower bound
Poincaré inequalities	Positive Poincaré constants bound nonzero spectrum	Derive a uniform Phase Poincaré constant
Cheeger inequalities	Isoperimetric expansion bounds spectral gaps	Derive uniform expansion of admissible physical configurations
Gauge theory	Connections, curvature, gauge transformations, and holonomy are mathematically defined	Derive the effective gauge structure from Phase
Quadratic-form convergence	Suitable convergence preserves lower bounds under appropriate hypotheses	Establish convergence for the Yang–Mills construction
Renormalization group	Perturbative running generates a characteristic scale	Prove the nonperturbative spectral separation

The distinction between established mathematics and UPT conjecture is essential.

The Poincaré and Cheeger inequalities are not new UPT discoveries. The proposed novelty is the possibility that primitive Phase admissibility determines the geometry and uniform inequalities needed to apply them to the physical Yang–Mills excitation space.

⸻

19. Lean formalization architecture

The abstract spectral implication is suitable for formalization in Lean. The full continuum Yang–Mills construction is a substantially larger undertaking.

The recommended strategy is to formalize the theorem in layers.

19.1 Layer I — Hilbert-space structure

Define:

* a Hilbert space (\mathcal H);
* a normalized vacuum vector (\Omega);
* the vacuum-orthogonal subspace;
* a nonnegative self-adjoint operator or its closed quadratic form.

The vacuum-orthogonal condition is

[
\langle\Omega,\psi\rangle=0.
]

19.2 Layer II — Quadratic-form coercivity

Introduce an abstract quadratic form

[
q:\mathcal D(q)\rightarrow\mathbb R.
]

The central hypothesis is

[
q(\psi)\geq c|\psi|^2
]

for every admissible vacuum-orthogonal vector.

This should be represented as an explicit proposition rather than embedded in the definition of the desired gap.

19.3 Layer III — Spectral theorem

Use the appropriate self-adjoint operator and spectral characterization of the bottom of the spectrum.

The formal conclusion is

[
\forall\lambda\in\operatorname{Spec}(H),
\quad
\lambda=0\lor c\leq\lambda.
]

The exact Lean implementation depends on the available spectral-theory library and its operator conventions.

19.4 Layer IV — Uniform family

Define a family indexed by regulator and volume parameters:

[
H_{a,L}.
]

Formalize the uniform statement

[
\exists c>0,\
\forall a,L,\
\forall\psi\in\mathcal H_{a,L}^{\mathrm{exc}},
\quad
q_{a,L}(\psi)\geq c|\psi|^2.
]

The limiting theorem must then specify the convergence structure required to transfer the inequality.

19.5 Layer V — Geometric derivation

Formalize the Poincaré or Cheeger route independently.

For a finite weighted graph, one can begin with:

* a finite vertex type;
* a symmetric edge weight;
* a positive vertex measure;
* a graph Dirichlet form;
* a Cheeger constant;
* a spectral-gap inequality.

This gives a tractable proof-development target before attempting infinite-dimensional gauge theory.

19.6 Lean proof boundary

A formal proof of the abstract coercivity implication would establish the logical validity of the spectral conclusion.

It would not establish that primitive Phase generates the required coercivity constant.

The most important formalization principle is to keep the assumptions visible. In particular, the desired positivity must not be hidden inside a structure whose existence is itself the proposition being claimed.

⸻

20. Research program

The following sequence provides a disciplined path from the abstract theorem toward the UPT conjecture.

UPT–YM–02A — Phase Distinguishability Geometry

Construct a mathematically precise distinguishability functional and establish the regularity and quotient conditions needed for a physical configuration geometry.

UPT–YM–02B — Admissibility-Induced Dirichlet Forms

Derive a candidate quadratic form from the admissible transition structure. Prove positivity, closability, and gauge invariance.

UPT–YM–02C — Phase Isoperimetric Theorem

Investigate whether the admissibility graph or its continuum analogue has a uniform positive Cheeger constant.

UPT–YM–02D — Phase Poincaré Theorem

Establish a global Poincaré inequality on the physical configuration space, with explicit control of the null modes.

UPT–YM–02E — Quantum Form Correspondence

Show that the Phase-induced form controls the physical Yang–Mills Hamiltonian form.

UPT–YM–02F — Uniform Continuum Coercivity

Prove that the coercivity constant survives ultraviolet and infinite-volume limits.

UPT–YM–03 — Constructive Yang–Mills Mass Gap

Combine the admissibility construction, quantum existence, continuum-limit theorem, and spectral coercivity result into a complete nonperturbative mass-gap proof.

This sequence avoids treating the spectral conclusion as an input to the geometric derivation.

⸻

21. Discussion

The Yang–Mills mass-gap problem is fundamentally a question about the absence of arbitrarily low-energy physical excitations.

UPT reframes this as a question about the global organization of admissible Phase configurations.

The proposed mechanism is not that Phase simply adds a mass term to the Yang–Mills equations. Nor is it that non-Abelian curvature automatically produces a gap. Instead, the proposal is that the admissible relational structure may restrict the physical configuration space so strongly that the quantum excitation form possesses a uniform positive lower bound.

The mathematical distinction is significant.

A local constraint restricts what can occur at a point in configuration space. A global coercivity inequality restricts how cheaply the entire physical system can be displaced away from its vacuum organization.

The latter is what the mass-gap problem requires.

A successful derivation would therefore need to establish more than local stability, positive curvature, or non-Abelian self-interaction. It would need to demonstrate that no sequence of admissible, gauge-invariant physical excitations can approach zero energy.

In this formulation, the mass gap is a global spectral consequence of admissibility.

The most promising mathematical routes are:

1. A uniform Poincaré inequality induced by Phase distinguishability.
2. A uniform isoperimetric inequality on the admissible physical configuration space.
3. A direct lower bound on the physical Hamiltonian quadratic form derived from the Phase admissibility functional.

These approaches are not yet equivalent. Each requires a separate derivation and a demonstrated correspondence with the quantum Yang–Mills Hamiltonian.

The key obstacle remains the continuum limit. Any proposed Phase mechanism must produce a lower bound that does not disappear as the regulator is removed or the spatial volume becomes infinite.

⸻

22. Conclusion

This paper has isolated the spectral coercivity condition as the decisive missing mathematical link between primitive Phase admissibility and the Yang–Mills mass gap.

The abstract implication is rigorous:

[
q_H[\psi]\geq c_\Phi|\psi|^2,
\qquad
c_\Phi>0,
]

on the physical vacuum-orthogonal subspace implies

[
\operatorname{Spec}(H)
\subseteq
{0}\cup[c_\Phi,\infty).
]

The geometric route is also mathematically established under its hypotheses: a suitable positive Poincaré constant or isoperimetric expansion constant can produce a positive spectral lower bound.

What remains unproved is whether primitive Phase admissibility generates such a constant for the physical configuration space of four-dimensional non-Abelian Yang–Mills theory and whether that bound survives the continuum construction.

That is the central UPT conjecture.

The proposed result can be summarized as

[
\boxed{
\text{Primitive Phase admissibility}
\ \overset{?}{\Longrightarrow}
\text{uniform physical coercivity}
\ \Longrightarrow
\text{Yang–Mills spectral gap}.
}
]

The second implication follows from established spectral theory once the required operator and form hypotheses are satisfied.

The first implication is the genuine discovery target. It must be demonstrated without inserting the desired positive constant into the assumptions.

Accordingly, UPT–YM–02 establishes a precise theorem architecture, a collection of sufficient geometric mechanisms, and explicit falsification criteria. It does not yet establish the Phase Spectral Coercivity Conjecture or solve the Yang–Mills mass-gap problem.

The next decisive mathematical task is to derive a uniform Poincaré or isoperimetric inequality from the primitive admissibility structure itself.

⸻

Appendix A. Core definitions

A.1 Admissible Phase domain

[
\mathcal A_\Phi

{\phi\in\mathcal C_\Phi:
\mathcal F_\Phi(\phi)=0}.
]

A.2 Physical Phase quotient

[
\mathcal Q_\Phi^{\mathrm{phys}}

\mathcal A_\Phi/\mathcal G_\Phi.
]

A.3 Phase admissibility quadratic form

[
Q_\Phi(u)

\frac12D^2\mathcal E_\Phi(\phi_0)[u,u].
]

A.4 Phase coercivity

[
Q_\Phi(u)\geq c_\Phi|u|\Phi^2,
\qquad
c\Phi>0.
]

A.5 Uniform coercivity

[
\inf_{a,L}c_{\Phi,a,L}\geq c_*>0.
]

A.6 Physical Hamiltonian coercivity

[
q_H[\psi]\geq c_\Phi|\psi|^2,
\qquad
\psi\perp\Omega.
]

A.7 Spectral gap

[
\Delta

\inf\operatorname{Spec}
\left(
H\big|_{\Omega^\perp}
\right).
]

⸻

Appendix B. Principal theorem dependencies

[
\begin{array}{c}
\text{Primitive Phase principles}\
\downarrow\quad\text{(unproved derivation)}\
\text{Admissible relational configuration space}\
\downarrow\
\text{Physical quotient and distinguishability geometry}\
\downarrow\quad\text{(unproved global estimate)}\
\text{Uniform Poincaré or isoperimetric inequality}\
\downarrow\quad\text{(quantum correspondence required)}\
\text{Uniform Hamiltonian form coercivity}\
\downarrow\quad\text{(spectral theorem)}\
\text{Positive Yang–Mills mass gap}
\end{array}
]

The first, second, and third arrows contain the unresolved UPT derivations. The final spectral implication is established under the stated operator assumptions.

⸻

Appendix C. Essential mathematical obligations

A complete proof must establish all of the following:

1. A well-defined admissible Phase configuration space.
2. A valid distinguishability equivalence relation.
3. A mathematically controlled physical quotient.
4. A nondegenerate physical quadratic form.
5. A closed or closable admissibility-induced form.
6. A uniform positive Poincaré, isoperimetric, or direct coercivity constant.
7. Gauge invariance of the resulting estimate.
8. A rigorous correspondence with the physical Yang–Mills Hamiltonian.
9. Existence of the required quantum theory.
10. Preservation of the coercivity bound in the continuum and infinite-volume limits.
11. Identification of the vacuum sector and exclusion of additional zero-energy physical states.
12. A final application of the spectral theorem.

Failure of any indispensable obligation prevents the proposed derivation from establishing the Yang–Mills mass gap.

⸻

References

1. A. Jaffe and E. Witten, Quantum Yang–Mills Theory, Clay Mathematics Institute Millennium Prize Problem description.
2. K. G. Wilson, “Confinement of Quarks,” Physical Review D 10 (1974), 2445–2459.
3. D. J. Gross and F. Wilczek, “Ultraviolet Behavior of Non-Abelian Gauge Theories,” Physical Review Letters 30 (1973), 1343–1346.
4. H. D. Politzer, “Reliable Perturbative Results for Strong Interactions?” Physical Review Letters 30 (1973), 1346–1349.
5. K. Osterwalder and R. Schrader, “Axioms for Euclidean Green’s Functions,” Communications in Mathematical Physics 31 (1973), 83–112.
6. K. Osterwalder and R. Schrader, “Axioms for Euclidean Green’s Functions II,” Communications in Mathematical Physics 42 (1975), 281–305.
7. B. Simon, Functional Integration and Quantum Physics, Academic Press, 1979.
8. J. Glimm and A. Jaffe, Quantum Physics: A Functional Integral Point of View, 2nd ed., Springer, 1987.
9. J. Cheeger, “A Lower Bound for the Smallest Eigenvalue of the Laplacian,” in Problems in Analysis, Princeton University Press, 1970, 195–199.
10. M. F. Atiyah and R. Bott, “The Yang–Mills Equations over Riemann Surfaces,” Philosophical Transactions of the Royal Society A 308 (1983), 523–615.
11. M. Reed and B. Simon, Methods of Modern Mathematical Physics, Vol. IV: Analysis of Operators, Academic Press, 1978.
12. K. Kuwae and T. Shioya, “Convergence of Spectral Structures: A Functional Analytic Theory and Its Applications to Spectral Geometry,” Communications in Analysis and Geometry 11 (2003), 599–673.
