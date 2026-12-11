Cryogenic Quadrupole Graviton Absorption: A Quantum-Sensing Experiment for the Detection of Individual Gravitational Energy Quanta

Author: Marlon Hanks
Date: December 2026
Research Area: Experimental Gravitational Physics, Quantum Optomechanics, Cryogenic Resonator Physics, Quantum Measurement Theory

⸻

Abstract

We develop a detailed experimental architecture for detecting individual gravitational energy quanta through their absorption by a massive mechanical resonator operating in the quantum regime. The proposed detector consists of a kilogram-scale crystalline or metallic quadrupole resonator, a cryogenic isolation system, a high-quality-factor mechanical mode, and a continuous quantum-limited measurement apparatus capable of resolving individual phonon-number transitions.

The central experimental hypothesis is that an incident gravitational wave can transfer a discrete energy quantum to a mechanical resonator through the interaction between the gravitational tidal field and the resonator’s mass-quadrupole operator. Under a quantized description of the gravitational field, the corresponding elementary absorption process is

[
|N_g,0_m\rangle\rightarrow |N_g-1,1_m\rangle,
]

where (N_g) denotes the occupation of the incident gravitational mode and (0_m,1_m) denote the mechanical phonon occupation.

The experiment seeks to resolve this process through continuous monitoring of the mechanical energy eigenstates rather than conventional displacement measurements. A discrete transition from the mechanical ground state to its first excited state constitutes the primary detection observable.

We derive the gravitational interaction Hamiltonian, the effective resonant coupling, the transition probability, the thermal occupation requirements, the measurement conditions, and the statistical framework necessary to identify candidate absorption events. We formulate a protocol based on independently observed gravitational-wave transients, particularly compact-binary merger events, and establish a control strategy involving resonance detuning, off-event observation periods, thermal calibration, and independent detector channels.

A crucial distinction is maintained between detecting an excitation consistent with single-graviton absorption and experimentally demonstrating the quantization of the gravitational field. Because a classical gravitational wave can produce discrete transitions in a quantum mechanical detector, a phonon-counting event alone cannot establish gravitational quantization. The experiment must therefore be supplemented by a quantum-statistical witness capable of distinguishing nonclassical gravitational radiation from the tested class of classical stochastic gravitational fields.

The proposed apparatus provides a concrete experimental route toward graviton-sensitive quantum measurement using existing classes of cryogenic, optomechanical, and precision-measurement technologies. Its principal unresolved challenge is the simultaneous achievement of quantum ground-state preparation, low-back-action phonon-number monitoring, and adequate sensitivity to astrophysical gravitational-wave signals.

Keywords: graviton detection; gravitational radiation; quadrupole resonator; quantum phonons; cryogenic mechanics; quantum jumps; optomechanics; quantum-limited measurement; gravitational quantization.

⸻

1. Introduction

1.1 The experimental problem

General relativity describes gravitational radiation as propagating perturbations of spacetime geometry. In the weak-field regime, these perturbations can be represented by a tensor field propagating through an approximately Minkowskian background.

Quantum field theory applied to the linearized gravitational field predicts that its radiative degrees of freedom possess quantized excitations conventionally identified as gravitons.

The energy of an individual gravitational quantum is

[
E_g=\hbar\omega_g,
]

where (\omega_g) is the angular frequency of the gravitational mode.

For a gravitational wave with frequency (f_g),

[
E_g=hf_g.
]

At frequencies accessible to terrestrial gravitational-wave observatories, the energy associated with one graviton is extraordinarily small.

Conventional gravitational-wave detectors measure macroscopic changes in optical path length, mechanical displacement, or other continuous observables. They do not ordinarily resolve the exchange of individual gravitational energy quanta.

The proposed experiment changes the measurement objective.

Instead of measuring the average mechanical displacement produced by gravitational radiation, it measures individual changes in the mechanical energy of a quantum-controlled resonator.

The distinction is fundamental:

[
\text{Classical detector: measure displacement}
]

[
\text{Quantum detector: resolve energy eigenstate transitions}.
]

The objective is to construct a gravito-phononic analogue of the photoelectric effect.

In the electromagnetic photoelectric effect, a photon transfers its energy to matter, producing an individually identifiable excitation. In the proposed experiment, a gravitational quantum transfers energy to a mechanical resonator, producing a phonon.

1.2 Scientific motivation

Three developments motivate this architecture.

First, resonant mechanical systems provide a natural interface between gravitational tidal forces and quantized matter.

Second, quantum optomechanics has demonstrated increasingly sophisticated control of mechanical oscillators, including ground-state preparation, continuous displacement measurements, and measurement-based feedback.

Third, gravitational-wave observatories provide independent information about the arrival time, frequency evolution, polarization, and amplitude of astrophysical gravitational radiation.

The 2024 proposal by Tobar, Manikandan, Beitel, and Pikovski provides the immediate theoretical foundation for the experiment. Their analysis identifies massive acoustic resonators and continuous quantum sensing as a potential route toward resolving individual graviton-associated absorption events.

The present work develops that architecture into a complete experimental design, emphasizing calibration, thermal requirements, measurement theory, background rejection, statistical significance, and the distinction between absorption detection and proof of gravitational quantization.

1.3 Research hypothesis

The primary hypothesis is:

H1: A sufficiently massive mechanical quadrupole resonator, prepared in a low-occupation quantum state, can undergo a discrete mechanical excitation through energy transfer from an incident gravitational wave.

Under the quantized-field interpretation, an individual transition can correspond to the absorption of one graviton.

The detector must satisfy three principal conditions:

1. The mechanical mode must be sufficiently close to its quantum ground state.
2. Individual phonon-number transitions must be resolved with adequate temporal and energy resolution.
3. The observed transitions must be consistent with the independently measured gravitational-wave signal and inconsistent with calibrated background processes.

A secondary hypothesis is:

H2: The statistics of the mechanical excitation record can be supplemented by an appropriate quantum witness to test whether the incident gravitational radiation requires a nonclassical field description.

H2 is substantially more demanding than H1.

⸻

2. Theoretical Foundation

2.1 Linearized gravitational field

We begin with the weak-field expansion:

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu},
]

where

* (\eta_{\mu\nu}) is the Minkowski metric;
* (h_{\mu\nu}) is a small metric perturbation;
* (|h_{\mu\nu}|\ll1).

For gravitational radiation propagating through a locally approximately flat region, we adopt the transverse-traceless gauge.

The radiative perturbation satisfies

[
h_{0\mu}=0,
]

[
\partial_i h_{ij}=0,
]

[
h_{ii}=0.
]

The two independent tensor polarizations are conventionally represented by

[
h_{ij}(t,\mathbf{x})

h_+(t,\mathbf{x})e^+{ij}
+
h\times(t,\mathbf{x})e^\times_{ij}.
]

The detector couples to these tensor components through its spatial stress distribution.

