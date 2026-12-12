Universal Phase Theory

Deriving Massless Spin-2 Gravitational Excitations from Primitive Phase Admissibility

Author: Marlon Hanks
Research Program: Universal Phase Theory (UPT)
Classification: Foundational theoretical physics preprint
Subject Areas: Mathematical Physics, Quantum Gravity, Differential Geometry, Representation Theory, Emergent Spacetime

⸻

Abstract

We investigate whether massless spin-2 gravitational excitations can be derived from primitive Phase admissibility rather than introduced as fundamental particles or independent quantum fields.

Conventional descriptions of gravity begin with spacetime geometry, a metric tensor, or a quantized gravitational field. In perturbative quantum gravity, the graviton is represented by a massless symmetric rank-two tensor excitation with two physical helicity states, (+2) and (-2). Although this description is mathematically established within the appropriate perturbative framework, it does not explain why the gravitational excitation possesses precisely this tensorial organization.

Universal Phase Theory (UPT) approaches the problem from a different ontological direction. Phase is taken as the primitive structure, while physical distinctions, geometric organization, propagation, and observable excitations must emerge through admissible transformations.

We construct a conditional mathematical framework in which admissible relational Phase variations induce a symmetric rank-two response structure. We investigate the conditions under which this structure admits a transverse-traceless quotient, a massless characteristic cone, and the two helicity representations associated with a spin-2 excitation.

The derivation proceeds through the hierarchy

[
\Phi
\longrightarrow
\mathcal A_\Phi
\longrightarrow
\mathcal R_\Phi
\longrightarrow
h_{\mu\nu}
\longrightarrow
\mathcal H_{\mathrm{phys}}
\longrightarrow
{+2,-2}.
]

Here, (\Phi) denotes primitive Phase, (\mathcal A_\Phi) the domain of admissible transformations, (\mathcal R_\Phi) the induced relational response, (h_{\mu\nu}) the effective symmetric tensorial excitation, and (\mathcal H_{\mathrm{phys}}) the physical polarization space after gauge reduction.

We establish that a symmetric rank-two field with the appropriate gauge structure, Lorentzian kinetic operator, and massless characteristic relation carries precisely two propagating helicity states in four spacetime dimensions.

However, an important distinction is maintained throughout: primitive Phase alone does not yet prove the existence of the required Lorentzian response structure. The derivation therefore separates mathematical consequences of the proposed admissibility framework from additional closure conditions that must be established independently.

The resulting framework identifies the precise mathematical bridge required for UPT to derive the graviton rather than merely reinterpret the conventional graviton field.

Central proposition: A massless spin-2 gravitational excitation can emerge as a physical equivalence class of admissible symmetric relational Phase variations, provided the induced response structure satisfies the necessary Lorentzian, locality, gauge-consistency, and kinetic conditions.

⸻

1. Introduction

1.1 The unresolved origin of the graviton

General relativity describes gravitational interactions through spacetime geometry.

Its fundamental dynamical variable is the metric:

[
g_{\mu\nu}(x).
]

The Einstein field equations are

[
G_{\mu\nu}

\frac{8\pi G}{c^4}T_{\mu\nu}.
]

In a perturbative treatment, the metric is decomposed into a background and a fluctuation:

[
g_{\mu\nu}

\bar g_{\mu\nu}
+
\kappa h_{\mu\nu},
]

where

[
\kappa^2=\frac{32\pi G}{c^4}
]

when (c) is retained explicitly.

The fluctuation (h_{\mu\nu}) represents gravitational perturbations.

Upon quantization, its elementary excitations are identified with gravitons.

The conventional construction therefore follows:

[
\text{Spacetime}
\rightarrow
\text{Metric}
\rightarrow
\text{Metric perturbation}
\rightarrow
\text{Quantized excitation}.
]

This framework provides a well-developed description of perturbative gravitational dynamics.

However, it leaves a foundational question:

Why should the fundamental gravitational excitation be represented by a symmetric rank-two tensor?

The tensorial structure is mathematically appropriate for perturbations of a metric, but its deeper origin is not established by the act of quantization.

UPT investigates whether this organization can arise from a more primitive mathematical structure.

1.2 The Phase-Theoretic alternative

Universal Phase Theory begins with the ontological priority of Phase.

The primitive object is not initially:

* A particle.
* A wave.
* A field.
* A spacetime point.
* A metric.
* An energy distribution.
* A probability amplitude.

Instead, Phase is the primitive organization through which distinctions and admissible changes become mathematically expressible.

Let

[
\Phi
]

denote the primitive Phase structure.

We introduce the admissibility domain

[
\mathcal A_\Phi
]

as the collection of transformations consistent with the global organizational constraints of Phase.

The central question is whether gravitational geometry and its excitations can emerge from the relational structure of these transformations.

The proposed hierarchy is

[
\boxed{
\Phi
\rightarrow
\text{Admissible change}
\rightarrow
\text{Relational organization}
\rightarrow
\text{Geometry}
\rightarrow
\text{Gravitational excitation}.
}
]

The objective of this paper is to investigate the final part of this hierarchy.

1.3 Scope and epistemic discipline

Three levels of results must be distinguished.

Established mathematical results

The representation theory of massless spin-2 fields, the gauge structure of linearized gravity, and the two-helicity result are established within their conventional assumptions.

UPT-derived conditional results

We derive the consequences of an admissible relational response that has symmetric rank-two structure and the appropriate gauge and kinetic properties.

Open foundational conjectures

We investigate whether these structures can be derived entirely from primitive Phase admissibility without introducing spacetime geometry, a Lorentzian metric, or a gravitational tensor field as independent primitives.

The distinction is essential.

A successful construction of a spin-2 field from assumed geometric data is not yet a derivation of gravity from Phase.

⸻

