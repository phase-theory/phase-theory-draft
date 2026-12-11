Multimode Graviton Absorption Spectroscopy

A Frequency-Resolved Quantum-Sensing Architecture for Detecting Gravitationally Induced Mechanical Transitions

Author: Marlon Hanks
Date: December 2026
Research Area: Experimental gravitation, quantum optomechanics, resonant-mass detectors, quantum sensing

⸻

Abstract

We develop an experimental framework for multimode graviton absorption spectroscopy using a single cryogenic resonant mass whose independent mechanical eigenmodes function as frequency-selective quantum sensing channels. The central hypothesis is that gravitational radiation can transfer energy into distinct mechanical modes according to their respective resonance frequencies, spatial quadrupole tensors, polarization sensitivities, and quantum transition matrix elements.

The proposed detector consists of a mechanically engineered resonant mass with several identifiable eigenmodes, independently monitored quantum states, and frequency-resolved readout. Selected modes are prepared in low-occupation states. Their excitation probabilities are continuously measured while gravitational-wave data are acquired. Each mode is subsequently detuned or selectively suppressed to test whether observed transitions follow the predicted resonance response rather than ordinary mechanical cross-talk.

For a mechanical mode (j), the energy difference between adjacent number states is

[
\Delta E_j=\hbar\omega_j.
]

The gravitational interaction is governed by the coupling of the mode’s mass-quadrupole tensor to the tidal gravitational field. Consequently, not every mechanical mode is expected to respond equally. The response depends on the overlap between the gravitational-wave polarization tensor and the mode’s quadrupole matrix element.

We derive a multimode interaction Hamiltonian, transition probabilities, selection rules, resonance-response functions, and a statistical framework for distinguishing gravitationally correlated excitation from thermal, mechanical, electromagnetic, and measurement-induced backgrounds. We formulate a set of falsifiable predictions, including resonance tracking, mode-dependent excitation, polarization dependence, detuning suppression, and cross-mode correlation constraints.

The experiment is designed to distinguish three progressively stronger claims: gravitationally correlated mechanical excitation; discrete quantum transitions in a mechanically quantized detector; and evidence that the gravitational field itself participates in quantized energy exchange. These claims are not equivalent. A one-phonon transition establishes a discrete mechanical energy change, but does not alone prove that the incident gravitational field was quantized.

The proposed architecture builds on existing theoretical work on single-graviton sensing and multimode resonant-mass detectors. Its principal experimental extension is the independent quantum monitoring and controlled detuning of multiple modes within one resonant body, allowing the detector to operate as a spectroscopic system rather than as a single-frequency resonant absorber.

Keywords: graviton absorption; multimode resonator; gravitational-wave detection; quantum acoustics; mechanical eigenmodes; quadrupole coupling; phonon counting; cryogenic sensing; quantum nondemolition measurement; gravitational spectroscopy.

⸻

1. Introduction

1.1 The problem of gravitational energy absorption

A gravitational wave is a propagating perturbation of spacetime geometry. In the weak-field regime, it can be represented by a metric perturbation,

[
g_{\mu\nu}=\eta_{\mu\nu}+h_{\mu\nu},
\qquad |h_{\mu\nu}|\ll 1.
]

A gravitational wave interacting with an extended mechanical body produces tidal forces. These forces can excite the body’s internal mechanical degrees of freedom.

Conventional resonant-mass gravitational-wave detectors exploit this interaction by tuning a massive body to a mechanical resonance. The gravitational wave couples to a quadrupolar deformation, producing a measurable displacement or vibrational response.

A quantum description introduces a more specific question:

Can a gravitational interaction produce a transition between discrete energy eigenstates of a mechanical resonator?

For a mechanical mode with angular frequency (\omega_j), the idealized energy spectrum is

[
E_{n,j}=\hbar\omega_j\left(n+\frac12\right).
]

The transition between adjacent number states is therefore

[
|n_j\rangle\longrightarrow |n_j+1\rangle,
]

with energy change

[
\boxed{\Delta E_j=\hbar\omega_j.}
]

If the gravitational interaction is treated quantum mechanically, this transition can be described as the absorption of a gravitational quantum by the mechanical system. The experimental challenge is to distinguish this interpretation from an ordinary classical gravitational force driving a quantum mechanical oscillator.

1.2 Why use multiple mechanical modes?

A single-mode detector provides one principal resonance channel. Its response is concentrated around a narrow frequency range determined by the mechanical resonance frequency and quality factor.

A multimode detector provides several channels:

[
\mathcal{M}={1,2,\ldots,N}.
]

Each channel has its own:

* Resonance frequency (\omega_j).
* Effective mass (m_j).
* Mechanical quality factor (Q_j).
* Spatial displacement eigenfunction.
* Quadrupole coupling tensor.
* Polarization response.
* Thermal occupation.
* Quantum readout channel.

The resonator becomes a frequency-resolved mechanical spectrometer.

A gravitational signal whose frequency content overlaps several modes may produce a characteristic distribution of responses across the mode spectrum. The distribution is not expected to be uniform. It is determined by the gravitational-wave spectrum and the coupling geometry of each eigenmode.

This creates a stronger test than observing an isolated mechanical excitation.

1.3 Experimental hypothesis

We formulate the primary hypothesis:

H1 — Multimode gravitational absorption hypothesis

A gravitational-wave field can induce mechanical transitions in multiple independently monitored eigenmodes of a single resonant mass, provided that the gravitational-wave spectrum overlaps their resonance bands and that the corresponding quadrupole coupling matrix elements are nonzero.

For mode (j),

[
\Delta E_j=\hbar\omega_j
]

for an adjacent-level transition.

The excitation probability must depend on the mode-specific gravitational coupling and its resonance response.

H2 — Mode-selective response hypothesis

Changing the resonance frequency of one mode, while preserving the remaining detector modes, should selectively change the response of that mode to a gravitational signal.

H3 — Cross-talk exclusion hypothesis

A genuine gravitationally correlated response must remain consistent with independently calibrated mechanical coupling models and must not be reproducible by ordinary cross-talk alone.

H4 — Quantum-transition hypothesis

The mechanical energy transfer must be resolved as a transition between number states rather than inferred solely from a continuous displacement or an increase in average vibrational energy.

1.4 Scope and epistemic limits

This paper develops a theoretical and experimental proposal. It does not claim that the integrated apparatus has already been demonstrated.

Several constituent capabilities exist in modern experimental physics, including cryogenic resonators, mechanical mode spectroscopy, optomechanical measurement, quantum-state preparation, and precision vibration sensing. However, simultaneously achieving kilogram-scale low-frequency multimode ground-state preparation and independent phonon-number-resolving readout is a substantially more demanding engineering objective.

The experiment must therefore be developed in stages.

Furthermore, the observation of a mechanical transition at energy (\hbar\omega_j) does not automatically establish graviton absorption. A classical gravitational-wave field can drive a quantum oscillator and produce discrete mechanical transitions. Evidence for gravitational-field quantization requires additional tests of the quantum statistics or field-matter exchange process.

⸻

2. Theoretical Foundation

2.1 Linearized gravitational field

In the weak-field approximation,

[
g_{\mu\nu}=\eta_{\mu\nu}+h_{\mu\nu}.
]

For a plane gravitational wave in transverse-traceless gauge,

[
h_{ij}^{TT}(t,\mathbf{x})

\sum_{A=+,\times}
h_A(t-\hat{\mathbf{k}}\cdot\mathbf{x}/c)e_{ij}^{A}.
]

Here:

* (A) denotes polarization.
* (e_{ij}^{A}) is the polarization tensor.
* (\hat{\mathbf{k}}) is the propagation direction.
* (h_A) is the dimensionless strain amplitude.

The tidal field is related to the curvature tensor. In a local frame and under the usual weak-field conventions,

[
R_{0i0j}\simeq-\frac12\ddot h_{ij}^{TT},
]

where the sign depends on the adopted curvature convention.

The relative acceleration of nearby freely falling elements is

[
\ddot x^i=-c^2R^i{}_{0j0}x^j.
]