2.2 Gravitational interaction with matter

The leading interaction between the gravitational perturbation and the detector’s stress-energy tensor is

[
H_{\mathrm{int}}

-\frac12
\int d^3x,
h_{ij}T^{ij}.
]

For a localized, nonrelativistic detector, the interaction can equivalently be expressed in terms of the detector’s mass-quadrupole tensor.

Define the trace-free quadrupole operator:

[
Q_{ij}

\int d^3x,
\rho(\mathbf{x})
\left(
x_ix_j-\frac13r^2\delta_{ij}
\right).
]

Here (\rho(\mathbf{x})) is the mass-density operator.

Using stress-energy conservation and integrating by parts, the tidal interaction can be written, up to the convention used for the quadrupole normalization, as

[
\boxed{
H_{\mathrm{tidal}}(t)

-\frac14
\ddot h_{ij}(t)Q_{ij}.
}
]

The overall sign does not affect the transition probability.

This representation is especially useful because it directly connects gravitational radiation to the internal mechanical degrees of freedom of the resonator.

The second time derivative of the metric perturbation represents the gravitational tidal acceleration.

For a monochromatic wave,

[
\ddot h_{ij}(t)

-\omega_g^2h_{ij}(t).
]

Consequently, the interaction strength depends on the gravitational-wave frequency as well as its amplitude and the detector’s quadrupole matrix elements.

2.3 Mechanical resonator Hamiltonian

Consider one selected mechanical normal mode of the resonator.

Its Hamiltonian is

[
H_m

\frac{\hat p^2}{2M_{\mathrm{eff}}}
+
\frac12M_{\mathrm{eff}}\omega_m^2\hat q^2,
]

where

* (M_{\mathrm{eff}}) is the effective modal mass;
* (\omega_m) is the mechanical angular resonance frequency;
* (\hat q) is the generalized displacement;
* (\hat p) is the conjugate momentum.

Introduce the mechanical annihilation and creation operators:

[
\hat q

q_{\mathrm{zpf}}(\hat b+\hat b^\dagger),
]

[
\hat p

-i p_{\mathrm{zpf}}(\hat b-\hat b^\dagger),
]

with

[
q_{\mathrm{zpf}}

\sqrt{\frac{\hbar}{2M_{\mathrm{eff}}\omega_m}},
]

and

[
p_{\mathrm{zpf}}

\sqrt{\frac{\hbar M_{\mathrm{eff}}\omega_m}{2}}.
]

The mechanical Hamiltonian becomes

[
\boxed{
H_m

\hbar\omega_m
\left(
\hat b^\dagger\hat b+\frac12
\right).
}
]

The eigenstates are phonon-number states:

[
|n\rangle,
\qquad n=0,1,2,\ldots
]

with energies

[
E_n

\hbar\omega_m
\left(n+\frac12\right).
]

The energy required for the first excitation is therefore

[
\Delta E_m=\hbar\omega_m.
]

2.4 Quantization of the gravitational mode

For a selected gravitational radiation mode, introduce

[
\hat H_g

\hbar\omega_g
\left(
\hat a^\dagger\hat a+\frac12
\right).
]

The operators satisfy

[
[\hat a,\hat a^\dagger]=1.
]

The gravitational mode’s number states are

[
|N_g\rangle.
]

Its energy is

[
E_{N_g}

\hbar\omega_g
\left(N_g+\frac12\right).
]

A single-quantum absorption process is represented by

[
|N_g\rangle
\rightarrow
|N_g-1\rangle.
]

2.5 Combined interaction Hamiltonian

Project the quadrupole operator onto the selected mechanical mode:

[
Q_{ij}

Q^{(0)}{ij}
+
Q^{(1)}{ij}(\hat b+\hat b^\dagger)
+\cdots
]

Substitution into the tidal interaction produces a coupling between the gravitational field and the mechanical oscillator.

For a single gravitational mode,

[
\ddot{\hat h}{ij}
\propto
-\omega_g^2e{ij}
h_{\mathrm{zpf}}
(\hat a+\hat a^\dagger).
]

The interaction takes the schematic form

[
H_{\mathrm{int}}

\hbar g
(\hat a+\hat a^\dagger)
(\hat b+\hat b^\dagger),
]

where (g) is the effective gravitational coupling rate, determined by the gravitational mode normalization, detector geometry, quadrupole matrix element, and frequency.

Near resonance,

[
\omega_g\approx\omega_m,
]

the rotating-wave approximation retains the energy-conserving terms:

[
\boxed{
H_{\mathrm{int}}^{\mathrm{RWA}}

\hbar g
\left(
\hat a\hat b^\dagger
+
\hat a^\dagger\hat b
\right).
}
]

The first term describes gravitational absorption accompanied by mechanical excitation.

The second describes the reverse process.

2.6 Elementary absorption transition

The combined Hamiltonian is

[
H

H_g+H_m+H_{\mathrm{int}}^{\mathrm{RWA}}.
]

The absorption operator acts as

[
\hat a\hat b^\dagger
|N_g,n_m\rangle

\sqrt{N_g(n_m+1)}
|N_g-1,n_m+1\rangle.
]

For a detector initially in its mechanical ground state,

[
n_m=0,
]

the transition is

[
\boxed{
|N_g,0_m\rangle
\rightarrow
|N_g-1,1_m\rangle.
}
]

Energy conservation requires

[
\hbar\omega_g

\hbar\omega_m.
]

Therefore,

[
\boxed{
\omega_g=\omega_m
}
]

for ideal resonant absorption.

This is the central theoretical transition that the experiment seeks to resolve.

The experiment does not directly observe the gravitational annihilation operator. It observes the resulting mechanical energy transition.

That distinction becomes important when interpreting the results.

⸻

3. Transition Probability and Detection Response

3.1 First-order transition amplitude

For weak interaction, the first-order transition amplitude is

[
\mathcal A_{N,0\rightarrow N-1,1}(t)

-\frac{i}{\hbar}
\int_0^t
dt’
\langle N-1,1|
H_{\mathrm{int}}(t’)
|N,0\rangle.
]

Using the resonant interaction Hamiltonian,

[
\mathcal A(t)

-ig\sqrt N
\int_0^t
e^{i(\omega_m-\omega_g)t’}dt’.
]

Define the detuning

[
\Delta=\omega_m-\omega_g.
]

Then

[
\mathcal A(t)

-ig\sqrt N
\frac{e^{i\Delta t}-1}{i\Delta}.
]

The transition probability becomes

[
P_{N,0\rightarrow N-1,1}(t)

g^2N
\frac{4\sin^2(\Delta t/2)}{\Delta^2}.
]

At exact resonance,

[
\Delta\rightarrow0,
]

giving

[
\boxed{
P(t)\approx g^2Nt^2
}
]

in the short-time perturbative regime.

The probability must remain much smaller than unity for this approximation to hold.