2. Primitive Phase and Admissible Transformation

2.1 Primitive Phase

Let the primitive organizational structure be denoted by

[
\Phi.
]

We do not initially assume that (\Phi) is a scalar field on spacetime.

Nor do we assume that it possesses a conventional coordinate representation.

Instead, we consider a primitive domain of distinguishable configurations:

[
\mathscr C_\Phi.
]

The elements of this domain represent admissible Phase organizations.

A transformation is a relation between configurations:

[
T:
\phi_a\longrightarrow\phi_b.
]

The collection of admissible transformations is denoted by

[
\operatorname{Mor}(\mathcal A_\Phi).
]

The admissibility condition is

[
T\in\operatorname{Mor}(\mathcal A_\Phi)
\iff
T\text{ preserves the required Phase consistency conditions}.
]

The precise consistency functional remains part of the foundational UPT construction.

2.2 Global admissibility

We introduce a consistency functional

[
\mathfrak F_\Phi[T].
]

Admissible transformations satisfy

[
\boxed{
\mathfrak F_\Phi[T]=0.
}
]

This condition expresses organizational consistency rather than a conventional equation of motion on a pre-existing spacetime.

For an infinitesimal transformation,

[
T_\epsilon

I+\epsilon\delta T+O(\epsilon^2),
]

the linearized admissibility condition becomes

[
D\mathfrak F_\Phi[\delta T]=0.
]

Define the linearized admissibility operator

[
\mathcal L_\Phi

D\mathfrak F_\Phi.
]

Then

[
\boxed{
\mathcal L_\Phi(\delta T)=0.
}
]

The admissible infinitesimal variations belong to

[
\ker\mathcal L_\Phi.
]

This kernel is the initial mathematical domain from which effective physical excitations may be constructed.

2.3 Equivalence of admissible transformations

Two transformations may represent the same physical organization if their difference is physically unobservable.

Introduce an equivalence relation

[
T_1\sim_\Phi T_2.
]

The physical transformation space is therefore

[
\mathcal H_\Phi

\frac{\ker\mathcal L_\Phi}
{\mathcal N_\Phi},
]

where (\mathcal N_\Phi) denotes the subspace of admissible variations that do not produce independent physical distinctions.

This quotient construction is important.

It establishes that a physical excitation need not correspond to every mathematical variation of the underlying Phase organization.

Some variations may be redundant descriptions.

This provides the conceptual location for an emergent gauge structure.

⸻

3. From Relational Phase Variation to Tensorial Response

3.1 The need for a relational response structure

A gravitational excitation must eventually encode relationships between distinguishable directions of physical variation.

A scalar Phase variation alone does not automatically possess this capability.

A rank-two response structure requires two relational indices.

We therefore introduce a conditional relational response map:

[
\mathcal R_\Phi:
\mathcal V_\Phi\times\mathcal V_\Phi
\rightarrow
\mathbb R,
]

where (\mathcal V_\Phi) is an effective space of admissible relational variations.

For variations (u,v\in\mathcal V_\Phi), define

[
\mathcal R_\Phi(u,v).
]

The response is assumed to be bilinear.

The symmetric component is

[
\mathcal R_\Phi^{(s)}(u,v)

\frac12
\left[
\mathcal R_\Phi(u,v)
+
\mathcal R_\Phi(v,u)
\right].
]

The antisymmetric component is

[
\mathcal R_\Phi^{(a)}(u,v)

\frac12
\left[
\mathcal R_\Phi(u,v)

\mathcal R_\Phi(v,u)
\right].
]

The gravitational candidate is associated with the symmetric component.

Thus,

[
\boxed{
\mathcal R_\Phi^{(s)}(u,v)

\mathcal R_\Phi^{(s)}(v,u).
}
]

This is not yet a theorem of primitive Phase.

It is a proposed closure condition that must ultimately be derived from the compositional consistency of admissible transformations.

3.2 Emergent coordinate representation

Suppose the effective relational space admits a local four-dimensional representation.

Let its local coordinates be

[
x^\mu,\qquad \mu=0,1,2,3.
]

The response structure can then be represented as

[
\mathcal R_{\mu\nu}^{(\Phi)}.
]

Its symmetric component is

[
\mathcal R_{\mu\nu}^{(\Phi)}

\mathcal R_{\nu\mu}^{(\Phi)}.
]

We identify a candidate effective response metric:

[
\boxed{
g_{\mu\nu}^{(\Phi)}

\mathcal R_{\mu\nu}^{(\Phi)}.
}
]

This identification is conditional on the response being nondegenerate and having the required signature.

The existence of a four-dimensional Lorentzian response metric is not assumed to follow automatically from the primitive Phase axioms.

It is a separate geometric emergence problem.

3.3 Perturbations of the response organization

Consider an admissible variation of the relational response:

[
\delta\mathcal R_{\mu\nu}^{(\Phi)}.
]

Define the gravitational candidate excitation as

[
\boxed{
h_{\mu\nu}

\delta\mathcal R_{\mu\nu}^{(\Phi)}.
}
]

Consequently,

[
h_{\mu\nu}=h_{\nu\mu}.
]

The tensorial symmetry is inherited from the symmetric relational response.

The interpretation is that the candidate gravitational excitation represents a change in the relational organization of Phase.

It is not initially a particle moving through an independently existing spacetime.

It is a perturbation of the effective geometry generated by the admissible relational structure.

⸻

4. The Symmetric Rank-Two Emergence Proposition

We can now formulate the first conditional result.

Proposition 1 — Symmetric Relational Response

Let (\mathcal V_\Phi) be a real vector space of admissible relational variations.

Suppose

[
\mathcal R_\Phi:
\mathcal V_\Phi\times\mathcal V_\Phi
\rightarrow\mathbb R
]

is bilinear and symmetric.