Thus, the gravitational interaction with an extended body is governed by the body’s spatial mass distribution.

2.2 Quadrupole interaction

Let the resonant mass have density (\rho(\mathbf{x})). Define its trace-free mass-quadrupole tensor by

[
Q_{ij}

\int d^3x,\rho(\mathbf{x})
\left(
x_ix_j-\frac13r^2\delta_{ij}
\right).
]

The leading interaction with a long-wavelength gravitational perturbation is quadrupolar.

We write the tidal interaction as

[
H_{\mathrm{GW}}(t)

-\frac12E_{ij}(t)I_{ij},
]

where (E_{ij}) is the tidal tensor in the chosen convention and (I_{ij}) denotes the corresponding mass-quadrupole moment.

Equivalently, after inserting the weak-field relationship between curvature and strain, the interaction can be written in a convention-dependent form proportional to

[
H_{\mathrm{GW}}(t)
\propto
\ddot h_{ij}^{TT}(t)Q_{ij}.
]

The overall sign and numerical prefactor depend on the definitions of the tidal tensor and quadrupole moment. They do not affect the transition probabilities when the same convention is used consistently.

The important physical result is that gravitational excitation depends on a tensorial overlap, not merely on the total mass of the resonator.

2.3 Mechanical eigenmode expansion

Let the displacement field be expanded in normal modes:

[
\mathbf{u}(\mathbf{x},t)

\sum_{j=1}^{N}
q_j(t)\mathbf{u}_j(\mathbf{x}).
]

The eigenfunctions satisfy the elastic eigenvalue problem

[
-\nabla\cdot\boldsymbol{\sigma}

\rho\omega_j^2\mathbf{u}_j,
]

subject to the detector’s boundary conditions.

Here (\boldsymbol{\sigma}) is the stress tensor and (\omega_j) is the eigenfrequency.

The effective mass of mode (j) is

[
m_j

\int_Vd^3x,\rho(\mathbf{x})
|\mathbf{u}_j(\mathbf{x})|^2,
]

for a specified eigenfunction normalization.

The corresponding quadrupole response tensor is determined by the mode-induced perturbation of the mass distribution. Denote it by

[
\mathcal{Q}_{ij}^{(j)}.
]

For small generalized displacement (q_j), the quadrupole can be expanded as

[
Q_{ij}

Q_{ij}^{(0)}
+
\sum_j\mathcal{Q}_{ij}^{(j)}q_j
+
O(q^2).
]

The linear term determines the leading gravitational coupling.

2.4 Quantization of mechanical modes

The generalized coordinate of mode (j) is quantized as

[
\hat q_j

q_{j,\mathrm{zpf}}
(\hat b_j+\hat b_j^\dagger),
]

where

[
q_{j,\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_j\omega_j}}.
]

The annihilation and creation operators satisfy

[
[\hat b_j,\hat b_k^\dagger]=\delta_{jk}.
]

The free mechanical Hamiltonian is

[
\boxed{
\hat H_m

\sum_{j=1}^{N}
\hbar\omega_j
\left(
\hat b_j^\dagger\hat b_j+\frac12
\right).
}
]

The number operator is

[
\hat n_j=\hat b_j^\dagger\hat b_j.
]

A one-phonon transition has energy

[
\Delta E_j=\hbar\omega_j.
]

This relation is exact for an ideal harmonic mode. Anharmonicity, nonlinear mode coupling, and frequency shifts must be included in the experimental calibration.

⸻

3. Multimode Gravitational Interaction Hamiltonian

3.1 Mode-dependent coupling

Substituting the normal-mode expansion into the quadrupole interaction gives

[
\hat H_{\mathrm{int}}(t)

\sum_j
\hat q_j,
\mathcal{F}_j(t),
]

where (\mathcal{F}_j(t)) is the generalized gravitational force on mode (j).

For a plane wave,

[
\mathcal{F}j(t)
\propto
\ddot h{ij}^{TT}(t)
\mathcal{Q}_{ij}^{(j)}.
]

The polarization-dependent coupling is therefore proportional to

[
\mathcal{G}_{jA}

e_{ij}^{A}\mathcal{Q}_{ij}^{(j)}.
]

This quantity is a central design parameter.

A mode may have a large effective mass but a small gravitational coupling if its quadrupole overlap with the incident polarization is weak.

Conversely, a mode with a smaller effective mass may provide a favorable readout channel if its geometry produces a strong quadrupole overlap and its mechanical energy can be measured with lower noise.

3.2 Interaction in the quantized oscillator basis

Using the mechanical coordinate operator,

[
\hat H_{\mathrm{int}}(t)

\sum_j
q_{j,\mathrm{zpf}}
(\hat b_j+\hat b_j^\dagger)
\mathcal{F}_j(t).
]

For a narrowband gravitational field near mode (j),

[
\mathcal{F}_j(t)

F_j\cos(\omega_gt+\phi_j),
]

where (F_j) is the generalized force amplitude.

Then

[
\hat H_{\mathrm{int}}(t)

\sum_j
q_{j,\mathrm{zpf}}F_j
(\hat b_j+\hat b_j^\dagger)
\cos(\omega_gt+\phi_j).
]

This is the driven quantum-oscillator description. It is sufficient to calculate the mechanical response to a classical gravitational field.

A quantum-field description instead promotes the gravitational perturbation to an operator. Schematically,

[
\hat h_{ij}

\sum_{\lambda}
\int d^3k,
\mathcal{N}{\mathbf{k}\lambda}
e{ij}^{\lambda}
\left[
\hat a_{\mathbf{k}\lambda}
e^{i(\mathbf{k}\cdot\mathbf{x}-\omega t)}
+
\hat a_{\mathbf{k}\lambda}^\dagger
e^{-i(\mathbf{k}\cdot\mathbf{x}-\omega t)}
\right].
]

The normalization (\mathcal{N}_{\mathbf{k}\lambda}) depends on the gravitational-field quantization convention and mode normalization.

The interaction then contains terms of the form

[
\hat H_{\mathrm{int}}

\hbar
\sum_{j,\mathbf{k},\lambda}
g_{j,\mathbf{k}\lambda}
(\hat b_j+\hat b_j^\dagger)
(\hat a_{\mathbf{k}\lambda}
+
\hat a_{\mathbf{k}\lambda}^\dagger).
]

The coupling (g_{j,\mathbf{k}\lambda}) must be calculated from the normalized gravitational mode, resonator geometry, and mechanical eigenfunction. It is not a universal constant.

3.3 Rotating-wave approximation

Near resonance, the energy-conserving terms dominate. The interaction becomes

[
\boxed{
\hat H_{\mathrm{RWA}}

\hbar
\sum_{j,\mathbf{k},\lambda}
g_{j,\mathbf{k}\lambda}
\left(
\hat a_{\mathbf{k}\lambda}\hat b_j^\dagger
+
\hat a_{\mathbf{k}\lambda}^\dagger\hat b_j
\right).
}
]

The first term describes gravitational-mode annihilation accompanied by mechanical excitation. The second describes the reverse process.

For a single resonant gravitational mode and one mechanical mode,

[
|N_g,n_j\rangle
\longrightarrow
|N_g-1,n_j+1\rangle.
]

Energy conservation gives

[
\hbar\omega_g

\hbar\omega_j
]

within the resonance linewidth and finite observation-time resolution.

For an initially unexcited mechanical mode,

[
|N_g,0_j\rangle
\longrightarrow
|N_g-1,1_j\rangle.
]

The mechanical detector records one quantum of energy:

[
\Delta E_j=\hbar\omega_j.
]

The multimode detector has several possible final states:

[
|N_g,0_1,\ldots,0_N\rangle
\longrightarrow
|N_g-1,0_1,\ldots,1_j,\ldots,0_N\rangle.
]

The probability of each outcome is determined by the mode-specific coupling and resonance response.

⸻

4. Multimode Transition Probabilities

4.1 General transition amplitude

Let the initial state be

[
|\Psi_i\rangle

|N_g\rangle
\otimes
\bigotimes_j|n_j\rangle.
]

