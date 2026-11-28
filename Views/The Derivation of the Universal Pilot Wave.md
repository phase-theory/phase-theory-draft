# **Universal Phase Theory: The Derivation of the Universal Pilot Wave**

## **A Relational Phase-Field Theory of Guidance, Propagation, Interference, Quantum Dynamics, and Emergent Physical Trajectories**

**Universal Phase Theory (UPT) — Foundational Theoretical Preprint**\
**Universal Pilot Wave (UPW) — Original Theoretical Development**

## **Abstract**

We develop the Universal Pilot Wave (UPW) as a derived dynamical structure within Universal Phase Theory (UPT). The central objective is to establish whether the pilot-wave concept can be reconstructed from the organization, propagation, and admissibility of a more fundamental phase field, rather than introduced as an independent physical entity.

The starting point is the UPT primitive phase configuration,

\\[ \Phi\in\mathcal C\_\Phi, \\]

subject to the universal admissibility condition

\\[ \mathscr F[\Phi;\lambda]=0. \\]

The corresponding linearized operator,

\\[ \mathscr L\_\Phi=D\_\Phi\mathscr F, \\]

governs the local response and stability of admissible phase configurations.

We investigate the hypothesis that a pilot wave is not a separate wave accompanying matter, but an effective representation of the relational phase structure that organizes the admissible propagation of localized excitations. The proposed derivation proceeds through five mathematical stages: phase admissibility, relative-phase organization, construction of a phase-action functional, emergence of a guidance structure, and derivation of effective trajectories.

The development distinguishes three objects that are frequently conflated in pilot-wave formulations:

1. The underlying phase configuration \\(\Phi\\).
2. The effective propagating phase field \\(\Psi\_\Phi\\).
3. The localized excitation or persistent phase structure whose evolution is constrained by the field.

We derive a general guidance law from a conserved relational phase current and investigate the conditions under which it reduces to the familiar expression

\\[ \mathbf v = \frac{\nabla S}{m}. \\]

We then examine the relationship between the resulting theory and the de Broglie–Bohm formulation, the Hamilton–Jacobi equation, quantum interference, the continuity equation, quantum potentials, and many-body configuration-space dynamics.

A central mathematical distinction is maintained throughout: deriving a guidance equation from a phase-current structure does not by itself derive the Born probability measure, nonlocal quantum correlations, or the complete quantum formalism. These require additional results from the universal admissibility structure.

The principal proposal is that the universal pilot wave is an emergent phase-guidance structure:

\\[ \boxed{ \text{UPW} = \text{admissible phase propagation} + \text{relational guidance} + \text{excitation coupling}. } \\]

In this formulation, the pilot wave is not assumed to be an independent physical substance. Its effective properties arise from the deeper organization of the universal phase substrate.

## **Keywords**

Universal Phase Theory; Universal Pilot Wave; phase-guided dynamics; relational phase; phase admissibility; de Broglie–Bohm theory; Hamilton–Jacobi dynamics; quantum potential; phase current; excitation trajectories; configuration space; phase susceptibility; emergent quantum mechanics; nonlocal correlation; phase-field dynamics.

# **Part I — Foundational Formulation**

## **1. Introduction**

The pilot-wave problem concerns the relationship between an extended wave structure and localized physical excitations.

In conventional pilot-wave mechanics, a wavefunction evolves according to a wave equation while particle configurations evolve according to a guidance law determined by the wavefunction.

The two structures are mathematically coupled:

\\[ \psi \longrightarrow \text{guidance field} \longrightarrow \text{particle trajectories}. \\]

The wavefunction determines the dynamical environment within which particle configurations evolve.

However, this formulation leaves a deeper foundational question:

**What determines the existence, structure, and dynamical authority of the pilot wave itself?**

Universal Phase Theory approaches this question from a different direction.

Rather than beginning with a wavefunction, it begins with phase as a primitive structural quantity.

The universal phase configuration is represented by

\\[ \Phi\in\mathcal C\_\Phi, \\]

with admissible configurations satisfying

\\[ \boxed{ \mathscr F[\Phi;\lambda]=0. } \\]

Here \\(\lambda\\) denotes external or internal parameters of the admissibility problem.

The linearized phase operator is

\\[ \mathscr L\_\Phi = D\_\Phi\mathscr F. \\]

Its kernel,

\\[ \ker\mathscr L\_\Phi, \\]

identifies infinitesimal directions along which the admissibility condition becomes degenerate or critical.

The central UPT proposition is that physical structures may arise through the organization of admissible phase configurations rather than through independently postulated particles, fields, or geometric backgrounds.

The Universal Pilot Wave is investigated as one such emergent structure.

### **1.1 The foundational distinction**

Three mathematical levels must be separated.

**Primitive phase**

\\[ \Phi. \\]

This is the underlying phase configuration.

**Effective pilot-wave field**

\\[ \Psi\_\Phi=\mathcal P[\Phi], \\]

where \\(\mathcal P\\) is a projection or effective representation map that must be specified by the theory.

**Localized excitation**

\\[ X(t)\in\mathcal M, \\]

where \\(X(t)\\) represents the configuration of a stable or approximately stable phase excitation.

The proposed relationship is

\\[ \boxed{ \Phi \longrightarrow \Psi\_\Phi \longrightarrow X(t). } \\]

This is a hierarchy of mathematical structures, not yet a demonstrated physical derivation. The central task of this preprint is to identify the conditions under which each arrow can be established.

## **2. Relationship to the Existing UPT Foundation**

The derivation must preserve the foundational ordering of Universal Phase Theory.

The primitive object is

\\[ \Phi:\mathcal X\rightarrow\mathcal M\_\Phi, \\]

where \\(\mathcal X\\) is a generalized underlying domain, not initially assumed to be physical spacetime.

The admissibility equation is

\\[ \mathscr F[\Phi;\lambda]=0. \\]

The stability operator is

\\[ \mathscr L\_\Phi = D\_\Phi\mathscr F[\Phi]. \\]

Where invertible on the relevant physical subspace, the phase susceptibility is

\\[ \boldsymbol\chi\_\Phi = \mathscr L\_\Phi^{-1}. \\]

The generalized phase-response geometry is

\\[ g\_{ij}^{\Phi} = T\_{ia}\chi\_\Phi^{ab}T\_{jb}. \\]

The established UPT hierarchy is

\\[ \Phi \rightarrow \text{topology} \rightarrow \text{geometry} \rightarrow \text{connections} \rightarrow \text{fields} \rightarrow \text{stable excitations} \rightarrow \text{observables}. \\]

The Universal Pilot Wave must be derived within this hierarchy. It cannot be introduced as an additional primitive field.

We therefore extend the hierarchy by investigating the following proposed sequence:

\\[ \boxed{ \begin{aligned} \Phi &\rightarrow \text{admissible phase configurations}\\\ &\rightarrow \text{relational phase structure}\\\ &\rightarrow \text{collective phase propagation}\\\ &\rightarrow \text{effective pilot-wave field}\\\ &\rightarrow \text{relational current}\\\ &\rightarrow \text{guidance dynamics}\\\ &\rightarrow \text{stable excitation trajectories}. \end{aligned} } \\]

The critical distinction is that the pilot wave is a derived representation of phase organization, not a second fundamental entity.

## **3. The Foundational Pilot-Wave Problem**

A conventional pilot-wave model contains two principal dynamical objects:

\\[ \Psi(q,t) \\]

and

\\[ Q(t). \\]

The first is the wavefunction on configuration space. The second is the actual configuration of the system.

Their evolution is conventionally expressed as

\\[ i\hbar\frac{\partial\Psi}{\partial t} = \widehat H\Psi, \\]

and

\\[ \frac{dQ}{dt} = v^\Psi(Q,t). \\]

The wavefunction determines the velocity field, while the configuration follows the resulting flow.

The central UPT question is whether both objects can be derived from the same primitive phase structure.

In particular:

- Why does a propagating phase structure exist?
- Why does it possess an amplitude and phase decomposition?
- Why does it generate a conserved current?
- Why does that current define a guidance field?
- Why do stable localized excitations follow that field?
- Why does the resulting dynamics reproduce quantum interference?
- Under what conditions does its statistical structure reproduce quantum equilibrium?

These questions cannot be answered simply by rewriting the Schrödinger equation in polar form. Such a rewriting presupposes the wavefunction and its dynamics.

UPT must derive the effective wave structure before deriving the guidance law.

# **Part II — Primitive Phase and Collective Propagation**

## **4. The Universal Phase Configuration**

Let the primitive phase field be a section of a generalized phase bundle:

\\[ \Phi\in\Gamma(E\_\Phi). \\]

The phase bundle is defined over a generalized domain \\(\mathcal X\\).

No metric, connection, temporal coordinate, or probability measure is assumed at this stage.

The admissible configuration space is

\\[ \mathcal A\_\Phi = \left\\{ \Phi\in\Gamma(E\_\Phi): \mathscr F[\Phi;\lambda]=0 \right\\}. \\]

The structurally distinguishable states are equivalence classes:

\\[ \mathcal S\_\Phi = \mathcal A\_\Phi/\mathscr G\_\Phi, \\]

where \\(\mathscr G\_\Phi\\) denotes the admissible phase transformations.

This distinction matters because the same underlying physical structure may possess multiple mathematical representations.

The pilot-wave construction must therefore depend on phase-invariant information.

We introduce the projection map

\\[ \mathcal P: \mathcal S\_\Phi \longrightarrow \mathcal W\_{\mathrm{eff}}, \\]

where \\(\mathcal W\_{\mathrm{eff}}\\) is an effective space of propagating phase structures.

Define

\\[ \boxed{ \Psi\_\Phi=\mathcal P[\Phi]. } \\]

At this point, \\(\Psi\_\Phi\\) is only a symbolic effective representation. It is not yet a complex wavefunction, and no Hilbert-space structure has been assumed.

The first task is to derive its dynamical degrees of freedom.

## **5. Linearized Phase Propagation**

Consider an admissible background configuration

\\[ \Phi_0\in\mathcal A\_\Phi. \\]

Introduce a perturbation

\\[ \Phi=\Phi_0+\epsilon\eta+O(\epsilon^2). \\]

Expanding the universal admissibility equation,

\\[ \mathscr F[\Phi_0+\epsilon\eta] = \mathscr F[\Phi_0] + \epsilon D\_\Phi\mathscr F[\Phi_0]\eta + O(\epsilon^2). \\]

Because

\\[ \mathscr F[\Phi_0]=0, \\]

the first-order equation is

\\[ \boxed{ \mathscr L\_{\Phi_0}\eta=0. } \\]

This is the linearized admissibility condition.

The corresponding critical phase space is

\\[ K\_{\Phi_0} = \ker\mathscr L\_{\Phi_0}. \\]

When the kernel is finite dimensional, choose a basis

\\[ \\{e_a\\}\_{a=1}^{k}. \\]

The critical perturbation becomes

\\[ \eta = \sum\_{a=1}^{k}\eta^ae_a+\xi, \\]

where \\(\xi\\) belongs to a complementary noncritical subspace.

Under the hypotheses of Lyapunov–Schmidt reduction, the noncritical component can be eliminated locally:

\\[ \xi=\xi(\eta^1,\ldots,\eta^k;\lambda). \\]

The resulting reduced equation is

\\[ \boxed{ \boldsymbol\varphi(\eta^1,\ldots,\eta^k;\lambda)=0. } \\]

The reduced order parameters describe the critical collective degrees of freedom of the underlying phase system.

### **5.1 The origin of an effective wave sector**

A pilot-wave sector may emerge when the reduced phase dynamics possesses:

1. A sufficiently regular continuous family of admissible configurations.
2. A nontrivial propagation structure on the reduced configuration manifold.
3. A stable response operator.
4. A conserved relational current.
5. A persistent phase-amplitude representation.

These are conditions to be demonstrated for a particular UPT admissibility functional.

A nontrivial kernel alone does not establish wave propagation. The kernel identifies critical directions, while propagation requires a dynamical extension of the admissibility equation.

## **6. The Dynamical Extension of Universal Admissibility**

The static equation

\\[ \mathscr F[\Phi;\lambda]=0 \\]

must be supplemented by a dynamical law.

We introduce the general evolution functional

\\[ \boxed{ \mathscr D[\Phi,\partial\Phi,\ldots;\lambda]=0. } \\]

The functional \\(\mathscr D\\) is not assumed to be a Schrödinger equation.

It represents the dynamical consistency condition of the universal phase configuration.

A possible variational realization is

\\[ S\_\Phi[\Phi] = \int\_{\mathcal X} \mathcal L\_\Phi(\Phi,\nabla\Phi,\ldots)\\,d\mu. \\]

Its stationary configurations satisfy