Then every infinitesimal variation of its components is represented by a symmetric rank-two tensor:

[
\boxed{
\delta\mathcal R_{\mu\nu}^{(\Phi)}

\delta\mathcal R_{\nu\mu}^{(\Phi)}.
}
]

Proof

By symmetry,

[
\mathcal R_{\mu\nu}^{(\Phi)}

\mathcal R_{\nu\mu}^{(\Phi)}.
]

Taking an admissible infinitesimal variation of both sides gives

[
\delta\mathcal R_{\mu\nu}^{(\Phi)}

\delta\mathcal R_{\nu\mu}^{(\Phi)}.
]

Therefore the response perturbation is symmetric. (\square)

This establishes the mathematical origin of the rank-two symmetry under the relational response assumption.

It does not yet establish that the resulting tensor represents a gravitational field.

That requires a consistent propagation law and physical gauge reduction.

⸻

5. Admissibility Redundancy and Emergent Gauge Structure

5.1 Redundant relational descriptions

Different admissible transformations may describe the same underlying physical organization.

Consider an infinitesimal displacement of the effective relational coordinates:

[
x^\mu
\longrightarrow
x^\mu+\xi^\mu(x).
]

The induced change in the response metric is its Lie derivative:

[
\delta_\xi g_{\mu\nu}^{(\Phi)}

\mathcal L_\xi g_{\mu\nu}^{(\Phi)}.
]

In components,

[
\delta_\xi g_{\mu\nu}^{(\Phi)}

\nabla_\mu\xi_\nu
+
\nabla_\nu\xi_\mu.
]

For a perturbation around a fixed background,

[
g_{\mu\nu}^{(\Phi)}

\bar g_{\mu\nu}
+
\kappa h_{\mu\nu},
]

the linearized transformation becomes

[
\boxed{
h_{\mu\nu}
\longrightarrow
h_{\mu\nu}
+
\partial_\mu\xi_\nu
+
\partial_\nu\xi_\mu.
}
]

The factor (\kappa) can be absorbed into the gauge parameter.

This is the familiar linearized diffeomorphism symmetry.

5.2 UPT interpretation

In the proposed UPT interpretation, this transformation represents a redundancy in the local representation of an admissible relational organization.

The physical object is not the individual tensor representative (h_{\mu\nu}).

It is its equivalence class:

[
[h_{\mu\nu}]

\left{
h_{\mu\nu}
+
\partial_\mu\xi_\nu
+
\partial_\nu\xi_\mu
\right}.
]

Thus,

[
\boxed{
\mathcal H_g

\frac{\mathcal H_{\mathrm{sym}}}
{\mathcal G_\Phi}.
}
]

Here (\mathcal G_\Phi) denotes the admissibility-preserving redundancy group.

The identification

[
\mathcal G_\Phi

\operatorname{Diff}_{\mathrm{linearized}}
]

is a closure condition to be derived, not an established consequence of primitive Phase alone.

5.3 Gauge invariance as physical consistency

A physical gravitational observable must not depend on the arbitrary representative of an admissible equivalence class.

For a physical observable (\mathcal O),

[
\mathcal O[h]

\mathcal O[h+\delta_\xi h].
]

This gives the requirement

[
\delta_\xi\mathcal O=0.
]

Gauge invariance is therefore interpreted as a mathematical expression of representational consistency.

⸻

6. Deriving the Massless Propagation Operator

6.1 Linearized gravitational dynamics

To obtain propagating excitations, the response perturbation must satisfy a dynamical equation.

The appropriate conventional reference construction is the quadratic Fierz-Pauli action.

On a flat Lorentzian background, let

[
\eta_{\mu\nu}

\operatorname{diag}(-1,1,1,1).
]

Define

[
h=\eta^{\mu\nu}h_{\mu\nu}.
]

The quadratic massless spin-2 Lagrangian is

[
\begin{aligned}
\mathcal L_{\mathrm{FP}}
={}&
-\frac12
\partial_\lambda h_{\mu\nu}
\partial^\lambda h^{\mu\nu}
\
&+
\partial_\mu h^{\mu\nu}
\partial^\lambda h_{\lambda\nu}
\
&-
\partial_\mu h^{\mu\nu}\partial_\nu h
\
&+
\frac12
\partial_\lambda h\partial^\lambda h.
\end{aligned}
]

An overall normalization depends on the normalization chosen for (h_{\mu\nu}).

This action is invariant, up to a boundary term, under

[
\delta h_{\mu\nu}

\partial_\mu\xi_\nu
+
\partial_\nu\xi_\mu.
]

Its Euler-Lagrange equations are the linearized vacuum Einstein equations.

6.2 The linearized Einstein operator

Define

[
\Box

\eta^{\mu\nu}\partial_\mu\partial_\nu.
]

The linearized Ricci tensor is

[
R_{\mu\nu}^{(1)}

\frac12
\left(
\partial_\rho\partial_\mu h^\rho{}\nu
+
\partial\rho\partial_\nu h^\rho{}_\mu

\Box h_{\mu\nu}

\partial_\mu\partial_\nu h
\right).
]

The linearized Ricci scalar is

[
R^{(1)}

\partial_\mu\partial_\nu h^{\mu\nu}

\Box h.
]

The linearized Einstein tensor is

[
G_{\mu\nu}^{(1)}

R_{\mu\nu}^{(1)}

\frac12\eta_{\mu\nu}R^{(1)}.
]

The vacuum field equation is

[
\boxed{
G_{\mu\nu}^{(1)}=0.
}
]

This is the required massless propagation equation.

6.3 The UPT kinetic admissibility condition

For UPT, the desired result is that the linearized admissibility operator induces the same physical kinetic structure.

Let

[
\mathcal K_\Phi
]

denote the effective second-order operator on the symmetric response perturbation.

