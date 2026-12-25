Single-Phonon Quantum Jump Spectroscopy

A Quantum-Nondemolition Measurement Architecture for Resolving Individual Mechanical Excitations in Gravitational-Wave-Sensitive Resonators

Author: Marlon Hanks
Date: December 2026

⸻

Abstract

This paper develops Single-Phonon Quantum Jump Spectroscopy (SPQJS), an experimental framework for detecting individual changes in the phonon occupation of a mechanical resonator through continuous or repeated quantum-nondemolition (QND) measurements of its energy. Unlike conventional displacement-based measurements, which reconstruct an oscillator’s motion through averaged position or amplitude signals, SPQJS seeks to resolve discrete transitions between mechanical Fock states,

[
|n\rangle\longrightarrow |n+1\rangle,
]

with the primary observable

[
\boxed{\Delta n=1.}
]

The proposed apparatus consists of a cryogenic mechanical resonator, an optical or microwave transducer, a phonon-number-sensitive interaction, and a low-noise continuous measurement system. The experiment prepares a known mechanical occupation, monitors it without intentionally inducing transitions, identifies individual occupation changes, measures transition energies and lifetimes, and compares observed transition statistics with independently calibrated thermal, mechanical, and instrumental background models. A second experimental phase associates candidate transitions with independently observed gravitational-wave events.

The central theoretical requirement is that the measurement interaction be approximately diagonal in the mechanical phonon-number basis. For an ideal QND measurement, the measurement Hamiltonian commutes with the phonon-number operator. The measurement rate must exceed the relevant environmental transition rates while measurement-induced heating, residual non-QND coupling, and transducer noise remain sufficiently small.

An important selection-rule constraint is established: a gravitational tidal interaction that couples only to the square of a single oscillator coordinate generally produces two-phonon transitions, not one-phonon transitions. A single-phonon gravitational transition therefore requires a nonzero linear quadrupole overlap, which depends on the resonator’s equilibrium mass distribution, mechanical mode shape, and orientation. This overlap must be calculated and experimentally characterized before a (\Delta n=1) gravitational signal can be predicted.

The paper distinguishes three levels of experimental conclusion: observation of mechanical quantum jumps, identification of gravitationally correlated excitation events, and evidence for quantized gravitational-field exchange. The first is a mechanical quantum-measurement result; the second requires independent gravitational-wave association and background rejection; the third requires a quantum-statistical witness that cannot be reproduced by an appropriate classical stochastic gravitational drive. Consequently, a resolved phonon jump is necessary for the proposed measurement strategy but is not, by itself, proof of graviton absorption.

The experiment is technically motivated by demonstrated phonon-number QND measurement proposals, optomechanical and electromechanical sensing architectures, and recent experimental observation of mechanical quantum jumps. Its principal proposed extension is the application of number-resolving quantum-jump spectroscopy to a gravitational-wave-sensitive resonator under a controlled background and event-association protocol.

Keywords: single-phonon spectroscopy; quantum jumps; mechanical Fock states; quantum nondemolition measurement; optomechanics; electromechanics; gravitational-wave detection; graviton sensing; phonon-number resolution.

⸻

1. Introduction

1.1 The measurement problem

A mechanical resonator is conventionally characterized through its displacement,

[
x(t),
]

or through quantities derived from displacement, such as its amplitude spectrum, mechanical susceptibility, and average energy.

For a quantum mechanical resonator, however, energy is not continuously distributed. The ideal harmonic oscillator possesses discrete energy eigenstates,

[
E_n=\hbar\omega_m\left(n+\frac12\right),
]

where:

* (n\in\mathbb N_0) is the phonon occupation number;
* (\omega_m) is the mechanical angular frequency;
* (\hbar) is the reduced Planck constant.

The energy difference between adjacent states is

[
E_{n+1}-E_n=\hbar\omega_m.
]

An experiment that resolves an individual transition therefore measures a discrete change in mechanical energy rather than merely detecting an increase in average mechanical displacement.

This distinction is especially important in graviton-sensitive detection. A conventional displacement measurement can identify mechanical energy deposited by a gravitational disturbance, but an average displacement or energy signal does not independently establish that energy exchange occurred in discrete quantum events.

SPQJS instead attempts to monitor the occupation of the resonator itself.

Its primary experimental question is:

Can an individual mechanical excitation be identified as a temporally localized transition between phonon-number states, with sufficient measurement fidelity to distinguish it from environmental and instrumental events?

1.2 Experimental motivation

The proposal builds on three complementary developments.

First, theoretical work has established measurement conditions under which optomechanical systems can reveal phonon-number quantum jumps. In particular, the phonon-number measurement rate must exceed the thermalization rate for the jumps to become distinguishable in the measurement record.

Second, experimental work has demonstrated QND measurements of mechanical observables and phonon-number-sensitive electromechanical interactions.

Third, a 2026 experimental report, Quantum jumps of sound, demonstrated repeated QND measurements of the phonon number of a nanomechanical resonator and observed transitions between its first excited state and ground state. This provides an important proof of principle for mechanical quantum-jump measurement, although it does not establish gravitationally induced transitions or graviton detection.

The proposed experiment extends this measurement methodology toward a gravitational-wave-sensitive mechanical detector.

1.3 Research objectives

The experiment has six objectives:

1. Prepare a mechanical resonator in a known phonon-number state.
2. Measure phonon occupation without intentionally changing that occupation.
3. Resolve isolated transitions with (\Delta n=1).
4. Measure transition energies, lifetimes, and statistical rates.
5. distinguish intrinsic thermal and measurement-induced transitions from unexplained excitations.
6. Test whether a statistically significant excess of transitions is associated with independently observed gravitational-wave events.

The sixth objective is an extension of the mechanical spectroscopy experiment, not a prerequisite for demonstrating quantum jumps.

⸻

2. Research Hypothesis

2.1 Primary hypothesis

A graviton-sensitive mechanical resonator can be monitored through individual phonon-number transitions rather than through averaged displacement.

Let the mechanical occupation operator be

[
\hat n=\hat b^\dagger\hat b,
]

where (\hat b) and (\hat b^\dagger) are the mechanical annihilation and creation operators.

The primary predicted transition is

[
|n\rangle\rightarrow|n+1\rangle,
]

with observable

[
\boxed{\Delta n=+1.}
]