\\[ \frac{\delta S\_\Phi}{\delta\Phi}=0. \\]

The static admissibility equation and the dynamical Euler–Lagrange equation need not be identical. Their precise relationship must be specified by the UPT construction.

For a reduced collective phase coordinate \\(\eta^a\\), the effective action takes the general form

\\[ S\_{\mathrm{eff}}[\eta] = \int\_{\mathcal X\_{\mathrm{eff}}} \mathcal L\_{\mathrm{eff}} (\eta,\partial\eta,\ldots)\\,d\mu\_{\mathrm{eff}}. \\]

The effective domain \\(\mathcal X\_{\mathrm{eff}}\\) is itself a derived structure.

Only after its dimension, differentiable structure, and response geometry have been established can the effective propagation equations be interpreted geometrically.

## **7. Emergence of an Effective Complex Structure**

A conventional wavefunction uses complex amplitudes. UPT cannot assume that complex numbers are primitive.

We therefore investigate the conditions under which an effective complex structure emerges.

Let \\(\mathcal V\_{\mathrm{eff}}\\) be the real vector space of reduced phase perturbations.

A complex structure is an endomorphism

\\[ J:\mathcal V\_{\mathrm{eff}} \rightarrow\mathcal V\_{\mathrm{eff}} \\]

satisfying

\\[ \boxed{ J^2=-I. } \\]

This allows the real phase variables to be grouped into conjugate pairs.

For two real reduced variables,

\\[ u,\ v, \\]

define

\\[ J \begin{pmatrix} u\\\v \end{pmatrix} = \begin{pmatrix} -v\\\u \end{pmatrix}. \\]

Then

\\[ J^2 \begin{pmatrix} u\\\v \end{pmatrix} = - \begin{pmatrix} u\\\v \end{pmatrix}. \\]

The effective complex representation can consequently be written

\\[ \boxed{ \Psi\_\Phi=u+iv. } \\]

Here \\(i\\) is the representation of the derived operator \\(J\\), not an independently postulated primitive.

### **7.1 Conditions for the complex structure**

A valid derivation requires an admissibility or dynamical operator that selects a stable pairing of real modes.

One possible route is the existence of a nondegenerate symplectic form

\\[ \Omega\_{\mathrm{eff}} \\]

and a compatible positive bilinear form

\\[ G\_{\mathrm{eff}} \\]

such that

\\[ G\_{\mathrm{eff}}(u,v) = \Omega\_{\mathrm{eff}}(u,Jv) \\]

and

\\[ J^2=-I. \\]

The compatibility conditions must ensure that the resulting complex structure preserves the effective response geometry.

This is a mathematical construction, not yet a result established by the primitive UPT equation.

### **7.2 Emergence of the amplitude and phase**

Once the complex structure has been derived, the effective field may be represented locally in polar form:

\\[ \Psi\_\Phi = R\_\Phi e^{i\vartheta\_\Phi}. \\]

Define

\\[ \rho\_\Phi = |\Psi\_\Phi|^2 = R\_\Phi^2. \\]

The quantities \\(R\_\Phi\\) and \\(\vartheta\_\Phi\\) are derived coordinates of the effective phase field.

They are not independent primitive objects.

The proposed pilot-wave variables are therefore

\\[ \boxed{ \left( R\_\Phi,\vartheta\_\Phi \right) = \text{derived phase-amplitude representation of }\Phi. } \\]

## **8. Emergence of a Dynamical Phase Scale**

The conventional action phase is written

\\[ \vartheta\_\Phi=\frac{S\_\Phi}{\hbar}. \\]

UPT must explain both the existence of the action-like quantity \\(S\_\Phi\\) and the scale \\(\hbar\\).

We therefore distinguish:

\\[ \vartheta\_\Phi \\]

from

\\[ S\_\Phi. \\]

The first is a dimensionless effective phase coordinate.

The second is a dimensional quantity with the units of action.

A possible correspondence is

\\[ S\_\Phi=\kappa\_\Phi\vartheta\_\Phi, \\]

where

\\[ [\kappa\_\Phi]=[\text{action}]. \\]

If the effective dynamics admits a universal action scale, then

\\[ \kappa\_\Phi=\hbar\_{\mathrm{eff}}. \\]

The observed quantum value would require

\\[ \hbar\_{\mathrm{eff}}=\hbar\_{\mathrm{obs}}. \\]

This value cannot be inserted without qualification into a derivation that claims to generate quantum mechanics from a more primitive theory.

The correct UPT research problem is to derive the invariant scale from the normalization and dynamics of the primitive phase substrate.

For the conditional quantum correspondence developed later, we will use \\(\hbar\_{\mathrm{eff}}\\) explicitly rather than silently identify it with the observed Planck constant.

# **Part III — Derivation of the Universal Pilot-Wave Current**

## **9. The Phase-Action Functional**

We now introduce the mathematical structure from which the pilot-wave current may be derived.

Let the effective phase field possess an action

\\[ S\_{\mathrm{eff}}[\Psi\_\Phi,\Psi\_\Phi^\*] = \int \mathcal L\_{\mathrm{eff}} \\,d\mu. \\]

Suppose the reduced effective dynamics admits a global phase symmetry:

\\[ \Psi\_\Phi \longmapsto e^{i\alpha}\Psi\_\Phi. \\]

This symmetry is not assumed to be fundamental. It must arise from an admissible transformation of the underlying phase configuration.

For an infinitesimal transformation,

\\[ \delta\Psi\_\Phi = i\alpha\Psi\_\Phi, \\]

\\[ \delta\Psi\_\Phi^\* = -i\alpha\Psi\_\Phi^\*. \\]

If the effective action is invariant, Noether's theorem produces a conserved current.

In a local coordinate representation, the current is

\\[ \boxed{ J^\mu\_\Phi = \frac{\partial\mathcal L\_{\mathrm{eff}}} {\partial(\partial\_\mu\Psi\_\Phi)} \\,i\Psi\_\Phi - \frac{\partial\mathcal L\_{\mathrm{eff}}} {\partial(\partial\_\mu\Psi\_\Phi^\*)} \\,i\Psi\_\Phi^\*. } \\]

The precise expression depends on the effective Lagrangian and normalization convention.

On solutions of the effective equations of motion,

\\[ \boxed{ \nabla\_\mu J^\mu\_\Phi=0. } \\]

This is the first central result in the pilot-wave derivation.

The current arises from the symmetry of the effective phase action.

It is not inserted as an independent guidance postulate.

### **Theorem 1 — Relational Phase Current**

Let the effective phase dynamics be generated by a differentiable local action invariant under a continuous global phase transformation. Then, on solutions of the Euler–Lagrange equations, there exists a conserved current associated with that transformation.

**Proof.**

Consider the infinitesimal transformation

\\[ \delta\Psi=i\alpha\Psi, \qquad \delta\Psi^\*=-i\alpha\Psi^\*. \\]

Action invariance implies that the first variation can be expressed as a total divergence.

Applying the Euler–Lagrange equations eliminates the bulk terms, leaving

\\[ \partial\_\mu J^\mu=0. \\]

In a curved effective geometry, the coordinate divergence is replaced by the covariant divergence

\\[ \nabla\_\mu J^\mu=0. \\]

\\(\square\\)

The theorem is conditional on the existence of the effective action and its phase symmetry. It does not establish that the primitive UPT functional necessarily has this symmetry.

## **10. Construction of the Universal Guidance Field**

Suppose the effective phase dynamics possesses a conserved current

\\[ J^\mu\_\Phi. \\]

Suppose further that the current admits a decomposition into a positive density \\(n\_\Phi\\) and a transport velocity \\(v\_\Phi^i\\):

\\[ J^\mu\_\Phi = (n\_\Phi,\ n\_\Phi v\_\Phi^i). \\]

This decomposition is valid in a chosen effective time-space splitting with a suitable density convention.

Define

\\[ \boxed{ v\_\Phi^i = \frac{J\_\Phi^i}{n\_\Phi}, \qquad n\_\Phi>0. } \\]

This equation defines a guidance field.

It is independent of the absolute phase representation whenever the current and density are invariant under the admissible phase transformations.

The corresponding trajectory equation is

\\[ \boxed{ \frac{dX^i}{d\tau} = v\_\Phi^i(X(\tau),\tau). } \\]

Here \\(\tau\\) is an effective evolution parameter. Its identification with physical time is a separate part of the emergence problem.

### **Theorem 2 — Current-Induced Guidance**

Let \\(J^\mu\_\Phi\\) be a conserved current on an effective domain with a positive density \\(n\_\Phi\\). Then the decomposition

\\[ J^\mu\_\Phi=(n\_\Phi,n\_\Phi v\_\Phi^i) \\]

defines a unique local transport field wherever \\(n\_\Phi>0\\).

Integral curves of this field satisfy the guidance equation

\\[ \dot X^i=v\_\Phi^i(X,\tau). \\]

**Proof.**

The spatial components determine

\\[ v\_\Phi^i=J\_\Phi^i/n\_\Phi. \\]

For \\(n\_\Phi>0\\), this quotient is uniquely defined. The associated first-order ordinary differential equation determines local integral curves whenever the velocity field satisfies the appropriate regularity conditions. \\(\square\\)

The result gives a minimal mathematical definition of a pilot wave:

**A pilot wave is an effective phase structure whose conserved relational current determines the transport of admissible localized excitations.**

This is broader than the conventional complex wavefunction formulation.

It also avoids prematurely assuming that the pilot wave must be a separate physical medium.

## **11. The Universal Pilot-Wave Equation**

We now define the central object of the paper.

Let

\\[ \Psi\_\Phi = R\_\Phi e^{i\vartheta\_\Phi} \\]

be an effective representation of the primitive phase configuration.

Let

\\[ J^\mu\_{\mathrm{UPW}}[\Phi] \\]

be the current induced by its reduced effective dynamics.

Let

\\[ n\_{\mathrm{UPW}}[\Phi] \\]

be the corresponding positive transport density, where defined.

Then the Universal Pilot-Wave guidance field is

\\[ \boxed{ V^\mu\_{\mathrm{UPW}} = \frac{J^\mu\_{\mathrm{UPW}}[\Phi]} {n\_{\mathrm{UPW}}[\Phi]}. } \\]

The associated excitation dynamics is

\\[ \boxed{ \frac{dX^\mu}{d\tau} = V^\mu\_{\mathrm{UPW}}(X,\tau). } \\]

The primitive phase configuration determines the effective pilot-wave structure:

\\[ \boxed{ \Phi \longrightarrow \left( \Psi\_\Phi, J^\mu\_{\mathrm{UPW}}, n\_{\mathrm{UPW}} \right) \longrightarrow V^\mu\_{\mathrm{UPW}}. } \\]

This is the proposed general UPT pilot-wave equation.

Its significance is that the guidance field is a functional of the universal phase configuration rather than an independent primitive.

The exact functional forms remain to be determined by the universal phase action and the admissibility conditions.

## **12. Relational Phase Representation of the Guidance Field**

For a complex effective field,

\\[ \Psi\_\Phi=R\_\Phi e^{i\vartheta\_\Phi}, \\]

the phase gradient is

\\[ \partial\_\mu\vartheta\_\Phi = \frac{ \operatorname{Im} \left( \Psi\_\Phi^\*\partial\_\mu\Psi\_\Phi \right) }{ |\Psi\_\Phi|^2 } \\]

where \\(\Psi\_\Phi\neq0\\).

Define the relational phase covector

\\[ p\_\mu^\Phi = \kappa\_\Phi\partial\_\mu\vartheta\_\Phi. \\]

If the effective phase field has a quadratic kinetic structure, its current can be proportional to the phase gradient.

For example, suppose

\\[ J^\mu\_\Phi = \frac{\rho\_\Phi}{m\_{\mathrm{eff}}} g\_{\mathrm{eff}}^{\mu\nu} p\_\nu^\Phi. \\]

Then

\\[ V^\mu\_{\mathrm{UPW}} = \frac{\kappa\_\Phi}{m\_{\mathrm{eff}}} g\_{\mathrm{eff}}^{\mu\nu} \partial\_\nu\vartheta\_\Phi. \\]

In a nonrelativistic effective spatial geometry with

\\[ p_i^\Phi=\partial_i S\_\Phi, \\]

this reduces to

\\[ \boxed{ \mathbf v\_{\mathrm{UPW}} = \frac{\nabla S\_\Phi}{m\_{\mathrm{eff}}}. } \\]

This is the familiar phase-gradient guidance structure.

However, it follows only if the effective current has the specified constitutive relation.

The universal derivation must therefore establish the phase-current relation rather than assume it.

## **13. The Pilot Wave as a Collective Phase Structure**

The word *wave* requires careful mathematical interpretation.

A propagating solution of the effective phase equations may be represented as