The proposed closure condition is

[
\boxed{
\mathcal K_\Phi
\simeq
\mathcal K_{\mathrm{FP}}
}
]

on the physical quotient space.

The symbol (\simeq) means equivalence of the physical equations and degrees of freedom, not necessarily identity of the underlying primitive operators.

This is one of the central unresolved derivations of the theory.

It must be demonstrated from (\mathfrak F_\Phi), rather than imposed merely because the Fierz-Pauli operator is known to work.

⸻

7. Transverse-Traceless Reduction

We now derive the physical polarization content.

Consider a vacuum gravitational perturbation on Minkowski spacetime.

Introduce the trace-reversed perturbation:

[
\bar h_{\mu\nu}

h_{\mu\nu}

\frac12\eta_{\mu\nu}h.
]

Choose the Lorenz gauge:

[
\partial^\mu\bar h_{\mu\nu}=0.
]

The linearized vacuum equation becomes

[
\boxed{
\Box\bar h_{\mu\nu}=0.
}
]

Consider a plane-wave solution:

[
\bar h_{\mu\nu}

\epsilon_{\mu\nu}e^{ik_\rho x^\rho}.
]

The wave equation implies

[
k^\rho k_\rho=0.
]

The gauge condition implies

[
k^\mu\epsilon_{\mu\nu}=0.
]

Thus the wave covector is null and the polarization is transverse in the Lorenz-gauge sense.

Residual gauge transformations allow further reduction.

For a wave propagating in the (z)-direction, choose

[
k^\mu

\left(
\frac{\omega}{c},
0,
0,
\frac{\omega}{c}
\right).
]

After imposing the transverse-traceless conditions, the polarization tensor takes the form

[
\epsilon_{\mu\nu}^{\mathrm{TT}}

\begin{pmatrix}
0&0&0&0\
0&h_+&h_\times&0\
0&h_\times&-h_+&0\
0&0&0&0
\end{pmatrix}.
]

There are precisely two independent amplitudes:

[
h_+,\qquad h_\times.
]

Therefore,

[
\boxed{
N_{\mathrm{physical}}=2.
}
]

The two physical modes are the plus and cross polarizations.

This result follows from the massless spin-2 gauge structure in four spacetime dimensions.

⸻

8. Derivation of Spin-2 Helicity

The existence of two transverse-traceless polarizations does not by itself complete the representation-theoretic derivation.

We must establish their transformation under rotations around the propagation direction.

8.1 Rotation of the polarization basis

Consider a rotation through angle (\alpha) around the (z)-axis.

The transverse basis vectors transform as

[
\begin{pmatrix}
e_x’\
e_y’
\end{pmatrix}

\begin{pmatrix}
\cos\alpha&\sin\alpha\
-\sin\alpha&\cos\alpha
\end{pmatrix}
\begin{pmatrix}
e_x\
e_y
\end{pmatrix}.
]

The gravitational polarization tensors are quadratic combinations of these transverse basis vectors.

Consequently, their components transform with twice the rotation angle.

Define the complex polarization amplitudes

[
h_R=h_+-ih_\times,
]

[
h_L=h_++ih_\times.
]

Under a rotation around the propagation direction,

[
h_R\longrightarrow e^{+2i\alpha}h_R,
]

[
h_L\longrightarrow e^{-2i\alpha}h_L,
]

up to the convention for active versus passive rotations and the sign convention for helicity.

Therefore, the physical helicity values are

[
\boxed{
\lambda=+2,\qquad\lambda=-2.
}
]

These are the two helicities of a massless spin-2 excitation.

8.2 Representation-theoretic result

The little group of a massless particle in four-dimensional Minkowski spacetime contains the subgroup of rotations about its propagation direction.

A physical massless helicity state transforms as

[
|p,\lambda\rangle
\longrightarrow
e^{-i\lambda\alpha}|p,\lambda\rangle
]

under this rotation, subject to convention.

The transverse-traceless tensor representation therefore realizes

[
\boxed{
\mathcal H_{\mathrm{phys}}

\mathcal H_{+2}
\oplus
\mathcal H_{-2}.
}
]

The massless spin-2 identification is complete at the level of the linearized representation.

8.3 UPT interpretation

The UPT interpretation is that helicity is not an independent primitive property.

It characterizes the transformation behavior of the surviving admissible tensorial polarization structures under rotations of the effective transverse relational organization.

The helicities emerge only after the tensorial structure and its physical quotient have been established.

⸻

9. The Massless Condition and the Emergent Characteristic Cone

The massless condition is

[
k^\mu k_\mu=0.
]

In the effective Lorentzian geometry,

[
g_{\mu\nu}^{(\Phi)}k^\mu k^\nu=0.
]

This defines the null characteristic cone.

For a plane-wave perturbation,

[
h_{\mu\nu}

\epsilon_{\mu\nu}e^{i\theta_g},
]

the phase gradient is

[
k_\mu=\partial_\mu\theta_g.
]

The eikonal equation is

[
\boxed{
g_{(\Phi)}^{\mu\nu}
\partial_\mu\theta_g
\partial_\nu\theta_g=0.
}
]

This equation determines the characteristic propagation of the gravitational excitation in the geometric-optics limit.

9.1 Phase stationarity

Along a null characteristic parameterized by (\lambda),

[
\frac{dx^\mu}{d\lambda}=k^\mu.
]

Therefore,

[
\frac{d\theta_g}{d\lambda}

k^\mu\partial_\mu\theta_g.
]

Since

[
\partial_\mu\theta_g=k_\mu,
]

we obtain

[
\frac{d\theta_g}{d\lambda}

k^\mu k_\mu=0.
]

Thus,

[
\boxed{
\theta_g(\lambda)=\text{constant}.
}
]

This is the phase-stationary characteristic property.