For realistic astrophysical signals, the gravitational-wave frequency and amplitude vary in time. The more general transition amplitude must therefore be evaluated using the measured waveform and the resonator’s dynamical response.

3.2 Coherent gravitational-wave illumination

Astrophysical gravitational radiation is generally modeled as a highly occupied coherent or approximately classical wave state.

For a coherent state,

[
|\alpha_g\rangle,
]

we have

[
\hat a|\alpha_g\rangle

\alpha_g|\alpha_g\rangle.
]

The mechanical oscillator is then driven by the gravitational field.

In the weak-driving limit, the final mechanical state can be approximated by

[
|\psi_m\rangle
\approx
|0\rangle+\beta|1\rangle,
]

where (\beta) is the induced mechanical excitation amplitude.

Consequently,

[
P_{0\rightarrow1}
\approx|\beta|^2.
]

The exact expression for (\beta) depends on the temporal gravitational waveform and the quadrupole coupling.

This result is important because it shows that the mechanical excitation can be described in two equivalent ways at the level of the detector response:

* As absorption of an individual graviton under a quantized gravitational-field model.
* As excitation by a classical time-dependent gravitational tidal field acting on quantum matter.

The observed phonon transition alone does not distinguish these descriptions.

3.3 Classical gravitational driving formulation

For the classical field,

[
h_{ij}(t)

h_{ij}^{\mathrm{classical}}(t).
]

The interaction is

[
H_{\mathrm{drive}}(t)

-\frac14
\ddot h_{ij}^{\mathrm{classical}}(t)Q_{ij}.
]

The transition amplitude becomes

[
\mathcal A_{0\rightarrow1}^{\mathrm{classical}}

-\frac{i}{\hbar}
\int dt,
\langle1|H_{\mathrm{drive}}(t)|0\rangle
e^{i\omega_mt}.
]

A nonzero classical driving field can therefore produce a discrete quantum transition in the resonator.

This is not a defect in the experiment. It is an essential part of its interpretation.

The apparatus is designed to detect discrete energy exchange. A separate measurement is required to establish whether the gravitational radiation itself has nonclassical statistics.

⸻

4. Resonator Design

4.1 General architecture

The detector consists of a massive mechanical resonator suspended within a cryogenic isolation assembly.

The resonator must possess a mechanical mode with a substantial quadrupole matrix element and sufficiently low dissipation to permit quantum-state preparation and continuous measurement.

The principal subsystems are:

1. Mechanical resonator.
2. Cryogenic enclosure.
3. Vibration-isolation system.
4. Mechanical mode-control system.
5. Quantum-limited displacement transducer.
6. Phonon-number measurement system.
7. Independent gravitational-wave timing and waveform interface.
8. Data acquisition and statistical analysis system.

4.2 Mechanical resonator material

Candidate materials include:

* Beryllium.
* Sapphire.
* Silicon.
* High-purity aluminum alloys.
* Selected crystalline dielectric materials.

Material selection must consider:

[
\mathcal M=
{
\rho,
v_s,
Q_m,
\alpha_T,
\kappa,
\epsilon_{\mathrm{loss}}
},
]

where

* (\rho) is density;
* (v_s) is the relevant speed of sound;
* (Q_m) is the mechanical quality factor;
* (\alpha_T) is the thermal expansion coefficient;
* (\kappa) is thermal conductivity;
* (\epsilon_{\mathrm{loss}}) characterizes relevant internal losses.

A high density increases the available mass, but mass alone is not the optimization objective.

The useful quantity is the gravitational transition probability relative to the mechanical decoherence and measurement backgrounds.

The selected material must also permit the fabrication of a stable, well-characterized mechanical mode.

4.3 Resonator mass

The initial design target is a resonator with an effective mass in the kilogram range.

A useful reference point comes from the theoretical analysis of Tobar and colleagues.

For a beryllium resonator operating near

[
f_m=100\ \mathrm{Hz},
]

and a gravitational-wave strain near

[
h_0\sim2\times10^{-22},
]

their analysis of GW170817 identifies a mass scale of approximately

[
M\sim15\ \mathrm{kg}
]

for their optimized single-graviton absorption scenario.

This is a theoretical design benchmark, not an experimentally demonstrated detector performance.

The present proposal therefore considers a nominal physical mass range of

[
M_{\mathrm{res}}\sim1-20\ \mathrm{kg},
]

with the final effective modal mass determined by finite-element analysis and experimental mode characterization.

4.4 Mechanical geometry

The resonator should be designed to maximize the overlap between its quadrupole mode and the incident gravitational-wave polarization.

The relevant coupling is

[
\mathcal Q_e

e_{ij}Q_{ij}^{(1)},
]

where (e_{ij}) is the gravitational polarization tensor and (Q_{ij}^{(1)}) is the quadrupole transition matrix element.

The coupling should be optimized through:

* Resonator geometry.
* Mode shape.
* Mechanical suspension.
* Detector orientation.
* Material selection.
* Resonance frequency.

A cylindrical bar provides a relatively straightforward initial geometry.

A more advanced design may employ a crystalline resonator with a geometry selected through numerical optimization.

The geometry must not be optimized solely for displacement sensitivity. It must be optimized for the transition matrix element and the ability to resolve mechanical energy eigenstates.

4.5 Mechanical quality factor

The quality factor is

[
Q_m

\frac{\omega_m E_{\mathrm{stored}}}{P_{\mathrm{dissipated}}}.
]

The corresponding mechanical energy damping rate is approximately

[
\gamma_m=\frac{\omega_m}{Q_m}.
]

The mechanical energy lifetime is

[
\tau_m=\frac{1}{\gamma_m}

\frac{Q_m}{\omega_m}.
]

A high quality factor provides a longer interval during which an excitation can be identified.

However, maximizing (Q_m) without considering measurement bandwidth is not sufficient.

A resonator with an extremely narrow linewidth may respond poorly to a rapidly evolving gravitational-wave chirp.

The final optimization must balance:

[
Q_m,\quad
\omega_m,\quad
\Delta\omega_{\mathrm{GW}},\quad
\tau_{\mathrm{signal}}.
]

⸻

5. Cryogenic and Quantum-State Preparation

5.1 Thermal occupation

The mechanical oscillator’s thermal mean occupation is

[
\boxed{
\bar n_{\mathrm{th}}

\frac{1}
{\exp(\hbar\omega_m/k_BT)-1}.
}
]

The probability that the oscillator occupies its ground state is

[
P_0

1-e^{-\hbar\omega_m/k_BT}.
]

For high ground-state probability,

[
k_BT\ll\hbar\omega_m.
]

This condition is especially demanding at gravitational-wave frequencies.

For example, at

[
f_m=100\ \mathrm{Hz},
]

the characteristic quantum temperature is

[
T_q=\frac{hf_m}{k_B}
\approx4.8\ \mathrm{nK}.
]