\\[ \Psi\_\Phi(x,\tau) = R\_\Phi(x,\tau) e^{i\vartheta\_\Phi(x,\tau)}. \\]

Its amplitude describes the local magnitude of the collective phase mode.

Its phase describes the orientation of the effective relational phase.

Its current describes the transport of the corresponding conserved quantity.

Its guidance field describes the direction and rate of transport of coupled localized excitations.

The wave is therefore characterized by four related structures:

\\[ \boxed{ \mathrm{UPW} = \left( R\_\Phi,\vartheta\_\Phi,J^\mu\_\Phi,V^\mu\_\Phi \right). } \\]

The amplitude and phase are not independent physical substances.

They are complementary representations of the effective collective phase configuration.

The pilot-wave structure is consequently not a second ontology added to the universal substrate. It is a dynamical organization of that substrate.

# **Part IV — Derivation of the Quantum Pilot-Wave Limit**

## **14. The Effective Schrödinger-Type Sector**

We now investigate the conditions under which the Universal Pilot Wave reduces to the familiar quantum pilot-wave structure.

This is a correspondence derivation. It is not assumed that the Schrödinger equation is fundamental to UPT.

Suppose the reduced effective dynamics admits:

1. A derived complex structure \\(J\\).
2. A positive-definite effective response metric.
3. A conserved phase current.
4. A stable action scale \\(\kappa\_\Phi\\).
5. A linear, first-order evolution law in an effective time parameter.

Under these conditions, a candidate effective evolution equation is

\\[ \boxed{ J\kappa\_\Phi\partial\_\tau\Psi\_\Phi = \widehat H\_\Phi\Psi\_\Phi. } \\]

Here \\(\widehat H\_\Phi\\) is a self-adjoint effective generator with respect to the induced inner product.

In the complex representation of \\(J\\),

\\[ J\longleftrightarrow i, \\]

and the equation becomes

\\[ \boxed{ i\kappa\_\Phi \frac{\partial\Psi\_\Phi}{\partial\tau} = \widehat H\_\Phi\Psi\_\Phi. } \\]

The standard Schrödinger equation is recovered if

\\[ \kappa\_\Phi=\hbar \\]

and

\\[ \widehat H\_\Phi = -\frac{\hbar^2}{2m}\nabla^2+V. \\]

The important question is whether this operator structure follows from the reduced UPT phase dynamics.

A candidate derivation requires an effective generator of the form

\\[ \widehat H\_\Phi = -\frac{\kappa\_\Phi^2}{2} \nabla_i \left( M^{ij}\_\Phi\nabla_j \right) + V\_\Phi. \\]

Here \\(M^{ij}\_\Phi\\) is an effective inverse inertial tensor.

The corresponding evolution is

\\[ i\kappa\_\Phi\partial\_\tau\Psi\_\Phi = \left[ -\frac{\kappa\_\Phi^2}{2} \nabla_i \left( M^{ij}\_\Phi\nabla_j \right) + V\_\Phi \right]\Psi\_\Phi. \\]

This equation is a candidate normal form for a quantum-like effective phase sector.

Its appearance requires proof of the complex structure, the generator's self-adjointness, and the appropriate derivative expansion.

### **14.1 Why the first-order evolution is significant**

The conventional Schrödinger equation is first order in time.

That structure is not automatic for a general real phase field.

A second-order primitive phase equation may produce two conjugate sectors that can sometimes be reorganized into a first-order complex evolution. However, this requires a suitable spectral reduction and a stable pairing of modes.

The mathematical problem is therefore to establish an effective decomposition

\\[ \mathcal V\_{\mathrm{eff}} = \mathcal V\_+ \oplus \mathcal V\_-, \\]

with an invariant complex structure relating the two sectors.

Only then can the effective wave equation acquire the Schrödinger form.

## **15. Polar Decomposition of the Effective Pilot Wave**

Assume the conditional effective equation has been established.

Write

\\[ \Psi\_\Phi = R\_\Phi e^{iS\_\Phi/\kappa\_\Phi}, \\]

where

\\[ R\_\Phi\geq0. \\]

For the standard scalar kinetic operator,

\\[ i\kappa\_\Phi\partial\_\tau\Psi\_\Phi = \left( -\frac{\kappa\_\Phi^2}{2m} \nabla^2+V \right)\Psi\_\Phi. \\]

Differentiate:

\\[ \partial\_\tau\Psi\_\Phi = e^{iS\_\Phi/\kappa\_\Phi} \left[ \partial\_\tau R\_\Phi + \frac{iR\_\Phi}{\kappa\_\Phi} \partial\_\tau S\_\Phi \right]. \\]

The spatial Laplacian is

\\[ \nabla^2\Psi\_\Phi = e^{iS\_\Phi/\kappa\_\Phi} \left[ \nabla^2R\_\Phi + \frac{2i}{\kappa\_\Phi} \nabla R\_\Phi\cdot\nabla S\_\Phi + \frac{iR\_\Phi}{\kappa\_\Phi}\nabla^2S\_\Phi - \frac{R\_\Phi}{\kappa\_\Phi^2} (\nabla S\_\Phi)^2 \right]. \\]

Substitution gives

\\[ i\kappa\_\Phi \left( \partial\_\tau R\_\Phi + \frac{iR\_\Phi}{\kappa\_\Phi} \partial\_\tau S\_\Phi \right) = -\frac{\kappa\_\Phi^2}{2m} \left[ \nabla^2R\_\Phi + \frac{2i}{\kappa\_\Phi} \nabla R\_\Phi\cdot\nabla S\_\Phi + \frac{iR\_\Phi}{\kappa\_\Phi}\nabla^2S\_\Phi - \frac{R\_\Phi}{\kappa\_\Phi^2} (\nabla S\_\Phi)^2 \right] + VR\_\Phi. \\]

Separating the real and imaginary components produces two coupled equations.

## **16. The Relational Continuity Equation**

The imaginary component is

\\[ \partial\_\tau R\_\Phi + \frac1m \nabla R\_\Phi\cdot\nabla S\_\Phi + \frac{R\_\Phi}{2m}\nabla^2S\_\Phi = 0. \\]

Multiplying by \\(2R\_\Phi\\),

\\[ 2R\_\Phi\partial\_\tau R\_\Phi + \frac{2R\_\Phi}{m} \nabla R\_\Phi\cdot\nabla S\_\Phi + \frac{R\_\Phi^2}{m}\nabla^2S\_\Phi = 0. \\]

Define

\\[ \rho\_\Phi=R\_\Phi^2. \\]

Then

\\[ \partial\_\tau\rho\_\Phi = 2R\_\Phi\partial\_\tau R\_\Phi. \\]

Also,

\\[ \nabla\rho\_\Phi = 2R\_\Phi\nabla R\_\Phi. \\]

Consequently,

\\[ \boxed{ \partial\_\tau\rho\_\Phi + \nabla\cdot \left( \rho\_\Phi\frac{\nabla S\_\Phi}{m} \right) = 0. } \\]

The effective phase current is therefore

\\[ \boxed{ \mathbf J\_\Phi = \rho\_\Phi\frac{\nabla S\_\Phi}{m}. } \\]

This result provides the explicit current needed for the guidance construction.

The density and phase jointly determine the transport field.

## **17. The Relational Hamilton–Jacobi Equation**

The real component gives

\\[ -R\_\Phi\partial\_\tau S\_\Phi = -\frac{\kappa\_\Phi^2}{2m}\nabla^2R\_\Phi + \frac{R\_\Phi}{2m} (\nabla S\_\Phi)^2 + VR\_\Phi. \\]

Dividing by \\(R\_\Phi\\), wherever \\(R\_\Phi\neq0\\),

\\[ \partial\_\tau S\_\Phi + \frac{(\nabla S\_\Phi)^2}{2m} + V - \frac{\kappa\_\Phi^2}{2m} \frac{\nabla^2R\_\Phi}{R\_\Phi} = 0. \\]

Define the effective relational potential

\\[ \boxed{ Q\_\Phi = -\frac{\kappa\_\Phi^2}{2m} \frac{\nabla^2R\_\Phi}{R\_\Phi}. } \\]

Then

\\[ \boxed{ \partial\_\tau S\_\Phi + \frac{(\nabla S\_\Phi)^2}{2m} + V+Q\_\Phi = 0. } \\]

This is the modified Hamilton–Jacobi equation.

The additional term \\(Q\_\Phi\\) arises from the spatial variation of the pilot-wave amplitude.

Within the UPT interpretation, it is not an independently postulated force potential.

It is an effective expression for the curvature of the collective phase-amplitude structure.

### **Theorem 3 — Conditional Madelung Correspondence**

If the effective UPT phase field satisfies the scalar Schrödinger-type equation with positive effective mass, then its amplitude and action variables satisfy the coupled continuity and modified Hamilton–Jacobi equations.

**Proof.**

The result follows from substituting the polar representation into the effective evolution equation and separating real and imaginary components, as shown above. \\(\square\\)

The theorem is exact under the specified effective equation.

It does not establish that the primitive UPT admissibility functional necessarily produces that equation.

## **18. The Universal Pilot-Wave Guidance Equation**

The continuity equation identifies the current:

\\[ \mathbf J\_\Phi = \rho\_\Phi\frac{\nabla S\_\Phi}{m}. \\]

Where

\\[ \rho\_\Phi>0, \\]

the transport velocity is

\\[ \mathbf v\_\Phi = \frac{\mathbf J\_\Phi}{\rho\_\Phi}. \\]

Therefore,

\\[ \boxed{ \mathbf v\_{\mathrm{UPW}} = \frac{\nabla S\_\Phi}{m}. } \\]

The trajectory equation becomes

\\[ \boxed{ \frac{d\mathbf X}{d\tau} = \left. \frac{\nabla S\_\Phi}{m} \right|\_{\mathbf x=\mathbf X(\tau)}. } \\]

This is the standard phase-gradient guidance law, now interpreted as the effective limit of a deeper relational phase structure.

The important distinction is its origin.

In the conventional formulation, the wavefunction is specified and the guidance law is defined in terms of it.

In the proposed UPT construction, the wavefunction is an effective representation of a primitive phase configuration, and the guidance law is obtained from the associated conserved current.

The resulting equation may be identical while the underlying ontology and derivational architecture differ.

## **19. The Universal Quantum Potential**

The amplitude-dependent term is

\\[ Q\_\Phi = -\frac{\kappa\_\Phi^2}{2m} \frac{\nabla^2R\_\Phi}{R\_\Phi}. \\]

We can express it in terms of the logarithmic amplitude.

Let

\\[ \chi\_\Phi=\ln R\_\Phi. \\]

Then

\\[ \nabla R\_\Phi = R\_\Phi\nabla\chi\_\Phi, \\]

and

\\[ \nabla^2R\_\Phi = R\_\Phi \left[ \nabla^2\chi\_\Phi + |\nabla\chi\_\Phi|^2 \right]. \\]

Therefore,

\\[ \boxed{ Q\_\Phi = -\frac{\kappa\_\Phi^2}{2m} \left[ \nabla^2\ln R\_\Phi + |\nabla\ln R\_\Phi|^2 \right]. } \\]

The potential depends on the local amplitude curvature and the squared amplitude gradient.

This gives a useful UPT interpretation.

The effective quantum potential measures how the amplitude organization of the collective phase field modifies the classical Hamilton–Jacobi structure.

### **19.1 Relation to phase susceptibility**

The amplitude is a projection of the underlying phase configuration.

Schematically,

\\[ R\_\Phi = \mathcal A[\Phi]. \\]

Its variation depends on the response of the admissible phase structure:

\\[ \delta R\_\Phi = D\_\Phi\mathcal A[\Phi]\cdot\delta\Phi. \\]

For perturbations governed by the linearized admissibility operator,

\\[ \mathscr L\_\Phi\delta\Phi = \delta f, \\]

the response is

\\[ \delta\Phi = \chi\_\Phi\delta f, \\]

where

\\[ \chi\_\Phi = \mathscr L\_\Phi^{-1} \\]

on the appropriate physical subspace.

Hence

\\[ \boxed{ \delta R\_\Phi = D\_\Phi\mathcal A[\Phi] \\, \chi\_\Phi \\, \delta f. } \\]

This identifies a possible route by which the effective amplitude curvature becomes connected to the deeper phase susceptibility.

However, the complete expression for \\(Q\_\Phi\\) in terms of \\(\chi\_\Phi\\) requires an explicit projection functional and a derived effective kinetic operator.

The susceptibility alone does not determine the quantum potential.

# **Part V — The Universal Pilot Wave in Many-Body Systems**

## **20. The Many-Excitation Configuration**

The single-excitation construction is insufficient for describing interacting systems.

Let a system contain \\(N\\) localized excitations with effective coordinates