It is a consequence of null propagation, not an independent proof of the graviton’s existence.

9.2 Interpretation

The graviton has no conventional inertial rest frame.

Its invariant reference description is instead associated with its null phase organization.

In UPT, this offers a possible way to describe a massless excitation without introducing a comoving rest-frame observer.

⸻

10. The Fierz-Pauli Masslessness Condition

A symmetric rank-two field does not automatically represent a massless graviton.

A generic massive symmetric tensor possesses additional physical degrees of freedom.

The distinction is determined by the mass term and gauge structure.

The Fierz-Pauli mass term has the form

[
\mathcal L_m

-\frac{m_g^2}{4}
\left(
h_{\mu\nu}h^{\mu\nu}

h^2
\right),
]

up to normalization conventions.

For

[
m_g\neq0,
]

the field describes a massive spin-2 representation with five physical polarizations in four spacetime dimensions.

For

[
m_g=0,
]

the gauge symmetry is restored, and the physical content reduces to two helicity states.

Therefore,

[
\boxed{
m_g=0
\Longrightarrow
\mathcal H_{\mathrm{phys}}

\mathcal H_{+2}\oplus\mathcal H_{-2}.
}
]

The UPT requirement is that the admissibility structure must exclude an independent mass term for the fundamental gravitational excitation.

One possible formulation is

[
\mathfrak F_\Phi[h]

\mathfrak F_\Phi[h+\delta_\xi h]
]

for the admissible gauge transformations.

A mass term generally violates this symmetry unless additional structure is introduced.

However, gauge invariance alone does not prove the complete absence of all possible mass-generating mechanisms. The full kinetic and constraint structure must be examined.

⸻

11. The Nonlinear Extension: From Excitation to Geometry

The preceding sections establish a conditional linearized construction.

The next question is whether the gravitational excitation can be integrated into a nonlinear geometric response.

Consider

[
g_{\mu\nu}^{(\Phi)}

\bar g_{\mu\nu}
+
\kappa h_{\mu\nu}.
]

The nonlinear response must satisfy a consistency condition.

In conventional general relativity, the Einstein-Hilbert action is

[
S_{\mathrm{EH}}

\frac{c^3}{16\pi G}
\int d^4x\sqrt{-g},R.
]

Its expansion around a flat background produces the free massless spin-2 theory at quadratic order, together with nonlinear self-interactions.

This relationship is important because a consistent interacting massless spin-2 field cannot generally be treated as an arbitrary collection of independent linear waves.

Its self-interactions impose additional consistency requirements.

11.1 UPT nonlinear closure

Introduce a nonlinear Phase response functional:

[
\mathfrak S_\Phi[g^{(\Phi)}].
]

The desired field equations would follow from

[
\frac{\delta\mathfrak S_\Phi}
{\delta g_{\mu\nu}^{(\Phi)}}=0.
]

A possible target is

[
G_{\mu\nu}^{(\Phi)}

\frac{8\pi G_{\mathrm{eff}}}{c^4}
T_{\mu\nu}^{(\Phi)}.
]

However, this is presently a target equation, not a derived UPT theorem.

The central requirement is to demonstrate that the nonlinear Phase consistency functional induces the Einstein-Hilbert dynamics, or an empirically distinguishable consistent alternative.

11.2 Why nonlinear closure matters

A linearized spin-2 field can be constructed on a fixed background.

But a complete theory of gravity must explain how gravitational excitations influence the geometry through which they propagate.

This requires self-consistency between:

1. The gravitational excitation.
2. The effective relational geometry.
3. The propagation operator.
4. The admissibility constraints.
5. The interaction with other physical organizations.

Without nonlinear closure, UPT has a candidate graviton representation, not a complete emergent theory of gravity.

⸻

12. Coupling to Matter and Other Excitations

A gravitational excitation must interact consistently with energy and momentum.

In conventional linearized gravity, the interaction is

[
\mathcal L_{\mathrm{int}}

-\frac{\kappa}{2}h_{\mu\nu}T^{\mu\nu}.
]

The coupling is universal because the gravitational field couples to the conserved stress-energy tensor.

The consistency condition is

[
\partial_\mu T^{\mu\nu}=0
]

in the flat-background approximation.

For UPT, the desired interpretation is that the gravitational response couples to the admissible relational organization of other excitations.

We introduce an effective response tensor

[
\mathcal T_{\mu\nu}^{(\Phi)}.
]

The proposed coupling is

[
\mathfrak S_{\mathrm{int}}

-\frac{\kappa_\Phi}{2}
\int d^4x,
h_{\mu\nu}
\mathcal T_{(\Phi)}^{\mu\nu}.
]

Consistency requires

[
\partial_\mu\mathcal T_{(\Phi)}^{\mu\nu}=0
]

at the linearized level.

The physical challenge is to derive this conservation law from the admissibility structure rather than assume it.

A successful derivation would provide a route toward universal gravitational coupling.

⸻

13. The Graviton as a Quantized Phase Organization

Having established the conditional classical field structure, we can investigate its quantum representation.

13.1 Canonical quantization

In transverse-traceless gauge, the quadratic gravitational action reduces to the dynamics of two independent tensor polarizations.

Schematically,

[
S_{\mathrm{TT}}

\frac{1}{2}
\sum_{s=+,\times}
\int d^4x
\left[
\frac{1}{c^2}
(\partial_t h_s)^2

(\nabla h_s)^2
\right],
]

with the appropriate overall normalization.

Expand each physical polarization in Fourier modes:

[
\hat h_s(x)

\int d^3k
\left[
f_{\mathbf k,s}(x)\hat a_{\mathbf k,s}
+
f_{\mathbf k,s}^*(x)
\hat a_{\mathbf k,s}^\dagger
\right].
]

The creation and annihilation operators satisfy