The first-order transition amplitude for excitation of mode (j) is

[
\mathcal{A}_{j}

-\frac{i}{\hbar}
\int_0^Tdt,
\langle f_j|
\hat H_{\mathrm{int}}(t)
|i\rangle.
]

For an adjacent transition,

[
\langle n_j+1|\hat b_j^\dagger|n_j\rangle

\sqrt{n_j+1}.
]

Consequently, the probability contains the occupation factor

[
n_j+1.
]

The transition probability can be written schematically as

[
P_j(T)

(n_j+1)
\left|
\int_0^Tdt,
g_j(t)e^{i(\omega_j-\omega_g)t}
\right|^2,
]

for a single effective gravitational mode and an appropriate normalization of (g_j).

For a fixed coupling (g_j),

[
P_j(T)

(n_j+1)|g_j|^2
\frac{4\sin^2(\Delta_jT/2)}{\Delta_j^2},
]

where

[
\Delta_j=\omega_j-\omega_g.
]

At exact resonance,

[
P_j(T)
\simeq
(n_j+1)|g_j|^2T^2
]

in the perturbative short-time regime.

This expression is a simplified coherent-mode result. For broadband, stochastic, or chirping gravitational radiation, the field spectrum and detector response must be integrated over frequency.

4.2 Resonance response

For a damped mechanical mode, the susceptibility is

[
\chi_j(\omega)

\frac{1}{
m_j(\omega_j^2-\omega^2-i\gamma_j\omega)
},
]

where

[
\gamma_j=\frac{\omega_j}{Q_j}.
]

The displacement response is

[
q_j(\omega)

\chi_j(\omega)F_j(\omega).
]

The resonance bandwidth is approximately

[
\Delta f_j\simeq\frac{f_j}{Q_j}
]

for a high-quality-factor oscillator.

The mode-dependent response is therefore concentrated around its eigenfrequency.

The experiment must distinguish this resonance response from a broadband mechanical disturbance that happens to excite several modes.

4.3 Spectral excitation function

Define the measured excitation spectrum

[
S_j^{\mathrm{exc}}(\omega).
]

A gravitationally induced contribution should be consistent with

[
S_j^{\mathrm{exc}}(\omega)
\propto
|\mathcal{G}_{jA}|^2
|\chi_j(\omega)|^2
S_h(\omega),
]

after accounting for the detector’s transfer function and measurement noise.

For multiple gravitational polarizations,

[
S_j^{\mathrm{exc}}(\omega)
\propto
|\chi_j(\omega)|^2
\sum_{A,B}
\mathcal{G}{jA}
\mathcal{G}{jB}^{*}
S_{h,AB}(\omega).
]

This expression is a response model, not a universal prediction of an event rate. Its numerical normalization depends on the detector’s mode functions, field spectrum, and measurement protocol.

4.4 Independent mode channels

The experiment requires the measured mode operators to satisfy approximately

[
[\hat b_j,\hat b_k^\dagger]=\delta_{jk}.
]

This does not mean the modes are perfectly isolated. Real resonators possess imperfections, nonlinear couplings, and common environmental noise.

The practical requirement is that each mode’s response can be independently reconstructed after calibrating the full multimode transfer matrix.

Let the measured readout vector be

[
\mathbf{y}(\omega)

\mathbf{C}(\omega)\mathbf{q}(\omega)
+
\mathbf{n}(\omega),
]

where:

* (\mathbf{q}) contains the true mechanical mode coordinates.
* (\mathbf{C}) is the readout coupling matrix.
* (\mathbf{n}) is measurement noise.

A well-conditioned (\mathbf{C}) permits separation of the modes.

If (\mathbf{C}) is poorly conditioned, apparent independent excitations may simply be readout mixtures.

⸻

5. Quadrupole Selection Rules

5.1 Why selection rules matter

A gravitational wave does not couple identically to every mechanical eigenmode.

The interaction is quadrupolar at leading order. The coupling is determined by the contraction

[
\mathcal{G}_{jA}

e_{ij}^{A}\mathcal{Q}_{ij}^{(j)}.
]

If this contraction vanishes,

[
\mathcal{G}_{jA}=0,
]

then the leading-order coupling of mode (j) to polarization (A) vanishes.

Such a mode should not be expected to show a first-order resonant response to that polarization.

This creates an experimentally useful null test.

5.2 Mechanical number-state selection rule

For a harmonic oscillator, the linear displacement operator is

[
\hat q_j

q_{j,\mathrm{zpf}}
(\hat b_j+\hat b_j^\dagger).
]

Its matrix elements are

[
\langle n_j’|\hat q_j|n_j\rangle

q_{j,\mathrm{zpf}}
\left[
\sqrt{n_j+1}\delta_{n_j’,n_j+1}
+
\sqrt{n_j}\delta_{n_j’,n_j-1}
\right].
]

Therefore, at leading order in the linear quadrupole interaction,

[
\boxed{\Delta n_j=\pm1.}
]

This is the adjacent-level selection rule.

Transitions with

[
|\Delta n_j|>1
]

are suppressed in the ideal linear model but may appear through nonlinear elastic interactions, higher-order gravitational coupling, parametric modulation, or imperfect state preparation.

Their presence must not automatically be interpreted as evidence against gravitational interaction. Instead, the relevant higher-order mechanisms must be separately calculated and tested.

5.3 Spatial symmetry selection

The mode eigenfunction determines whether the mass distribution undergoes a quadrupolar deformation.

For a resonator with a high degree of geometric symmetry, modes can be classified by their transformation properties under the symmetry group.

Only modes belonging to symmetry sectors compatible with the incident quadrupole perturbation have nonzero leading-order coupling.

The exact selection rules depend on the resonator geometry and boundary conditions.

A cylindrical resonator, for example, has a different mode classification from a spherical or composite resonator.

The experiment should calculate the quadrupole overlap for every candidate mode before selecting the measurement channels.

5.4 Polarization selection

The two tensor polarizations of a plane gravitational wave produce different contractions with the mode quadrupole tensor:

[
\mathcal{G}_{j+}

e_{ij}^{+}\mathcal{Q}_{ij}^{(j)},
]

[
\mathcal{G}_{j\times}

e_{ij}^{\times}\mathcal{Q}_{ij}^{(j)}.
]

The ratio

[
R_j

\frac{|\mathcal{G}{j+}|^2}
{|\mathcal{G}{j\times}|^2}
]

is a mode-dependent polarization response, when the denominator is nonzero.

Rotating the detector relative to the gravitational-wave propagation frame changes these overlaps.

A genuine quadrupolar response must follow the calculated tensor transformation.

⸻

6. Resonator Architecture

6.1 Primary resonant mass

The primary detector is a mechanically engineered resonant body supporting multiple accessible eigenmodes.

Candidate geometries include:

1. Cylindrical resonant bars.
2. Spherical resonant masses.
3. Composite elastic structures.
4. Multisegment resonators.
5. Hierarchical resonant-mass structures.

The optimal geometry is not determined by mass alone.

It must jointly optimize:

* Quadrupole coupling.
* Mechanical quality factor.
* Mode separation.
* Mode stability.
* Thermal isolation.
* Readout accessibility.
* Independent mode controllability.
* Suppression of unwanted mode mixing.

6.2 Candidate frequency structure

The detector should support at least three independently accessible mechanical modes.

A conceptual design might use:

Mode	Illustrative frequency	Experimental purpose
Mode 1	100 Hz	Primary low-frequency channel
Mode 2	300 Hz	Independent spectral channel
Mode 3	1 kHz	Higher-frequency channel

These values are illustrative, not an optimized or validated resonator specification.

The frequencies should be selected after finite-element analysis and a gravitational-source sensitivity study.

A large frequency separation can simplify readout discrimination but may complicate simultaneous ground-state preparation and transduction.

6.3 Mode-shape engineering

Each candidate mode should have:

* A calculated eigenfunction.
* A measured eigenfrequency.
* An experimentally determined effective mass.
* A calibrated quality factor.
* A calculated quadrupole tensor.
* A known coupling to each readout channel.