Thus, a physical millikelvin cryostat does not by itself place a 100 Hz mechanical mode in its ground state.

At (T=1\ \mathrm{mK}),

[
\bar n_{\mathrm{th}}
\approx
\frac{k_BT}{hf_m}
\approx2.1\times10^3.
]

This is a major design constraint.

The experimental system must therefore distinguish the cryostat’s physical temperature from the effective occupation temperature of the selected mechanical mode.

5.2 Active mechanical cooling

The proposed preparation system combines:

1. Dilution refrigeration.
2. Mechanical vibration isolation.
3. Active feedback cooling.
4. Reservoir engineering where appropriate.
5. Continuous state estimation.
6. Independent thermal calibration.

The target is

[
\bar n_{\mathrm{eff}}\ll1.
]

For a high-confidence initial ground-state preparation, a practical design objective is

[
\bar n_{\mathrm{eff}}\leq0.01,
]

subject to the achievable cooling rate and detector back-action.

This is a design requirement, not an established capability for a kilogram-scale 100 Hz resonator.

The effective occupation must be experimentally measured rather than inferred from the cryostat temperature.

5.3 State preparation

The desired initial mechanical state is

[
\rho_m(0)
\approx
|0\rangle\langle0|.
]

The preparation sequence is:

1. Cool the physical apparatus.
2. Identify the selected mechanical eigenmode.
3. Characterize its frequency and damping.
4. Apply active cooling.
5. Measure the residual phonon occupation.
6. Verify ground-state preparation using an independent calibration procedure.
7. Begin the gravitational-wave observation interval.

The state must be characterized immediately before the measurement window.

A ground-state preparation claim is not acceptable if it is based only on the nominal refrigerator temperature.

5.4 Thermal decoherence

The mechanical thermal decoherence rate is approximately

[
\Gamma_{\mathrm{th}}
\sim
\gamma_m\bar n_{\mathrm{th}}
]

in the high-temperature regime.

The relevant condition is that the measurement and signal-identification system operate on a timescale compatible with the mechanical decoherence time.

Define

[
\tau_{\mathrm{dec}}

\Gamma_{\mathrm{th}}^{-1}.
]

The phonon-number measurement system must resolve the mechanical excitation before thermal transitions and other environmental processes destroy the information.

⸻

6. Quantum-Limited Measurement System

6.1 Measurement objective

The detector must resolve a change in mechanical occupation:

[
|0\rangle\rightarrow|1\rangle.
]

A conventional interferometer measures the mechanical position.

For a single mechanical mode,

[
\hat q

q_{\mathrm{zpf}}(\hat b+\hat b^\dagger).
]

A displacement measurement does not directly identify the phonon number.

The experiment therefore requires a measurement architecture capable of reconstructing or continuously monitoring the oscillator’s energy eigenstate.

6.2 Optical transduction

An optical cavity can couple to mechanical displacement through

[
H_{\mathrm{om}}

-\hbar g_0\hat a_c^\dagger\hat a_c
(\hat b+\hat b^\dagger),
]

where

* (\hat a_c) is the optical cavity annihilation operator;
* (g_0) is the single-photon optomechanical coupling rate.

The cavity output carries information about the mechanical state.

A microwave implementation may also be considered, depending on the resonator and transducer architecture.

The optical or microwave system must be designed so that measurement-induced heating does not overwhelm the gravitational absorption signal.

6.3 Continuous measurement

The measurement record can be represented as

[
dY(t)

2\sqrt{\eta\Gamma_{\mathrm{meas}}}
\langle\hat O\rangle dt
+
dW(t),
]

where

* (\eta) is the total detection efficiency;
* (\Gamma_{\mathrm{meas}}) is the measurement rate;
* (\hat O) is the measured mechanical observable;
* (dW(t)) is measurement noise.

For energy-state monitoring, the observable must be sensitive to the mechanical occupation operator

[
\hat n=\hat b^\dagger\hat b.
]

The measurement architecture must be calibrated for both its imprecision and its back-action.

6.4 Quantum nondemolition requirement

The ideal measurement satisfies

[
[\hat H_m,\hat n]=0.
]

A measurement of phonon number is therefore compatible with quantum nondemolition measurement in the isolated harmonic-oscillator model.

However, a practical measurement interaction must also be engineered so that it does not induce excessive transitions between phonon-number states.

The measurement must satisfy two competing conditions:

* Sufficient information acquisition to resolve individual transitions.
* Sufficiently low disturbance to preserve the mechanical state.

A useful design inequality is

[
\Gamma_{\mathrm{meas}}
\gtrsim
\Gamma_{\mathrm{background}},
]

where (\Gamma_{\mathrm{background}}) includes thermal transitions, detector-induced transitions, and other relevant disturbances.

The complete requirement must be established from the experimentally measured noise and transition rates.

6.5 Single-phonon detection

The primary measurement output is a time-dependent estimate of phonon occupation:

[
\hat n(t).
]

An upward transition is identified when the measurement record supports

[
\Delta n=+1.
]

The system must distinguish a genuine transition from:

* Continuous displacement fluctuations.
* Readout noise.
* Optical heating.
* Mechanical mode coupling.
* Thermal excitation.
* Detector back-action.
* Electronic switching artifacts.

A candidate event must be supported by the full measurement likelihood, not simply by an excursion in the displacement signal.

⸻

7. Experimental Apparatus

7.1 System architecture

The proposed detector is divided into six functional subsystems.

A. Mechanical subsystem

* Kilogram-scale crystalline or metallic resonator.
* Selected quadrupole mechanical mode.
* Characterized mechanical eigenfrequency.
* High-quality-factor suspension.
* Mode-selective excitation and control.

B. Cryogenic subsystem

* Dilution refrigerator or equivalent cryogenic platform.
* Multistage thermal shielding.
* Low-vibration mechanical support.
* Thermal anchoring.
* Independent temperature monitoring.

C. Quantum measurement subsystem

* Optical or microwave transducer.
* High-efficiency readout.
* Continuous measurement electronics.
* Quantum state estimation.
* Phonon-number discrimination.

D. Isolation subsystem

* Passive vibration isolation.
* Active vibration cancellation.
* Magnetic shielding where necessary.
* Electromagnetic shielding.
* Acoustic isolation.
* Seismic monitoring.

E. Gravitational-wave interface

* Independent gravitational-wave event data.
* Waveform reconstruction.
* Event-time synchronization.
* Frequency and polarization estimation.
* Predicted detector-response calculation.

F. Data subsystem

* Continuous measurement recording.
* State-estimation software.
* Background classification.
* Event-trigger analysis.
* Statistical hypothesis testing.
* Independent data integrity checks.

7.2 Illustrative design parameters

The following table establishes an initial engineering target, not a claim that all specifications have already been demonstrated together.