[
[\hat a_{\mathbf k,s},
\hat a_{\mathbf k’,s’}^\dagger]

\delta_{ss’}\delta^{(3)}(\mathbf k-\mathbf k’).
]

The one-particle excitation states are

[
|\mathbf k,s\rangle

\hat a_{\mathbf k,s}^\dagger|0\rangle.
]

These states are the conventional perturbative graviton states.

13.2 Phase-Theoretic interpretation

UPT proposes that the quantum state represents a projection of admissible Phase organization into the physical excitation space.

Schematically,

[
\boxed{
\Phi
\longrightarrow
\mathcal H_{\mathrm{phys}}
\longrightarrow
|\mathbf k,\lambda\rangle.
}
]

The quantum state is not assumed to be the primitive ontology.

It is a representation of an admissible excitation.

The two helicities arise from the tensorial organization of the physical quotient.

This interpretation is compatible with conventional perturbative quantum field theory, but the mapping from primitive Phase to the Fock-space representation remains to be derived.

13.3 Gravitational coherence

Consider a coherent superposition of gravitational excitations:

[
|\Psi_g\rangle

\alpha|0\rangle
+
\beta|1_g\rangle.
]

The phase relation between components may influence interference observables.

A Phase-Theoretic treatment would seek to derive the admissibility conditions governing such superpositions.

In particular, the theory must explain:

* Which superpositions remain admissible.
* How gravitational coherence is preserved.
* How gravitational phase differences become observable.
* How entanglement between gravitational and nongravitational excitations is represented.

These are open derivational problems.

⸻

14. Gravitational Polarization Holonomy

The tensorial character of the graviton introduces an additional geometric structure.

Let (e_{\mu\nu}^{(s)}) denote a polarization basis.

Along a curved propagation path, the polarization is transported according to the induced connection on the physical polarization bundle.

Schematically,

[
k^\rho\nabla_\rho e_{\mu\nu}^{(s)}

\text{gauge and transport terms}.
]

For a closed path (C), the polarization undergoes a holonomy transformation:

[
e_{\mu\nu}^{(s)}
\longrightarrow
\left[
\mathcal U_g(C)e^{(s)}
\right]_{\mu\nu}.
]

The holonomy operator is determined by the curvature of the induced connection.

This allows the polarization organization to change even when the excitation returns to an equivalent propagation configuration.

14.1 UPT interpretation

If spacetime geometry emerges from Phase organization, polarization holonomy may represent a global consistency property of admissible relational transformations.

The gravitational excitation then carries two distinct structures:

[
\text{Propagation phase}
]

and

[
\text{Tensorial polarization holonomy}.
]

These structures should not be conflated.

A vanishing phase derivative along a null characteristic does not imply vanishing polarization holonomy around a closed path.

This distinction may be important for future UPT investigations of gravitational-wave propagation and geometric phase.

⸻

15. The Conditional Spin-2 Emergence Theorem

We can now consolidate the mathematical construction.

Theorem 1 — Conditional Emergence of a Massless Spin-2 Excitation

Let (\mathcal V_\Phi) be an effective four-dimensional relational variation space induced by primitive Phase admissibility.

Suppose the following conditions hold:

A1. Relational bilinearity

There exists a bilinear response map

[
\mathcal R_\Phi:
\mathcal V_\Phi\times\mathcal V_\Phi
\rightarrow\mathbb R.
]

A2. Symmetry

The response satisfies

[
\mathcal R_\Phi(u,v)

\mathcal R_\Phi(v,u).
]

A3. Nondegenerate Lorentzian closure

The response induces a nondegenerate Lorentzian metric on the effective four-dimensional physical domain.

A4. Admissibility redundancy

The physical perturbations are equivalence classes under

[
h_{\mu\nu}
\sim
h_{\mu\nu}
+
\partial_\mu\xi_\nu
+
\partial_\nu\xi_\mu.
]

A5. Fierz-Pauli kinetic closure

The quadratic kinetic operator on the physical quotient is equivalent to the massless Fierz-Pauli operator.

A6. Consistent constraint structure

The equations and constraints propagate consistently and eliminate all nonphysical modes.

Then the physical linearized excitation space contains precisely two independent propagating polarization states transforming with helicities

[
\boxed{\lambda=+2,\qquad\lambda=-2.}
]

Its propagation characteristics satisfy

[
\boxed{k^\mu k_\mu=0.}
]

Therefore the excitation realizes the representation of a massless spin-2 field.

Proof

By A1 and A2, the relational response is represented locally by a symmetric rank-two tensor.

Its perturbation therefore satisfies

[
h_{\mu\nu}=h_{\nu\mu}.
]

By A3, the effective domain supports a Lorentzian characteristic structure.

By A4, perturbations related by linearized diffeomorphisms represent the same physical configuration.

By A5, the physical perturbations satisfy the massless Fierz-Pauli equations.

By A6, the constraint system is consistent and removes nonphysical components.

In transverse-traceless gauge, the surviving tensor has two independent components.

Under rotations around the propagation direction, these components combine into representations transforming with weights (+2) and (-2).

The massless characteristic equation follows from the principal symbol of the kinetic operator:

[
g^{\mu\nu}k_\mu k_\nu=0.
]

Consequently, the physical excitation realizes a massless spin-2 representation with two helicity states. (\square)

Qualification: This theorem establishes the conditional mathematical emergence of the graviton representation. It does not prove that assumptions A1–A6 follow from primitive Phase alone.

⸻

16. What Must Be Derived Rather Than Assumed

The preceding theorem identifies the exact closure conditions that UPT must establish.