The theoretical mode shapes must be validated by mechanical spectroscopy.

The detector should avoid relying on idealized symmetry if manufacturing imperfections substantially alter the mode functions.

6.4 Cryogenic enclosure

The resonator is installed inside a cryogenic environment with:

* Low-vibration mechanical suspension.
* Thermal shielding.
* Magnetic shielding where necessary.
* Electromagnetic interference control.
* Vacuum isolation.
* Temperature monitoring.
* Independent vibration monitoring.

The purpose is not merely to cool the body. It is to suppress thermal occupation and environmental excitation while preserving the mechanical quality factor.

6.5 Quantum readout

Each mechanical mode requires an independently calibrated readout channel.

Possible technologies include:

* Optomechanical displacement sensing.
* Microwave or superconducting transduction.
* Dispersive coupling to a quantum meter.
* Quantum nondemolition phonon-number measurement.
* Auxiliary mechanical resonators for transduction.

A critical distinction must be maintained between displacement readout and phonon-number readout.

A displacement measurement estimates the oscillator’s position or quadrature. It does not automatically resolve individual number-state transitions.

The experiment’s strongest claim requires a measurement architecture capable of distinguishing

[
|0_j\rangle,\quad |1_j\rangle,\quad |2_j\rangle,\ldots
]

or at minimum reliably distinguishing the ground state from the first excited state.

⸻

7. Thermal and Quantum-State Requirements

7.1 Thermal occupation

The mean thermal occupation of mode (j) is

[
\bar n_j

\frac{1}{
\exp(\hbar\omega_j/k_BT)-1
}.
]

The corresponding quantum temperature is

[
T_{q,j}

\frac{\hbar\omega_j}{k_B}.
]

In terms of frequency,

[
T_{q,j}

\frac{hf_j}{k_B}.
]

For a 100 Hz mode,

[
T_q\approx4.8\ \mathrm{nK}.
]

For a 1 kHz mode,

[
T_q\approx48\ \mathrm{nK}.
]

These values show why ordinary millikelvin cryogenic cooling is insufficient by itself to place low-frequency modes in their ground states.

Active sideband cooling, feedback cooling, quantum reservoir engineering, or another verified state-preparation technique is required.

7.2 Mode-dependent occupation

The modes will not necessarily share a common effective temperature.

Their thermal occupations must be measured separately:

[
\bar n_1,\bar n_2,\ldots,\bar n_N.
]

A mode can be near its ground state while another remains thermally occupied.

The initial experimental target should be to achieve a verified low occupation for at least one mode, then expand the number of simultaneously prepared modes.

A demanding later-stage target is

[
\bar n_j\ll1
]

for all monitored modes.

The precise threshold should be set by the expected signal probability and the measured background transition rate, not selected arbitrarily.

7.3 Thermal excitation rate

The upward thermal transition rate of mode (j) can be modeled as

[
\Gamma_{j,\mathrm{th}}^\uparrow

\gamma_j\bar n_j,
]

where

[
\gamma_j=\frac{\omega_j}{Q_j}.
]

The downward rate is approximately

[
\Gamma_{j,\mathrm{th}}^\downarrow

\gamma_j(\bar n_j+1).
]

The thermal background must be measured during signal-free control intervals.

If the gravitationally correlated excitation rate is below the thermal background, the detector may still produce useful statistical constraints, but isolated excitation events cannot be assigned to gravitational absorption without additional evidence.

7.4 Quantum coherence

For each mode, the coherence time must be characterized independently.

The experiment must determine:

* Energy relaxation time.
* Dephasing time.
* Number-state lifetime.
* Measurement-induced transition rate.
* State-preparation fidelity.
* Readout assignment fidelity.

A mode’s high mechanical quality factor does not alone guarantee that its number state can be prepared or monitored reliably.

⸻

8. Experimental Protocol

8.1 Stage I — Mechanical characterization

The resonant mass is cooled and mechanically characterized.

For every selected mode, measure:

[
{\omega_j,Q_j,m_j,\mathbf{u}j,\mathcal{Q}{ij}^{(j)}}.
]

The mode frequencies are determined by calibrated excitation and spectral analysis.

The mode eigenfunctions are reconstructed using spatially resolved displacement measurements or an equivalent validated technique.

The quadrupole tensors are calculated from the experimentally validated mode shapes.

The detector’s mechanical transfer matrix is measured.

Acceptance criterion: Each selected mode must be distinguishable in the readout basis, with quantified uncertainty in its frequency, damping, and cross-coupling.

8.2 Stage II — Low-occupation preparation

Selected modes are prepared in low-occupation states.

The preparation procedure may combine cryogenic cooling and active quantum control.

The state of each mode is independently verified.

For a ground-state preparation attempt, the relevant quantity is

[
P_{0,j}=\langle0_j|\rho_j|0_j\rangle.
]

A low mean occupation alone does not completely specify the state. The experiment should characterize the number distribution or provide a validated bound on it.

Acceptance criterion: The measured initial-state uncertainty must be small enough to distinguish a new excitation from residual thermal occupation.

8.3 Stage III — Independent mode monitoring

Each selected mode is continuously monitored.

The measurement record is converted into mode-resolved estimates:

[
\hat n_j(t).
]

A candidate transition is registered when the measurement supports a change

[
n_j\longrightarrow n_j+1.
]

The readout system must be calibrated for:

* False positive transitions.
* Missed transitions.
* Measurement back-action.
* Mode assignment errors.
* Readout-induced heating.
* Correlated detector noise.

The raw measurement record must be retained. Event classifications should not replace the underlying data.

8.4 Stage IV — Gravitational-wave observation

The detector operates while independent gravitational-wave observatories and environmental sensors collect synchronized data.

The gravitational-wave strain record is represented by

[
h_A(t).
]

For a transient event, the measured waveform is transformed into a frequency-domain representation.

For a continuous source, the expected signal frequency and its evolution are determined independently of the resonator data.

The predicted response for each mode is calculated using its transfer function and quadrupole overlap.

The mode-specific expected response is

[
\mathcal{R}j(\omega)
\propto
|\mathcal{G}{jA}|^2
|\chi_j(\omega)|^2.
]

The comparison must use independently calibrated parameters.

It must not fit arbitrary mode amplitudes after observing candidate events.

8.5 Stage V — Discrete excitation search

The analysis searches for transitions in each mode.

For mode (j), a candidate event must satisfy:

1. The initial state is sufficiently well characterized.
2. The readout supports an upward number-state transition.
3. The energy difference agrees with (\hbar\omega_j), within measurement uncertainty.
4. The event occurs in a time window compatible with the predicted gravitational response.
5. The event is not explained by calibrated thermal or instrumental backgrounds.
6. The event is assigned to the correct mechanical eigenmode.

A candidate transition is not automatically a graviton detection.

It is first classified as a candidate gravitationally correlated mechanical quantum transition.

8.6 Stage VI — Frequency comparison

For every candidate event, compare the measured mode frequency with the gravitational-wave spectrum.

The frequency mismatch is

[
\Delta f_j=f_j-f_{\mathrm{GW}}.
]

The expected response is suppressed as the mismatch exceeds the mode’s effective bandwidth.

For a stationary signal, the response can be modeled using the measured mechanical susceptibility.

For a chirping signal, the time-dependent instantaneous frequency must be compared with the mode’s resonance window.

The analysis should use the full waveform rather than only its peak frequency.

8.7 Stage VII — Deliberate detuning

This is one of the experiment’s most important tests.

A selected mode is detuned by a controlled amount while other modes are left as unchanged as practicable.

The detuning can be implemented through a calibrated tuning mechanism, controlled boundary condition, or another method that does not introduce uncontrolled disturbances.

Let the original resonance frequency be

[
\omega_j.
]

After detuning,

[
\omega_j’=\omega_j+\delta_j.
]

The predicted response changes from

[
|\chi_j(\omega)|^2
]

to

[
|\chi_j’(\omega)|^2.
]

A gravitationally driven response should follow the new resonance function.