\\[ \mathbf X_1,\ldots,\mathbf X_N. \\]

Define the collective configuration

\\[ \mathbf Q = (\mathbf X_1,\ldots,\mathbf X_N). \\]

The configuration space is

\\[ \mathcal Q = \mathcal M_1\times\cdots\times\mathcal M_N. \\]

This space must be derived as an effective representation of the collective excitation configuration. It is not assumed to be primitive UPT spacetime.

An effective collective pilot-wave field may be written

\\[ \Psi\_\Phi(\mathbf Q,\tau). \\]

If its dynamics admits a quadratic kinetic operator, the corresponding action is

\\[ S\_{\mathrm{eff}} = \int d\tau\\,d\mathbf Q \left[ \frac{i\kappa\_\Phi}{2} \left( \Psi\_\Phi^\*\partial\_\tau\Psi\_\Phi - \Psi\_\Phi\partial\_\tau\Psi\_\Phi^\* \right) - \mathcal H\_\Phi \right]. \\]

For a conventional nonrelativistic kinetic sector,

\\[ \mathcal H\_\Phi = \sum\_{a=1}^{N} \frac{\kappa\_\Phi^2}{2m_a} |\nabla_a\Psi\_\Phi|^2 + V(\mathbf Q)|\Psi\_\Phi|^2. \\]

Variation with respect to \\(\Psi\_\Phi^\*\\) gives

\\[ i\kappa\_\Phi\partial\_\tau\Psi\_\Phi = \left[ -\sum\_{a=1}^{N} \frac{\kappa\_\Phi^2}{2m_a} \nabla_a^2 + V(\mathbf Q) \right]\Psi\_\Phi. \\]

This is the effective many-body wave equation.

Again, the expression is conditional on the derived action having this structure.

## **21. Derivation of the Many-Body Guidance Field**

Write

\\[ \Psi\_\Phi(\mathbf Q,\tau) = R\_\Phi(\mathbf Q,\tau) e^{iS\_\Phi(\mathbf Q,\tau)/\kappa\_\Phi}. \\]

The configuration-space current associated with coordinate \\(\mathbf X_a\\) is

\\[ \mathbf J_a = \frac{\kappa\_\Phi}{m_a} \operatorname{Im} \left( \Psi\_\Phi^\*\nabla_a\Psi\_\Phi \right). \\]

Using the polar representation,

\\[ \mathbf J_a = \frac{R\_\Phi^2}{m_a} \nabla_aS\_\Phi. \\]

Define

\\[ \rho\_\Phi=R\_\Phi^2. \\]

Then

\\[ \boxed{ \mathbf J_a = \rho\_\Phi \frac{\nabla_aS\_\Phi}{m_a}. } \\]

The corresponding guidance equation is

\\[ \boxed{ \frac{d\mathbf X_a}{d\tau} = \left. \frac{\nabla_aS\_\Phi}{m_a} \right|\_{\mathbf Q=\mathbf Q(\tau)}. } \\]

Every excitation's velocity depends on the collective phase configuration.

In an entangled effective state, \\(S\_\Phi\\) generally cannot be decomposed into a sum of independent one-excitation phases.

Consequently,

\\[ \mathbf v_a = \mathbf v_a(\mathbf X_1,\ldots,\mathbf X_N,\tau). \\]

This is a configuration-dependent guidance field.

### **21.1 The many-body relational structure**

The important point is that the pilot-wave field is not necessarily a collection of independent local waves.

A collective phase configuration may organize the entire excitation system.

The corresponding velocity of one excitation can depend on the configuration of the others.

The nonseparability is represented mathematically by

\\[ \Psi\_\Phi(\mathbf X_1,\ldots,\mathbf X_N,\tau) \neq \prod_a\psi_a(\mathbf X_a,\tau). \\]

This structure reproduces the configuration-space dependence familiar from Bohmian mechanics.

It does not establish that the primitive UPT substrate itself must be nonlocal in its underlying domain.

The origin of the effective nonseparability must be derived from the phase admissibility and correlation structure.

## **22. The Many-Body Relational Quantum Potential**

The many-body Hamilton–Jacobi equation is

\\[ \partial\_\tau S\_\Phi + \sum\_{a=1}^{N} \frac{(\nabla_aS\_\Phi)^2}{2m_a} + V + Q\_\Phi = 0, \\]

where

\\[ \boxed{ Q\_\Phi = -\sum\_{a=1}^{N} \frac{\kappa\_\Phi^2}{2m_a} \frac{\nabla_a^2R\_\Phi}{R\_\Phi}. } \\]

This term is a collective amplitude-curvature contribution.

Even if the classical potential separates,

\\[ V(\mathbf Q) = \sum_a V_a(\mathbf X_a), \\]

the quantum potential need not separate.

For example, let

\\[ R\_\Phi(\mathbf X_1,\mathbf X_2) \\]

contain correlations between two excitation coordinates.

Then

\\[ Q\_\Phi = -\frac{\kappa\_\Phi^2}{2m_1} \frac{\nabla_1^2R\_\Phi}{R\_\Phi} - \frac{\kappa\_\Phi^2}{2m_2} \frac{\nabla_2^2R\_\Phi}{R\_\Phi} \\]

will generally depend jointly on both coordinates.

This produces a collective guidance structure even when no explicit classical interaction potential is present.

The nonseparable relational phase organization is therefore capable of generating effective coordination among localized excitations.

## **23. Configuration-Space Pilot Waves and Physical Space**

A critical issue concerns the domain of the pilot wave.

For a many-body quantum state, the effective wavefunction generally lives on configuration space:

\\[ \Psi\_\Phi: \mathcal Q\times\mathbb R \rightarrow\mathbb C. \\]

It does not generally live on ordinary three-dimensional space alone.