Structure	Current status	Required UPT result
Primitive Phase	Foundational postulate	Formal primitive domain
Admissible transformations	Foundational framework	Fully specified consistency operator
Bilinear relational response	Conditional construction	Derive from compositional consistency
Symmetric response	Conditional assumption	Prove symmetry is necessary or uniquely selected
Four-dimensional domain	Not derived	Establish dimensional closure
Lorentzian signature	Not derived	Establish signature emergence
Rank-two excitation	Conditional derivation	Establish the response map from Phase
Gauge redundancy	Conditional construction	Derive from admissibility equivalence
Fierz-Pauli operator	Conventional reference	Derive from Phase consistency
Masslessness	Conditional result	Establish protection against mass terms
Two helicities	Established under assumptions	Transfer the result to the derived UPT structure
Nonlinear gravity	Not derived	Establish nonlinear closure
Universal coupling	Not derived	Derive conserved relational response

This table is important because it prevents a mathematical identification from being mistaken for an ontological derivation.

The central unresolved issue is not whether a massless symmetric rank-two field has two helicities.

That is established.

The unresolved issue is whether primitive Phase admissibility necessarily generates such a field.

⸻

17. Uniqueness and the Problem of Alternative Excitations

A further question concerns uniqueness.

Why should Phase admissibility generate a spin-2 excitation rather than a spin-0, spin-1, or higher-spin excitation?

The existence of a symmetric bilinear response alone does not answer this question.

A bilinear response may generate several tensorial sectors.

We therefore introduce a selection problem.

Let

[
\mathscr E_\Phi
]

denote the collection of admissible excitation representations.

We seek the physically realized representation through a global consistency condition:

[
\mathcal E_{\mathrm{phys}}

\operatorname*{arg,min}{E\in\mathscr E\Phi}
\mathfrak C_\Phi[E],
]

where (\mathfrak C_\Phi) is a proposed consistency functional.

This expression is a research ansatz, not an established selection theorem.

For spin-2 uniqueness, UPT would need to demonstrate that:

1. The relational response necessarily carries symmetric rank-two structure.
2. The relevant gauge equivalence eliminates redundant components.
3. The admissibility operator selects a massless kinetic structure.
4. No competing admissible representation satisfies the same physical closure requirements.
5. The resulting nonlinear theory remains consistent.

Until these conditions are established, spin-2 emergence is conditional rather than unique.

⸻

18. The Obstruction to Deriving Gravity from Primitive Phase

The central difficulty can be expressed precisely.

Primitive Phase, by itself, does not specify:

[
\dim\mathcal V_\Phi=4,
]

[
\operatorname{signature}(\mathcal R_\Phi)=(-,+,+,+),
]

or

[
\mathcal K_\Phi=\mathcal K_{\mathrm{FP}}.
]

Nor does it automatically establish that admissibility redundancies form a diffeomorphism-like gauge structure.

These are independent mathematical requirements.

Consequently, the following inference is invalid without further proof:

[
\Phi
\Longrightarrow
\text{graviton}.
]

The defensible construction is

[
\Phi
\Longrightarrow
\mathcal A_\Phi
\Longrightarrow
\mathcal R_\Phi
\Longrightarrow
\text{conditional geometric closure}
\Longrightarrow
\text{massless spin-2 representation}.
]

The missing derivation lies between admissible Phase transformations and the emergence of the Lorentzian relational response.

This is the primary foundational obstacle.

⸻

19. Falsifiability and Experimental Consequences

A successful UPT gravitational theory must produce results distinguishable from a purely interpretive reformulation of general relativity.

The following research directions are proposed.

19.1 Gravitational polarization structure

The theory must recover exactly two tensorial polarization states in the weak-field, massless limit.

An additional independent propagating polarization would indicate a departure from the proposed minimal massless spin-2 construction.

19.2 Propagation characteristics

The theory must recover the observed gravitational-wave propagation behavior.

For the conventional massless limit,

[
\omega^2=c^2|\mathbf k|^2.
]

A modified dispersion relation would constitute a physical departure requiring observational constraints.

19.3 Universality of gravitational coupling

The effective gravitational response must couple consistently to matter and radiation.

Any composition-dependent deviation from universal coupling must be quantified.

19.4 Gravitational phase and holonomy

UPT may eventually predict corrections to gravitational-wave phase accumulation or polarization transport.

However, no numerical deviation follows from the present derivation.

A quantitative prediction requires an explicit Phase response functional and a calculated correction to the effective propagation operator.

19.5 Quantum gravitational coherence

The theory should establish whether admissibility imposes additional constraints on gravitational superpositions or polarization coherence.

Such constraints would become experimentally relevant only if they lead to measurable deviations from conventional quantum-field predictions.

⸻

20. Mathematical Formalization Program

A major objective is to make the central construction suitable for machine-checked mathematics.

The proposed formalization should avoid encoding unproved physical claims as axioms.

The first stage is to formalize the conditional theorem.

20.1 Abstract relational response

Define a real vector space of relational variations.

Introduce a bilinear response map and prove symmetry of its perturbations.

20.2 Gauge equivalence

Define the gauge transformation:

[
\delta_\xi h_{\mu\nu}

\partial_\mu\xi_\nu+
\partial_\nu\xi_\mu.
]

Establish that the physical quotient is well-defined.

20.3 Transverse-traceless reduction

Formalize the conditions:

[
k^\mu\epsilon_{\mu\nu}=0,
]

[
\epsilon^\mu{}_\mu=0.
]

Then prove that the polarization space for a fixed nonzero null propagation direction has dimension two.

20.4 Helicity representation

Define rotations in the transverse plane and prove that the complex polarization combinations transform with weights (+2) and (-2).

20.5 Null characteristic

Formalize:

[
g^{\mu\nu}k_\mu k_\nu=0.
]

Then prove the phase-stationarity result.

20.6 Primitive Phase closure

Only after the conditional mathematical framework is verified should the more difficult theorem be attempted:

[
\boxed{
\text{Primitive Phase admissibility}
\Longrightarrow
\text{Lorentzian massless spin-2 response}.
}
]

This final implication must not be inserted as an axiom.

It is the principal theorem sought by the research program.

⸻

21. Proposed UPT Research Theorems

The following theorem sequence provides a structured route toward a complete derivation.

UPT-G1 — Relational Bilinearity Theorem

Establish conditions under which compositional Phase consistency induces a bilinear relational response.

UPT-G2 — Symmetric Response Theorem

Determine whether the physically relevant gravitational response must be symmetric under interchange of its relational arguments.

UPT-G3 — Dimensional Closure Theorem

Determine whether the admissible relational structure selects an effective four-dimensional physical domain.

UPT-G4 — Lorentzian Signature Theorem

Derive the Lorentzian signature from admissibility and distinguish it from an imposed geometric assumption.

UPT-G5 — Gauge Redundancy Theorem

Establish that physically equivalent Phase representations induce the linearized diffeomorphism redundancy.

UPT-G6 — Massless Kinetic Closure Theorem

Derive the Fierz-Pauli kinetic operator, or an observationally consistent alternative, from the Phase consistency functional.

UPT-G7 — Two-Helicity Theorem

Prove that the physical quotient contains precisely two propagating helicity states.

UPT-G8 — Nonlinear Gravitational Closure Theorem

Establish that the linearized response extends to a consistent nonlinear geometric theory.

UPT-G9 — Universal Coupling Theorem

Derive the universal coupling of the emergent gravitational excitation to admissible physical stress-energy.

UPT-G10 — Quantum Gravitational Organization Theorem

Derive the quantum representation of the physical spin-2 excitation from the underlying Phase admissibility structure.

These theorems are a research program, not a collection of already established results.

⸻

22. Discussion

The principal contribution of this construction is the identification of a possible ontological origin for the graviton.

The graviton is not initially introduced as a particle.

It is not initially introduced as a quantum of a fundamental gravitational field.

Instead, it is investigated as a perturbation of an emergent relational response structure.

This changes the direction of explanation.

Conventional perturbative quantum gravity begins with a gravitational tensor field and quantizes its physical degrees of freedom.

UPT seeks to derive the tensorial field itself from primitive Phase organization.

The conceptual distinction is:

[
\text{Conventional approach:}
\quad
g_{\mu\nu}
\rightarrow
h_{\mu\nu}
\rightarrow
\text{graviton}.
]

[
\text{UPT approach:}
\quad
\Phi
\rightarrow
\mathcal A_\Phi
\rightarrow
\mathcal R_\Phi
\rightarrow
h_{\mu\nu}
\rightarrow
\text{graviton}.
]

The second construction is more foundational only if each transition is mathematically derived.

In particular, the emergence of the Lorentzian response and the Fierz-Pauli kinetic operator cannot be assumed without compromising the intended derivation.

The present paper therefore establishes a conditional mathematical bridge and identifies the exact missing closure conditions.

It does not claim that the complete quantum theory of gravity has been derived.

⸻

23. Conclusion

We have investigated the emergence of massless spin-2 gravitational excitations from the mathematical framework of Universal Phase Theory.

Beginning with primitive Phase and its admissible transformations, we introduced an effective relational response structure.

Under bilinearity and symmetry, its infinitesimal variations possess symmetric rank-two tensorial organization.

Under an additional Lorentzian closure condition, admissibility-preserving gauge redundancy, and Fierz-Pauli kinetic closure, the physical quotient contains precisely two independent propagating polarization states.

These transform under rotations around the propagation direction with helicities

[
\boxed{+2,,-2.}
]

The corresponding characteristic equation is

[
\boxed{
g_{(\Phi)}^{\mu\nu}k_\mu k_\nu=0.
}
]

The resulting excitation has the mathematical representation of a massless spin-2 gravitational mode.

The derivation also distinguishes the gravitational excitation’s null propagation phase from its tensorial polarization transport.

The central achievement is the identification of a conditional emergence pathway:

[
\boxed{
\Phi
\rightarrow
\mathcal A_\Phi
\rightarrow
\mathcal R_\Phi
\rightarrow
h_{\mu\nu}
\rightarrow
\mathcal H_{\mathrm{phys}}
\rightarrow
\text{Massless Spin-2}.
}
]

The central unresolved problem is whether the required bilinear response, Lorentzian signature, gauge redundancy, and kinetic operator can all be derived from primitive Phase admissibility without importing conventional spacetime geometry.

If this can be established, the graviton would no longer be an independent primitive of the theory.

It would be an emergent physical excitation of admissible Phase organization.

The significance would extend beyond the graviton itself: it would provide a mathematical route toward deriving gravitational geometry and its quantum excitations within a common foundational theory.

⸻

24. Final Foundational Statement

The graviton is conventionally understood as the quantum of a massless spin-2 gravitational field.

Universal Phase Theory proposes a deeper possibility:

The graviton is the quantum representation of an admissible symmetric relational Phase excitation whose physical equivalence class carries the massless helicity-two representation.

Its tensorial structure reflects relational organization.

Its gauge freedom reflects representational redundancy.

Its masslessness reflects the characteristic structure of the effective Lorentzian response.

Its two helicities reflect the surviving physical polarization classes.

Its quantum state represents an admissible excitation rather than an independently primitive ontology.

The decisive theorem remains:

[
\boxed{
\text{Primitive Phase}
\Longrightarrow
\text{Massless Spin-2 Gravitational Excitation}.
}
]

Establishing this implication without assuming the intermediate gravitational structures is the next fundamental objective of Universal Phase Theory.

⸻

End of Preprint

Author: Marlon Hanks
Framework: Universal Phase Theory
Research Classification: Emergent Geometry / Gravitational Excitations / Mathematical Foundations of Quantum Gravity