The corresponding mechanical energy change is

[
\boxed{\Delta E=\hbar\omega_m.}
]

A downward transition has

[
\Delta n=-1,
\qquad
\Delta E=-\hbar\omega_m.
]

2.2 Secondary hypotheses

H1 — Number resolution. The measurement record can distinguish adjacent phonon-number states with a calibrated discrimination fidelity.

H2 — Temporal resolution. The measurement bandwidth is sufficient to identify occupation transitions before environmental thermalization erases their distinguishability.

H3 — QND preservation. The measurement interaction does not induce transitions at a rate comparable to or greater than the intrinsic transition rate being investigated.

H4 — Background discrimination. Thermal, mechanical, electrical, optical, microwave, and transducer-induced transitions can be independently modeled and bounded.

H5 — Gravitational association. If a gravitational-wave signal produces detectable mechanical excitation, the event-associated transition rate may exhibit a statistically significant excess over appropriately selected control periods.

H6 — Quantum-field discrimination. A graviton interpretation requires a further quantum-statistical test distinguishing quantized gravitational-field exchange from classical gravitational forcing of a quantum mechanical resonator.

The first four hypotheses concern mechanical quantum measurement. The fifth concerns gravitational-wave association. The sixth concerns the quantization of gravity.

These hypotheses must not be conflated.

⸻

3. Quantum Mechanical Model of the Resonator

3.1 Mechanical Hamiltonian

Consider a mechanical resonator whose relevant mode is approximated by a harmonic oscillator.

Its Hamiltonian is

[
\hat H_m

\frac{\hat p^2}{2m_{\mathrm{eff}}}
+
\frac12m_{\mathrm{eff}}\omega_m^2\hat x^2.
]

Introducing the annihilation and creation operators,

[
\hat x=x_{\mathrm{zpf}}(\hat b+\hat b^\dagger),
]

[
\hat p=
i p_{\mathrm{zpf}}(\hat b^\dagger-\hat b),
]

where

[
x_{\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_{\mathrm{eff}}\omega_m}},
]

and

[
p_{\mathrm{zpf}}

\sqrt{\frac{\hbar m_{\mathrm{eff}}\omega_m}{2}},
]

gives

[
\boxed{
\hat H_m=
\hbar\omega_m
\left(
\hat b^\dagger\hat b+\frac12
\right).
}
]

The number operator is

[
\hat n=\hat b^\dagger\hat b.
]

Its eigenstates satisfy

[
\hat n|n\rangle=n|n\rangle.
]

Consequently,

[
\hat H_m|n\rangle

\hbar\omega_m
\left(n+\frac12\right)|n\rangle.
]

3.2 Discrete transition energy

For an adjacent transition,

[
|n\rangle\rightarrow|n+1\rangle,
]

the energy difference is

[
\begin{aligned}
\Delta E
&=E_{n+1}-E_n\
&=\hbar\omega_m
\left(n+1+\frac12\right)
-\hbar\omega_m
\left(n+\frac12\right).
\end{aligned}
]

Therefore,

[
\boxed{\Delta E=\hbar\omega_m.}
]

The transition energy is independent of the initial occupation number for an ideal harmonic oscillator.

This provides the principal spectroscopic signature: every adjacent occupation transition must correspond to the same energy spacing, subject to corrections from mechanical anharmonicity and mode coupling.

3.3 Anharmonic corrections

A real mechanical resonator is not perfectly harmonic.

A simple weakly anharmonic model is

[
\hat H_m

\hbar\omega_m\hat n
+
\frac{\hbar K}{2}\hat n(\hat n-1),
]

where (K) is an effective anharmonicity parameter.

The transition frequency becomes

[
\omega_{n\rightarrow n+1}

\frac{E_{n+1}-E_n}{\hbar}

\omega_m+Kn.
]

Thus,

[
\boxed{
\Delta E_n=\hbar(\omega_m+Kn).
}
]

The experiment must measure or bound (K). Otherwise, occupation-dependent frequency shifts could be mistaken for a changing transition energy or an additional mechanical mode.

⸻

4. Gravitational Coupling and the Single-Phonon Selection Rule

A central requirement of this experiment is to establish that the chosen mechanical mode can actually couple to a gravitational disturbance through a one-phonon transition.

4.1 Weak-field tidal interaction

In the weak-field limit, a gravitational wave produces a tidal interaction with the detector’s mass distribution.

A useful schematic representation is

[
\hat H_{\mathrm{GW}}(t)

-\frac12
\mathcal E_{ij}(t)\hat Q_{ij},
]

where:

* (\mathcal E_{ij}) is the gravitational tidal tensor, with units determined by the adopted coordinate convention;
* (\hat Q_{ij}) is the detector’s mass-quadrupole operator.

For a mechanical mode with generalized coordinate (\hat q), expand the quadrupole operator about equilibrium:

[
\hat Q_{ij}

Q_{ij}^{(0)}
+
Q_{ij}^{(1)}\hat q
+
Q_{ij}^{(2)}\hat q^2
+\cdots.
]

The coefficients encode the geometry, equilibrium mass distribution, and mode shape.

Substituting

[
\hat q=q_{\mathrm{zpf}}(\hat b+\hat b^\dagger)
]

shows that the interaction can contain both linear and quadratic mechanical terms.

4.2 One-phonon transitions

The linear term is

[
\hat H_{\mathrm{GW}}^{(1)}

-\frac12
\mathcal E_{ij}(t)
Q_{ij}^{(1)}
q_{\mathrm{zpf}}
(\hat b+\hat b^\dagger).
]

The relevant matrix element is

[
\langle n+1|\hat b^\dagger|n\rangle

\sqrt{n+1}.
]

Therefore,

[
\langle n+1|
\hat H_{\mathrm{GW}}^{(1)}
|n\rangle
\neq0
]

provided the projected linear quadrupole overlap is nonzero.

Define the effective overlap

[
\mathcal Q_{01}

e_{ij}Q_{ij}^{(1)}q_{\mathrm{zpf}},
]

where (e_{ij}) denotes the relevant gravitational-wave polarization tensor.

The necessary single-phonon coupling condition is

[
\boxed{\mathcal Q_{01}\neq0.}
]

This is a physical selection rule, not a freely adjustable parameter.

4.3 The two-phonon issue