The experiment must also measure whether the tuning operation changes mode shapes, quadrupole overlaps, or cross-coupling coefficients. A frequency shift alone does not guarantee that the rest of the detector is unchanged.

8.8 Stage VIII — Repetition and blind analysis

The full procedure is repeated across multiple observation windows.

The experiment should include:

* Signal windows.
* Off-source windows.
* Detuned windows.
* Deliberate mechanical calibration injections.
* Readout-only control periods.
* Thermal characterization periods.

Where possible, event classification thresholds and statistical tests should be fixed before unblinding the gravitational-wave coincidence data.

⸻

9. Frequency-Resolved Multimode Spectroscopy

9.1 The multimode spectrum

The detector produces a set of mode-resolved excitation records:

[
\mathcal{D}

{D_1,D_2,\ldots,D_N}.
]

Each record contains event times, occupation estimates, transition probabilities, and readout uncertainties.

The multimode spectrum is

[
\mathcal{S}_{\mathrm{det}}

{(\omega_j,\Gamma_j)}_{j=1}^{N},
]

where (\Gamma_j) is the measured upward transition rate or a suitably defined transition probability per observation interval.

The spectrum is compared with the gravitational-wave spectrum and the predicted mode response.

9.2 Predicted relationship

For a transition from the ground state,

[
|0_j\rangle\rightarrow|1_j\rangle,
]

the energy transfer is

[
\boxed{\Delta E_j=\hbar\omega_j.}
]

For a transition from level (n_j),

[
|n_j\rangle\rightarrow|n_j+1\rangle,
]

the same energy spacing applies in the harmonic approximation.

A multimode event set should therefore satisfy

[
\Delta E_1:\Delta E_2:\cdots:\Delta E_N

\omega_1:\omega_2:\cdots:\omega_N.
]

This is a relation between mechanical transition energies. It is not, by itself, a proof that gravitational quanta have been detected.

9.3 Mode-specific transition rates

The measured transition rate can be decomposed as

[
\Gamma_j^{\mathrm{obs}}

\Gamma_j^{\mathrm{GW}}
+
\Gamma_j^{\mathrm{th}}
+
\Gamma_j^{\mathrm{mech}}
+
\Gamma_j^{\mathrm{readout}}
+
\Gamma_j^{\mathrm{other}}.
]

The desired component is

[
\Gamma_j^{\mathrm{GW}}.
]

The remaining terms represent thermal excitation, ordinary mechanical disturbances, readout-induced transitions, and other backgrounds.

The experiment’s purpose is to identify a statistically significant component that follows the independently predicted gravitational response.

9.4 Spectral response matrix

Define a response matrix

[
\mathbf{R}(\omega)

\begin{pmatrix}
R_1(\omega)\
R_2(\omega)\
\vdots\
R_N(\omega)
\end{pmatrix}.
]

For a single gravitational polarization, the idealized response is

[
R_j(\omega)

|\mathcal{G}_{jA}|^2|\chi_j(\omega)|^2.
]

For two polarizations, the response includes the polarization cross-spectral density.

The experimentally measured excitation vector is

[
\mathbf{\Gamma}(\omega)

\mathbf{R}(\omega)S_h(\omega)
+
\mathbf{B}(\omega),
]

where (\mathbf{B}) represents the measured background contribution.

The key test is whether one common gravitational-wave spectrum, passed through independently measured mode response functions, explains the observed multimode data better than calibrated background models.

9.5 Cross-mode correlation

A gravitational wave can produce correlated responses across several modes if its spectral content overlaps their resonance bands.

However, the correlation is not necessarily simultaneous or equally strong.

Different modes have different:

* Resonance frequencies.
* Ring-up times.
* Damping rates.
* Quadrupole overlaps.
* Readout delays.

The expected cross-mode timing must be calculated from these parameters.

Define the event records (x_j(t)) and (x_k(t)). Their cross-correlation is

[
C_{jk}(\tau)

\langle x_j(t)x_k(t+\tau)\rangle.
]

A common gravitational signal may produce a predictable component in (C_{jk}), but ordinary mechanical coupling can also produce correlated events.

Therefore, cross-correlation is useful only when combined with the measured mechanical transfer matrix and detuning controls.

⸻

10. Excluding Mechanical Cross-Talk

10.1 The principal experimental confounder

The same resonator contains all measured modes.

A mechanical impulse can excite several modes simultaneously. A local disturbance can propagate through the structure, and a readout channel can mistake one mode’s motion for another.

Consequently, multimode excitation is not intrinsically evidence of gravitational interaction.

Cross-talk exclusion is a central requirement, not a secondary calibration.

10.2 Mechanical coupling matrix

A realistic multimode system can be modeled as

[
\mathbf{M}\ddot{\mathbf q}
+
\mathbf{\Gamma}\dot{\mathbf q}
+
\mathbf{K}\mathbf q

\mathbf F_{\mathrm{GW}}
+
\mathbf F_{\mathrm{env}}.
]

Here:

* (\mathbf M) is the generalized mass matrix.
* (\mathbf\Gamma) is the damping matrix.
* (\mathbf K) is the stiffness matrix.
* (\mathbf F_{\mathrm{GW}}) is the gravitational generalized-force vector.
* (\mathbf F_{\mathrm{env}}) is the environmental-force vector.

In the ideal normal-mode basis, (\mathbf M) and (\mathbf K) are diagonal. Real-world imperfections can introduce off-diagonal terms.

The calibrated mechanical response is

[
\mathbf q(\omega)

\boldsymbol{\chi}(\omega)
\left[
\mathbf F_{\mathrm{GW}}(\omega)
+
\mathbf F_{\mathrm{env}}(\omega)
\right].
]

The full matrix (\boldsymbol{\chi}), not merely independent scalar susceptibilities, must be used whenever residual mode coupling is measurable.

10.3 Deliberate mechanical injection

Known mechanical forces are applied through calibrated actuators.

These injections establish how a local disturbance propagates through the resonator.

The experiment should measure:

* Single-mode injection response.
* Multimode injection response.
* Cross-mode transfer coefficients.
* Dependence on injection position.
* Dependence on injection frequency.
* Dependence on detector orientation.

The resulting transfer matrix provides a quantitative cross-talk model.

10.4 Detuning as a causal control

Suppose a gravitational signal has a frequency near mode (j).

When mode (j) is detuned, its response should be reduced according to the new susceptibility.

If an apparent excitation persists with no corresponding change despite a large calibrated detuning, the original resonance-based interpretation is weakened.

However, if the event is generated by an impulsive mechanical disturbance, detuning may also alter its distribution among modes.

The test must therefore compare observations with the complete calibrated mechanical model rather than assuming that cross-talk is independent of detuning.

10.5 Independent environmental sensors

The detector should include:

* Seismometers.
* Accelerometers.
* Cryostat vibration monitors.
* Temperature sensors.
* Magnetic-field monitors.
* Electromagnetic interference monitors.
* Readout laser or microwave power monitors.

These channels are synchronized with the mechanical readout.

A candidate event that coincides with an environmental disturbance should be evaluated against the measured coupling from that disturbance to each mode.

⸻

11. Quantum Readout and Event Identification

11.1 Number-resolving measurement

The strongest implementation measures the energy occupation of each selected mode.

For mode (j),

[
\hat H_j

\hbar\omega_j
\left(
\hat n_j+\frac12
\right).
]

A number-resolving measurement estimates the probability distribution

[
P_j(n,t).
]

The desired observation is a transition in that distribution.

For a ground-state preparation,

[
P_j(0,t_0)\simeq1,
]

followed by

[
P_j(1,t_1)>0
]

with a time-resolved measurement record supporting the transition.

11.2 Quantum nondemolition measurement

A QND readout aims to measure the occupation number without inducing transitions between number states.

An idealized interaction is

[
\hat H_{\mathrm{QND}}

\hbar\chi_j
\hat n_j\hat c^\dagger\hat c,
]

where (\hat c) represents an auxiliary meter mode.

The meter frequency or phase depends on the mechanical occupation.

This can permit continuous monitoring of energy levels.

In practice, the readout has finite strength, back-action, and measurement-induced transition rates.