Parameter	Initial design target
Resonator physical mass	1–20 kg
Reference resonance	100 Hz
Selected mode	Quadrupole
Mechanical temperature	Millikelvin cryogenic environment
Effective mode occupation	Below 0.01
Mechanical quality factor	As high as experimentally achievable
Measurement	Continuous quantum-limited
Primary observable	Phonon-number transition
Initial state	Approximately (
Excited state	(
Gravitational-wave reference	Independent observatory
Primary event	Upward single-phonon transition

The 0.01 occupation target is an ambitious engineering objective. The 100 Hz mode’s thermal quantum scale is approximately 4.8 nK, so active cooling and a measured effective occupation are indispensable.

⸻

8. Experimental Protocol

8.1 Phase I — Mechanical characterization

The first phase establishes the resonator’s mechanical properties.

Procedure:

1. Install the resonator within the cryogenic assembly.
2. Measure the complete mechanical spectrum.
3. Identify the target quadrupole mode.
4. Determine the effective modal mass.
5. Measure the resonance frequency.
6. Determine the mechanical quality factor.
7. Characterize mode coupling and mechanical nonlinearities.
8. Establish the mechanical response to calibrated test forces.

The result is a validated mechanical model.

The quadrupole transition matrix element must be calculated from the measured mode shape and independently checked against the mechanical calibration.

8.2 Phase II — Cryogenic preparation

Procedure:

1. Cool the apparatus to its operating temperature.
2. Allow the resonator to reach thermal equilibrium.
3. Characterize its residual thermal occupation.
4. Apply active mode cooling.
5. Measure the resulting phonon occupation.
6. Determine the thermal transition rate.
7. Repeat the preparation cycle to establish reproducibility.

The phase is accepted only when the selected mechanical mode meets the predetermined occupation requirement.

8.3 Phase III — Quantum measurement calibration

Procedure:

1. Calibrate the optical or microwave transducer.
2. Measure the imprecision spectrum.
3. Measure the back-action spectrum.
4. Determine detection efficiency.
5. Characterize the measurement-induced heating rate.
6. Verify phonon-number discrimination.
7. Measure the false-transition rate.
8. Test the measurement with controlled mechanical excitations.

The calibration must establish that the apparatus can resolve individual mechanical transitions without confusing them with detector-generated events.

8.4 Phase IV — Resonance tuning

The selected mechanical resonance must overlap the gravitational-wave signal’s frequency evolution.

The resonance condition is

[
\omega_m(t)\approx\omega_g(t).
]

For a compact-binary merger, the gravitational-wave frequency changes over time.

The experiment must therefore calculate the resonator’s response to the complete waveform rather than assume that a transient source produces a perfectly monochromatic signal.

The selected resonance should be chosen before the event whenever possible.

Any active frequency tuning must be characterized because tuning itself can induce mechanical excitations.

8.5 Phase V — Ground-state monitoring

Immediately before the expected signal interval:

1. Prepare the resonator.
2. Verify the initial occupation.
3. Record the mechanical state estimate.
4. Begin continuous phonon monitoring.
5. Preserve the complete measurement record.

The initial state must be known with sufficient confidence to identify an upward transition.

8.6 Phase VI — Gravitational-wave observation

When an independent gravitational-wave observatory reports a candidate event, the experimental analysis uses the recorded detector data to reconstruct the incident waveform.

The relevant quantities are:

[
h_+(t),\qquad h_\times(t),
]

and the detector’s geometric response.

The predicted mechanical excitation is calculated using the calibrated quadrupole coupling.

The event window is then compared with the continuous mechanical measurement record.

Importantly, the mechanical detector should record continuously, including periods before and after the event. It must not be activated only after receiving an alert.

8.7 Phase VII — Candidate transition identification

A candidate event is recorded when the state estimator identifies

[
|0\rangle\rightarrow|1\rangle.
]

The event record must contain:

* Initial phonon occupation.
* Final phonon occupation.
* Transition-time estimate.
* Transition confidence.
* Mechanical resonance frequency.
* Detector temperature.
* Measurement efficiency.
* Background state.
* Gravitational-wave waveform.
* Predicted transition probability.

The event is classified as a gravitationally associated candidate only after the prescribed background and control analyses.

8.8 Phase VIII — Repetition and validation

The protocol must be repeated across:

* Independent gravitational-wave events.
* Off-event observation windows.
* Deliberately detuned configurations.
* Different initial phonon occupations.
* Independent cooling cycles.
* Independent calibration runs.

The experiment must be capable of producing a negative result.

A valid experiment is not defined by the production of an excitation event. It is defined by whether the event statistics survive the predefined tests.

⸻

9. Primary Measurement Observable

9.1 Phonon transition probability

The principal observable is

[
\boxed{
P_{n\rightarrow n+1}(t).
}
]

For an initially ground-state resonator,

[
P_{0\rightarrow1}(t).
]

The experimentally reconstructed quantity is the probability that the mechanical mode undergoes an upward transition within a specified observation interval.

The transition probability must be corrected for:

* Initial thermal occupation.
* Readout inefficiency.
* Measurement back-action.
* Mechanical damping.
* False-positive transition events.

9.2 Transition energy

The measured mechanical energy difference is

[
\Delta E_m

E_1-E_0.
]

Therefore,

[
\boxed{
\Delta E_m=\hbar\omega_m.
}
]

The independently measured gravitational-wave frequency predicts

[
E_g=\hbar\omega_g.
]

The resonance-matched condition is

[
\Delta E_m\approx E_g.
]

For a 100 Hz mode,

[
\Delta E_m

h(100\ \mathrm{Hz})
\approx6.63\times10^{-32}\ \mathrm{J}.
]

This is the energy scale that must be resolved indirectly through the mechanical quantum-state measurement.

9.3 Event timing

The detector records

[
t_{\mathrm{jump}}.
]

The independent gravitational-wave measurement provides a waveform and an associated event-time reference.

The timing residual is

[
\Delta t

t_{\mathrm{jump}}-t_{\mathrm{predicted}}.
]

The expected timing distribution must account for:

* The duration of the gravitational-wave signal.
* The mechanical response function.
* The resonator’s ring-up and ring-down behavior.
* The measurement latency.
* The uncertainty in waveform reconstruction.

A coincidence is accepted only according to a predefined timing model.

9.4 Transition likelihood

A more complete observable is the likelihood ratio

[
\Lambda

\frac{
P(D_m|H_g,D_{\mathrm{GW}})
}{
P(D_m|H_0)
},
]

where

* (D_m) is the mechanical measurement record;
* (D_{\mathrm{GW}}) is the independent gravitational-wave record;
* (H_g) is the gravitationally driven transition hypothesis;
* (H_0) is the background-only hypothesis.

The likelihood must be evaluated using the complete calibrated detector response.

The result is more informative than counting isolated excursions.

⸻

10. Statistical Analysis

10.1 Background transition model

The total observed transition rate is decomposed into

[
\Gamma_{\mathrm{obs}}

\Gamma_g+
\Gamma_{\mathrm{th}}+
\Gamma_{\mathrm{meas}}+
\Gamma_{\mathrm{env}}+
\Gamma_{\mathrm{other}}.
]

Here:

* (\Gamma_g) is the candidate gravitationally associated rate;
* (\Gamma_{\mathrm{th}}) is the thermal transition rate;
* (\Gamma_{\mathrm{meas}}) is the measurement-induced rate;
* (\Gamma_{\mathrm{env}}) is the environmental transition rate;
* (\Gamma_{\mathrm{other}}) represents other characterized backgrounds.

The experiment must independently estimate each contribution.

A gravitational-wave association is not established merely because an excitation occurs during an event window.

10.2 Thermal transition statistics

For a thermal oscillator, upward transitions depend on the thermal occupation and the mechanical damping rate.

For a simple Markovian thermal bath, the upward transition rate from occupation (n) is

[
\Gamma_{n\rightarrow n+1}^{\mathrm{th}}

\gamma_m\bar n_{\mathrm{th}}(n+1).
]

For the ground state,

[
\Gamma_{0\rightarrow1}^{\mathrm{th}}

\gamma_m\bar n_{\mathrm{th}}.
]

This expression provides a first-order background model.

Real devices require additional treatment of non-Markovian disturbances, excess heating, and state-preparation errors.

10.3 Event and control windows

For each gravitational-wave event, define:

* A signal window (W_s).
* A preceding control window (W_-).
* A following control window (W_+).
* Additional off-event windows (W_c).

The window lengths must be determined from the resonator response and signal waveform before examining the candidate events.

The observed transition rates are compared across these intervals.

10.4 Detuning test

Introduce a controlled detuning:

[
\Delta=\omega_m-\omega_g.
]

The resonant transition probability must follow the calculated frequency-dependent response.

A signal that remains unchanged under substantial detuning is inconsistent with the proposed resonant mechanism, unless the full waveform response predicts otherwise.

10.5 Statistical significance

The background-only hypothesis is evaluated using the complete transition record.

A detection claim requires:

1. A predefined statistical test.
2. A calibrated background distribution.
3. Correction for multiple tested frequencies and event windows.
4. Independent replication.
5. A quantified false-alarm probability.
6. A systematic uncertainty budget.

The experiment should not choose its event window, resonance frequency, or threshold after observing a candidate transition.

⸻

11. Quantum-Statistical Interpretation

11.1 The central interpretational limitation

An observed mechanical transition

[
|0\rangle\rightarrow|1\rangle
]

does not independently establish that a graviton was absorbed.

The reason is that quantum matter can undergo discrete transitions when driven by a classical external field.

This is analogous to the photoelectric effect: discrete electron excitations do not, by themselves, prove that the incident electromagnetic field was quantized.

Consequently, the experiment has two separate scientific objectives:

Objective A: Demonstrate a gravitational-wave-associated single-quantum mechanical excitation.

Objective B: Demonstrate that the observed gravitational radiation requires a quantized description.

Objective B requires additional evidence.

11.2 Classical-field null hypothesis

Let the incident gravitational field be modeled as a classical stochastic field with a probability distribution over field amplitudes.

The classical-field model is

[
h_{ij}(t)
\sim P_{\mathrm{cl}}[h].
]

The detector remains a quantum mechanical oscillator.

Under this hypothesis, the gravitational field drives the resonator through

[
H_{\mathrm{drive}}(t)

-\frac14
\ddot h_{ij}(t)Q_{ij}.
]

The model can produce discrete mechanical transition events.

The classical hypothesis must therefore be included in the statistical analysis.

11.3 Nonclassicality witness

A genuine demonstration of gravitational quantization requires an observable that cannot be reproduced by the tested class of classical stochastic gravitational fields.

One possible strategy is to test the statistics of energy exchange.

For a suitable field state and detector architecture, nonclassical incident radiation can produce sub-Poissonian counting statistics.

Define the Fano factor:

[
F=
\frac{\operatorname{Var}(N)}
{\langle N\rangle}.
]

Sub-Poissonian statistics satisfy

[
F<1.
]

However, the detector must measure a statistic for which the classical-field hypothesis predicts

[
F\geq1
]

under the specified assumptions.

A sub-Poissonian result cannot simply be inferred from a low-variance mechanical transition record without accounting for detector dead time, measurement back-action, filtering, and postselection.

The field state must also possess the relevant nonclassical properties.

11.4 Required extension

The proposed experiment should therefore include a second-stage measurement program:

1. Characterize the incident gravitational-field statistics to the extent possible.
2. Establish the classical stochastic-field predictions.
3. Derive the quantum predictions for the same measurement protocol.
4. Identify a statistical observable separating the two models.
5. Calculate the required detector efficiency and event sample size.
6. Establish whether the relevant nonclassical source state is available.

The last requirement is especially difficult for astrophysical gravitational radiation.

The absence of a suitable nonclassical source may prevent the second-stage objective even if individual mechanical excitation events are resolved.

⸻

12. Calibration and Background Rejection

12.1 Mechanical calibration

The mechanical response must be calibrated using independently characterized forces.

The calibration must establish:

[
\chi_m(\omega)

\frac{1}{
M_{\mathrm{eff}}
(\omega_m^2-\omega^2-i\gamma_m\omega)
}.
]

Here (\chi_m(\omega)) is the mechanical susceptibility.

The measured susceptibility determines the detector’s response to external forces and provides a reference for evaluating gravitationally induced excitation.

12.2 Thermal calibration

Thermal calibration must include:

* Cryostat temperature.
* Effective mechanical occupation.
* Thermal transition rate.
* Temperature gradients.
* Mechanical thermalization time.
* Changes in occupation following measurement cycles.

12.3 Electromagnetic calibration

Electromagnetic disturbances can produce apparent mechanical excitations through transducer heating, force coupling, or electronic interference.

The system must employ:

* Shielded measurement electronics.
* Controlled optical power.
* Electromagnetic background monitoring.
* Independent transducer calibration.
* Deliberate electromagnetic injection tests.

12.4 Seismic and vibrational rejection

At approximately 100 Hz, the detector must distinguish gravitationally induced excitation from ordinary mechanical disturbances.

The experiment therefore requires:

* Multistage suspension.
* Active vibration monitoring.
* Independent accelerometers.
* Seismic reference channels.
* Environmental correlation analysis.

The gravitational response must be compared against the complete mechanical transfer function, not merely against a nominal noise floor.

12.5 Cosmic-ray and material disturbances

Rare material excitations may arise from environmental radiation or other external disturbances.

The detector should include environmental radiation monitoring and material-specific event characterization.

A candidate transition must be rejected if its associated auxiliary signals identify a known non-gravitational disturbance.

⸻

13. Falsification Criteria

The experiment is explicitly designed to permit falsification.

The central hypothesis is not accepted merely because an isolated mechanical excitation is observed.

The proposed mechanism is rejected or substantially weakened under the following conditions.

13.1 Failure of resonance dependence

If candidate transitions do not follow the predicted resonant response, the proposed gravitational absorption mechanism is unsupported.

13.2 Failure of independent event association

If the excitation record does not correlate with independently observed gravitational-wave events beyond the predefined background expectation, the event-associated hypothesis is unsupported.

13.3 Thermal explanation

If the observed transition rate is adequately explained by the independently measured thermal occupation and mechanical damping, no gravitational absorption claim is justified.

13.4 Measurement-induced transitions

If the transition rate changes with measurement power in a manner consistent with detector back-action, the events cannot be assigned to gravitational absorption without additional evidence.

13.5 Environmental correlation

If transitions correlate more strongly with seismic, electromagnetic, thermal, or acoustic disturbances than with the predicted gravitational response, the gravitational interpretation is rejected.

13.6 Failure of quantum-state preparation

If the initial mechanical occupation is not sufficiently low or is insufficiently characterized, individual absorption claims become ambiguous.

13.7 Failure of the predicted energy relation

If the measured excitation energy does not agree with

[
\Delta E_m=\hbar\omega_m
]

and the independently reconstructed gravitational-wave frequency within the modeled response bandwidth, the proposed resonant absorption interpretation is unsupported.

13.8 Failure of quantum nonclassicality

If the experiment measures mechanical transitions but fails to establish a quantum witness, it may still support gravitationally associated energy transfer.

It must not be reported as proof of gravitational-field quantization.

⸻

14. Expected Results

The experiment has several possible outcomes.

Outcome A — No detectable excitation

The detector may observe no statistically significant event-associated transition.

This would constrain the achievable coupling, detector efficiency, background rate, or assumed astrophysical response.

Outcome B — Discrete excitations without gravitational-wave correlation

The detector may resolve mechanical quantum jumps, but their timing may be consistent with background processes.

This would validate the quantum measurement apparatus without supporting graviton detection.

Outcome C — Event-associated mechanical transitions

The detector may identify individual upward phonon transitions that follow the independently measured gravitational-wave waveform and predicted resonance response.

This would constitute evidence for gravitational-wave-associated discrete mechanical excitation.

Under the quantized-field model, these events are consistent with individual graviton absorption.

They would not independently establish that the gravitational field is quantized.

Outcome D — Nonclassical gravitational-field witness

The most significant result would be a reproducible mechanical measurement record that violates a properly derived classical-field inequality.

Such a result would provide substantially stronger evidence for gravitational-field quantization.

It would require a suitable nonclassical gravitational radiation state and an experimentally accessible witness.

⸻

15. Theoretical and Experimental Limitations

15.1 Extremely weak gravitational coupling

The gravitational interaction is extraordinarily weak compared with electromagnetic and ordinary mechanical interactions.

The detector must therefore maximize the relevant quadrupole coupling while suppressing all other excitation mechanisms.

15.2 Quantum ground-state preparation of a massive resonator

Ground-state preparation of a kilogram-scale mechanical mode is a major challenge.

At 100 Hz, the quantum temperature scale is only a few nanokelvin.

A millikelvin cryostat alone is insufficient.

The proposal requires active cooling, exceptional mechanical isolation, and a demonstrated low-occupation measurement protocol.

15.3 Phonon-number resolution

Existing quantum optomechanical demonstrations do not establish that kilogram-scale, low-frequency resonators can already support continuous single-phonon-number monitoring.

The measurement system must be developed and experimentally validated for the target mass and frequency.

15.4 Astrophysical event availability

The experiment relies on independently observed gravitational-wave signals with sufficient amplitude and suitable frequency evolution.

The source population, waveform uncertainty, event rate, and detector resonance must be considered in a realistic exposure calculation.

15.5 Gravitational-field quantization

A discrete detector response does not automatically prove that the incident gravitational field consists of quantized excitations.

A nonclassicality witness is required.

This distinction is essential to the scientific validity of the experiment.

⸻

16. Proposed Experimental Development Schedule

The program is divided into five development stages.

Stage I — Mechanical demonstrator

Objective: Validate the mechanical resonator and its quadrupole response.

Deliverables:

* Resonator fabrication.
* Mechanical mode characterization.
* Quality-factor measurement.
* Mechanical susceptibility calibration.
* Environmental noise characterization.

Stage II — Cryogenic quantum preparation

Objective: Establish reproducible low-occupation mechanical states.

Deliverables:

* Cryogenic installation.
* Active cooling.
* Effective occupation measurement.
* Thermal transition characterization.
* State-preparation reproducibility.

Stage III — Single-phonon measurement

Objective: Demonstrate individual mechanical quantum transitions.

Deliverables:

* Quantum-limited transducer.
* Continuous measurement.
* Phonon-number discrimination.
* Measurement back-action characterization.
* False-positive rate measurement.

Stage IV — Gravitational-wave integration

Objective: Integrate the detector with independent gravitational-wave event data.

Deliverables:

* Timing synchronization.
* Waveform-response calculation.
* Event-trigger pipeline.
* Signal and control window analysis.
* End-to-end statistical validation.

Stage V — Graviton-sensitive observation

Objective: Search for discrete mechanical excitation events associated with gravitational-wave signals.

Deliverables:

* Continuous observation dataset.
* Candidate transition catalog.
* Background-subtracted event statistics.
* Independent replication.
* Quantified sensitivity and null constraints.

A separate Stage VI would be required to pursue a genuine nonclassical gravitational-field witness.

⸻

17. Experimental Success Criteria

The experiment will be considered successful at progressively stronger levels.

Level	Required achievement	Scientific conclusion
1	Verified quantum control of the mechanical mode	Quantum resonator established
2	Resolved individual phonon transitions	Single-phonon detection established
3	Transitions correlated with gravitational-wave events	Gravitationally associated excitations identified
4	Agreement with the predicted absorption model and exclusion of backgrounds	Strong graviton-sensitive evidence
5	Violation of an applicable classical-field inequality	Evidence requiring a nonclassical gravitational-field description

These levels must not be conflated.

In particular, Level 3 or Level 4 does not automatically establish Level 5.

⸻

18. Significance for Experimental Gravitational Physics

The proposed detector changes the operational definition of gravitational-wave measurement.

Conventional gravitational-wave detectors primarily measure a continuous classical response.

The present experiment attempts to measure the elementary energy-exchange event associated with the interaction between gravitational radiation and matter.

The resulting experimental framework connects:

[
\text{Gravitational radiation}
\longleftrightarrow
\text{Mass quadrupole}
\longleftrightarrow
\text{Mechanical quantum state}.
]

This connection provides a direct route for testing the interaction between weak gravitational fields and quantum-controlled macroscopic systems.

The importance of the proposal does not depend exclusively on whether individual gravitons are ultimately identified.

Even a negative result would provide useful information about:

* Quantum measurement of massive resonators.
* Mechanical decoherence.
* Gravitational coupling to quantum matter.
* Limits on graviton-sensitive detector architectures.
* The feasibility of quantum measurements in gravitational-wave astronomy.

⸻

19. Conclusion

We have developed a cryogenic quadrupole resonator experiment for the detection of discrete mechanical excitations associated with incident gravitational radiation.

The theoretical mechanism is based on the interaction between the gravitational tidal tensor and the mechanical mass-quadrupole operator.

The elementary transition is

[
|N_g,0_m\rangle
\rightarrow
|N_g-1,1_m\rangle.
]

The principal measurement observable is

[
P_{0\rightarrow1}(t).
]

The experimental architecture combines a kilogram-scale resonator, cryogenic operation, active quantum-state preparation, continuous quantum-limited measurement, and independent gravitational-wave event information.

The design incorporates explicit thermal, mechanical, quantum measurement, and statistical requirements.

A critical engineering result is that a millikelvin environment does not passively ground-state cool a 100 Hz oscillator. Its quantum temperature scale is approximately 4.8 nK. The experiment therefore requires active mode cooling and direct verification of the residual phonon occupation.

The central interpretational result is equally important.

A discrete phonon transition is consistent with the absorption of one graviton under the quantized-field description, but the same mechanical transition can be produced by a classical gravitational wave acting on quantum matter.

Consequently, the experiment must distinguish three achievements:

1. Resolving individual mechanical quantum transitions.
2. Associating those transitions with incident gravitational radiation.
3. Establishing a nonclassical gravitational-field signature.

The first two constitute the primary experimental program. The third is a separate and substantially more demanding scientific objective.

The proposed experiment therefore provides a physically defined, falsifiable route toward graviton-sensitive measurement using terrestrial quantum-sensing technology. Its success depends not on interpreting every mechanical quantum jump as a graviton, but on demonstrating that the complete measured response follows the gravitational interaction model and survives rigorous experimental and statistical alternatives.

The decisive experimental question is whether gravitational radiation can be shown to transfer energy to matter in individually resolved quantum events, and whether the resulting measurement statistics ultimately require a quantized description of the gravitational field.

⸻

Appendix A — Governing Equations

A.1 Metric perturbation

[
g_{\mu\nu}=\eta_{\mu\nu}+h_{\mu\nu}
]

A.2 Quadrupole interaction

[
H_{\mathrm{tidal}}

-\frac14\ddot h_{ij}Q_{ij}
]

A.3 Mechanical Hamiltonian

[
H_m=
\hbar\omega_m
\left(
b^\dagger b+\frac12
\right)
]

A.4 Gravitational Hamiltonian

[
H_g=
\hbar\omega_g
\left(
a^\dagger a+\frac12
\right)
]

A.5 Resonant interaction

[
H_{\mathrm{int}}

\hbar g(ab^\dagger+a^\dagger b)
]

A.6 Elementary absorption

[
|N_g,0_m\rangle
\rightarrow
|N_g-1,1_m\rangle
]

A.7 Energy conservation

[
\hbar\omega_g=\hbar\omega_m
]

A.8 Thermal occupation

[
\bar n_{\mathrm{th}}

\frac{1}{e^{\hbar\omega_m/k_BT}-1}
]

A.9 Mechanical zero-point displacement

[
q_{\mathrm{zpf}}

\sqrt{\frac{\hbar}{2M_{\mathrm{eff}}\omega_m}}
]

A.10 Mechanical damping

[
\gamma_m=\frac{\omega_m}{Q_m}
]

A.11 Mechanical energy lifetime

[
\tau_m=\frac{Q_m}{\omega_m}
]

A.12 Thermal upward transition rate

[
\Gamma_{0\rightarrow1}^{\mathrm{th}}

\gamma_m\bar n_{\mathrm{th}}
]

A.13 Principal observable

[
P_{0\rightarrow1}(t)
]

A.14 Statistical likelihood ratio

[
\Lambda

\frac{
P(D_m|H_g,D_{\mathrm{GW}})
}{
P(D_m|H_0)
}
]

A.15 Quantum-statistical witness

[
\mathcal W_{\mathrm{gravity}}<0
]

The last inequality is a research objective whose precise form must be derived for the selected source state and detector measurement protocol. It is not an established result of the proposed apparatus.

⸻

Appendix B — Required Experimental Data Products

The experiment should produce the following independently auditable datasets:

1. Mechanical eigenfrequency and mode-shape characterization.
2. Effective modal mass and quadrupole matrix element.
3. Mechanical quality factor and damping rate.
4. Cryogenic temperature history.
5. Effective phonon occupation history.
6. State-preparation fidelity.
7. Continuous mechanical measurement record.
8. Phonon-number transition catalog.
9. Measurement imprecision and back-action spectra.
10. Detector-induced transition statistics.
11. Environmental disturbance records.
12. Independent gravitational-wave waveform records.
13. Predicted gravitational response.
14. Signal-window and control-window likelihoods.
15. Statistical significance and systematic uncertainty analysis.

All datasets should be retained with their original timestamps and calibration metadata.

⸻

Appendix C — Minimum Criteria for a Graviton-Associated Candidate

A candidate event must satisfy all of the following:

* The resonator was initially prepared in a characterized low-occupation state.
* A single upward phonon transition was resolved.
* The transition was not explained by calibrated measurement back-action.
* The event timing was compatible with the independently observed gravitational-wave waveform.
* The resonator frequency response was consistent with the predicted gravitational interaction.
* The event survived the predefined thermal and environmental background analysis.
* The candidate was evaluated against an independently defined statistical threshold.

Passing these criteria supports the classification of a gravitational-wave-associated single-quantum mechanical excitation.

It does not, by itself, establish a nonclassical gravitational field.

⸻

References

1. Tobar, G., Manikandan, S. K., Beitel, T., and Pikovski, I. (2024). “Detecting Single Gravitons with Quantum Sensing.” Nature Communications, 15, 7229. DOI: 10.1038/s41467-024-51420-8.
2. Carney, D., Domcke, V., and Rodd, N. L. (2024). “Graviton Detection and the Quantization of Gravity.” Physical Review D, 109, 044009. DOI: 10.1103/PhysRevD.109.044009.
3. Teufel, J. D., et al. (2016). “Sideband Cooling of Micromechanical Motion to the Quantum Ground State.” Nature, 475, 359–363. DOI: 10.1038/nature10261.
4. Measurement-based control of a mechanical oscillator at its thermal decoherence rate. Nature (2015). DOI: 10.1038/nature14672.
5. Dyson, F. (2013). “The Detection of Gravitational Waves.” International Journal of Modern Physics A, 28, 1330041.

⸻

End of Research Paper