The quadratic term contains

[
\hat q^2

q_{\mathrm{zpf}}^2
\left(
\hat b^2+\hat b^{\dagger2}
+2\hat b^\dagger\hat b+1
\right).
]

Its off-diagonal matrix elements connect states differing by two phonons:

[
\langle n+2|\hat b^{\dagger2}|n\rangle

\sqrt{(n+1)(n+2)}.
]

Consequently, a purely quadratic coupling to a centered, symmetric single-mode oscillator generally produces

[
\Delta n=\pm2,
]

rather than

[
\Delta n=\pm1.
]

This is a critical design constraint.

A resonator with vanishing linear quadrupole overlap cannot simply be assumed to produce single-phonon gravitational transitions. Its geometry and mode structure must be redesigned or a different mechanical mode selected.

The experiment should therefore calculate the relevant overlap integral from the actual elastic eigenmode before fabrication.

4.4 Geometry-dependent overlap

Let the displacement field of the selected mechanical mode be

[
\mathbf u(\mathbf r,t)

q(t)\mathbf U(\mathbf r).
]

The first-order quadrupole perturbation is determined by the mass distribution and the displacement field. In a coordinate representation based on the equilibrium density (\rho_0(\mathbf r)), its structure contains terms of the form

[
Q_{ij}^{(1)}
\propto
\int d^3r,
\rho_0(\mathbf r)
\left[
r_iU_j(\mathbf r)
+
r_jU_i(\mathbf r)
\right],
]

with the appropriate trace subtraction and normalization.

The final coupling must be calculated using the selected mode’s normalized displacement field and the full detector geometry.

A design should not proceed to gravitational sensitivity claims until this overlap has been evaluated.

⸻

5. Quantum-Nondemolition Phonon-Number Measurement

5.1 Measurement principle

The central measurement requirement is to obtain information about

[
\hat n=\hat b^\dagger\hat b
]

without directly measuring the mechanical phase or position.

A direct position measurement couples to

[
\hat x\propto\hat b+\hat b^\dagger.
]

Since

[
[\hat n,\hat x]\neq0,
]

such a measurement generally disturbs the mechanical energy.

A QND phonon-number measurement instead uses an interaction that is diagonal in the mechanical number basis.

5.2 Dispersive transducer model

Let (\hat a) denote the optical or microwave cavity mode.

An effective dispersive interaction is

[
\boxed{
\hat H_{\mathrm{meas}}

\hbar\chi
\hat a^\dagger\hat a
\hat b^\dagger\hat b.
}
]

Here (\chi) is the single-phonon dispersive frequency shift.

The interaction commutes with the mechanical number operator:

[
[\hat H_{\mathrm{meas}},\hat n]=0.
]

Thus, in the ideal interaction model, the measurement does not change the mechanical phonon number.

The cavity frequency depends on the occupation:

[
\omega_c(n)=\omega_c^{(0)}+\chi n.
]

A measurement of the cavity’s phase or resonance frequency can therefore reveal the mechanical occupation.

5.3 QND condition

The ideal QND condition is

[
\boxed{
[\hat H_{\mathrm{meas}},\hat n]=0.
}
]

This condition is necessary but not sufficient for a practical QND measurement.

The complete apparatus also includes:

* cavity loss;
* finite detector efficiency;
* imperfect dispersive coupling;
* residual linear radiation-pressure coupling;
* nonresonant mechanical transitions;
* environmental heating;
* technical frequency noise.

These processes must be incorporated into the measurement model.

5.4 Measurement-rate requirement

Let

[
\Gamma_{\mathrm{meas}}
]

denote the rate at which the measurement distinguishes adjacent phonon-number states.

Let

[
\Gamma_{\mathrm{jump}}
]

denote the total physical transition rate out of the state being monitored.

A useful operational requirement is

[
\boxed{
\Gamma_{\mathrm{meas}}
\gg
\Gamma_{\mathrm{jump}}.
}
]

This ensures that the measurement record can resolve an occupation state before an environmental transition changes it.

A more complete requirement must also account for the detector integration time and readout latency:

[
\tau_{\mathrm{meas}}
+
\tau_{\mathrm{latency}}
\ll
\tau_{\mathrm{jump}}.
]

The experiment must establish this inequality using independently measured rates rather than infer it from visually apparent jumps.

⸻

6. Measurement Apparatus

6.1 Cryogenic mechanical resonator

The central detector is a mechanical resonator with:

* a high mechanical quality factor;
* a well-characterized elastic mode;
* a measurable gravitational quadrupole overlap;
* low intrinsic dissipation;
* sufficiently low thermal occupation;
* compatibility with optical or microwave transduction.

Possible resonator architectures include:

1. A suspended crystalline resonator.
2. A high-purity dielectric mechanical structure.
3. A membrane-based mechanical system.
4. A mechanically engineered resonant mass with a deliberately asymmetric mode shape.
5. A hybrid resonator incorporating a separate quantum transducer.

The most sensitive geometry is not necessarily the geometry that is easiest to measure quantum mechanically. The design must optimize both gravitational overlap and phonon-number readout.

6.2 Optical transducer

An optical implementation uses an optical cavity whose resonance frequency depends on the mechanical occupation.

A suitable quadratic or otherwise engineered dispersive interaction can produce a number-dependent optical phase shift.

The outgoing optical field is measured using a low-noise homodyne or heterodyne receiver.

The measurement chain is

[
\text{mechanical occupation}
\rightarrow
\text{cavity frequency shift}
\rightarrow
\text{optical phase}
\rightarrow
\text{photodetection}.
]

The optical measurement must be operated in a regime where its residual radiation-pressure force does not create an unacceptable transition rate.

6.3 Microwave transducer

A microwave implementation couples the mechanical resonator to a superconducting microwave cavity or another electromechanical readout.

The effective dispersive interaction can be represented by

[
\hat H_{\mathrm{mw}}

\hbar\chi_{\mathrm{mw}}
\hat a^\dagger\hat a\hat n.
]

The mechanical occupation shifts the microwave resonance.

A microwave receiver measures the output phase and amplitude.

A superconducting-qubit-assisted architecture is another possible implementation. In that configuration, the qubit provides a number-dependent frequency shift and can be used to discriminate mechanical Fock states.