These must be measured and included in the background model.

11.3 Event classification

A candidate event is accepted as a mechanical quantum transition only when the posterior probability of an occupation change exceeds a predetermined threshold.

The analysis should account for:

* State-preparation uncertainty.
* Readout assignment errors.
* Finite measurement bandwidth.
* Thermal jumps.
* Measurement back-action.
* Frequency drift.
* Mode misidentification.

A displacement transient is not sufficient evidence of a number-state transition.

11.4 Energy verification

The mode’s energy spacing is inferred from its independently calibrated frequency:

[
\Delta E_j=\hbar\omega_j.
]

The frequency uncertainty produces

[
\sigma_{\Delta E_j}

\hbar\sigma_{\omega_j}.
]

Additional uncertainty arises from anharmonicity and frequency shifts.

A transition should be consistent with the calibrated mechanical spectrum rather than assigned an energy quantum from the gravitational-wave frequency alone.

⸻

12. Statistical Framework

12.1 Competing hypotheses

The experiment compares at least three models.

Model (M_0): Background-only model

All observed events arise from thermal, mechanical, instrumental, and measurement-induced processes.

Model (M_1): Classical gravitational-drive model

The detector experiences a gravitational waveform that drives its quantum mechanical modes. Mechanical number-state transitions may occur, but the gravitational field is treated as classical.

Model (M_2): Quantized gravitational-field model

The gravitational interaction is described by a quantized field, and the measured transition statistics are tested against the corresponding field-matter exchange model.

The comparison between (M_0) and (M_1) tests for gravitationally correlated mechanical excitation.

The comparison between (M_1) and (M_2) is the more difficult quantum-gravity question.

A one-phonon event alone generally cannot distinguish (M_1) from (M_2).

12.2 Likelihood

Let the measured data be

[
D={D_j(t)}.
]

For each model (M_a), define

[
\mathcal L_a

P(D|M_a,\boldsymbol{\theta}_a),
]

where (\boldsymbol{\theta}_a) contains the relevant physical and nuisance parameters.

A likelihood ratio comparing a gravitationally correlated model to the background-only model is

[
\Lambda_{10}

\frac{\mathcal L_1}{\mathcal L_0}.
]

The log-likelihood ratio is

[
\ln\Lambda_{10}

\ln\mathcal L_1-\ln\mathcal L_0.
]

A Bayesian comparison may instead use the Bayes factor

[
B_{10}

\frac{P(D|M_1)}{P(D|M_0)}.
]

The statistical procedure must include trials factors arising from multiple modes, frequency windows, observation times, and event-selection thresholds.

12.3 Mode-resolved event rates

For each mode, define the event count

[
N_j(T)
]

over an observation interval (T).

The estimated rate is

[
\hat\Gamma_j=\frac{N_j(T)}{T}.
]

A Poisson model may be appropriate for rare, independent events, but it must be validated. Correlated mechanical disturbances and time-varying backgrounds can violate the simple Poisson assumption.

The experiment should estimate the background rate separately for every mode.

12.4 Multimode joint likelihood

For independent channels, a simplified joint likelihood is

[
\mathcal L

\prod_{j=1}^{N}\mathcal L_j.
]

This factorization is valid only if residual correlations are negligible or explicitly modeled.

For a detector with correlated noise, use a joint distribution:

[
\mathcal L

P(D_1,\ldots,D_N|M,\boldsymbol{\theta}).
]

A common gravitational-wave hypothesis should predict the relative mode responses without requiring unconstrained, independent event-rate adjustments for every channel.

12.5 Frequency-coincidence statistic

Define a frequency mismatch statistic

[
\delta_j

\frac{|f_j-f_{\mathrm{GW}}|}
{\Delta f_j},
]

where (\Delta f_j) is the chosen calibrated resonance-width measure.

This is a useful descriptive quantity, but it is not a sufficient detection statistic.

For transient gravitational waves, the comparison must use the waveform’s time-frequency evolution and the detector’s finite-time response.

For continuous waves, the signal’s frequency evolution and phase coherence must be incorporated.

12.6 Blind analysis

The event-selection pipeline should be validated on synthetic data and calibration injections before examining the final signal-coincidence windows.

The thresholds, coincidence windows, background model, and detuning criteria should be preregistered.

This reduces the risk of interpreting statistical fluctuations as a new physical effect.

⸻

13. Predictions

13.1 Prediction 1 — Mode-specific resonance response

Each mode with a nonzero quadrupole overlap should exhibit a response concentrated around its own resonance frequency.

The response should follow its independently measured susceptibility.

A mode with negligible quadrupole overlap should show a correspondingly suppressed leading-order response.

13.2 Prediction 2 — Quantized mechanical energy spacing

If the detector resolves adjacent number-state transitions, the energy change must satisfy

[
\boxed{\Delta E_j=\hbar\omega_j.}
]

Different modes should exhibit different transition energies according to their eigenfrequencies.

13.3 Prediction 3 — Mode-dependent selection rules

The set of accessible transitions should be consistent with the mode’s quadrupole overlap and the linear interaction’s adjacent-level selection rule.

A mode forbidden at leading order by symmetry should not exhibit an unexplained large first-order response.

13.4 Prediction 4 — Detuning suppression

When a mode is detuned away from a signal frequency, its response should decrease according to its calibrated resonance function.

Other modes should retain their responses to the extent that their parameters and coupling remain unchanged.

13.5 Prediction 5 — Common gravitational timing

For a transient gravitational-wave event, the mode-resolved responses should be compatible with one common incident waveform after accounting for each mode’s ring-up, damping, and readout delay.

The event times need not be identical across channels.

13.6 Prediction 6 — Polarization-dependent response

The relative response among modes should be consistent with their tensorial quadrupole overlaps and the incident polarization.

Changing detector orientation should transform the response according to the predicted tensor geometry.

13.7 Prediction 7 — Reproducibility

Repeated observation periods with comparable detector configuration and signal conditions should produce statistically compatible response estimates.

An isolated event without reproducibility or independent gravitational-wave correlation is insufficient.

⸻

14. Falsification Criteria

The experiment must be capable of rejecting its own hypothesis.

14.1 Failure of resonance tracking

If excitations do not follow the calibrated resonance response when modes are deliberately detuned, the proposed gravitational resonance interpretation is weakened or falsified for that data set.

14.2 Mechanical cross-talk explanation

If the observed multimode pattern is quantitatively explained by the calibrated mechanical transfer matrix and environmental injections, the experiment has not established a distinct gravitational excitation component.

14.3 Incorrect energy spacing

If claimed number-state transitions do not agree with the independently measured energy spacing

[
\hbar\omega_j,
]

within the total uncertainty, the claimed phonon interpretation is rejected.

14.4 Forbidden mode response

If modes with vanishing leading-order quadrupole overlap show the same unexplained response as strongly coupled modes, the simple quadrupole model is inadequate.

The experiment must first examine higher-order couplings, symmetry breaking, and mechanical cross-talk before drawing a stronger conclusion.

14.5 Absence of gravitational correlation

If candidate transitions show no statistically significant correlation with independently measured gravitational-wave signals, the gravitational attribution is unsupported.

14.6 Readout-induced transitions

If the event rate is explained by the measurement apparatus, including its back-action and heating, the experiment has not detected gravitationally induced excitation.

14.7 Failure of independent mode reconstruction

If the readout matrix is too poorly conditioned to identify which mechanical mode was excited, the central multimode claim cannot be tested.

14.8 Failure of reproducibility

If the effect does not recur under comparable operating conditions and cannot be explained by a known transient or statistical fluctuation, the claimed effect remains unconfirmed.

⸻

15. What Would Constitute Evidence for Graviton Absorption?

This section distinguishes the experimental claims that are often conflated.

15.1 Level I — Mechanical quantum excitation

A verified transition

[
|0_j\rangle\rightarrow|1_j\rangle
]

establishes that the mechanical oscillator underwent a discrete energy transition.

This is a quantum property of the detector.

It does not establish that the driving field was quantized.

15.2 Level II — Gravitationally correlated quantum excitation