This is an established structural property of many-body Bohmian formulations. The wavefunction determines the configuration-dependent guidance velocities, while the actual configuration supplies the trajectory data. [Cite](https://plato.stanford.edu/entries/qm-bohm/?utm_source=chatgpt.com)

UPT must explain why the projection of a primitive phase configuration produces this higher-dimensional effective representation.

There are at least three mathematical possibilities:

1. The configuration space is an effective representation of collective phase correlations.
2. The pilot wave is a section over a relational configuration bundle.
3. The apparent configuration-space wavefunction is a projection of a more general phase structure over the underlying domain.

These possibilities are not equivalent.

A successful derivation must determine which one follows from the universal admissibility equation.

The present construction adopts the second and third possibilities as research directions, without assuming that either has already been proved.

# **Part VI — The Localized Excitation and the Pilot-Wave Relationship**

## **24. The Excitation Is Not the Pilot Wave**

The central ontological distinction of the UPW proposal is between the extended phase structure and the localized excitation.

Let

\\[ \Phi\_{\mathrm{UPW}} \\]

denote the underlying phase configuration responsible for the effective pilot-wave field.

Let

\\[ \Psi\_\Phi \\]

denote its collective propagating representation.

Let

\\[ \Phi_i \\]

denote a localized stable phase excitation.

The excitation is characterized by a finite-energy configuration satisfying

\\[ \mathscr F[\Phi_i;\lambda]=0 \\]

and appropriate localization and stability conditions.

Its effective position is a functional of the underlying configuration:

\\[ X_i=\mathcal X_i[\Phi_i]. \\]

The proposed guidance relation is

\\[ \boxed{ \frac{dX_i}{d\tau} = V\_{\mathrm{UPW}}^i \left( \Psi\_\Phi,\Phi_i \right). } \\]

The pilot wave and the excitation are therefore distinct derived structures of the same phase substrate.

This avoids introducing a fundamental particle alongside a fundamental wave.

Both arise from the admissible phase organization.

## **25. Stable Localized Phase Excitations**

A localized excitation must satisfy more than a formal wave equation.

Let its energy be

\\[ E[\Phi_i]. \\]

A stable excitation requires:

\\[ E[\Phi_i]<\infty, \\]

appropriate boundary conditions, and stability under admissible perturbations.

The second variation of the energy is

\\[ \delta^2E[\Phi_i]. \\]

A necessary local stability condition is

\\[ \delta^2E[\Phi_i]\geq0 \\]

on the admissible perturbation space, with symmetry zero modes treated separately.

The excitation's effective position may be defined through a localized invariant density \\(e\_\Phi(x)\\):

\\[ X^i = \frac{ \int x^i e\_\Phi(x)\\,d\mu }{ \int e\_\Phi(x)\\,d\mu }, \\]

provided the moments exist and the measure has been derived.

This is one possible center functional, not a universal definition.

A more general construction may use the center of phase susceptibility, a topological center, or a stable localization functional.

The correct choice must follow from the excitation's structure.

## **26. The Guidance of Phase Defects**

Suppose a localized excitation is represented by a topological defect.

Its location is identified by a singular or degenerate subset of the phase configuration.

Let

\\[ \Sigma_i(\tau) \\]

denote the defect support.

The defect may be transported by the pilot-wave field if its evolution equation takes the form

\\[ \partial\_\tau\Phi_i + \mathcal L\_{V\_{\mathrm{UPW}}}\Phi_i = \mathcal R_i, \\]

where:

- \\(\mathcal L\_{V\_{\mathrm{UPW}}}\\) is the Lie derivative along the guidance field;
- \\(\mathcal R_i\\) describes internal deformation or source terms.

In the rigid-defect limit,

\\[ \mathcal R_i=0, \\]

and the defect support is transported by the flow generated by \\(V\_{\mathrm{UPW}}\\).

The corresponding trajectory obeys

\\[ \boxed{ \dot X_i=V\_{\mathrm{UPW}}(X_i,\tau). } \\]

This provides a geometric interpretation of pilot-wave guidance.

The pilot wave transports the admissible localization structure of the excitation.

A full derivation requires proving that the localized phase defect remains coherent under the transport flow.

## **27. Why the Pilot Wave Does Not Necessarily Push the Excitation**

The conventional language of a pilot wave can suggest a mechanical force exerted by a wave on a particle.

That interpretation is not required by the UPT construction.

The guidance equation is first order:

\\[ \dot X=V\_{\mathrm{UPW}}(X,\tau). \\]

It specifies the allowed transport direction.

It does not require a separate Newtonian force acting on a pre-existing particle.

An acceleration equation may be obtained by differentiating:

\\[ \ddot X^i = \partial\_\tau V^i + V^j\partial_jV^i. \\]

For

\\[ V^i=\frac{\nabla^iS\_\Phi}{m}, \\]

the acceleration is determined by the phase dynamics.

Where the Hamilton–Jacobi equation holds and the phase field is sufficiently smooth,

\\[ m\frac{dV^i}{d\tau} = -\nabla^i(V+Q\_\Phi). \\]

Thus the quantum-potential force is a second-order representation of the first-order guidance dynamics.

The first-order guidance equation is mathematically primary within the pilot-wave formulation.

# **Part VII — Nodes, Vortices, and Topological Guidance**

## **28. The Nodal Set**

The pilot-wave amplitude may vanish:

\\[ R\_\Phi(X,\tau)=0. \\]

Define the nodal set

\\[ \mathcal N\_\Phi = \left\\{ X:R\_\Phi(X,\tau)=0 \right\\}. \\]

At these points,

\\[ \rho\_\Phi=0, \\]

and the velocity expression

\\[ V^i\_\Phi = \frac{J^i\_\Phi}{\rho\_\Phi} \\]

may become undefined.

The phase

\\[ S\_\Phi = \kappa\_\Phi\arg\Psi\_\Phi \\]

is also undefined at a zero of \\(\Psi\_\Phi\\).

Therefore, the guidance field is naturally defined on

\\[ \mathcal Q\setminus\mathcal N\_\Phi. \\]

This is not a minor technicality.

Nodal structures can organize the topology of pilot-wave trajectories.

## **29. Phase Winding Around Nodes**

For a closed curve \\(\gamma\\) that avoids the nodal set, define

\\[ n\_\gamma = \frac{1}{2\pi} \oint\_\gamma d\vartheta\_\Phi. \\]

Since the effective phase is circle-valued,

\\[ n\_\gamma\in\mathbb Z. \\]

The corresponding action-phase circulation is

\\[ \boxed{ \oint\_\gamma\nabla S\_\Phi\cdot d\mathbf l = 2\pi\kappa\_\Phi n\_\gamma. } \\]

If the observed action scale emerges as

\\[ \kappa\_\Phi=\hbar, \\]

then

\\[ \oint\_\gamma\nabla S\_\Phi\cdot d\mathbf l = nh. \\]

Thus the familiar quantized circulation condition follows from a compact effective phase variable, provided the effective action scale has been established.

This is a conditional topological prediction.

It is not necessary to assume a particle-specific quantization rule.

## **30. Vorticity of the Pilot-Wave Velocity**

Away from nodes, the guidance field is

\\[ \mathbf v\_\Phi = \frac{\nabla S\_\Phi}{m}. \\]

Locally,

\\[ \nabla\times\mathbf v\_\Phi=0. \\]

However, this does not imply globally trivial circulation.

The phase may be multivalued around nodal defects, producing nonzero circulation:

\\[ \oint\_\gamma\mathbf v\_\Phi\cdot d\mathbf l = \frac{2\pi\kappa\_\Phi n\_\gamma}{m}. \\]

The velocity is locally irrotational but may possess nontrivial global topology.

This distinction connects the pilot-wave field to the topological phase structure of UPT.

The nodes are therefore not simply locations where the guidance equation fails.

They may encode essential global information about the phase field.

## **31. Trajectory Stability Near Nodes**

The behavior of trajectories near nodal structures requires a separate stability analysis.

Let

\\[ X(\tau) \\]

be a trajectory and let

\\[ \delta X(\tau) \\]

be a small perturbation.

Linearizing the guidance equation gives

\\[ \frac{d}{d\tau}\delta X^i = \partial_jV^i\_\Phi(X(\tau),\tau) \delta X^j. \\]

Define the variational matrix

\\[ A^i{}\_j(\tau) = \partial_jV^i\_\Phi. \\]

Then

\\[ \delta X(\tau) = \mathcal T \exp \left( \int\_{\tau_0}^{\tau}A(s)\\,ds \right) \delta X(\tau_0). \\]

Here \\(\mathcal T\\) denotes time ordering.

Near nodes, derivatives of the phase can become large, and the variational flow may become strongly sensitive to initial conditions.

The stability of a pilot-wave trajectory is therefore controlled by the local phase geometry and the topology of the nodal set.

This provides a direct mathematical connection between phase defects and trajectory complexity.

# **Part VIII — Gauge Structure and Universal Guidance**

## **32. Gauge-Covariant Phase**

The guidance equation must be compatible with admissible local phase transformations.

Let

\\[ \Psi\_\Phi \mapsto e^{iq\alpha/\kappa\_\Phi}\Psi\_\Phi. \\]

Then

\\[ S\_\Phi \mapsto S\_\Phi+q\alpha. \\]

Introduce an effective connection \\(A\_\mu\\) transforming as

\\[ A\_\mu \mapsto A\_\mu+\partial\_\mu\alpha. \\]

The gauge-covariant phase derivative is

\\[ \boxed{ D\_\mu S\_\Phi = \partial\_\mu S\_\Phi-qA\_\mu. } \\]

This combination is invariant:

\\[ D\_\mu S\_\Phi' = \partial\_\mu(S\_\Phi+q\alpha) - q(A\_\mu+\partial\_\mu\alpha) = D\_\mu S\_\Phi. \\]

The gauge-covariant guidance field is therefore

\\[ \boxed{ V^i\_{\mathrm{UPW}} = \frac1m g\_{\mathrm{eff}}^{ij} D_jS\_\Phi. } \\]

In ordinary vector notation,

\\[ \mathbf v\_{\mathrm{UPW}} = \frac{\nabla S\_\Phi-q\mathbf A}{m}. \\]

This is the effective guidance law for a phase-coupled excitation in an Abelian connection.

The connection itself must be derived within UPT.

## **33. Gauge-Covariant Current**

The corresponding current is

\\[ \mathbf J\_\Phi = \frac{\rho\_\Phi}{m} (\nabla S\_\Phi-q\mathbf A). \\]

Equivalently,

\\[ \boxed{ \mathbf J\_\Phi = \frac{\kappa\_\Phi}{m} \operatorname{Im} \left[ \Psi\_\Phi^\* \left( \nabla-\frac{iq}{\kappa\_\Phi}\mathbf A \right) \Psi\_\Phi \right]. } \\]

The current is gauge invariant.

The continuity equation becomes

\\[ \partial\_\tau\rho\_\Phi + \nabla\cdot\mathbf J\_\Phi = 0. \\]

This demonstrates how the effective pilot-wave structure can incorporate phase connections without changing its basic relational character.

### **33.1 Curvature and the pilot-wave field**

The field strength is

\\[ F\_{\mu\nu} = \partial\_\mu A\_\nu-\partial\_\nu A\_\mu. \\]

It modifies phase transport through the covariant derivative.

The corresponding closed-loop holonomy is

\\[ U\_\gamma = \exp\left( -\frac{iq}{\kappa\_\Phi} \oint\_\gamma A \right). \\]

Thus the guidance field can be influenced by the global transport structure of the phase connection.

The pilot wave is not merely a local phase-gradient object. In a nontrivial bundle, its global behavior depends on the topology and holonomy of the underlying phase structure.

# **Part IX — Statistical Structure and the Born Rule**

## **34. The Distinction Between Guidance and Probability**

The derivation of a guidance equation does not automatically establish a probability distribution.

This distinction is foundational.

The effective amplitude produces a positive quantity:

\\[ \rho\_\Phi=|\Psi\_\Phi|^2. \\]

The continuity equation gives

\\[ \partial\_\tau\rho\_\Phi + \nabla\cdot(\rho\_\Phi V\_{\mathrm{UPW}}) = 0. \\]

This proves that \\(\rho\_\Phi\\) is transported consistently by the guidance flow.

It does not, by itself, prove that \\(\rho\_\Phi\\) is the probability distribution of actual configurations.

Three distinct statements must be separated:

1. \\(\rho\_\Phi\\) is a positive phase-amplitude functional.
2. \\(\rho\_\Phi\\) satisfies a continuity equation.
3. \\(\rho\_\Phi\\) is the physically realized statistical distribution.

The first two may follow from the effective field dynamics.

The third requires a probability interpretation and an invariant measure.

UPT must derive that measure rather than insert the Born rule.

## **35. Equivariance**

Let

\\[ f(\mathbf Q,\tau) \\]

denote an ensemble distribution of localized excitation configurations.

The guidance flow satisfies

\\[ \partial\_\tau f + \nabla\_{\mathbf Q}\cdot(fV\_{\mathrm{UPW}}) = 0. \\]

The pilot-wave amplitude satisfies

\\[ \partial\_\tau\rho\_\Phi + \nabla\_{\mathbf Q}\cdot(\rho\_\Phi V\_{\mathrm{UPW}}) = 0. \\]

Suppose at some initial parameter value \\(\tau_0\\),

\\[ f(\mathbf Q,\tau_0) = \rho\_\Phi(\mathbf Q,\tau_0). \\]

If both equations possess unique solutions under the relevant boundary and regularity conditions, then

\\[ \boxed{ f(\mathbf Q,\tau) = \rho\_\Phi(\mathbf Q,\tau) } \\]

for subsequent evolution.

This is equivariance.

### **Theorem 4 — Relational Equivariance**

If the ensemble density and the effective phase density are transported by the same sufficiently regular guidance flow, equality at one initial time implies equality at all subsequent times.

**Proof.**

The difference

\\[ h=f-\rho\_\Phi \\]

satisfies

\\[ \partial\_\tau h + \nabla\_{\mathbf Q}\cdot(hV\_{\mathrm{UPW}}) = 0. \\]

With

\\[ h(\mathbf Q,\tau_0)=0, \\]

uniqueness of the continuity equation implies

\\[ h(\mathbf Q,\tau)=0. \\]

Therefore \\(f=\rho\_\Phi\\). \\(\square\\)

This is an exact transport theorem.

It establishes preservation of a distribution once that distribution has been selected.

It does not establish why the initial distribution should equal the phase density.

## **36. The Universal Phase Measure Problem**

To derive the Born rule, UPT needs an invariant measure on the admissible phase configuration space.

Let

\\[ \mu\_\Phi \\]

be a candidate measure induced by the universal phase structure.

For a measurable region \\(A\\) of the effective excitation configuration space, define

\\[ P(A) = \frac{ \mu\_\Phi(A) }{ \mu\_\Phi(\mathcal Q) }. \\]

The desired correspondence is

\\[ d\mu\_\Phi = |\Psi\_\Phi|^2d\mathbf Q. \\]

This is not established merely by defining

\\[ \rho\_\Phi=|\Psi\_\Phi|^2. \\]

The measure must be derived from the admissibility structure, phase invariance, and the effective projection.

The relevant theorem would need to demonstrate:

1. Positivity.
2. Normalization.
3. Additivity over mutually exclusive regions.
4. Compatibility with the guidance flow.
5. Uniqueness under the admissible transformations.
6. The correct measurement-outcome probabilities.

Until these conditions are proved, the Born correspondence remains an open foundational result.

## **37. Non-Equilibrium and the Possibility of Additional Phase Information**

A deeper UPT possibility is that the primitive phase configuration contains information not retained in the effective pilot-wave projection.

Let

\\[ \Pi:\mathcal S\_\Phi\rightarrow\mathcal W\_{\mathrm{eff}} \\]

be the effective projection.

It need not be injective.

Thus two distinct admissible primitive configurations may satisfy

\\[ \Phi_1\neq\Phi_2 \\]

while

\\[ \Pi(\Phi_1)=\Pi(\Phi_2). \\]

The effective pilot wave may therefore fail to encode every degree of freedom of the primitive phase substrate.

This creates the possibility of additional phase information.

However, additional information does not automatically imply observable quantum non-equilibrium.

To establish a deviation from the Born distribution, one must derive:

\\[ f\_\Phi\neq|\Psi\_\Phi|^2 \\]

and demonstrate that the deviation survives the effective dynamics and produces measurable differences.

A valid UPT derivation must distinguish:

- what the primitive phase theory forces;
- what its projection permits;
- what the stability dynamics selects;
- what experiments can distinguish.

The existence of a many-to-one projection establishes a possible hidden information channel, not a demonstrated violation of quantum equilibrium.

# **Part X — Correlation, Nonlocality, and the Universal Pilot Wave**

## **38. Relational Correlation Versus Propagating Influence**

The many-body pilot-wave field may depend jointly on several excitation coordinates:

\\[ \Psi\_\Phi=\Psi\_\Phi(X_1,\ldots,X_N,\tau). \\]

This produces a guidance field

\\[ V_a = V_a(X_1,\ldots,X_N,\tau). \\]

The dependence on the entire configuration is mathematically nonseparable.

It is tempting to conclude that the underlying phase substrate must transmit a physical influence instantaneously between separated excitations.

That conclusion does not follow.

Three different structures must be distinguished:

**A. Correlation**

A joint relational constraint between phase configurations:

\\[ K(A,B)>0. \\]

**B. Dynamical influence**

A change in one subsystem that causally modifies another:

\\[ \frac{\delta X_B}{\delta X_A}\neq0. \\]

**C. Propagating influence**

A dynamical influence transmitted through an intermediate sequence of physical states.

These are not equivalent.

The Universal Pilot Wave may encode nonseparable relational information without requiring a signal to travel between the corresponding localized excitations.

The primitive UPT domain may possess global admissibility constraints whose effective projection produces configuration-space correlations.

Whether these correlations can be reconstructed from locally mediated phase dynamics is an additional mathematical question.

## **39. Configuration-Space Dependence**

Consider two effective excitations with coordinates \\(X_A\\) and \\(X_B\\).

Let

\\[ \Psi\_\Phi(X_A,X_B,\tau) = R\_\Phi e^{iS\_\Phi/\kappa\_\Phi}. \\]

The guidance equation for the first excitation is

\\[ \dot X_A = \frac1{m_A}\nabla_A S\_\Phi(X_A,X_B,\tau). \\]

For the second,

\\[ \dot X_B = \frac1{m_B}\nabla_B S\_\Phi(X_A,X_B,\tau). \\]

A nonseparable phase field may satisfy

\\[ S\_\Phi(X_A,X_B,\tau) \neq S_A(X_A,\tau)+S_B(X_B,\tau). \\]

Consequently, both guidance fields depend on the joint configuration.

This is the effective nonlocality of the standard configuration-space formulation.

The UPT question is whether this structure is fundamental or emerges from a deeper phase relation.

One possibility is that the universal phase configuration satisfies a global consistency condition:

\\[ \mathscr F[\Phi]=0, \\]

whose admissible solutions constrain separated regions simultaneously.

In this case, the effective pilot wave represents a global relational constraint.

The underlying constraint need not be interpreted as a time-propagating signal.

## **40. Universal Correlation Structure**

Define a relational correlation functional between two phase regions \\(A\\) and \\(B\\):

\\[ K\_\Phi(A,B) = \mathcal K \left[ \Phi|\_A,\Phi|\_B \right]. \\]

A pilot-wave projection may preserve this correlation:

\\[ K\_{\mathrm{UPW}}(A,B) = \widetilde{\mathcal K} \left[ \Psi\_\Phi|\_A,\Psi\_\Phi|\_B \right]. \\]

The effective joint field may therefore contain information about both regions.

A possible decomposition is

\\[ K\_{\mathrm{UPW}} = K\_{\mathrm{rel}} + K\_{\mathrm{dyn}}, \\]

where:

- \\(K\_{\mathrm{rel}}\\) represents static relational consistency;
- \\(K\_{\mathrm{dyn}}\\) represents dynamically mediated dependence.

This decomposition is a proposed analytical tool, not a demonstrated universal identity.

Its purpose is to prevent the conflation of nonseparable correlation with nonlocal causal propagation.

### **40.1 The causal-locality criterion**

Let

\\[ \mathcal I\_{A\rightarrow B} \\]

measure the response of the local admissible structure in \\(B\\) to a controlled perturbation in \\(A\\).

A local-influence condition would require

\\[ \mathcal I\_{A\rightarrow B}=0 \\]

outside the relevant effective causal domain.

Meanwhile, the relational correlation may remain nonzero:

\\[ K\_\Phi(A,B)>0. \\]

The coexistence of these two properties is a possible target for UPT:

\\[ \boxed{ K\_\Phi(A,B)>0, \qquad \mathcal I\_{A\rightarrow B}=0. } \\]

However, this condition cannot simply be assumed. It must be demonstrated from the primitive admissibility functional and its dynamical response operator.

## **41. Bell-Type Correlations**

A complete universal pilot-wave theory must reproduce the experimentally established correlations of quantum mechanics.

For two separated measurement regions, define binary outcomes

\\[ A,B\in\\{-1,+1\\}. \\]

The correlation function is

\\[ E(a,b) = \sum\_{A,B} AB\\,P(A,B|a,b). \\]

For a singlet-like quantum correlation,

\\[ E(a,b)=-a\cdot b. \\]

The corresponding CHSH expression is

\\[ \mathcal S = E(a,b)+E(a,b') + E(a',b)-E(a',b'). \\]

Quantum theory permits

\\[ |\mathcal S|\leq2\sqrt2. \\]

A UPT-derived pilot-wave theory must reproduce the relevant joint outcome distribution.

But a further distinction is necessary.

A theory with local causal propagation, measurement independence, and a suitable factorization of hidden variables cannot reproduce all Bell-inequality-violating correlations.

Therefore, if UPT aims to preserve local causal influence while reproducing quantum correlations, it must identify precisely which conventional Bell assumption is not satisfied.

Possible mathematical locations include:

- global admissibility constraints;
- relational dependence of measurement configurations;
- nonfactorizable phase measures;
- contextual measurement mappings;
- a nontrivial distinction between primitive phase relations and effective local variables.

None of these possibilities should be declared a solution without deriving the relevant probability structure and demonstrating agreement with experiment.

The pilot-wave construction therefore exposes an important consistency problem for the larger UPT framework.

# **Part XI — Spin and Internal Phase Structure**

## **42. Why Scalar Phase Is Insufficient**

A scalar pilot-wave field is not sufficient to represent every known quantum system.

Spinorial states require internal degrees of freedom.

The effective pilot-wave structure must therefore admit a generalized representation:

\\[ \Psi\_\Phi \in \Gamma(E\_{\mathrm{int}}), \\]

where \\(E\_{\mathrm{int}}\\) is an emergent internal vector bundle.

For a two-component effective spinor,

\\[ \Psi\_\Phi = \begin{pmatrix} \psi_1\\\ \psi_2 \end{pmatrix}. \\]

The density becomes

\\[ \rho\_\Phi = \Psi\_\Phi^\dagger\Psi\_\Phi. \\]

The effective current is not generally determined by one scalar phase gradient.

For a Pauli-type kinetic operator, it takes the form

\\[ \mathbf J\_\Phi = \frac{\kappa\_\Phi}{m} \operatorname{Im} \left( \Psi\_\Phi^\dagger\nabla\Psi\_\Phi \right) + \frac{\kappa\_\Phi}{2m} \nabla\times \left( \Psi\_\Phi^\dagger\boldsymbol\sigma\Psi\_\Phi \right), \\]

under the standard Pauli-current convention and in the absence of additional gauge terms.

Here

\\[ \boldsymbol\sigma = (\sigma_x,\sigma_y,\sigma_z) \\]

denotes the Pauli matrices.

The guidance field becomes

\\[ \boxed{ \mathbf v\_\Phi = \frac{\mathbf J\_\Phi}{\rho\_\Phi}. } \\]

This shows that the general current-based construction survives when the effective field has internal components.

The simple expression

\\[ \mathbf v=\frac{\nabla S}{m} \\]

is a special scalar-sector limit.

## **43. Internal Phase and Non-Abelian Guidance**

For a general internal state with components

\\[ \Psi\_\Phi^a, \\]

the density is

\\[ \rho\_\Phi = h\_{a\bar b} \Psi\_\Phi^a \overline{\Psi\_\Phi^b}, \\]

where \\(h\_{a\bar b}\\) is the induced Hermitian internal metric.

The covariant derivative is

\\[ D\_\mu\Psi\_\Phi^a = \partial\_\mu\Psi\_\Phi^a + (A\_\mu)^a{}\_b\Psi\_\Phi^b. \\]

The current may be constructed from the Hermitian kinetic response:

\\[ J^\mu\_\Phi = \frac{\kappa\_\Phi}{2mi} h\_{a\bar b} \left[ \Psi\_\Phi^{\*a}D^\mu\Psi\_\Phi^b - (D^\mu\Psi\_\Phi^a)^\* \Psi\_\Phi^b \right], \\]

with the index convention and normalization determined by the effective action.

The guidance field remains

\\[ V^\mu\_\Phi = \frac{J^\mu\_\Phi}{\rho\_\Phi} \\]

where the density is positive.

This gives a unified current formulation for scalar, multicomponent, and internal phase sectors.

A UPT derivation must determine the internal bundle, its structure group, and the induced connection from the primitive phase geometry.

# **Part XII — Relativistic Pilot-Wave Structure**

## **44. The Effective Lorentzian Limit**

The preceding construction used an effective evolution parameter and, in its simplest realization, a nonrelativistic kinetic operator.

A relativistic pilot-wave theory requires additional structure.

In particular, UPT must derive:

1. An effective four-dimensional domain.
2. A Lorentzian response metric.
3. A hyperbolic propagation equation.
4. A conserved current with an appropriate causal interpretation.
5. A consistent transport law for localized excitations.

The UPT response metric

\\[ g\_{ij}^{\Phi} = T\_{ia}\chi\_\Phi^{ab}T\_{jb} \\]

does not automatically have Lorentzian signature.

A separate derivation of the signature is necessary.

For an effective Lorentzian metric,

\\[ g\_{\mu\nu}^{\mathrm{eff}}, \\]

a relativistic scalar phase field may obey an effective covariant equation of the form

\\[ \left( \Box\_{g\_{\mathrm{eff}}} + \mathcal U\_\Phi \right)\Psi\_\Phi=0, \\]

where

\\[ \Box\_{g\_{\mathrm{eff}}} = \frac1{\sqrt{|g|}} \partial\_\mu \left( \sqrt{|g|} g^{\mu\nu} \partial\_\nu \right). \\]

This is a candidate relativistic wave equation, not a result of the primitive phase quotient.

## **45. Relativistic Phase Guidance**

For a relativistic Hamilton–Jacobi sector, define the phase covector

\\[ p\_\mu^\Phi=\partial\_\mu S\_\Phi. \\]

A relativistic mass-shell relation takes the form

\\[ g\_{\mathrm{eff}}^{\mu\nu} p\_\mu^\Phi p\_\nu^\Phi + m^2c^2 + 2mQ\_\Phi = 0 \\]

under a conventional normalization of the quantum-potential contribution.

The corresponding current-guided four-velocity requires an appropriate timelike current.

For a scalar Klein–Gordon-type field, the conserved current is not generally positive definite in its time component.

Therefore,

\\[ V^\mu=\frac{J^\mu}{J^0} \\]

cannot be adopted indiscriminately as a universal relativistic guidance law.

The positive-density condition must be established in the chosen formulation.

Possible routes include a preferred effective foliation, a different primitive ontology, a positive-frequency sector, or a more general field-configuration guidance law.

Each carries distinct mathematical and physical commitments.

The universal UPT construction must select the appropriate structure rather than treating them as interchangeable.

## **46. Universal Propagation Cone**

A central UPT objective is the emergence of a common characteristic cone.

Let the effective operators governing different phase sectors be

\\[ \mathcal D_a. \\]

Their principal symbols are

\\[ \mathcal P_a(k). \\]

A universal propagation structure would require a common factorization:

\\[ \boxed{ \operatorname{Prin}(\mathcal D_a) \sim F_a g\_\Phi^{\mu\nu}k\_\mu k\_\nu. } \\]

If this relation holds for all relevant low-energy sectors, then their propagation characteristics share a common effective cone.

The Universal Pilot Wave would then be governed by the same emergent causal structure as the other effective fields.

This is a stronger result than simply constructing a guidance equation.

It would establish that the pilot-wave sector is embedded in a universal effective propagation geometry rather than evolving on an independently prescribed background.

The principal-symbol condition remains a major UPT derivation target.

# **Part XIII — Stability, Criticality, and the Pilot-Wave Spectrum**

## **47. Stability of the Effective Pilot-Wave Field**

Let

\\[ \Psi\_{\Phi,0} \\]

be a stationary effective pilot-wave configuration.

Perturb it:

\\[ \Psi\_\Phi = \Psi\_{\Phi,0}+\epsilon\eta. \\]

The linearized effective equation is

\\[ \mathcal D\_{\Phi,0}\eta=0. \\]

The stability spectrum is determined by the eigenvalue problem

\\[ \mathcal D\_{\Phi,0}\eta = \lambda\eta. \\]

A stable background requires the appropriate spectral conditions, including the treatment of symmetry-generated zero modes.

The primitive UPT stability operator remains

\\[ \mathscr L\_\Phi=D\_\Phi\mathscr F. \\]

The effective pilot-wave stability operator is a projected operator:

\\[ \boxed{ \mathcal L\_{\mathrm{UPW}} = \mathcal P \mathscr L\_\Phi \mathcal P^\dagger + \mathcal C\_\Phi. } \\]

Here \\(\mathcal C\_\Phi\\) represents contributions from the nonlinear reduction, eliminated modes, and the chosen effective inner product.

This formula is a schematic operator architecture; its precise form depends on the projection and the underlying functional spaces.

The important requirement is that the effective stability operator be derived from the primitive one.

## **48. Pilot-Wave Normal Modes**

Let

\\[ \eta_a(X,\tau) = u_a(X)e^{-i\omega_a\tau}. \\]

Substitution into the linearized equation produces a spectral problem:

\\[ \mathcal H\_{\mathrm{UPW}}u_a = \omega_a u_a. \\]

The allowed frequencies are determined by the admissible phase configuration and its boundary conditions.

If the spectrum is discrete,

\\[ \omega_a\in\\{\omega_1,\omega_2,\ldots\\}, \\]

then the effective pilot-wave sector possesses a discrete set of stable modes.

If the spectrum contains a continuous component, the field can support propagating wave packets.

A complete UPT treatment must determine which spectral structure occurs in the relevant physical regime.

## **49. Critical Transitions in Pilot-Wave Organization**

Suppose the universal phase system depends on a control parameter \\(\lambda\\).

The admissibility condition is

\\[ \mathscr F[\Phi;\lambda]=0. \\]

At a critical point,

\\[ \ker\mathscr L\_\Phi\neq0. \\]

The reduced order-parameter equation may undergo a bifurcation:

\\[ \boldsymbol\varphi(\eta;\lambda)=0. \\]

The corresponding effective pilot-wave structure may change through:

- the appearance of a new propagating mode;
- a change in phase coherence;
- a transition between localized and delocalized structures;
- the formation of a nodal defect;
- a change in topological winding;
- a change in the effective guidance geometry.

The pilot wave may therefore exhibit phase transitions inherited from the primitive substrate.

This provides a route for studying wave emergence as a structural transition rather than as an independent postulate.

# **Part XIV — Mathematical Novelty and Relation to Existing Pilot-Wave Theory**

## **50. Comparison with de Broglie–Bohm Mechanics**

The standard de Broglie–Bohm framework specifies a wavefunction and an actual configuration. The wavefunction evolves according to its quantum dynamics, while the configuration follows a guidance equation determined by the wavefunction. This formulation is described in detail in the contemporary literature. [Cite](https://plato.stanford.edu/entries/qm-bohm/?utm_source=chatgpt.com)

The UPW proposal differs primarily at the foundational level.

| Structural feature          | Conventional pilot-wave mechanics                     | Proposed UPT construction                     |
| --------------------------- | ----------------------------------------------------- | --------------------------------------------- |
| Fundamental starting object | Wavefunction and configuration                        | Primitive phase configuration                 |
| Wave structure              | Specified effective state                             | Derived phase projection                      |
| Complex numbers             | Assumed in the standard formulation                   | Intended to emerge from a complex structure   |
| Action scale                | \\(\hbar\\) supplied                                  | Effective scale to be derived                 |
| Guidance law                | Defined using wavefunction dynamics                   | Derived from a relational phase current       |
| Localized object            | Particle or beable configuration                      | Stable localized phase excitation             |
| Probability                 | Quantum equilibrium or other statistical prescription | Invariant phase measure unresolved            |
| Geometry                    | Usually supplied by the physical model                | Intended to emerge from phase response        |
| Nonlocality                 | Configuration-space dependence                        | To be derived from global phase admissibility |
| Particle ontology           | Additional configuration variables                    | Excitations of the universal phase substrate  |

The two frameworks may produce the same effective equations in an appropriate limit.

Their difference concerns the derivation and interpretation of those equations.

## **51. Relation to the Madelung Formulation**

The Madelung transformation rewrites the Schrödinger equation in terms of an amplitude and a phase.

Its equations are mathematically identical to the continuity and modified Hamilton–Jacobi equations derived above.

The UPW contribution is not a claim to have discovered the Madelung equations.

It is the proposal that the amplitude and phase may be effective coordinates of a more primitive admissible phase configuration.

The key unanswered problem is the derivation of the effective complex field and its action from

\\[ \mathscr F[\Phi;\lambda]=0. \\]

## **52. Relation to the Noether Derivation of Guidance**

In standard pilot-wave theory, the guidance equation can be written as a ratio of the quantum current to the density.

For a conventional Schrödinger field,

\\[ \mathbf v = \frac{\mathbf j}{|\Psi|^2}. \\]

The current construction follows from the underlying wave dynamics and its phase symmetry. [Cite](https://arxiv.org/abs/0808.0290?utm_source=chatgpt.com)

The proposed UPT extension moves this construction one level deeper.

It seeks to derive the effective phase symmetry, current, and density from the universal phase substrate.

The new foundational question is therefore:

\\[ \boxed{ \text{What properties of }\Phi \text{ force the existence of a conserved effective phase current?} } \\]

A positive answer would establish the central mechanism of the Universal Pilot Wave.

## **53. Novelty Assessment**

The principal original theoretical proposal is the following:

**The Universal Pilot Wave is the effective current-generating phase organization of the universal phase substrate, while localized excitations are stable phase structures transported by the induced guidance field.**

This proposal has five distinct components.

1. A primitive phase configuration precedes the wavefunction.
2. The effective wavefunction is a projection of admissible phase structure.
3. The guidance field arises from the conserved relational phase current.
4. Localized particle-like configurations are stable phase excitations.
5. Quantum statistical behavior is a further derivation problem rather than an assumed property.

The individual mathematical tools are established. Their proposed organization within the UPT hierarchy is the theoretical synthesis.

The novelty claim must remain at this level until an explicit primitive phase functional is constructed and shown to generate the complete effective pilot-wave equations.

# **Part XV — Falsifiability and Experimental Consequences**

## **54. The Central Falsifiability Requirement**

A foundational theory becomes physically meaningful when its mathematical structure constrains possible observations.

The Universal Pilot Wave must therefore produce more than a reinterpretation of existing quantum mechanics.

It must eventually establish at least one of the following:

- a new dynamical relation;
- a previously unrecognized phase-stability condition;
- an additional excitation;
- a modified propagation law;
- a new topological invariant with physical consequences;
- a measurable departure from standard quantum predictions.

The most important distinction is between reproducing established physics and predicting something beyond it.

The first is necessary for viability.

The second is necessary for demonstrating additional empirical content.

## **55. Testable Mathematical Consequences**

### **55.1 Common-phase invariance**

The effective guidance field must be invariant under an admissible common phase transformation:

\\[ \Psi\_\Phi\rightarrow e^{i\alpha}\Psi\_\Phi. \\]

Therefore,

\\[ V\_{\mathrm{UPW}}[\Psi\_\Phi'] = V\_{\mathrm{UPW}}[\Psi\_\Phi]. \\]

Failure of this identity would indicate that the proposed guidance field depends on an unremoved phase-reference degree of freedom.

### **55.2 Current conservation**

For every admissible effective pilot-wave solution,

\\[ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0. \\]

A violation must either be explained by a source term or demonstrate that the proposed effective symmetry is not exact.

### **55.3 Trajectory consistency**

Where the density is nonzero,

\\[ J^\mu\_{\mathrm{UPW}} = n\_{\mathrm{UPW}}V^\mu\_{\mathrm{UPW}}. \\]

The resulting trajectories must be consistent with the continuity equation.

### **55.4 Topological circulation**

For a closed loop surrounding an isolated phase defect,

\\[ \oint\_\gamma dS\_\Phi = 2\pi\kappa\_\Phi n. \\]

The circulation must remain invariant under continuous deformations that do not cross the nodal set.

### **55.5 Effective quantum limit**

Where the derived effective dynamics is Schrödinger-like,

\\[ i\hbar\partial_t\Psi\_\Phi = \widehat H\Psi\_\Phi, \\]

the theory must reproduce the corresponding quantum interference and trajectory predictions.

### **55.6 Universal characteristic structure**

If the UPW sector belongs to the same low-energy propagation class as other UPT fields, then

\\[ \operatorname{Prin}(\mathcal D\_{\mathrm{UPW}}) \sim F\_{\mathrm{UPW}} g\_\Phi^{\mu\nu}k\_\mu k\_\nu. \\]

A different characteristic cone would require an explanation of its physical consequences.

## **56. Proposed Computational Experiments**

**Computational research program**

[Checking your browser - reCAPTCHA](https://images.openai.com/static-rsc-4/b6S8B2tukOB2cDTvV5cxWU2Hq7O23Z2Sauz8OcwUCmHiJg5r6Szg-VKQm3I3jhqncGY7wg3yDBMzccyqyoA88eN1Jferj010LOtmnu1U1RomWjm9vopNI5aZgwV3Jf4RBouR0GPqxn6AhbCPjmP-41U7eXz8WWMVdstZOMkyJQ0?purpose=inline)

**Experiment A — Collective phase propagation**

Numerically solve a specified reduced UPT phase equation and determine whether stable propagating collective modes emerge.

[File:Bohmian trajectories of electrons in the double-slit experiment with axis.jpg - Wikimedia Commons](https://images.openai.com/static-rsc-4/drRmNhpH74VeKrlhtvOjnGBViWafueRnL906LYRc_3SIaIBrIcAMxq2ex3lQ0MBoJdLl78KZmvEqNqIJ971syrI3l7pJhfj2cbu5j67Rzpyf44pZ-Rx1n7oxmRvse0zNIkELGC2-g6dmz0EK6k-nD7FU6bBkCHUI87p7raaSIKk?purpose=inline)

**Experiment B — Guidance and nodal topology**

Calculate the induced current, guidance field, nodal structures, and trajectory stability.

[Quantum Interference 3: What Is Interfering?](https://images.openai.com/static-rsc-4/0zJx-86h1do3otOEGrpePDZ1kpu69_GgLcQe2BiQNnpESccXFcDwL7hgfqHtSag6quRPSE43GAR8GyVMupJpJ7T_kBcv8FxsOyE5DaIzhRCzPPHg3Im0IJoVEvMjMA90PIvPeS7pWjFR11BTuTr-NY-0cu3GRwS3dpIHfPTDb3U?purpose=inline)

**Experiment C — Collective phase correlation**

Determine whether global phase admissibility produces nonseparable effective pilot-wave structures.

[Vasilis DAKOS | PhD | ETH Zurich, Zürich | ETH Zürich | Department of Environmental Systems Science | Research profile](https://images.openai.com/static-rsc-4/36wViMJMsAJWOpW8LjMNrdSRZbGJXVHgd1fS8LGKe6aIO-KGucadXYtQAo65RFmRFJ0-hiPHppOk569yv-dPdqWMO99HTjRqZKpO0o-E7WGn5B56PpQwWWUiAppvVtO-6ksa6G-zXVoHBo8ErdSd8FjjXyB_l6MfY3eKo2CBEds?purpose=inline)

**Experiment D — Stability spectrum**

Calculate the spectrum of the projected phase operator and identify critical pilot-wave modes.

[Scalar optical hopfions | eLight | Springer Nature Link](https://images.openai.com/static-rsc-4/ZhuJTlyROmm34oC9mH7Qdkvzl6W0arRrw-9j4lxz2hp5KQuSlAU_Rp0LeurZ31Bx1Dd0qaAY1H6Bv-p6q4uQI9W0BDf0TJrmkHCPP_n5vSop_a_gnaIOuLcXw4CGddr0po72cKhkEWZis6dt_jCM1doKnxlt-yUjn9gceTY2BLE?purpose=inline)

**Experiment E — Phase transport**

Test whether phase connections, curvature, and holonomy produce additional constraints on excitation trajectories.

# **Part XVI — The Remaining Foundational Problems**

## **57. The Five Missing Derivations**

The present construction identifies the architecture of the Universal Pilot Wave. Five mathematical problems remain decisive.

### **Problem 1 — The Projection Theorem**

Construct an explicit map

\\[ \mathcal P: \mathcal S\_\Phi \rightarrow \mathcal W\_{\mathrm{eff}} \\]

such that

\\[ \Psi\_\Phi=\mathcal P[\Phi] \\]

is well-defined on admissible phase equivalence classes.

The map must demonstrate:

- regularity;
- compatibility with admissible transformations;
- stability under small perturbations;
- preservation of the relevant phase information;
- a precise effective domain.

**Required result:** a theorem establishing the existence of the effective pilot-wave representation for a specified class of UPT solutions.

### **Problem 2 — The Complex Structure Theorem**

Establish conditions under which the reduced phase dynamics generates

\\[ J^2=-I. \\]

The complex structure must be compatible with the induced response geometry and dynamical evolution.

**Required result:** a derivation of the complex representation rather than an assumption of complex amplitudes.

### **Problem 3 — The Universal Current Theorem**

Derive the effective phase symmetry and its associated Noether current from the primitive UPT action.

The target is

\\[ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0. \\]

The current must be expressible entirely in terms of primitive phase variables and their derived structures.

**Required result:** an explicit current functional.

### **Problem 4 — The Guidance Theorem**

Demonstrate that stable localized phase excitations are transported by the current-induced velocity field.

The required relation is

\\[ \frac{dX^\mu}{d\tau} = \frac{J^\mu\_{\mathrm{UPW}}}{n\_{\mathrm{UPW}}}. \\]

This requires a precise localization functional and a proof of compatibility between excitation evolution and effective phase transport.

**Required result:** a theorem connecting primitive phase evolution to localized excitation trajectories.

### **Problem 5 — The Quantum Measure Theorem**

Derive the effective statistical measure:

\\[ d\mu\_\Phi = |\Psi\_\Phi|^2dQ. \\]

The derivation must not assume the Born rule.

It must establish the measure through the admissibility, invariance, and dynamical structure of the primitive phase theory.

**Required result:** a uniqueness or selection theorem for the effective measure, together with the conditions under which it is physically realized.

## **58. Epistemic Audit**

The distinction between established mathematics, conditional derivations, and unresolved UPT hypotheses is summarized below.

| Claim                                    | Mathematical status                                  |
| ---------------------------------------- | ---------------------------------------------------- |
| Primitive phase configuration \\(\Phi\\) | UPT foundational postulate                           |
| Universal admissibility equation         | UPT foundational postulate                           |
| Linearized stability operator            | Defined within UPT                                   |
| Projection to an effective wave sector   | Proposed; explicit map unresolved                    |
| Emergent complex structure               | Proposed; derivation unresolved                      |
| Effective phase-action symmetry          | Conditional                                          |
| Noether current                          | Established conditional theorem                      |
| Current-induced guidance field           | Established conditional construction                 |
| Schrödinger-type effective dynamics      | Conditional correspondence                           |
| Modified Hamilton–Jacobi equation        | Derived from that correspondence                     |
| Quantum-potential expression             | Derived from that correspondence                     |
| Stable excitation trajectories           | Requires excitation-transport theorem                |
| Many-body configuration-space dependence | Conditional effective construction                   |
| Quantum equilibrium                      | Equivariance established; initial measure unresolved |
| Born rule                                | Not derived                                          |
| Quantum non-equilibrium                  | Possible additional structure, not established       |
| Bell correlations                        | Reproduction remains to be demonstrated              |
| Relativistic universal guidance          | Unresolved                                           |
| Universal propagation cone               | Unresolved                                           |
| Standard Model derivation                | Not established                                      |

This separation is essential. In particular, neither the existence of an effective complex field nor the appearance of a conserved current should be represented as an already proven consequence of the primitive UPT admissibility equation.

# **Part XVII — The Unified Universal Phase–Pilot Wave Theory**

## **59. The Full Mathematical Architecture**

We can now formulate the proposed Universal Phase–Pilot Wave system as a hierarchy of related operators and mappings.

**Level 1 — Primitive phase**

\\[ \boxed{ \Phi\in\Gamma(E\_\Phi). } \\]

**Level 2 — Universal admissibility**

\\[ \boxed{ \mathscr F[\Phi;\lambda]=0. } \\]

**Level 3 — Phase stability**

\\[ \boxed{ \mathscr L\_\Phi=D\_\Phi\mathscr F. } \\]

**Level 4 — Phase susceptibility**

\\[ \boxed{ \chi\_\Phi=\mathscr L\_\Phi^{-1} } \\]

on the appropriate invertible physical subspace.

**Level 5 — Relational phase structure**

\\[ \boxed{ \Delta\_\Phi=\mathcal R[\Phi]. } \\]

**Level 6 — Effective pilot-wave projection**

\\[ \boxed{ \Psi\_\Phi=\mathcal P[\Phi]. } \\]

**Level 7 — Effective dynamical action**

\\[ \boxed{ S\_{\mathrm{UPW}} = \int\mathcal L\_{\mathrm{UPW}}[\Psi\_\Phi]\\,d\mu. } \\]

**Level 8 — Conserved relational current**

\\[ \boxed{ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0. } \\]

**Level 9 — Guidance field**

\\[ \boxed{ V^\mu\_{\mathrm{UPW}} = \frac{J^\mu\_{\mathrm{UPW}}}{n\_{\mathrm{UPW}}}. } \\]

**Level 10 — Localized excitation dynamics**

\\[ \boxed{ \frac{dX^\mu}{d\tau} = V^\mu\_{\mathrm{UPW}}(X,\tau). } \\]

**Level 11 — Observable structures**

\\[ \boxed{ \mathcal O = \mathcal O[\Phi,\Psi\_\Phi,X]. } \\]

This is the proposed complete generative architecture.

## **60. The Unified Universal Pilot-Wave Functional**

A general mathematical formulation is

\\[ \boxed{ \begin{aligned} \mathfrak U\_{\mathrm{UPW}} = \big( &\mathcal C\_\Phi, \mathscr F, \mathscr L\_\Phi, \chi\_\Phi, \mathcal P, J, S\_{\mathrm{UPW}},\\\ &J^\mu\_{\mathrm{UPW}}, n\_{\mathrm{UPW}}, V^\mu\_{\mathrm{UPW}}, \mathcal S\_\Phi \big). \end{aligned} } \\]

The system is constrained by the following relations:

\\[ \mathscr F[\Phi;\lambda]=0, \\]

\\[ \mathscr L\_\Phi=D\_\Phi\mathscr F, \\]

\\[ \Psi\_\Phi=\mathcal P[\Phi], \\]

\\[ \frac{\delta S\_{\mathrm{UPW}}} {\delta\Psi\_\Phi^\*}=0, \\]

\\[ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0, \\]

\\[ V^\mu\_{\mathrm{UPW}} = \frac{J^\mu\_{\mathrm{UPW}}} {n\_{\mathrm{UPW}}}, \\]

\\[ \frac{dX^\mu}{d\tau} = V^\mu\_{\mathrm{UPW}}. \\]

The equations are not independent postulates. The intended construction is that the effective quantities are obtained from the primitive phase configuration through a sequence of mathematically defined reductions.

The central challenge is to construct the action and projection such that all these equations follow consistently.

## **61. The Universal Pilot-Wave Derivation Theorem — Conditional Form**

We can formulate the main result of this preprint as follows.

**Theorem 5 — Conditional Emergence of a Universal Pilot Wave**

Let a universal phase theory admit an admissible background configuration \\(\Phi_0\\) and a stable reduced collective phase sector satisfying the following conditions:

1. The reduced sector admits a well-defined effective configuration manifold.
2. Its dynamics admits a compatible complex structure \\(J\\).
3. The reduced dynamics follows from a differentiable action invariant under a continuous effective phase transformation.
4. The associated Noether current admits a positive transport density.
5. Stable localized excitations possess well-defined configuration variables and remain in the effective sector under evolution.

Then:

(a) The reduced phase dynamics admits a conserved current

\\[ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0. \\]

(b) The current and positive density define a local guidance field

\\[ V^\mu\_{\mathrm{UPW}} = \frac{J^\mu\_{\mathrm{UPW}}}{n\_{\mathrm{UPW}}}. \\]

(c) The integral curves of this field define effective excitation trajectories:

\\[ \frac{dX^\mu}{d\tau} = V^\mu\_{\mathrm{UPW}}. \\]

(d) If the effective action further reduces to a scalar Schrödinger-type action with quadratic kinetic operator, then the guidance field reduces to the phase-gradient law

\\[ \mathbf v\_{\mathrm{UPW}} = \frac{\nabla S\_\Phi}{m\_{\mathrm{eff}}}. \\]

(e) In this limit, the amplitude and phase satisfy the continuity and modified Hamilton–Jacobi equations, including the effective quantum potential.

**Proof.**

The first result follows from Noether's theorem applied to the effective phase symmetry.

The second follows from the current-density decomposition wherever the density is positive.

The third follows from the local existence and uniqueness theory of the guidance ordinary differential equation under appropriate regularity assumptions.

The fourth follows from the explicit polar decomposition of the Schrödinger-type effective action.

The fifth follows from the real and imaginary parts of the resulting complex evolution equation.

\\(\square\\)

**Scope of the theorem:** The theorem establishes the mathematical emergence of pilot-wave guidance from an effective phase sector under explicit hypotheses. It does not yet prove that the primitive UPT equation necessarily satisfies all five hypotheses. Establishing that implication is the principal remaining theorem of the research program.

# **Part XVIII — Final Conclusions**

## **62. The Fundamental Result**

The Universal Pilot Wave has been formulated as an emergent dynamical structure of Universal Phase Theory.

The central idea is that the wave and the localized excitation need not be independent primitive entities.

Both may arise from the admissible organization of a single underlying phase configuration.

The primitive phase field is

\\[ \Phi. \\]

Its admissible configurations satisfy

\\[ \mathscr F[\Phi;\lambda]=0. \\]

Its local stability is governed by

\\[ \mathscr L\_\Phi=D\_\Phi\mathscr F. \\]

A reduced collective phase sector may produce an effective propagating field:

\\[ \Psi\_\Phi=\mathcal P[\Phi]. \\]

If the reduced dynamics possesses an admissible phase symmetry, its effective action generates a conserved current:

\\[ \nabla\_\mu J^\mu\_{\mathrm{UPW}}=0. \\]

That current determines a transport field:

\\[ V^\mu\_{\mathrm{UPW}} = \frac{J^\mu\_{\mathrm{UPW}}}{n\_{\mathrm{UPW}}}. \\]

Stable localized excitations may then follow its integral curves:

\\[ \boxed{ \frac{dX^\mu}{d\tau} = V^\mu\_{\mathrm{UPW}}. } \\]

In the appropriate nonrelativistic quantum-like limit,

\\[ \boxed{ \mathbf v\_{\mathrm{UPW}} = \frac{\nabla S\_\Phi}{m\_{\mathrm{eff}}}. } \\]

The corresponding amplitude-dependent potential is

\\[ \boxed{ Q\_\Phi = -\frac{\kappa\_\Phi^2}{2m\_{\mathrm{eff}}} \frac{\nabla^2R\_\Phi}{R\_\Phi}. } \\]

These equations provide the mathematical structure of the proposed universal pilot-wave sector.

## **63. The Deeper Ontological Interpretation**

The conventional pilot-wave picture begins with a wave and a particle.

The UPT construction proposes a different ordering:

\\[ \boxed{ \text{Primitive Phase} \rightarrow \text{Collective Phase Propagation} \rightarrow \text{Pilot-Wave Structure} \rightarrow \text{Localized Excitation}. } \\]

The pilot wave is not introduced as an independent substance.

The excitation is not introduced as an independent primitive particle.

Both are effective structures of the same universal phase substrate.

This interpretation changes the foundational question.

Instead of asking:

*How does a wave exert an influence on a particle?*

we ask:

**How does a single admissible phase configuration generate both an extended guidance structure and a localized stable excitation, and what mathematical conditions force their dynamical compatibility?**

That is the more fundamental UPT problem.

## **64. Final Universal Pilot-Wave Principle**

We state the proposed principle in its strongest form.

**Universal Pilot-Wave Principle**

A pilot wave is the effective propagating representation of an admissible universal phase configuration whose relational current determines the permitted transport of stable localized phase excitations.

The pilot wave is therefore not fundamentally an independent wave accompanying matter. It is the collective phase-guidance structure through which the underlying phase substrate organizes the evolution of its localized excitations.

Its mathematical architecture is

\\[ \boxed{ \begin{aligned} \Phi &\rightarrow \mathscr F[\Phi]\\\ &\rightarrow \mathscr L\_\Phi\\\ &\rightarrow \mathcal P[\Phi]\\\ &\rightarrow \Psi\_\Phi\\\ &\rightarrow J^\mu\_{\mathrm{UPW}}\\\ &\rightarrow V^\mu\_{\mathrm{UPW}}\\\ &\rightarrow X^\mu(\tau). \end{aligned} } \\]

The deepest proposition is:

\\[ \boxed{ \textbf{Matter does not require an independently postulated pilot wave.} } \\]

Rather, both the effective wave and localized matter-like excitations may be manifestations of one underlying admissible phase structure.

The pilot wave is the extended relational organization of that structure.

The localized excitation is its stable, concentrated realization.

The guidance field is their derived dynamical relationship.

## **65. The Decisive Next Theorem**

The most important remaining problem is not to derive another version of the Schrödinger equation.

It is to prove the following implication:

\\[ \boxed{ \mathscr F[\Phi;\lambda]=0 \quad\Longrightarrow\quad \exists\\, \left( \Psi\_\Phi, J^\mu\_\Phi, V^\mu\_\Phi, X^\mu \right) } \\]

subject to explicitly stated conditions on the primitive phase manifold, admissibility operator, dynamical extension, and stability structure.

In particular, the theory must establish that:

1. The effective wave projection exists.
2. Its complex structure is selected by the primitive dynamics.
3. Its current is conserved.
4. Its guidance field is well-defined.
5. Stable localized excitations remain compatible with that guidance field.
6. Its statistical measure reproduces the observed quantum probabilities.
7. Its collective correlations reproduce the experimentally established quantum correlations.

If this implication can be established, the pilot-wave structure will no longer need to be introduced as an independent foundational assumption.

It will follow from the universal phase theory itself.

That is the central objective of the Universal Pilot Wave program.

**End of Foundational Preprint**

**Universal Phase Theory — Universal Pilot Wave Derivation**

### **Research references and mathematical foundations**

The following works provide the established pilot-wave, current, and probability structures against which the UPT derivation must be tested:

1. Louis de Broglie — original matter-wave and pilot-wave formulation.

2. David Bohm — *A Suggested Interpretation of the Quantum Theory in Terms of Hidden Variables* (1952).

3. [Bohmian Mechanics — Stanford Encyclopedia of Philosophy](https://plato.stanford.edu/entries/qm-bohm/?utm_source=chatgpt.com) — contemporary formulation, guidance dynamics, and ontology.&#x20;

   [image](https://www.google.com/s2/favicons?domain=https://plato.stanford.edu\&sz=32)

   Stanford Encyclopedia of Philosophy+1

4. [De Broglie–Bohm Guidance Equations for Arbitrary Hamiltonians](https://arxiv.org/abs/0808.0290?utm_source=chatgpt.com) — current-based guidance and general Hamiltonian structures.&#x20;

   [image](https://www.google.com/s2/favicons?domain=https://arxiv.org\&sz=32)

   arXiv

5. [Bohmian Mechanics — Equivariance and Quantum Equilibrium](https://plato.stanford.edu/archives/sum2022/entries/qm-bohm/?utm_source=chatgpt.com) — mathematical status of equivariance.&#x20;

   [image](https://www.google.com/s2/favicons?domain=https://plato.stanford.edu\&sz=32)

   Stanford Encyclopedia of Philosophy

6. [Rekindling of de Broglie–Bohm Pilot Wave Theory in the Late Twentieth Century](https://doi.org/10.1007/s10701-022-00655-w?utm_source=chatgpt.com) — guidance equations, quantum potential, and the Hamilton–Jacobi representation.&#x20;

   [image](https://www.google.com/s2/favicons?domain=https://link.springer.com\&sz=32)

   Springer