The optical and microwave architectures should be regarded as alternative implementations. They should not be combined indiscriminately because their dominant noise sources, transduction efficiencies, and back-action mechanisms differ.

6.4 Independent low-noise detector

The readout system should continuously record:

* cavity phase;
* cavity amplitude;
* resonance-frequency estimate;
* detector noise spectrum;
* measurement efficiency;
* cavity detuning;
* transducer operating temperature;
* relevant environmental channels.

A separate displacement channel is valuable as a diagnostic, but it must not replace the phonon-number measurement.

The experiment’s primary data product is the inferred occupation trajectory,

[
n(t),
]

with uncertainty and confidence information retained.

⸻

7. Thermal Occupation and Environmental Transition Rates

7.1 Thermal occupation

For a resonator coupled to a thermal bath at temperature (T), the mean equilibrium occupation is

[
\boxed{
\bar n_{\mathrm{th}}

\frac{1}{
\exp(\hbar\omega_m/k_BT)-1
}.
}
]

Define the characteristic quantum temperature

[
T_q=\frac{\hbar\omega_m}{k_B}
=\frac{hf_m}{k_B}.
]

For a mechanical frequency of (100\ \mathrm{Hz}),

[
T_q\approx4.8\ \mathrm{nK}.
]

For a frequency of (1\ \mathrm{MHz}),

[
T_q\approx48\ \mathrm{\mu K}.
]

The required temperature depends strongly on the mechanical frequency.

A millikelvin cryostat does not automatically place a low-frequency mechanical resonator in its ground state.

7.2 Thermal transition rates

For a mechanical mode coupled to a Markovian thermal bath, the standard damping model gives

[
\Gamma_{\uparrow}

\Gamma_m\bar n_{\mathrm{th}},
]

and

[
\Gamma_{\downarrow}

\Gamma_m(\bar n_{\mathrm{th}}+1),
]

where (\Gamma_m) is the mechanical energy-damping rate.

The upward transition rate is

[
|n\rangle\rightarrow|n+1\rangle:
\qquad
\Gamma_{n\rightarrow n+1}

\Gamma_m\bar n_{\mathrm{th}}(n+1).
]

The downward transition rate is

[
|n\rangle\rightarrow|n-1\rangle:
\qquad
\Gamma_{n\rightarrow n-1}

\Gamma_m(\bar n_{\mathrm{th}}+1)n.
]

For the ground state,

[
\Gamma_{0\rightarrow1}

\Gamma_m\bar n_{\mathrm{th}}.
]

This is the principal thermal false-positive channel for detecting upward single-phonon transitions.

7.3 Effective occupation

The experimentally relevant occupation is not necessarily determined by the refrigerator temperature alone.

It is influenced by:

* residual thermal coupling;
* optical absorption;
* microwave dissipation;
* mechanical support losses;
* electrical heating;
* vibration injection;
* feedback cooling noise;
* nonequilibrium quasiparticles or other transducer-specific effects.

The experiment must therefore measure the effective occupation through independent calibration.

A temperature reading cannot substitute for a direct estimate of (\bar n_{\mathrm{eff}}).

⸻

8. Quantum Jump Dynamics

8.1 Occupation-state transitions

The monitored system is represented by a sequence of occupation states,

[
|0\rangle,\ |1\rangle,\ |2\rangle,\ldots
]

A transition is inferred when the measurement record changes from one calibrated occupation distribution to another.

For the principal event,

[
|0\rangle\rightarrow|1\rangle.
]

The expected energy change is

[
\Delta E=\hbar\omega_m.
]

A transition is accepted only when the measurement record supports a state change with a pre-established statistical confidence.

8.2 Quantum trajectory description

The conditional mechanical state evolves under a stochastic measurement process.

A schematic stochastic master equation is

[
d\rho_c

-\frac{i}{\hbar}
[\hat H,\rho_c]dt
+
\Gamma_m(\bar n+1)\mathcal D[\hat b]\rho_c,dt
+
\Gamma_m\bar n\mathcal D[\hat b^\dagger]\rho_c,dt
+
\Gamma_{\mathrm{meas}}\mathcal D[\hat n]\rho_c,dt
+
\sqrt{\eta\Gamma_{\mathrm{meas}}}
\mathcal H[\hat n]\rho_c,dW.
]

Here:

[
\mathcal D[\hat L]\rho

\hat L\rho\hat L^\dagger
-\frac12
{\hat L^\dagger\hat L,\rho},
]

(\eta) is the measurement efficiency, (dW) is a Wiener increment, and (\mathcal H[\hat n]) represents the measurement-conditioned innovation term, with convention-dependent normalization.

The first two dissipative terms describe thermal damping and heating. The third describes number dephasing caused by the QND measurement. The final term describes the information acquired from the measurement record.

The exact coefficients must be derived from the chosen transducer and measurement convention. The equation above is a schematic open-system model, not a substitute for the device-specific calibration.

8.3 Jump identification

The occupation record can be modeled as

[
I(t)=I_{n(t)}+\xi(t),
]

where:

* (I_{n(t)}) is the expected detector output for occupation (n(t));
* (\xi(t)) is measurement noise.

For adjacent states, define the calibrated signal separation

[
\Delta I=|I_{n+1}-I_n|.
]

A jump is resolved only if the signal separation, measurement bandwidth, and noise statistics permit reliable state discrimination.

The analysis should use a calibrated hidden-state or quantum-trajectory estimator rather than a simple threshold applied to an unfiltered time series.

8.4 Transition lifetime

For a state (|n\rangle), the lifetime against environmental transitions depends on both upward and downward channels.

For a ground-state preparation, the mean waiting time to a thermal upward jump is

[
\tau_{0\rightarrow1}

\frac{1}{\Gamma_m\bar n_{\mathrm{th}}}.
]

For a prepared one-phonon state, the downward decay rate is

[
\Gamma_{1\rightarrow0}

\Gamma_m(\bar n_{\mathrm{th}}+1).
]

Its downward lifetime is therefore

[
\tau_{1\rightarrow0}

\frac{1}{
\Gamma_m(\bar n_{\mathrm{th}}+1)
}.
]

The measured lifetime must be corrected for finite detection efficiency, missed transitions, and detector dead time.

⸻

9. Experimental Protocol

9.1 Phase I — Resonator characterization

Before quantum measurement, determine:

1. Mechanical eigenfrequencies.
2. Mechanical quality factor.
3. Effective mass.
4. Mode shape.
5. Mode coupling and spectral separation.
6. Mechanical dissipation.
7. Resonator-to-transducer coupling.
8. Gravitational quadrupole overlap.
9. Thermal response.
10. Environmental vibration sensitivity.

The selected mode must have a nonzero and quantitatively characterized single-phonon gravitational coupling if (\Delta n=1) is the intended gravitational signature.

9.2 Phase II — Cryogenic preparation

Cool the resonator and characterize its effective thermal occupation.

Use active sideband cooling or another appropriate state-preparation method if passive cooling is insufficient.

Prepare the system in a known state, ideally

[
|0\rangle.
]

The state-preparation fidelity must be independently estimated.

A low mean occupation alone is insufficient to establish a pure ground state. The full occupation distribution should be characterized as far as practical.

9.3 Phase III — QND calibration

Activate the optical or microwave number-sensitive transducer.

Calibrate the occupation-dependent cavity response:

[
\omega_c(n)=\omega_c^{(0)}+\chi n.
]

Measure the separation between adjacent number states.

Determine:

* measurement efficiency;
* measurement rate;
* state-discrimination fidelity;
* cavity ring-down time;
* detector bandwidth;
* readout latency;
* measurement-induced heating;
* residual non-QND transitions.

The QND approximation must be validated experimentally.

9.4 Phase IV — Known-state measurement

Prepare a sequence of known occupation states, for example,

[
|0\rangle,\quad |1\rangle,\quad |2\rangle.
]

Measure each state repeatedly.

Construct calibrated likelihood distributions,

[
p(I|n),
]

for the detector output conditioned on phonon number.

Determine the probability of confusing adjacent states:

[
P_{\mathrm{err}}(n,n+1).
]

The detector should demonstrate reliable discrimination before it is used for gravitational measurements.

9.5 Phase V — Continuous quantum-jump monitoring

Prepare the resonator in the ground state.

Begin continuous QND measurement.

Record the inferred occupation trajectory,

[
n(t).
]

Identify candidate events satisfying

[
\boxed{
\Delta n=+1.
}
]

For each candidate event, store:

* transition time;
* initial occupation;
* final occupation;
* inferred transition energy;
* uncertainty in transition time;
* confidence of state discrimination;
* readout configuration;
* environmental measurements;
* transducer operating conditions.

Continue the measurement for durations sufficient to characterize both upward and downward transitions.

9.6 Phase VI — Transition-energy verification

For each resolved transition, verify that the energy difference agrees with

[
\Delta E=\hbar\omega_m
]

within the uncertainty associated with the mechanical frequency and anharmonicity.

Where possible, use an independent mechanical calibration rather than deriving the expected frequency from the same data used to identify the transition.

A systematic frequency shift should be investigated before attributing it to a new physical interaction.

9.7 Phase VII — Background characterization

Repeat the measurement under controlled conditions:

* different refrigerator temperatures;
* different measurement powers;
* different cavity detunings;
* different feedback-cooling settings;
* controlled vibration injection;
* electromagnetic shielding configurations;
* transducer-off periods;
* deliberately detuned mechanical configurations.

These tests establish how the transition rate changes with known background variables.

9.8 Phase VIII — Gravitational-wave association

After the mechanical jump measurement is validated, compare the transition record with independently reported gravitational-wave events.

For each event, record:

* event time;
* waveform duration;
* detector network information;
* sky-location posterior;
* polarization uncertainty;
* predicted detector response;
* expected mechanical resonance overlap;
* mechanical response delay.

A gravitational-wave trigger should be specified independently of the phonon-jump data.

The event-association window must be defined before examining candidate coincidences.

For a transient signal, the mechanical response is determined by the resonator susceptibility and the waveform’s spectral overlap with the mechanical mode. A jump need not occur at the instant of the external trigger.

9.9 Phase IX — Control periods

Repeat the same analysis during control intervals without a selected astrophysical trigger.

Use control intervals matched as closely as possible in:

* detector operating state;
* environmental noise;
* data quality;
* measurement configuration;
* observation duration.

The event-associated excess transition rate is

[
\Delta R

R_{\mathrm{on}}-R_{\mathrm{off}},
]

where (R_{\mathrm{on}}) and (R_{\mathrm{off}}) are the appropriately normalized transition rates in signal and control intervals.

A positive (\Delta R) is not automatically evidence of gravitons. It is first evidence of an excess associated with the selected event windows, subject to the validity of the controls.

9.10 Phase X — Independent replication

Repeat the experiment with independently calibrated runs and, if practical, a second resonator or transducer configuration.

The result should not depend on a single threshold, filtering method, or analysis pipeline.

The final event list and analysis rules should be fixed before the confirmatory data set is evaluated.

⸻

10. Primary Observable and Statistical Analysis

10.1 Primary observable

The primary observable is

[
\boxed{\Delta n=1.}
]

The corresponding event is an upward transition between adjacent mechanical occupation states.

For an initial ground state,

[
|0\rangle\rightarrow|1\rangle.
]

For an arbitrary prepared state,

[
|n\rangle\rightarrow|n+1\rangle.
]

The transition must be resolved as an occupation change, not inferred solely from an increase in average displacement.

10.2 Transition-count model

Let (N_+) denote the number of upward transitions observed during an observation time (T_{\mathrm{obs}}).

For a stationary background with approximately constant upward rate (R_0), a first approximation is

[
N_+\sim\operatorname{Poisson}(R_0T_{\mathrm{obs}}).
]

If a gravitational-wave-associated contribution exists,

[
R_{\mathrm{on}}=R_0+R_{\mathrm{GW}},
]

where (R_{\mathrm{GW}}) denotes an excess rate within the specified event window.

The null hypothesis is

[
H_0:R_{\mathrm{GW}}=0.
]

The alternative is

[
H_1:R_{\mathrm{GW}}>0.
]

The Poisson approximation must be replaced or extended if the transition process is nonstationary, correlated, or subject to significant missed-event and dead-time effects.

10.3 Background-subtracted estimator

For matched observation windows,

[
\widehat{\Delta R}

\frac{N_{\mathrm{on}}}{T_{\mathrm{on}}}

\frac{N_{\mathrm{off}}}{T_{\mathrm{off}}}.
]