If the transition occurs in the predicted time window of an independently observed gravitational wave, follows the mode-specific quadrupole response, survives environmental controls, and is suppressed by deliberate detuning, the result would support gravitationally correlated mechanical quantum excitation.

This would be a significant experimental result.

Nevertheless, it remains compatible with a classical gravitational field driving a quantum mechanical resonator.

15.3 Level III — Evidence for quantized gravitational energy exchange

A stronger conclusion requires a witness that distinguishes a quantized gravitational field from every relevant classical stochastic-field model.

Possible ingredients include:

* A quantum-statistical witness derived for the actual detector and source state.
* A field-matter correlation that cannot be reproduced by a classical stochastic gravitational field under stated assumptions.
* A validated nonclassical source or a theoretically justified quantum-state model.
* A complete accounting of detector, field, and measurement statistics.

The experiment must define the competing classical model precisely.

It is not sufficient to observe discrete phonon events or to measure an energy quantum equal to (\hbar\omega_j).

A coherent gravitational field can induce transitions in a quantum oscillator while remaining effectively classical in its observable statistics.

15.4 The role of multimode spectroscopy

The multimode architecture improves the available tests by supplying several independently characterized coupling channels.

It can test whether one incident gravitational field produces the predicted family of mode-specific responses.

It can constrain models of gravitational interaction and improve rejection of local disturbances.

However, additional mechanical modes do not automatically create a quantum-gravity witness. That witness must be derived independently.

⸻

16. Engineering Feasibility and Development Plan

16.1 Existing technological foundations

Several components have experimental precedents:

* Cryogenic mechanical resonators.
* High-quality-factor acoustic modes.
* Optomechanical displacement readout.
* Mechanical mode spectroscopy.
* Quantum control of mechanical oscillators.
* Dispersive measurement techniques.
* Precision environmental monitoring.

The existence of these components does not demonstrate that the complete proposed detector is currently available.

16.2 Principal engineering challenge

The hardest requirement is the simultaneous operation of several massive or strongly coupled mechanical modes with sufficiently low occupation and independent quantum energy readout.

The challenge becomes more severe at low frequencies because the thermal occupation is large unless active cooling is effective.

The detector must also maintain mechanical stability while several readout systems operate continuously.

16.3 Phase I — Multimode classical characterization

Construct a resonant mass with at least three well-separated, measurable modes.

Demonstrate:

* Stable mode identification.
* High-quality-factor operation.
* Reproducible resonance tuning.
* Full transfer-matrix calibration.
* Controlled mechanical injection.
* Measured cross-talk suppression.

This phase establishes the mechanical foundation without claiming quantum detection.

16.4 Phase II — Quantum readout of one mode

Select the mode with the most favorable combination of frequency, effective mass, quality factor, and readout coupling.

Demonstrate low-occupation preparation and energy-resolved measurement.

Measure thermal and measurement-induced transition rates.

This phase validates the quantum measurement chain.

16.5 Phase III — Two-mode operation

Prepare and monitor two modes independently.

Demonstrate that a controlled excitation applied to one mode can be distinguished from the other.

Measure the full joint occupation distribution:

[
P(n_1,n_2).
]

Quantify residual correlations and measurement back-action.

16.6 Phase IV — Full multimode operation

Expand the system to three or more independently monitored modes.

Demonstrate:

* Simultaneous low-occupation preparation.
* Independent energy readout.
* Controlled detuning.
* Mode-resolved transition detection.
* Reproducible cross-talk calibration.

This is the minimum stage at which the proposed multimode spectroscopy architecture is experimentally demonstrated as a quantum sensor.

16.7 Phase V — Gravitational-wave coincidence operation

Operate the detector in synchronized observation with independent gravitational-wave observatories.

Search for candidate transitions using preregistered analysis procedures.

A gravitational attribution requires statistically significant agreement with the independent waveform and the complete detector response model.

16.8 Phase VI — Quantum-field discrimination

Only after a gravitationally correlated mechanical signal has been established should the experiment attempt to distinguish quantum and classical gravitational-field models.

This phase requires a separately derived quantum-statistical witness and an explicit account of its assumptions.

⸻

17. Experimental Risks and Limitations

17.1 Extremely weak gravitational coupling

The gravitational interaction with laboratory-scale resonators is exceptionally weak.

A theoretically nonzero transition probability does not guarantee a measurable event rate.

The rate must be calculated for a specified source, resonator geometry, mode structure, and observation interval.

17.2 Ground-state preparation

Low-frequency mechanical modes are difficult to cool to their quantum ground states.

Cryogenic temperature alone is insufficient at ordinary laboratory cryostat temperatures.

Active cooling and independent state verification are essential.

17.3 Multimode complexity

Adding modes increases the number of possible noise channels, transfer coefficients, and calibration parameters.

The number of possible pairwise mode couplings grows as

[
\frac{N(N-1)}{2}.
]

A detector with many modes may therefore become harder to interpret unless its mechanical structure is exceptionally well characterized.

17.4 Quantum measurement back-action

Continuous number-resolving measurements can disturb the system.

The measurement must be sufficiently informative to identify transitions while introducing an acceptably low false-transition rate.

17.5 Classical gravitational driving

A classical gravitational wave can excite quantized mechanical modes.

Consequently, a detector response that follows (\hbar\omega_j) is not by itself a demonstration of gravitational-field quantization.

17.6 Source limitations

The gravitational-wave signal must have spectral power in the detector’s accessible frequency bands.

The experiment cannot assume that a source will simultaneously excite every mechanical mode.

For a transient signal, the mode frequencies must overlap the time-dependent waveform in a way that produces a measurable response.

17.7 Integrated apparatus feasibility

The complete architecture described here has not been demonstrated as an operational instrument.

Its feasibility is conditional on achieving the required combination of resonator mass, quantum-state preparation, multimode stability, readout fidelity, and gravitational coupling.

The appropriate conclusion is that the experiment is a technically ambitious research program grounded in known physical principles, not a guaranteed near-term detection system.

⸻

18. Novelty and Relationship to Existing Research

18.1 Existing single-mode quantum-sensing proposal

Tobar, Manikandan, Beitel, and Pikovski developed a proposal for detecting single-graviton signatures using massive acoustic resonators and continuous quantum sensing of mechanical energy transitions.

Their work establishes an important theoretical foundation for the gravito-phononic absorption concept.

Reference:

G. Tobar, S. K. Manikandan, T. Beitel, and I. Pikovski, “Detecting single gravitons with quantum sensing,” Nature Communications 15, 7229 (2024).

DOI: 10.1038/s41467-024-51420-8.

18.2 Existing multimode resonant-mass proposal

A separate study by Tobar and collaborators proposed a multimode resonant-mass detector for kilohertz gravitational radiation from neutron-star mergers.

The design considers a resonant structure with multiple mechanical modes and a transduction architecture intended to improve the readout of gravitationally induced excitation.

Reference:

G. Tobar, I. Pikovski, and M. E. Tobar, “Detecting kHz gravitons from a neutron star merger with a multi-mode resonant mass detector,” arXiv:2406.16898 (2024).

The general concept of multimode graviton absorption is therefore already present in the research literature.

18.3 Contribution of the present framework

The proposed experiment develops a more explicitly mode-resolved test protocol.

Its distinctive elements are:

1. Independent low-occupation preparation of multiple eigenmodes.
2. Simultaneous mode-resolved energy monitoring.
3. Direct measurement of the full mechanical and readout transfer matrices.
4. Controlled detuning of individual modes.
5. Mode-specific quadrupole selection-rule testing.
6. A joint statistical model for all monitored channels.
7. Explicit comparison among background-only, classical gravitational-drive, and quantized-field hypotheses.
8. A hierarchy of evidence separating mechanical quantum excitation from evidence for gravitational-field quantization.

These elements define a testable experimental program. They should not be described as a proven first-ever invention without a systematic review of the wider literature.

⸻

19. Conclusions

We have developed a multimode quantum-sensing framework for investigating gravitationally induced mechanical excitation in a single resonant mass.