Its uncertainty must include counting statistics and uncertainty in the background-rate model.

If the rates are estimated from multiple environmental states, the analysis should use a hierarchical model or a pre-registered regression that includes the measured covariates.

10.4 Likelihood comparison

A more complete analysis compares the likelihood of the transition data under two models:

[
\mathcal L_0

P(D|H_0),
]

[
\mathcal L_1

P(D|H_1).
]

The likelihood ratio is

[
\Lambda

\frac{\mathcal L_1}{\mathcal L_0}.
]

A large value of (\Lambda) indicates that the data favor the excess-transition model over the specified background-only model.

It does not establish that the excess was caused by gravitons unless competing classical gravitational and instrumental models are also rejected.

10.5 Transition-time distribution

For a memoryless transition process with rate (\Gamma), the waiting-time distribution is

[
p(\tau)=\Gamma e^{-\Gamma\tau}.
]

Deviations from this distribution may reveal:

* non-Markovian mechanical dissipation;
* time-dependent thermal occupation;
* transducer-induced heating;
* feedback artifacts;
* correlated environmental disturbances;
* a genuine time-dependent external drive.

The distribution must be measured in both signal and control periods.

⸻

11. Distinguishing Quantum Jumps from Classical Noise

11.1 The essential distinction

A mechanical quantum jump is a transition between discrete energy eigenstates.

A classical stochastic force can nevertheless drive transitions in a quantum mechanical oscillator.

For example, a classical force (F(t)) produces the interaction

[
\hat H_F(t)=-F(t)\hat x.
]

Since

[
\hat x=x_{\mathrm{zpf}}(\hat b+\hat b^\dagger),
]

this interaction contains terms that connect adjacent Fock states.

Thus,

[
|n\rangle\rightarrow|n+1\rangle
]

can occur under a classical external force.

The discreteness of the mechanical transition does not establish that the external field supplying the energy is quantized.

11.2 Measurement back-action

A nominally QND measurement can acquire non-QND contributions through imperfect transducer geometry, residual linear coupling, cavity fluctuations, or technical control errors.

The experiment must measure the transition rate as a function of measurement strength.

If the apparent jump rate rises with readout power in a manner consistent with measurement-induced heating, the excess cannot be assigned to a gravitational interaction.

A useful calibration is

[
\Gamma_{\mathrm{jump}}

\Gamma_{\mathrm{thermal}}
+
\Gamma_{\mathrm{meas}}
+
\Gamma_{\mathrm{technical}}
+
\Gamma_{\mathrm{external}},
]

where each term must be independently constrained to the extent permitted by the apparatus.

11.3 Thermal excitation

The thermal upward transition rate from the ground state is

[
\Gamma_{\mathrm{thermal}}

\Gamma_m\bar n_{\mathrm{eff}}.
]

A candidate gravitational contribution must be distinguishable from fluctuations in this rate.

This requires continuous monitoring of the effective thermal state and periodic independent calibration.

11.4 Transducer noise

Potential false-jump sources include:

* optical shot noise;
* microwave amplifier noise;
* cavity-frequency drift;
* laser-frequency noise;
* electrical pickup;
* detector saturation;
* digital threshold artifacts;
* feedback-loop instability.

The experiment should maintain independent diagnostic channels that can identify these disturbances.

11.5 Classical gravitational-wave forcing

A gravitational wave is an external field that can drive the resonator through its tidal coupling.

A classical waveform with the appropriate frequency and amplitude can produce a quantum transition in the mechanical detector.

Therefore, event-associated single-phonon jumps would demonstrate a gravitationally correlated response of a quantum mechanical system, provided the instrumental alternatives were controlled.

They would not, by themselves, demonstrate that the gravitational field supplied energy in individual graviton quanta.

⸻

12. Requirements for a Graviton-Specific Interpretation

12.1 Three evidential levels

The interpretation should be separated into three levels.

Level I — Mechanical quantum discreteness

The detector resolves transitions between adjacent phonon-number states.

This establishes that the resonator is operating as a number-resolved quantum mechanical system.

Level II — Gravitationally associated quantum transitions

The observed transitions show a statistically significant association with independently observed gravitational-wave events, after background subtraction and rejection of plausible common causes.

This supports the conclusion that the gravitational disturbance is associated with quantum transitions in the mechanical detector.

Level III — Quantized gravitational-field exchange

A further experiment establishes a quantum-statistical signature of the gravitational field that cannot be reproduced by the specified classical stochastic-field model.

Only this level supports a graviton-specific interpretation.

12.2 Why jump spectroscopy is necessary but insufficient

Suppose the resonator begins in

[
|0\rangle.
]

A classical gravitational drive may produce a state with nonzero probability of occupation in

[
|1\rangle.
]

A quantized gravitational field may also produce a transition to

[
|1\rangle.
]

A number-resolving detector can identify the final mechanical state in either case.

Therefore, the mechanical occupation record alone does not distinguish the two hypotheses.

12.3 Required quantum witness

A graviton-specific claim requires a quantitative witness.

One possible strategy is to compare the measured mechanical transition statistics against the complete family of predictions generated by a physically specified classical stochastic gravitational field, including:

* waveform uncertainty;
* field amplitude uncertainty;
* polarization uncertainty;
* detector response;
* mechanical decoherence;
* thermal noise;
* measurement back-action.

The quantum model must then predict a statistically distinguishable outcome.

The witness must be derived for the actual apparatus and its available observables. A generic assertion that discrete mechanical energy proves a quantized gravitational field is insufficient.

12.4 Proposed evidential criterion

Let

[
P(D|Q)
]

denote the probability of the measured data under a specified quantized-field model, and let

[
P(D|C)
]

denote the probability under a specified classical-field model.

A graviton-specific result requires a robust likelihood or model-comparison advantage,

[
\mathcal B_{Q/C}

\frac{P(D|Q)}{P(D|C)},
]

that remains significant after accounting for model uncertainty and instrumental nuisance parameters.

The classical model must not be artificially restricted to a single deterministic waveform if the actual physical alternative is a stochastic classical field.

The quantum and classical models must be compared under equivalent assumptions about the source information and detector calibration.

⸻

13. Experimental Feasibility

13.1 What is experimentally established

The following capabilities have experimental foundations:

* cryogenic mechanical resonators;
* optical and microwave cavity transduction;
* mechanical ground-state cooling in suitable systems;
* high-fidelity quantum measurement of mechanical observables;
* number-sensitive dispersive interactions;
* phonon-number QND measurement;
* experimental observation of mechanical quantum jumps.

The 2026 demonstration of quantum jumps in a nanomechanical resonator is particularly relevant because it shows that individual mechanical energy-level transitions can be resolved experimentally.

13.2 What remains unestablished

The following integrated capabilities should not be assumed:

1. A kilogram-scale or otherwise gravitationally optimized resonator with sufficiently strong single-phonon gravitational coupling.
2. A demonstrated one-phonon gravitational transition rate above all relevant backgrounds.
3. Continuous QND phonon-number measurement of the selected graviton-sensitive resonator.
4. A demonstrated graviton-specific quantum witness in such a mechanical detector.
5. An integrated apparatus that has observed a phonon transition attributable to an astrophysical gravitational-wave event.

These are research objectives, not established experimental achievements.

13.3 Frequency trade-offs

The resonator frequency creates a fundamental engineering trade-off.

Increasing (\omega_m) raises the quantum energy spacing,

[
\Delta E=\hbar\omega_m,
]

and lowers the thermal occupation at fixed temperature.

However, the gravitational-wave spectrum and the detector’s mechanical response must overlap.

A resonator optimized for ground-state preparation may not be optimized for astrophysical gravitational-wave coupling.

The experiment must therefore select its mechanical frequency using a joint optimization of:

* thermal occupation;
* mechanical quality factor;
* gravitational quadrupole overlap;
* transducer coupling;
* detector bandwidth;
* expected gravitational-wave spectrum.

13.4 Measurement-rate trade-off

Increasing measurement strength improves occupation discrimination, but may also increase measurement-induced heating and technical back-action.

The objective is not to maximize optical or microwave power.

It is to find an operating region in which

[
\Gamma_{\mathrm{meas}}
\gg
\Gamma_{\mathrm{jump}}
]

while the measurement-induced contribution to (\Gamma_{\mathrm{jump}}) remains independently bounded.

13.5 Practical development sequence

A rational development sequence is:

1. Demonstrate number-resolved measurement in a low-mass resonator.
2. Characterize upward and downward jump statistics.
3. Demonstrate measurement stability over long observation periods.
4. Establish a complete measurement-back-action model.
5. Engineer and measure the gravitational quadrupole overlap.
6. Transfer the number-resolving measurement to the gravitationally optimized resonator.
7. Characterize gravitational-wave response using calibrated classical excitation.
8. Conduct event-associated searches.
9. Develop and test a graviton-specific quantum witness.

This staged program prevents the gravitational interpretation from being assigned before the mechanical quantum measurement is validated.

⸻

14. Falsification Criteria

The experiment is designed to permit negative outcomes.

14.1 Failure of number resolution

If adjacent phonon-number states cannot be reliably distinguished at the required measurement bandwidth, the central measurement objective fails.

14.2 Measurement-induced jumps

If the observed transition rate is explained by transducer-induced heating, residual non-QND coupling, or readout back-action, the candidate events cannot be interpreted as independent gravitational excitations.

14.3 Thermal explanation

If the transition statistics are consistent with the independently measured thermal occupation and damping model, no additional excitation mechanism is established.

14.4 Transducer-noise explanation

If candidate jumps correlate with cavity-frequency drift, optical or microwave noise, detector saturation, or feedback instability, the gravitational interpretation is falsified for those events.

14.5 Incorrect transition energy

If the measured transition energies do not agree with the calibrated mechanical level spacing, after accounting for anharmonicity and systematic uncertainty, the events do not satisfy the predicted adjacent-phonon signature.

14.6 Selection-rule failure

If the calculated and independently validated linear quadrupole overlap vanishes or is too small to support the predicted transition rate, the proposed single-phonon gravitational coupling is not viable in that resonator configuration.

14.7 No gravitational event association

If no statistically significant event-associated excess survives background subtraction and the pre-registered analysis, the gravitational-wave association hypothesis is not supported.

14.8 No quantum-field discrimination

If the observed data are adequately explained by a classical stochastic gravitational drive acting on a quantum mechanical resonator, the experiment has not established graviton detection.

⸻

15. Expected Results

The experiment can produce several scientifically meaningful outcomes.

Outcome A — Resolved mechanical quantum jumps

Individual transitions are identified, their energy spacing agrees with the mechanical spectrum, and their lifetimes agree with the independently calibrated open-system model.

This establishes successful single-phonon quantum-jump spectroscopy.

Outcome B — Excess nonthermal transitions

An upward transition rate exceeds the calibrated thermal and instrumental background.

This establishes an unexplained excess only after systematic alternatives have been evaluated. It does not automatically identify gravity as the cause.

Outcome C — Gravitational-wave-associated transitions

An excess transition rate is observed in independently defined gravitational-wave event windows and survives appropriate control analyses.

This would provide evidence of gravitationally associated excitation of a quantum mechanical resonator.

Outcome D — Graviton-specific evidence

A measured statistic violates or excludes the complete classical-field prediction under a carefully defined quantum witness.

This is the strongest possible outcome, but it requires additional theoretical and experimental development beyond the observation of individual phonon jumps.

⸻

16. Theoretical Significance

SPQJS changes the measurement objective from the reconstruction of a mechanical trajectory to the direct observation of mechanical energy-level transitions.

The distinction can be expressed as

[
\text{Displacement spectroscopy}
\longrightarrow
\langle \hat x(t)\rangle
]

versus

[
\text{Quantum-jump spectroscopy}
\longrightarrow
n(t).
]

The first measures an averaged mechanical observable.

The second attempts to reconstruct the discrete occupation history of the oscillator.

For gravitational-wave sensing, this offers a potentially important experimental route: instead of asking only whether a mechanical resonator moved, one asks whether it underwent a resolvable transition between quantized energy levels.

The method is therefore relevant to the experimental boundary between classical gravitational forcing and quantum mechanical response.

Its strongest contribution would be to provide a controlled, number-resolved measurement platform on which graviton-specific tests could subsequently be developed.

⸻

17. Conclusion

Single-Phonon Quantum Jump Spectroscopy proposes an experimental method for monitoring a gravitational-wave-sensitive mechanical resonator through individual phonon-number transitions rather than averaged displacement.

The central observable is

[
\boxed{\Delta n=1.}
]

The corresponding transition energy is

[
\boxed{\Delta E=\hbar\omega_m.}
]

The experiment requires a cryogenic resonator, a phonon-number-sensitive optical or microwave transducer, QND measurement, calibrated quantum-state preparation, and continuous low-noise detection.

Its principal technical condition is that the phonon-number measurement rate exceed the environmental transition rate without introducing unacceptable measurement-induced transitions.

A further theoretical condition is especially important: the proposed gravitational interaction must possess a nonzero linear quadrupole overlap with the selected mechanical mode. A purely quadratic coupling to a single oscillator coordinate generally produces two-phonon rather than one-phonon transitions. The mode geometry must therefore be designed and calculated accordingly.

The experiment’s first objective is to resolve individual mechanical quantum jumps. Its second is to test whether those jumps exhibit a reproducible association with independently observed gravitational-wave events. Its ultimate objective is to provide the measurement platform for a quantum-statistical test of gravitational-field quantization.

The distinction between these objectives is fundamental. A single phonon jump is a discrete quantum transition of matter, but a classical gravitational wave can also drive such a transition. A graviton claim therefore requires a quantum witness that excludes the appropriate classical-field alternatives.

The central experimental proposition is consequently precise: a mechanical resonator can be monitored as a sequence of individually resolved energy-level transitions, and this capability can be applied to gravitational-wave-sensitive systems. Whether those transitions demonstrate graviton absorption is a separate, falsifiable question requiring an additional quantum-field test.

⸻

Appendix A. Essential Equations

Mechanical Hamiltonian:

[
\hat H_m=
\hbar\omega_m
\left(\hat n+\frac12\right).
]

Phonon-number operator:

[
\hat n=\hat b^\dagger\hat b.
]

Zero-point displacement:

[
x_{\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_{\mathrm{eff}}\omega_m}}.
]

Adjacent transition energy:

[
\Delta E=\hbar\omega_m.
]

Thermal occupation:

[
\bar n_{\mathrm{th}}

\frac{1}{
e^{\hbar\omega_m/k_BT}-1
}.
]

Thermal upward transition rate from the ground state:

[
\Gamma_{0\rightarrow1}

\Gamma_m\bar n_{\mathrm{th}}.
]

Thermal downward transition rate from the first excited state:

[
\Gamma_{1\rightarrow0}

\Gamma_m(\bar n_{\mathrm{th}}+1).
]

QND measurement interaction:

[
\hat H_{\mathrm{meas}}

\hbar\chi\hat a^\dagger\hat a\hat n.
]

QND commutation condition:

[
[\hat H_{\mathrm{meas}},\hat n]=0.
]

Primary observable:

[
\Delta n=+1.
]

Gravitational event-associated excess rate:

[
\Delta R=R_{\mathrm{on}}-R_{\mathrm{off}}.
]

Quantum-versus-classical model comparison:

[
\mathcal B_{Q/C}

\frac{P(D|Q)}{P(D|C)}.
]

⸻

Appendix B. Minimum Experimental Data Products

A reproducible implementation should preserve the following data:

1. Raw optical or microwave measurement records.
2. Calibrated cavity resonance and phase response.
3. Mechanical frequency and quality-factor measurements.
4. Effective thermal occupation estimates.
5. Phonon-number state-discrimination likelihoods.
6. Measurement efficiency and bandwidth.
7. Readout latency and dead-time characterization.
8. Measurement-induced heating measurements.
9. Time-stamped occupation trajectories.
10. Upward and downward transition lists.
11. Transition-energy estimates.
12. Transition-lifetime distributions.
13. Environmental and transducer diagnostic channels.
14. Independent gravitational-wave event information.
15. Signal-window and control-window definitions.
16. Background-model parameters and uncertainties.
17. Pre-registered statistical analysis.
18. Reproducible likelihood and model-comparison results.

These records are necessary to distinguish an actual quantum-jump measurement from a visually convincing but statistically ambiguous time series.

⸻

Appendix C. Principal References

1. Makihara, T., Szakiel, E., Maksymowych, M. P., et al. (2026). “Quantum jumps of sound.” Science, 393(6817), 1217–1220. DOI: 10.1126/science.aeh7535.
2. Tobar, G., Manikandan, S. K., Beitel, T., & Pikovski, I. (2024). “Detecting single gravitons with quantum sensing.” Nature Communications, 15, 7229. DOI: 10.1038/s41467-024-51420-8.
3. Gangat, A. A., Stace, T. M., & Milburn, G. J. (2011). “Phonon number quantum jumps in an optomechanical system.” New Journal of Physics, 13, 043024. DOI: 10.1088/1367-2630/13/4/043024.
4. Santamore, D. H., Doherty, A. C., & Cross, M. C. (2004). “A quantum nondemolition measurement of Fock states of mesoscopic mechanical oscillators.” Physical Review B, 70, 144301. DOI: 10.1103/PhysRevB.70.144301.
5. Lecocq, F., Clark, J. B., Simmonds, R. W., Aumentado, J., & Teufel, J. D. (2015). “Quantum nondemolition measurement of a nonclassical state of a massive object.” Physical Review X, 5, 041037. DOI: 10.1103/PhysRevX.5.041037.
6. “Quantum nondemolition measurement of mechanical motion quanta.” Nature Communications (2018). DOI: 10.1038/s41467-018-06070-y.
7. Aspelmeyer, M., Kippenberg, T. J., & Marquardt, F. (2014). “Cavity optomechanics.” Reviews of Modern Physics, 86, 1391–1452. DOI: 10.1103/RevModPhys.86.1391.
8. Patel, R. N., McKenna, T. P., Wang, Z., et al. (2021). “Room-temperature mechanical resonator with a single added or subtracted phonon.” Physical Review Letters, 127, 133602. DOI: 10.1103/PhysRevLett.127.133602.

⸻

Final scientific status: The observation of mechanical phonon-number quantum jumps is experimentally established. Applying continuous number-resolving spectroscopy to a gravitationally optimized resonator is a distinct experimental development. Attributing the resulting transitions to individual gravitons requires an additional quantum-statistical demonstration and cannot be inferred from (\Delta n=1) alone.