The central experimental hypothesis is that several mechanical eigenmodes can independently register gravitational energy transfer when their resonance frequencies overlap the incident gravitational-wave spectrum and their quadrupole coupling matrix elements are nonzero.

The primary energy relationship is

[
\boxed{\Delta E_j=\hbar\omega_j.}
]

The gravitational interaction is mode-selective because it couples through the spatial quadrupole structure of the resonator. The leading linear interaction produces adjacent-level transitions,

[
\Delta n_j=\pm1,
]

subject to the mode’s symmetry and polarization overlap.

The experiment’s strongest practical advantage is its ability to compare multiple resonance channels within the same physical resonator. A common gravitational waveform must produce a set of responses consistent with independently measured mode susceptibilities, quadrupole overlaps, and damping parameters.

Deliberate detuning provides a central falsification test. A genuine resonance-dependent contribution should change according to the altered mechanical susceptibility. An apparent multimode signal that is instead explained by ordinary mechanical cross-talk does not constitute evidence for gravitational absorption.

The experiment must also distinguish the observation of a discrete mechanical energy transition from the stronger claim of graviton detection. Quantum mechanical oscillators can undergo discrete transitions under classical driving. A demonstration of gravitationally correlated one-phonon excitation would therefore be a major result, but a claim of gravitational-field quantization requires an additional quantum-statistical witness.

The resulting research program has a clear progression:

[
\text{Multimode mechanical characterization}
]

[
\Downarrow
]

[
\text{Independent quantum-state preparation}
]

[
\Downarrow
]

[
\text{Mode-resolved energy measurement}
]

[
\Downarrow
]

[
\text{Gravitational-wave coincidence}
]

[
\Downarrow
]

[
\text{Detuning and cross-talk falsification}
]

[
\Downarrow
]

[
\text{Quantum-field discrimination}.
]

The experiment’s most important contribution would not be the mere detection of several mechanical excitations. It would be the demonstration that a common gravitational signal produces a reproducible, frequency-resolved, tensorially constrained pattern of quantum mechanical transitions that cannot be explained by the calibrated environmental and instrumental models.

That is the standard required for multimode graviton absorption spectroscopy to become a credible experimental test of quantum gravitational interaction.

⸻

Appendix A — Core Equations

A.1 Mechanical Hamiltonian

[
\hat H_m

\sum_j
\hbar\omega_j
\left(
\hat b_j^\dagger\hat b_j+\frac12
\right).
]

A.2 Mechanical zero-point displacement

[
q_{j,\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_j\omega_j}}.
]

A.3 Gravitational quadrupole overlap

[
\mathcal{G}_{jA}

e_{ik}^{A}\mathcal{Q}_{ik}^{(j)}.
]

A.4 Multimode interaction

[
\hat H_{\mathrm{int}}(t)

\sum_j
q_{j,\mathrm{zpf}}
(\hat b_j+\hat b_j^\dagger)
\mathcal{F}_j(t).
]

A.5 Adjacent-level transition energy

[
\Delta E_j=\hbar\omega_j.
]

A.6 Adjacent-level selection rule

[
\Delta n_j=\pm1
]

for the leading linear oscillator interaction.

A.7 Mechanical susceptibility

[
\chi_j(\omega)

\frac{1}{
m_j(\omega_j^2-\omega^2-i\gamma_j\omega)
}.
]

A.8 Damping rate

[
\gamma_j=\frac{\omega_j}{Q_j}.
]

A.9 Thermal occupation

[
\bar n_j

\frac{1}{
e^{\hbar\omega_j/k_BT}-1
}.
]

A.10 Simplified transition probability

[
P_j(T)

(n_j+1)|g_j|^2
\frac{4\sin^2(\Delta_jT/2)}{\Delta_j^2}.
]

This expression assumes a constant effective coupling, a single narrowband gravitational mode, and perturbative evolution.

A.11 Multimode response

[
R_j(\omega)
\propto
|\mathcal{G}_{jA}|^2|\chi_j(\omega)|^2.
]

A.12 Joint response

[
\mathbf{\Gamma}(\omega)

\mathbf R(\omega)S_h(\omega)
+
\mathbf B(\omega).
]

⸻

Appendix B — Minimum Experimental Data Products

The experiment should publish the following data products:

1. Resonator geometry and material specifications.
2. Measured mechanical eigenfrequencies.
3. Mechanical quality factors.
4. Effective mode masses.
5. Mode-shape reconstructions.
6. Calculated and validated quadrupole tensors.
7. Polarization overlap estimates.
8. Full mechanical transfer matrix.
9. Readout coupling matrix.
10. Mode-resolved thermal occupations.
11. State-preparation fidelities.
12. Number-state measurement calibration.
13. Measurement-induced transition rates.
14. Environmental sensor records.
15. Mechanical injection records.
16. Detuning calibration records.
17. Raw time-resolved quantum measurement data.
18. Candidate transition lists.
19. Gravitational-wave coincidence records.
20. Statistical analysis code and preregistered tests.

These records are necessary for independent verification.

⸻

Appendix C — Minimum Success Criteria

The experiment should report success in stages rather than using a single binary detection claim.

C1 — Multimode mechanical operation

At least three eigenmodes are independently identified and measured.

C2 — Independent quantum readout

At least two modes have independently calibrated low-occupation preparation and energy-resolved measurement.

C3 — Multimode quantum spectroscopy

Mode-resolved discrete mechanical transitions are resolved and assigned to their respective eigenmodes.

C4 — Resonance-control validation

Deliberate detuning produces the predicted changes in mode response.

C5 — Gravitational correlation

A statistically significant response is consistent with an independently measured gravitational-wave signal and the detector’s calibrated quadrupole response.

C6 — Cross-talk exclusion

The measured response cannot be explained by the calibrated mechanical, environmental, and readout coupling models.

C7 — Quantum-field evidence

A separately derived quantum-statistical witness distinguishes the observed data from the specified classical gravitational-field models.

Only C7 supports a claim of evidence for quantization of the gravitational field. The preceding stages are necessary experimental foundations but do not independently establish that conclusion.

⸻

References

1. G. Tobar, S. K. Manikandan, T. Beitel, and I. Pikovski, “Detecting single gravitons with quantum sensing,” Nature Communications 15, 7229 (2024). DOI: 10.1038/s41467-024-51420-8.
2. G. Tobar, I. Pikovski, and M. E. Tobar, “Detecting kHz gravitons from a neutron star merger with a multi-mode resonant mass detector,” arXiv:2406.16898 (2024).
3. W. W. Johnson and S. M. Merkowitz, “Truncated icosahedral gravitational wave antenna,” Physical Review Letters 70, 2367–2370 (1993).
4. C. M. Caves, “Quantum-mechanical noise in an interferometer,” Physical Review D 23, 1693–1708 (1981).
5. T. J. Kippenberg and K. J. Vahala, “Cavity optomechanics: Back-action at the mesoscale,” Science 321, 1172–1176 (2008).
6. J. D. Teufel et al., “Sideband cooling of micromechanical motion to the quantum ground state,” Nature 475, 359–363 (2011).
7. M. Aspelmeyer, T. J. Kippenberg, and F. Marquardt, “Cavity optomechanics,” Reviews of Modern Physics 86, 1391–1452 (2014).
8. C. M. Caves and B. L. Schumaker, “New formalism for two-photon quantum optics. I. Quadrature phases and squeezed states,” Physical Review A 31, 3068–3092 (1985).

⸻

Final experimental proposition

A single cryogenic resonant mass can, in principle, serve as a multimode gravitational quantum sensor. Each independently monitored eigenmode supplies a distinct resonance channel with a characteristic quadrupole coupling and mechanical energy spacing. The decisive experimental signature is a reproducible, mode-resolved pattern of discrete transitions that follows the independently calibrated gravitational response, survives detuning and cross-talk controls, and is statistically correlated with an external gravitational-wave measurement.

The observation of that pattern would establish a new level of gravitationally correlated quantum sensing. Demonstrating that the gravitational field itself is quantized remains a separate and more demanding inference.
