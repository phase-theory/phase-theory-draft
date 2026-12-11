Heralded Two-Detector Graviton Absorption

A Coincidence-Based Quantum-Sensing Experiment Using Spatially Separated Cryogenic Resonators

Author: Marlon Hanks
Date: December 2026
Research Area: Experimental gravitation, quantum optomechanics, gravitational-wave detection, quantum acoustics, quantum measurement

⸻

Abstract

We propose a two-detector experiment to investigate gravitationally correlated quantum energy absorption using spatially separated cryogenic mechanical resonators. Each resonator is independently prepared in a low-occupation quantum state and monitored using phonon-number-resolving measurement. An independent gravitational-wave observatory supplies an external event trigger. The experiment searches for discrete mechanical excitation events in both resonators within a coincidence interval consistent with the gravitational-wave propagation geometry, detector response times, and independently measured timing uncertainty.

The central hypothesis is that a single astrophysical gravitational-wave event can produce separately detectable mechanical excitation events in two spatially separated quantum resonators. The events need not occur at exactly the same time: the relative delay depends on the detector baseline, gravitational-wave propagation direction, resonator response functions, and measurement latency.

For resonator (a), with mechanical eigenfrequency (\omega_a), an adjacent number-state transition carries energy

[
\Delta E_a=\hbar\omega_a.
]

The principal observable is the cross-correlation of the occupation fluctuations,

[
C_{12}(\tau)

\left\langle
\delta n_1(t)\delta n_2(t+\tau)
\right\rangle,
]

where (\delta n_a(t)=n_a(t)-\langle n_a(t)\rangle). We distinguish the unconditional correlation from the event-conditioned correlation obtained by restricting the measurement to independently identified gravitational-wave events and comparing it with matched control intervals.

The experiment is designed to test whether two independent quantum resonators register excitation events associated with the same external gravitational-wave event. It incorporates spatial propagation delays, detector-specific quadrupole coupling, phonon-number readout, thermal-background estimation, accidental-coincidence analysis, environmental monitoring, and off-source controls.

A central interpretive distinction is maintained throughout: correlated excitation is not by itself proof of graviton absorption. A classical gravitational wave can act as a common driving field and produce correlated mechanical responses in two resonators. Even discrete phonon transitions in both detectors can arise from classical driving of quantum mechanical systems. A claim of gravitational-field quantization therefore requires a separate quantum-statistical witness that excludes the specified classical-field models.

The proposed experiment has three progressive objectives: first, establish independently resolved quantum transitions in two separated resonators; second, establish statistically significant event-associated correlations consistent with a common gravitational-wave signal; and third, test whether the joint statistics contain a feature that cannot be reproduced by a classical stochastic gravitational field under explicitly stated assumptions.

Keywords: graviton absorption; heralded detection; two-detector coincidence; quantum resonators; phonon counting; gravitational-wave events; cross-correlation; quantum acoustics; cryogenic sensing; quantum field detection.

⸻

1. Introduction

1.1 The single-detector problem

A mechanical resonator can interact with gravitational radiation through its mass-quadrupole structure. In a quantum description, the resonator’s mechanical energy is discrete.

For a harmonic mode with angular frequency (\omega),

[
E_n=\hbar\omega\left(n+\frac12\right).
]

An adjacent-level transition,

[
|0\rangle\rightarrow|1\rangle,
]

has energy difference

[
\Delta E=\hbar\omega.
]

A quantum resonator prepared near its ground state and monitored continuously can, in principle, reveal a discrete excitation associated with an incident gravitational wave.

However, a single-detector event has a fundamental attribution problem. A measured transition could arise from:

* Thermal excitation.
* Mechanical vibration.
* Electromagnetic interference.
* Readout back-action.
* Local environmental disturbances.
* State-preparation errors.
* A genuine gravitationally correlated interaction.

An independent gravitational-wave observation can supply an external trigger and substantially improve the interpretation of a candidate event.

This approach has been explored in theoretical work on single-graviton sensing using massive quantum acoustic resonators. The present proposal extends the event-heralding concept to two spatially separated quantum resonators.

1.2 Why two detectors?

A second detector introduces an independent measurement of the same external gravitational-wave event.

The two resonators have separate:

* Mechanical structures.
* Cryogenic systems.
* Quantum-state preparation systems.
* Phonon-number readout systems.
* Environmental sensors.
* Data acquisition systems.

They share a common astronomical signal but do not share a local mechanical structure.

If both register excitation events in a time relationship consistent with gravitational-wave propagation, the observation is more restrictive than an isolated transition in one resonator.

The second detector provides an independent spatial measurement channel.

1.3 The meaning of heralding

In this experiment, heralding means that an external gravitational-wave observatory identifies an astrophysical event independently of the quantum resonator measurements.

The observatory supplies:

1. An event time.
2. A waveform estimate.
3. A sky-location probability distribution.
4. A polarization and amplitude model, subject to observational uncertainties.
5. A frequency-time evolution.
6. An estimate of the event’s propagation direction.

The quantum resonators are then examined for transitions in the predicted observation windows.

The external observatory does not directly measure a graviton. It identifies a classical gravitational-wave event that can be used to define a preregistered search interval.

1.4 Central hypothesis

H1 — Two-detector gravitational absorption hypothesis

Two spatially separated quantum resonators can independently register mechanical excitation events associated with the same incident gravitational-wave event.

For resonator (a),

[
|n_a\rangle\rightarrow|n_a+1\rangle,
]

with

[
\Delta E_a=\hbar\omega_a.
]

The probability of excitation depends on the gravitational-wave spectrum, the resonator’s quadrupole coupling, its mechanical susceptibility, and its quantum state.

H2 — Event-associated coincidence hypothesis

The two resonators will exhibit an excess of appropriately time-aligned excitation coincidences during independently identified gravitational-wave events compared with matched off-source control periods.

H3 — Independent detector hypothesis

The observed coincidence excess cannot be explained by local mechanical cross-talk between the two resonators, shared electrical or timing disturbances, or correlated environmental noise.

H4 — Classical common-drive exclusion hypothesis

A stronger quantum-gravity interpretation requires the joint observations to exceed what is predicted by a specified classical stochastic gravitational-field model.

H4 is not implied by H1 or H2. It requires a separate theoretical and statistical test.

1.5 Scope

This paper develops an experimental proposal rather than reporting an existing detection.

The main experimental difficulty is the simultaneous operation of two independently prepared, low-occupation, phonon-resolving resonators with sufficient timing precision and a sufficiently low false-transition rate.

A successful coincidence experiment would establish a new form of gravitationally correlated quantum sensing. It would not automatically establish the quantization of gravity.

⸻

2. Physical Principle

2.1 Gravitational waves in the weak-field regime

The spacetime metric is written

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu},
]

where

[
|h_{\mu\nu}|\ll1.
]

In transverse-traceless gauge, a plane gravitational wave is represented as

[
h_{ij}^{TT}(t,\mathbf{x})

\sum_{A=+,\times}
h_A
e_{ij}^{A}
e^{-i\omega_g(t-\hat{\mathbf{k}}\cdot\mathbf{x}/c)}
+\mathrm{c.c.}
]

Here:

* (h_A) is the polarization amplitude.
* (e_{ij}^{A}) is the polarization tensor.
* (\hat{\mathbf{k}}) is the propagation direction.
* (\omega_g) is the gravitational-wave angular frequency.

The local tidal field is related to spacetime curvature. Under the usual weak-field convention,

[
R_{0i0j}
\simeq
-\frac12\ddot h_{ij}^{TT}.
]

The relative acceleration of nearby freely falling elements is determined by the geodesic-deviation equation.

An extended resonator therefore experiences a distributed tidal interaction.

2.2 Quadrupole interaction

Let the mass distribution of resonator (a) be (\rho_a(\mathbf{x})).

Its trace-free mass-quadrupole tensor is

[
Q_{ij}^{(a)}

\int d^3x,\rho_a(\mathbf{x})
\left(
x_ix_j-\frac13r^2\delta_{ij}
\right).
]

The leading interaction with a long-wavelength gravitational field is quadrupolar.

In a local frame, it can be represented as

[
H_{\mathrm{GW}}^{(a)}

-\frac12E_{ij}^{(a)}I_{ij}^{(a)},
]

where (E_{ij}^{(a)}) is the tidal tensor and (I_{ij}^{(a)}) is the corresponding mass-quadrupole moment.

The numerical prefactor and sign depend on the convention used for the tidal tensor and quadrupole definition. All subsequent expressions must use one consistent convention.

The essential feature is the tensor contraction between the gravitational tidal field and the resonator’s quadrupole response.

2.3 Mechanical mode quantization

Each detector contains a selected mechanical mode.

For detector (a), define

[
\hat H_a

\hbar\omega_a
\left(
\hat b_a^\dagger\hat b_a+\frac12
\right).
]

The mechanical number operator is

[
\hat n_a=\hat b_a^\dagger\hat b_a.
]

The generalized displacement is

[
\hat q_a

q_{a,\mathrm{zpf}}
(\hat b_a+\hat b_a^\dagger),
]

where

[
q_{a,\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_a\omega_a}}.
]

The energy of an adjacent transition is

[
\boxed{\Delta E_a=\hbar\omega_a.}
]

For two detectors,

[
\Delta E_1=\hbar\omega_1,
\qquad
\Delta E_2=\hbar\omega_2.
]

The two frequencies need not be identical.

2.4 Detector-specific gravitational coupling

The gravitational force on resonator (a) depends on its quadrupole tensor.

Define the polarization overlap

[
\mathcal G_{aA}

e_{ij}^{A}\mathcal Q_{ij}^{(a)},
]

where (\mathcal Q_{ij}^{(a)}) is the mode-dependent quadrupole response tensor.

The coupling is therefore different for the two resonators in general.

A useful design objective is to make both resonators sensitive to the same expected gravitational-wave polarization while maintaining independent mechanical and measurement systems.

The resonators may have different masses, mode frequencies, and geometries. Their responses must be compared using their individually calibrated transfer functions rather than by assuming equal excitation probabilities.

⸻

3. Two-Resonator Interaction Model

3.1 Mechanical Hamiltonian

The two-resonator free Hamiltonian is

[
\boxed{
\hat H_m

\sum_{a=1}^{2}
\hbar\omega_a
\left(
\hat b_a^\dagger\hat b_a+\frac12
\right).
}
]

For ideal independent resonators,

[
[\hat b_a,\hat b_b^\dagger]

\delta_{ab}.
]

This idealization must be tested experimentally. The two detectors may share environmental noise even when their mechanical systems are physically separate.

3.2 Classical gravitational driving model

A classical gravitational wave produces a generalized force on each detector:

[
F_a(t)

\sum_A
\mathcal K_{aA}\ddot h_A(t-\tau_a),
]

where:

* (\mathcal K_{aA}) contains the quadrupole coupling.
* (\tau_a) is the propagation time to detector (a), relative to a chosen reference.

The interaction Hamiltonian is

[
\hat H_{\mathrm{drive}}(t)

-\sum_{a=1}^{2}
\hat q_aF_a(t).
]

Substitution gives

[
\hat H_{\mathrm{drive}}(t)

-\sum_{a=1}^{2}
q_{a,\mathrm{zpf}}
(\hat b_a+\hat b_a^\dagger)F_a(t).
]

This is a classical-field model acting on quantum mechanical resonators.

It can produce discrete mechanical transitions.

That fact is central to the interpretation of the experiment.

3.3 Quantized gravitational-field model

For a quantized gravitational field, the metric perturbation becomes an operator.

Schematically,

[
\hat h_{ij}(x)

\sum_\lambda
\int d^3k,
\mathcal N_{\mathbf k\lambda}
e_{ij}^{\lambda}
\left[
\hat a_{\mathbf k\lambda}
e^{ik\cdot x}
+
\hat a_{\mathbf k\lambda}^\dagger
e^{-ik\cdot x}
\right].
]

The normalization (\mathcal N_{\mathbf k\lambda}) depends on the field quantization convention and mode normalization.

The interaction takes the form

[
\hat H_{\mathrm{int}}

\hbar
\sum_{a,\mathbf k,\lambda}
g_{a,\mathbf k\lambda}
\left(
\hat a_{\mathbf k\lambda}\hat b_a^\dagger
+
\hat a_{\mathbf k\lambda}^\dagger\hat b_a
\right)
]

within the rotating-wave approximation.

The coupling (g_{a,\mathbf k\lambda}) depends on the resonator geometry, its mode shape, and the normalized gravitational field mode.

It is not a universal detector-independent constant.

3.4 Local absorption events

For detector 1, the transition is

[
|N_g,n_1,n_2\rangle
\rightarrow
|N_g-1,n_1+1,n_2\rangle.
]

For detector 2,

[
|N_g,n_1,n_2\rangle
\rightarrow
|N_g-1,n_1,n_2+1\rangle.
]

If both detectors register an excitation, the corresponding process is represented by two local energy transfers.

The final mechanical state is

[
|n_1+1,n_2+1\rangle.
]

The two resonators do not absorb the same individual graviton twice. If the gravitational field is quantized, the two transitions correspond to separate interaction events involving the field. In a coherent field description, the relevant field state can contain a very large occupation number.

The experiment searches for two independent detector transitions associated with one astrophysical event, not a duplicated detection of one indivisible quantum.

⸻

4. Spatial Separation and Propagation Timing

4.1 Detector positions

Let the resonators be located at

[
\mathbf{x}_1,\qquad\mathbf{x}_2.
]

Define the baseline vector

[
\mathbf L=\mathbf{x}_2-\mathbf{x}_1.
]

For a plane wave propagating in direction (\hat{\mathbf k}), the gravitational-wave arrival-time difference is

[
\boxed{
\Delta t_{\mathrm{GW}}

-\frac{\hat{\mathbf k}\cdot\mathbf L}{c}
}
]

under the convention that the wave phase is proportional to (t-\hat{\mathbf k}\cdot\mathbf x/c).

The maximum magnitude is

[
|\Delta t_{\mathrm{GW}}|
\leq
\frac{|\mathbf L|}{c}.
]

For a baseline of (L=1000\ \mathrm{km}),

[
\frac{L}{c}\approx3.34\ \mathrm{ms}.
]

This is an illustrative geometric delay, not a prescribed detector separation.

4.2 Mechanical response delay

The measured transition time is not necessarily identical to the arrival time of the gravitational wave.

The detector response depends on:

* Mechanical resonance.
* Quality factor.
* Signal duration.
* Initial mechanical state.
* Quantum measurement strength.
* Measurement latency.
* Event-classification procedure.

Let the response delay of detector (a) be

[
\tau_a^{\mathrm{resp}}.
]

The expected measured event-time difference is then

[
\Delta t_{\mathrm{meas}}

\Delta t_{\mathrm{GW}}
+
\tau_2^{\mathrm{resp}}

\tau_1^{\mathrm{resp}}
+
\Delta t_{\mathrm{readout}},
]

where (\Delta t_{\mathrm{readout}}) represents residual timing-chain offsets.

All terms must be independently calibrated.

4.3 Direction uncertainty

An astrophysical observatory does not always determine the source direction exactly.

Let the sky-location posterior be

[
p(\hat{\mathbf k}|D_{\mathrm{GW}}).
]

The predicted propagation-delay distribution is

[
p(\Delta t_{\mathrm{GW}}|D_{\mathrm{GW}})

\int d\Omega,
p(\hat{\mathbf k}|D_{\mathrm{GW}})
\delta\left(
\Delta t_{\mathrm{GW}}
+
\frac{\hat{\mathbf k}\cdot\mathbf L}{c}
\right).
]

The coincidence window must incorporate this uncertainty.

A narrow timing window selected without considering the sky-location posterior could reject a real event.

A broad window increases accidental coincidences.

The appropriate window is determined by the joint timing and localization uncertainty.

4.4 Shared timing system

The two resonators use a common precision timing reference, but their measurement systems should remain independently operated.

The timing architecture must provide:

* Common clock synchronization.
* Independent clock-drift monitoring.
* Calibrated timestamp latency.
* Continuous timing health records.
* Independent verification of timing offsets.
* Secure preservation of raw timestamps.

A shared clock is useful for coincidence analysis but creates a possible common instrumental channel. Its noise must be included in the control model.

⸻

5. Heralding by an Independent Gravitational-Wave Observatory

5.1 External trigger

Let the external observatory report a gravitational-wave event at reference time

[
t_{\mathrm{GW}}.
]

The event record includes a waveform estimate

[
h_{\mathrm{obs}}(t),
]

and associated parameter uncertainties.

The quantum-detector data are examined in a predefined interval around the predicted arrival time at each resonator.

The external trigger is independent of the resonator event classifications.

This independence is important because using the quantum-detector data to define the gravitational-wave trigger would introduce circular selection.

5.2 Triggered observation windows

For detector (a), define the event window

[
W_a

[t_{\mathrm{GW}}+\tau_a-\Delta_a,,
t_{\mathrm{GW}}+\tau_a+\Delta_a],
]

where:

* (\tau_a) is the predicted propagation and response delay.
* (\Delta_a) is the uncertainty allowance.

The two windows are not necessarily centered on the same absolute time.

Their relative displacement is determined by the detector baseline and gravitational-wave direction.

5.3 Event association

A candidate transition in detector (a) is event-associated if its measured time lies within the appropriately calibrated window and its detector response is consistent with the waveform.

The analysis should also compare the transition with the expected time-frequency evolution of the event.

A coincidence between two mechanical transitions is more meaningful when both are individually consistent with the independent waveform.

5.4 Heralding does not establish field quantization

An external gravitational-wave trigger confirms that a gravitational-wave event occurred.

It does not determine whether the wave was classical or quantum.

The heralding procedure identifies the likely common cause of the two detector responses. It does not, by itself, establish the microscopic quantum state of the gravitational field.

⸻

6. Experimental Apparatus

6.1 Detector 1

The first detector contains:

* A cryogenic resonant mass.
* One or more selected mechanical modes.
* Independent quantum-state preparation.
* Phonon-number-resolving measurement.
* Mechanical isolation.
* Environmental sensors.
* Local data acquisition.
* Precision timestamping.

Its mechanical frequency is

[
\omega_1.
]

Its effective mass is

[
m_1.
]

Its quality factor is

[
Q_1.
]

Its quadrupole response is

[
\mathcal Q_{ij}^{(1)}.
]

6.2 Detector 2

The second detector is constructed and operated independently.

Its parameters are

[
\omega_2,\quad m_2,\quad Q_2,\quad
\mathcal Q_{ij}^{(2)}.
]

The second resonator should not be mechanically connected to the first.

The two cryogenic systems should have independent vibration isolation and separate environmental monitoring.

6.3 Resonator geometry

Possible resonator geometries include:

1. Cylindrical resonant bars.
2. Spherical resonant masses.
3. Composite elastic resonators.
4. Engineered structures with selected quadrupolar modes.

The geometry should maximize the quadrupole overlap for the expected gravitational-wave polarization while permitting reliable quantum measurement.

The two resonators need not be identical.

Indeed, different mechanical frequencies can provide a useful test of whether the observed transition energies follow each detector’s own calibrated spectrum.

However, the expected gravitational-wave signal must contain sufficient spectral power in both detector bands.

6.4 Cryogenic systems

Each detector operates in an independent cryogenic environment.

The cryogenic system must suppress:

* Thermal phonon occupation.
* Mechanical vibration.
* Acoustic disturbances.
* Thermal drift.
* Electromagnetic interference.
* Readout-induced heating.

Independent cryostats reduce the possibility of direct mechanical coupling between the resonators.

They do not eliminate shared environmental disturbances, such as seismic activity or electromagnetic interference.

6.5 Phonon-number readout

Each detector requires independent number-resolving or energy-resolving measurement.

A displacement measurement alone is insufficient.

The readout should distinguish at least

[
|0_a\rangle
\quad\text{from}\quad
|1_a\rangle.
]

A more complete system should resolve several occupation levels.

Possible approaches include:

* Dispersive optomechanical measurement.
* Microwave transduction.
* QND occupation measurement.
* Auxiliary quantum resonators.
* Continuous weak measurement of mechanical energy.

The readout fidelity and false-transition rate must be independently measured.

6.6 Environmental monitoring

Each station should include:

* Seismic sensors.
* Accelerometers.
* Cryostat vibration sensors.
* Temperature sensors.
* Magnetic-field sensors.
* Electromagnetic interference monitors.
* Optical or microwave power monitors.
* Readout-system health records.

The two sites should also maintain independent environmental records.

A candidate coincidence is not accepted until common disturbances have been investigated.

⸻

7. Quantum-State Preparation

7.1 Thermal occupation

For detector (a), the thermal occupation is

[
\bar n_a

\frac{1}{
e^{\hbar\omega_a/k_BT_a}-1
}.
]

The characteristic quantum temperature is

[
T_{q,a}

\frac{\hbar\omega_a}{k_B}.
]

For low-frequency resonators, ordinary cryogenic cooling does not necessarily produce ground-state occupation.

Active cooling and direct state verification are required.

7.2 Initial states

The ideal initial state is

[
|\Psi_0\rangle

|0_1\rangle\otimes|0_2\rangle.
]

In practice, the two detectors may have mixed states:

[
\rho_0

\rho_1\otimes\rho_2
]

if their preparation systems are independent.

The factorization should be verified to the extent possible.

Shared preparation electronics or common control signals could introduce correlations before the gravitational-wave observation begins.

7.3 Preparation verification

For each detector, determine

[
P_{0,a}

\langle0_a|\rho_a|0_a\rangle.
]

The initial occupation distribution should be measured or bounded.

The mean occupation alone is not sufficient to establish a high-fidelity ground state.

The analysis must propagate state-preparation uncertainty into the probability of false excitation events.

7.4 Independent preparation cycles

The two resonators should be prepared independently.

A preparation failure in one detector must not automatically trigger a corresponding preparation operation in the other.

Each detector should record:

* Preparation time.
* Preparation fidelity.
* Initial occupation estimate.
* Readout calibration.
* Thermal state estimate.
* State-reset history.

These records are essential for identifying common preparation artifacts.

⸻

8. Phonon-Number Measurement and Candidate Events

8.1 Number operator

For detector (a),

[
\hat n_a

\hat b_a^\dagger\hat b_a.
]

The time-dependent measurement estimate is

[
n_a(t).
]

Define its fluctuation around the mean:

[
\delta n_a(t)

n_a(t)-\langle n_a(t)\rangle.
]

8.2 Transition identification

A candidate excitation is a transition

[
|n_a\rangle\rightarrow|n_a+1\rangle.
]

For an initially ground-state detector,

[
|0_a\rangle\rightarrow|1_a\rangle.
]

The corresponding energy change is

[
\boxed{
\Delta E_a=\hbar\omega_a.
}
]

The event classifier must account for the finite probability of readout errors and false transitions.

8.3 Continuous measurement

A continuous measurement produces a time record rather than a single final occupation estimate.

The measurement strength must balance:

* Temporal resolution.
* Number-state discrimination.
* Measurement back-action.
* False-transition probability.
* State disturbance.

The readout should be operated in a regime where the energy-level information is sufficient to identify transitions without causing an unacceptable number of artificial jumps.

8.4 Independent event lists

The two detectors generate separate event lists:

[
\mathcal E_1

{t_{1,1},t_{1,2},\ldots},
]

[
\mathcal E_2

{t_{2,1},t_{2,2},\ldots}.
]

Each event record includes:

* Timestamp.
* Initial-state estimate.
* Final-state estimate.
* Transition confidence.
* Detector frequency.
* Readout uncertainty.
* Environmental sensor status.
* Measurement quality flags.

The event lists should be produced independently before coincidence matching.

⸻

9. The Two-Detector Correlation Observable

9.1 Definition

The principal observable is

[
\boxed{
C_{12}(\tau)

\left\langle
\delta n_1(t)\delta n_2(t+\tau)
\right\rangle.
}
]

Here,

[
\delta n_a(t)

n_a(t)-\langle n_a(t)\rangle.
]

The correlation measures whether fluctuations in one resonator’s occupation are statistically associated with fluctuations in the other at a relative delay (\tau).

9.2 Stationarity assumption

The simple expression assumes that the relevant statistical process is stationary over the averaging interval.

An astrophysical gravitational-wave event is transient.

Therefore, the experiment should also calculate an event-conditioned correlation:

[
C_{12}^{\mathrm{on}}(\tau)

\left\langle
\delta n_1(t)\delta n_2(t+\tau)
\right\rangle_{\mathrm{on}},
]

where the average is taken over the selected on-source windows.

A corresponding off-source correlation is

[
C_{12}^{\mathrm{off}}(\tau)

\left\langle
\delta n_1(t)\delta n_2(t+\tau)
\right\rangle_{\mathrm{off}}.
]

The background-subtracted quantity is

[
\boxed{
C_{12}^{\mathrm{excess}}(\tau)

C_{12}^{\mathrm{on}}(\tau)

C_{12}^{\mathrm{off}}(\tau).
}
]

This is the principal event-associated correlation statistic.

The off-source data must be selected to match detector operating conditions and observation duration.

9.3 Event-count correlation

A complementary analysis uses discrete event indicators.

Define

[
x_a(t)

\sum_k\delta(t-t_{a,k}),
]

where (t_{a,k}) are accepted transition times.

The event cross-correlation is

[
G_{12}(\tau)

\left\langle
x_1(t)x_2(t+\tau)
\right\rangle.
]

For finite timing bins, the delta functions are replaced by bin counts.

The event-count formulation is often more directly connected to coincidence searches than the occupation-fluctuation formulation.

Both should be retained because they test related but not identical properties of the measurement record.

9.4 Normalized correlation

A normalized cross-correlation can be defined as

[
\rho_{12}(\tau)

\frac{
C_{12}(\tau)
}{
\sqrt{
C_{11}(0)C_{22}(0)
}
},
]

where (C_{aa}(0)) is the corresponding occupation variance.

Normalization is useful when the detectors have different mechanical frequencies, occupation scales, or readout sensitivities.

It does not eliminate the need to model detector-specific noise.

9.5 Expected timing peak

The expected cross-correlation peak is centered near

[
\tau_{\mathrm{peak}}

\Delta t_{\mathrm{GW}}
+
\Delta\tau_{\mathrm{resp}}
+
\Delta\tau_{\mathrm{readout}}.
]

The uncertainty in the peak position includes:

* Source localization uncertainty.
* Gravitational-wave timing uncertainty.
* Mechanical response uncertainty.
* Measurement latency.
* Clock synchronization error.

The search should use the complete predicted timing distribution rather than a single assumed delay.

⸻

10. Classical Common-Drive Correlations

10.1 The common-cause problem

Two spatially separated detectors exposed to the same gravitational wave can exhibit correlated mechanical responses even if the gravitational field is treated classically.

This is the most important interpretive limitation of the experiment.

Let the classical gravitational-wave field be represented by a stochastic process (h).

Conditional on a particular field realization, the two detectors may be statistically independent:

[
P(n_1,n_2|h)

P_1(n_1|h)P_2(n_2|h).
]

However, after averaging over the unknown gravitational field, the joint distribution becomes

[
P(n_1,n_2)

\int Dh,
P(h)
P_1(n_1|h)
P_2(n_2|h).
]

The resulting marginal distribution need not factorize.

Therefore,

[
P(n_1,n_2)
\neq
P(n_1)P(n_2)
]

is possible even for a classical common driving field.

10.2 Covariance decomposition

The covariance can be decomposed using the law of total covariance:

[
\operatorname{Cov}(n_1,n_2)

\mathbb E_h[
\operatorname{Cov}(n_1,n_2|h)
]
+
\operatorname{Cov}_h(
\mathbb E[n_1|h],
\mathbb E[n_2|h]
).
]

For conditionally independent detectors,

[
\operatorname{Cov}(n_1,n_2|h)=0.
]

But the second term can remain nonzero:

[
\boxed{
\operatorname{Cov}(n_1,n_2)

\operatorname{Cov}_h(
\mathbb E[n_1|h],
\mathbb E[n_2|h]
).
}
]

This is a classical common-drive correlation.

It means that a positive (C_{12}) does not independently establish a quantum gravitational field.

10.3 Classical waveform prediction

The measured external waveform can be used to predict the expected response of both detectors.

For detector (a),

[
q_a(\omega)

\chi_a(\omega)F_a(\omega),
]

where

[
\chi_a(\omega)

\frac{1}{
m_a(\omega_a^2-\omega^2-i\gamma_a\omega)
}.
]

The predicted response must include the appropriate propagation phase and detector geometry.

A classical-drive null model should then predict the expected occupation statistics of each quantum resonator under that drive.

This is more stringent than simply asking whether the two event lists overlap.

10.4 Classical stochastic field null hypothesis

The experiment should explicitly define a null model (M_{\mathrm{cl}}) in which:

1. The gravitational-wave strain is a classical stochastic field.
2. Each resonator is a quantum mechanical system.
3. The field drives each resonator through its calibrated quadrupole interaction.
4. The detectors have independently characterized local backgrounds.
5. Shared instrumental and environmental correlations are included.
6. The measured readout process and back-action are modeled.

The observed joint event distribution is compared with the prediction of this model.

A successful rejection of a poorly specified classical model is not sufficient. The model must include the relevant classical common-drive possibilities.

⸻

11. Quantum-Field Model and the Meaning of Two Absorptions

11.1 Two independent interaction channels

In a quantized-field model, the gravitational field interacts locally with each resonator.

For a selected gravitational mode, the rotating-wave interaction can be written

[
\hat H_{\mathrm{int}}

\hbar g_1
(\hat a\hat b_1^\dagger
+
\hat a^\dagger\hat b_1)
+
\hbar g_2
(\hat a\hat b_2^\dagger
+
\hat a^\dagger\hat b_2).
]

The first detector can absorb a field quantum while the second remains unexcited.

The second detector can absorb a field quantum while the first remains unexcited.

Both can also undergo separate transitions during the same observation interval.

11.2 Same-event does not mean same-quantum

The experiment does not claim that one graviton is absorbed twice.

If both resonators undergo upward transitions, the mechanical energy changes are

[
\Delta E_1=\hbar\omega_1,
]

[
\Delta E_2=\hbar\omega_2.
]

The total mechanical energy increase is

[
\Delta E_{\mathrm{tot}}

\hbar\omega_1+\hbar\omega_2.
]

In a field-quantized description, the two detector transitions must be accounted for by the corresponding field-matter energy exchange.

A common astrophysical event can contain a large gravitational-wave energy flux. Separate detector absorptions are therefore conceptually distinct from a single quantum being duplicated.

11.3 Coherent gravitational fields

A classical gravitational wave is often modeled in the quantum theory as a coherent state with large mean occupation.

For a coherent state,

[
|\alpha\rangle,
]

the annihilation operator satisfies

[
\hat a|\alpha\rangle

\alpha|\alpha\rangle.
]

In the large-occupation regime, the field can behave classically for many measurement observables.

A mechanical quantum transition can occur through stimulated absorption from such a coherent state.

Therefore, the existence of two phonon jumps during one gravitational-wave event does not by itself distinguish a quantized gravitational field from a classical wave driving two quantum resonators.

11.4 A stronger quantum witness

A quantum-gravity claim requires a joint observable that cannot be reproduced by the specified classical stochastic-field model.

Potential approaches include:

* A nonclassical correlation witness for the joint detector-field process.
* A rigorously derived inequality for classical stochastic gravitational fields.
* A measurement of field-matter correlations that distinguishes the quantum interaction model from the classical-drive model.
* A suitable entanglement or nonseparability test, if a concrete model predicts such a state and the measurement can access it.

No universal inequality is assumed in this paper.

A valid witness must be derived for the actual source state, detector geometry, interaction Hamiltonian, and measurement chain.

The two-detector coincidence experiment provides data for such a test, but coincidence alone is not the witness.

⸻

12. Coincidence Analysis

12.1 Event-time residuals

For each detector event, define its residual relative to the predicted gravitational-wave arrival:

[
r_a

t_a-t_{\mathrm{GW},a}
-\tau_a^{\mathrm{resp}}.
]

The pairwise residual is

[
\Delta r=r_2-r_1.
]

A candidate pair is consistent with the common-event hypothesis if (\Delta r) lies within the calibrated timing distribution.

12.2 Coincidence window

Let the timing uncertainty be characterized by

[
\sigma_{\mathrm{tot}}^2

\sigma_{\mathrm{GW}}^2
+
\sigma_{\mathrm{sky}}^2
+
\sigma_{\mathrm{resp}}^2
+
\sigma_{\mathrm{clock}}^2
+
\sigma_{\mathrm{readout}}^2.
]

The coincidence interval should be determined from the resulting probability distribution.

A fixed interval such as a few milliseconds may be appropriate for some baselines and source directions, but no universal window is valid for all detector geometries.

12.3 Accidental coincidence rate

Suppose the detectors have independent background transition rates

[
R_1,\qquad R_2.
]

For a symmetric coincidence window of half-width (\Delta), with approximately stationary rare events, the expected accidental pair rate is approximately

[
R_{\mathrm{acc}}
\simeq
2\Delta R_1R_2.
]

Over an observation time (T),

[
N_{\mathrm{acc}}
\simeq
2\Delta R_1R_2T.
]

This approximation assumes:

* Independent background event streams.
* Low event rates.
* A window short relative to the background variation time.
* No significant clustering.

If these assumptions fail, accidental coincidences should be estimated empirically using time shifts, matched off-source data, or a more complete point-process model.

12.4 Time-slide analysis

The event record from one detector can be shifted by a time much larger than the expected physical coincidence interval.

The coincidence analysis is repeated.

These time slides preserve many detector-specific properties while destroying the expected astrophysical timing relationship.

A distribution of time-shifted coincidence counts estimates the accidental background.

The time shifts must be selected carefully to avoid retaining known environmental correlations or repeating periodic instrumental artifacts.

12.5 On-source and off-source comparisons

For each independent gravitational-wave trigger, define:

* On-source windows around the predicted arrival times.
* Off-source windows before and after the event.
* Matched control windows from periods without an astrophysical trigger.
* Detuned or disabled-readout control periods where practical.

The event-associated coincidence excess is

[
N_{\mathrm{excess}}

N_{\mathrm{on}}

\langle N_{\mathrm{off}}\rangle,
]

with the uncertainty determined from the control distribution and the statistical model.

The comparison should account for differences in detector operating state.

12.6 Multiple events

A single astrophysical event may not provide enough statistical power.

The experiment should accumulate observations across independent triggers.

For event (e), define an event-conditioned statistic

[
C_{12}^{(e)}(\tau).
]

The combined estimator is

[
\overline C_{12}(\tau)

\frac{1}{N_{\mathrm{GW}}}
\sum_{e=1}^{N_{\mathrm{GW}}}
C_{12}^{(e)}(\tau),
]

with appropriate weighting for differing event strengths, sky positions, detector sensitivity, and observation quality.

The combination procedure must be fixed before examining the final results.

⸻

13. Detector Response and Signal Prediction

13.1 Frequency-dependent response

Each detector has its own mechanical susceptibility:

[
\chi_a(\omega)

\frac{1}{
m_a(\omega_a^2-\omega^2-i\gamma_a\omega)
}.
]

The response to a gravitational waveform is

[
q_a(\omega)

\chi_a(\omega)
\sum_A
\mathcal K_{aA}(\omega)
h_A(\omega)
e^{i\omega\hat{\mathbf k}\cdot\mathbf x_a/c}.
]

The phase factor accounts for the detector’s spatial position.

13.2 Different detector frequencies

The two resonators may have different resonance frequencies.

If

[
\omega_1\neq\omega_2,
]

the gravitational-wave event must contain spectral power in both detector bands for both to respond strongly.

This condition is particularly important for transient signals.

A broadband chirp may pass through two separated resonance frequencies at different times.

The expected excitation times should therefore be calculated from the waveform and the detector response, not assumed to coincide exactly.

13.3 Matched response model

For each gravitational-wave event, calculate the expected response vector

[
\mathbf R(\omega)

\begin{pmatrix}
R_1(\omega)\
R_2(\omega)
\end{pmatrix}.
]

The response includes:

* Detector quadrupole overlap.
* Mechanical susceptibility.
* Spatial propagation phase.
* Quantum-state preparation.
* Measurement efficiency.

The two-detector event model should be evaluated against this response vector.

13.4 Polarization dependence

The detector response depends on the incident polarization.

For detector (a),

[
\mathcal G_{a+}

e_{ij}^{+}\mathcal Q_{ij}^{(a)},
]

[
\mathcal G_{a\times}

e_{ij}^{\times}\mathcal Q_{ij}^{(a)}.
]

The pair of detectors provides two different tensorial response functions.

A joint event should be consistent with the same source polarization model after accounting for each detector’s geometry.

⸻

14. Experimental Protocol

14.1 Stage I — Independent detector construction

Construct two mechanically separated resonator systems.

Characterize their mechanical modes, effective masses, quality factors, and quadrupole tensors.

Measure each detector’s mechanical transfer function.

Verify that the detectors do not exhibit direct mechanical coupling.

14.2 Stage II — Independent cryogenic operation

Operate the resonators in separate cryogenic systems.

Measure their temperature stability, vibration environment, and electromagnetic noise.

Demonstrate long-duration mechanical stability.

14.3 Stage III — Quantum-state preparation

Prepare each selected mode in a verified low-occupation state.

Record the state-preparation fidelity and initial occupation distribution.

Do not assume that nominal cryogenic temperature establishes ground-state preparation.

14.4 Stage IV — Independent phonon-number readout

Calibrate each number-resolving measurement system independently.

Determine:

* Readout fidelity.
* False-transition rate.
* Missed-event probability.
* Measurement-induced heating.
* State-reset performance.
* Timing latency.

Demonstrate reliable detection of controlled mechanical excitation events.

14.5 Stage V — Shared timing validation

Synchronize the two detector records.

Inject known calibration signals into the timing systems.

Verify clock drift, timestamp offsets, and data-transfer latency.

The timing chain must be tested independently of the gravitational-wave analysis.

14.6 Stage VI — Baseline operation

Operate both detectors simultaneously during periods without selected astrophysical triggers.

Measure the background event rates and the ordinary cross-correlation function.

Identify environmental correlations and shared instrumental disturbances.

This establishes the baseline against which event-associated correlations will be compared.

14.7 Stage VII — Heralded observation

When an independent gravitational-wave observatory reports an event, calculate the predicted arrival time at each resonator.

Use the event waveform, source location, and detector response models to define the two observation windows.

Extract candidate excitation events from the independently generated detector records.

14.8 Stage VIII — Coincidence analysis

Calculate:

[
C_{12}^{\mathrm{on}}(\tau),
]

[
C_{12}^{\mathrm{off}}(\tau),
]

and

[
C_{12}^{\mathrm{excess}}(\tau).
]

Calculate the event-count coincidence statistic and the time-slide accidental distribution.

Compare the measured correlation with the classical common-drive model.

14.9 Stage IX — Control observations

Repeat the analysis during periods without an astrophysical trigger.

Where possible, include:

* Time-shifted detector records.
* Deliberately detuned resonators.
* Readout-only controls.
* Controlled mechanical injections.
* Controlled electromagnetic injections.
* Thermal-state variation tests.

These controls establish whether the observed coincidence pattern is specific to the gravitational-wave event.

14.10 Stage X — Blind analysis and replication

Fix the event thresholds, timing windows, coincidence criteria, and statistical models before final unblinding.

Repeat the analysis across independent gravitational-wave triggers.

Publish the raw measurement records and calibration data needed to reproduce the result.

⸻

15. Background Models

15.1 Thermal transitions

Each resonator has a thermal upward-transition rate.

For detector (a),

[
\Gamma_{a,\mathrm{th}}^\uparrow

\gamma_a\bar n_a,
]

where

[
\gamma_a=\frac{\omega_a}{Q_a}.
]

The background rate is measured independently for each detector.

Thermal transitions in two independent resonators can produce accidental coincidences.

15.2 Mechanical disturbances

Seismic and acoustic disturbances can affect both sites.

Even spatially separated resonators may respond to a common environmental disturbance.

The experiment must measure the transfer from environmental sensors to the mechanical modes.

15.3 Electromagnetic disturbances

A common electromagnetic disturbance can affect both readout systems.

Potential sources include:

* Power-system transients.
* Radio-frequency interference.
* Timing-system interference.
* Shared control electronics.
* Ground loops.
* Optical or microwave source instability.

Independent shielding and monitoring are necessary.

15.4 Timing artifacts

A timing fault can produce apparent coincidence without physical correlation.

Clock resets, data-buffer errors, timestamp rounding, and common software failures must be included in the instrumentation audit.

15.5 Measurement back-action

Both detectors can experience readout-induced transitions.

If their measurement systems share a common control signal, correlated readout artifacts are possible.

The measurement-induced transition rates must be measured in each detector and during joint operation.

15.6 Common environmental correlations

The background model must include correlations between the two sites.

It is insufficient to assume that spatial separation guarantees independent noise.

The environmental correlation function should be measured over the actual detector baseline and relevant frequency range.

⸻

16. Statistical Hypotheses and Decision Rules

16.1 Hypothesis (M_0): Independent backgrounds

Under the simplest null model, the two detectors experience independent background transitions.

The expected coincidence count follows the accidental-coincidence model, subject to the measured rate variation.

16.2 Hypothesis (M_1): Common classical gravitational drive

Under this model, the external gravitational waveform drives both resonators through their independently calibrated mechanical susceptibilities.

The two detectors can exhibit correlated transitions because they respond to the same field.

This is the principal classical alternative.

16.3 Hypothesis (M_2): Quantized gravitational field

Under this model, the gravitational field is quantized and interacts with both resonators through the corresponding field-matter interaction Hamiltonian.

The model must predict the joint transition statistics, including any correlations not reproduced by (M_1).

16.4 Likelihood comparison

Let the full data set be

[
D=
{D_1,D_2,D_{\mathrm{GW}},D_{\mathrm{env}}}.
]

Define

[
\mathcal L_i

P(D|M_i,\boldsymbol\theta_i).
]

The likelihood ratio for common gravitational excitation against independent backgrounds is

[
\Lambda_{10}

\frac{\mathcal L_1}{\mathcal L_0}.
]

The comparison between a quantum-field model and a classical common-drive model is

[
\Lambda_{21}

\frac{\mathcal L_2}{\mathcal L_1}.
]

A significant value of (\Lambda_{10}) supports a common event-associated contribution.

A significant value of (\Lambda_{21}) would be relevant to gravitational-field quantization only if the two models are fully specified and their predictions are independently validated.

16.5 Statistical significance

The experiment should report:

* Observed coincidence count.
* Expected accidental coincidence count.
* On-source and off-source correlation functions.
* Time-slide background distribution.
* Detection efficiency.
* False-event probability.
* Trials factor.
* Systematic uncertainty.
* Model dependence.

A nominal statistical significance without these quantities is inadequate.

16.6 Multiple comparisons

The analysis may examine multiple:

* Gravitational-wave triggers.
* Resonator modes.
* Frequency bands.
* Coincidence windows.
* Event thresholds.
* Timing offsets.

The statistical treatment must account for the resulting trials factor.

The most favorable observed time lag must not be selected after the fact without correcting for the search procedure.

⸻

17. Predictions

17.1 Prediction 1 — Two independent quantum transitions

During a suitable gravitational-wave event, both resonators may register an upward transition.

For detector 1,

[
|0_1\rangle\rightarrow|1_1\rangle,
]

and for detector 2,

[
|0_2\rangle\rightarrow|1_2\rangle.
]

The corresponding energy transfers are

[
\Delta E_1=\hbar\omega_1,
]

[
\Delta E_2=\hbar\omega_2.
]

17.2 Prediction 2 — Event-associated timing

The two event records should be compatible with the propagation delay predicted from the gravitational-wave direction and detector baseline.

The peak of the cross-correlation should be consistent with the calibrated timing model.

17.3 Prediction 3 — Positive event-associated excess correlation

For a signal that produces correlated detector responses, the event-conditioned correlation may exceed the off-source background:

[
C_{12}^{\mathrm{excess}}(\tau)\neq0
]

within the predicted timing region.

The sign and magnitude depend on the detector observables, waveform, and quantum measurement model. A positive peak is not universally guaranteed for every signal or every choice of observable.

17.4 Prediction 4 — Independent detector energy spacing

Each detector’s transition energy should match its own mechanical frequency.

The two energies need not be equal.

A mismatch between the observed transition and the independently measured mechanical level spacing weakens the phonon-transition interpretation.

17.5 Prediction 5 — Waveform-dependent response

The probability of excitation in each detector should be consistent with the incident waveform after applying the detector-specific response function.

The two detectors should not be expected to have equal event rates unless their sensitivities and geometries are appropriately matched.

17.6 Prediction 6 — Background suppression

The event-associated correlation should decrease or disappear in matched control intervals without the astrophysical trigger.

It should also be absent from time-shifted records, apart from the accidental background expected from the measured event rates.

17.7 Prediction 7 — Reproducibility

Across independent gravitational-wave events, the correlation should be consistent with the predicted event-dependent timing and response.

A single unexplained coincidence is insufficient to establish the hypothesis.

⸻

18. Falsification Criteria

The experiment is designed to permit a negative result.

18.1 No event-associated correlation

If no statistically significant event-associated correlation survives background subtraction, the central two-detector coincidence hypothesis is unsupported at the achieved sensitivity.

18.2 Correlation explained by background

If the observed correlation is explained by shared environmental noise, common timing artifacts, or readout coupling, the gravitational interpretation is rejected for that data set.

18.3 Incorrect propagation delay

If the observed coincidence lag is incompatible with the independently determined gravitational-wave direction and calibrated response delays, the common-event interpretation is weakened.

18.4 Incorrect mechanical energy spacing

If the observed transitions do not correspond to the independently measured mechanical energy spacings,

[
\hbar\omega_1,\qquad\hbar\omega_2,
]

the claimed phonon-transition interpretation is rejected.

18.5 Failure of independent state preparation

If the detectors are not independently prepared or their initial states contain uncontrolled correlations, the experiment cannot attribute the observed joint statistics to the gravitational interaction.

18.6 Classical common-drive explanation

If the measured joint distribution is fully consistent with the calibrated classical gravitational-drive model, the experiment has not established a quantum-gravity-specific correlation.

It may still have demonstrated gravitationally correlated quantum mechanical transitions.

18.7 No reproducibility

If the coincidence excess is not reproduced across independent events or cannot be distinguished from a statistical fluctuation, the result remains unconfirmed.

⸻

19. Engineering Feasibility

19.1 Technological components

The proposal relies on technologies with existing experimental foundations:

* Cryogenic resonant masses.
* High-quality-factor mechanical resonators.
* Quantum mechanical state preparation.
* Optomechanical displacement measurement.
* Dispersive mechanical readout.
* Continuous quantum measurement.
* Precision timing.
* Gravitational-wave event monitoring.

However, the combined two-site apparatus has not been demonstrated as an integrated graviton-absorption experiment.

19.2 Principal difficulty: two simultaneous quantum resonators

The challenge is not simply constructing two cryogenic resonators.

Both must independently satisfy the following conditions:

1. Low mechanical occupation.
2. Stable quantum-state preparation.
3. Reliable phonon-number readout.
4. Low measurement-induced heating.
5. Long-duration operation.
6. Accurate event timing.
7. Independently calibrated backgrounds.

The probability of a false coincidence depends on the product of the two detectors’ background event rates and the coincidence window.

This makes low false-transition rates essential.

19.3 Principal difficulty: low-frequency ground-state preparation

For a mechanical mode with frequency (f_a), the characteristic quantum temperature is

[
T_{q,a}=\frac{hf_a}{k_B}.
]

At low frequencies this temperature is extremely small.

Cryogenic cooling alone may leave many thermal phonons.

Active cooling and direct quantum-state verification are required.

19.4 Principal difficulty: source spectrum

The experiment requires an astrophysical gravitational-wave event with sufficient spectral overlap with both resonators.

If the resonators have very different resonance frequencies, the event must have appreciable power in both bands.

A transient chirp can cross two resonance frequencies at different times.

The analysis must account for this.

19.5 Principal difficulty: expected event rate

The gravitational coupling is exceptionally weak.

The experiment must calculate the expected transition probability for each detector using the actual source waveform, resonator geometry, and mechanical state.

It must not assume that a gravitational-wave event will produce one detectable transition in each detector.

The expected rate may be extremely small.

19.6 Development sequence

A realistic program should proceed through the following stages.

Phase I — Single-detector quantum transition validation

Demonstrate verified low-occupation preparation and phonon-number-resolving measurement in one resonator.

Phase II — Second-detector replication

Build a second independent resonator and demonstrate equivalent quantum measurement performance.

Phase III — Joint operation

Operate both detectors simultaneously and measure their baseline cross-correlation during control periods.

Phase IV — Controlled coincidence testing

Use calibrated mechanical and electrical injections to validate event identification, timing, and accidental-coincidence estimation.

Phase V — Gravitational-wave heralding

Synchronize both detector records with independent gravitational-wave observations and execute the preregistered search.

Phase VI — Classical-model discrimination

Compare the observed joint statistics with a fully specified classical common-drive model.

Phase VII — Quantum-field test

Attempt a quantum-statistical witness only after the earlier stages have been validated.

⸻

20. Novelty and Relationship to Existing Research

20.1 Single-resonator graviton sensing

Tobar, Manikandan, Beitel, and Pikovski proposed detecting single-graviton signatures using massive quantum acoustic resonators.

Their proposal uses quantum-state preparation, continuous monitoring of mechanical energy levels, and correlation with independent gravitational-wave observations.

The work establishes the theoretical basis for a heralded single-resonator absorption experiment.

Reference:

G. Tobar, S. K. Manikandan, T. Beitel, and I. Pikovski, “Detecting single gravitons with quantum sensing,” Nature Communications 15, 7229 (2024).

DOI: 10.1038/s41467-024-51420-8.

20.2 Quantum-gravitational correlations in separated detectors

Parikh and Setti investigated correlations in nearby gravitational-wave detectors arising from quantum fluctuations of the gravitational field.

Their analysis concerns gravitationally induced detector correlations and the possibility of distinguishing them from other noise sources.

Reference:

M. Parikh and F. Setti, “Quantum-gravitational noise correlation in nearby detectors,” Physical Review D 111, 046004 (2025).

DOI: 10.1103/PhysRevD.111.046004.

This work addresses a related but distinct observable from the phonon-number coincidence measurement proposed here.

20.3 Wave-particle aspects of gravitational radiation

Recent theoretical work has also emphasized that whether a detector reveals wave-like or particle-like aspects of gravitational radiation depends on the measurement chain and the observable being measured.

Reference:

“Wave-particle duality in the measurement of gravitational radiation,” Physical Review Research 7, 043286 (2025).

DOI: 10.1103/6dzy-4c45.

This reinforces the need to specify exactly what the two-detector measurement establishes.

20.4 Contribution of the present proposal

The proposed experimental extension is the simultaneous operation of two spatially separated, independently prepared, phonon-number-resolving resonators with:

1. An independent gravitational-wave event trigger.
2. Separate quantum-state preparation.
3. Separate phonon-number measurement.
4. Shared precision timing.
5. Baseline-dependent propagation-delay prediction.
6. Event-conditioned occupation cross-correlation.
7. Empirical accidental-coincidence estimation.
8. Explicit classical common-drive modeling.
9. Independent environmental and timing controls.
10. A staged framework for testing quantum-field-specific correlations.

The broader ideas of heralded single-resonator sensing and gravitational detector correlations already exist in the literature. The specific phonon-number-resolved two-resonator coincidence protocol is the experimental architecture developed in this paper. Its priority and novelty would require a systematic literature review before any claim of being the first proposal.

⸻

21. Conclusions

We have developed a two-detector experimental framework for investigating gravitationally correlated quantum mechanical excitation.

The central hypothesis is that two spatially separated cryogenic resonators, independently prepared in low-occupation states, can register separate mechanical excitation events associated with the same independently observed gravitational-wave event.

For each detector, the mechanical energy transfer is

[
\boxed{
\Delta E_a=\hbar\omega_a.
}
]

The principal correlation observable is

[
\boxed{
C_{12}(\tau)

\left\langle
\delta n_1(t)\delta n_2(t+\tau)
\right\rangle.
}
]

The experimentally relevant quantity is the event-associated excess over matched control periods:

[
\boxed{
C_{12}^{\mathrm{excess}}(\tau)

C_{12}^{\mathrm{on}}(\tau)

C_{12}^{\mathrm{off}}(\tau).
}
]

A credible observation requires more than simultaneous events. It requires:

* Independently verified quantum transitions.
* Correct detector-specific energy spacings.
* A timing relationship consistent with the gravitational-wave direction and baseline.
* Agreement with independently calibrated quadrupole response functions.
* A statistically significant excess over accidental coincidences.
* Rejection of shared environmental and instrumental disturbances.
* Reproducibility across independent observations.

The strongest limitation is the possibility of classical common-drive correlations. A classical gravitational wave can drive two quantum mechanical resonators and produce correlated phonon transitions. The observation of two events during one astrophysical trigger therefore establishes, at most, gravitationally correlated quantum mechanical excitation unless a further quantum-statistical witness excludes the relevant classical models.

The experiment should consequently be interpreted through three distinct levels of evidence:

[
\text{Level I: Two independently verified quantum transitions}
]

[
\Downarrow
]

[
\text{Level II: Event-associated gravitational correlation}
]

[
\Downarrow
]

[
\text{Level III: Quantum-field-specific correlation}
]

Level I establishes discrete mechanical energy changes. Level II establishes a common gravitationally associated cause, subject to background exclusion. Level III requires a separately derived and experimentally validated quantum witness.

The central experimental achievement would be the demonstration that two physically separated quantum resonators can independently resolve discrete energy transitions associated with the same astrophysical gravitational-wave event, with a joint timing and correlation pattern that survives rigorous background analysis.

Such a result would provide a significant new experimental capability for quantum sensing of gravitational radiation. It would also establish a foundation for more demanding tests of whether gravitational radiation itself must be described as a quantized field.

⸻

Appendix A — Core Equations

A.1 Mechanical Hamiltonian

[
\hat H_m

\sum_{a=1}^{2}
\hbar\omega_a
\left(
\hat b_a^\dagger\hat b_a+\frac12
\right).
]

A.2 Zero-point displacement

[
q_{a,\mathrm{zpf}}

\sqrt{\frac{\hbar}{2m_a\omega_a}}.
]

A.3 Quadrupole overlap

[
\mathcal G_{aA}

e_{ij}^{A}\mathcal Q_{ij}^{(a)}.
]

A.4 Adjacent-level transition energy

[
\Delta E_a=\hbar\omega_a.
]

A.5 Propagation delay

[
\Delta t_{\mathrm{GW}}

-\frac{\hat{\mathbf k}\cdot\mathbf L}{c}.
]

A.6 Mechanical susceptibility

[
\chi_a(\omega)

\frac{1}{
m_a(\omega_a^2-\omega^2-i\gamma_a\omega)
}.
]

A.7 Occupation fluctuation

[
\delta n_a(t)

n_a(t)-\langle n_a(t)\rangle.
]

A.8 Occupation cross-correlation

[
C_{12}(\tau)

\langle\delta n_1(t)\delta n_2(t+\tau)\rangle.
]

A.9 Event-associated excess correlation

[
C_{12}^{\mathrm{excess}}(\tau)

C_{12}^{\mathrm{on}}(\tau)

C_{12}^{\mathrm{off}}(\tau).
]

A.10 Approximate accidental-coincidence rate

[
R_{\mathrm{acc}}
\simeq
2\Delta R_1R_2.
]

A.11 Approximate accidental-coincidence count

[
N_{\mathrm{acc}}
\simeq
2\Delta R_1R_2T.
]

A.12 Classical common-drive covariance

[
\operatorname{Cov}(n_1,n_2)

\mathbb E_h[
\operatorname{Cov}(n_1,n_2|h)
]
+
\operatorname{Cov}_h(
\mathbb E[n_1|h],
\mathbb E[n_2|h]
).
]

For conditionally independent detectors, the first term vanishes, but the second can remain nonzero.

⸻

Appendix B — Minimum Experimental Data Products

The experiment should publish:

1. Both resonator geometries and material specifications.
2. Mechanical eigenfrequencies.
3. Effective masses.
4. Mechanical quality factors.
5. Mode-shape measurements.
6. Quadrupole response tensors.
7. Polarization response functions.
8. Mechanical susceptibility measurements.
9. Cryogenic temperature histories.
10. Initial occupation distributions.
11. State-preparation fidelities.
12. Phonon-number readout calibration.
13. False-transition and missed-event rates.
14. Measurement-induced transition rates.
15. Independent detector environmental records.
16. Timing calibration and drift measurements.
17. Raw phonon-number time series.
18. Candidate transition event lists.
19. External gravitational-wave event records.
20. Predicted propagation delays.
21. On-source correlation functions.
22. Off-source correlation functions.
23. Time-slide coincidence distributions.
24. Classical common-drive model predictions.
25. Statistical analysis code.

These data are necessary for independent reproduction and scrutiny.

⸻

Appendix C — Minimum Success Criteria

C1 — Single-detector quantum operation

One resonator demonstrates verified low-occupation preparation and reliable phonon-number-resolving measurement.

C2 — Independent second-detector operation

The second resonator demonstrates the same capabilities without relying on the first detector’s measurement or preparation system.

C3 — Simultaneous operation

Both detectors operate concurrently with independently measured background transition rates.

C4 — Timing validation

The shared timing system demonstrates the accuracy and stability required by the baseline-dependent coincidence model.

C5 — Quantum transition coincidence

Both detectors register independently verified transitions within the predicted event windows.

C6 — Event-associated excess correlation

The on-source correlation exceeds matched off-source and time-slide backgrounds with a preregistered statistical significance.

C7 — Environmental and instrumental exclusion

The correlation is not explained by common environmental disturbances, timing faults, or measurement artifacts.

C8 — Classical common-drive comparison

The joint data are compared with a fully specified classical gravitational-wave drive model.

C9 — Quantum-field-specific evidence

A separately derived quantum-statistical witness excludes the relevant classical stochastic-field models.

Only C9 supports a claim of evidence specific to gravitational-field quantization. C1–C8 establish the experimental foundations and may demonstrate gravitationally correlated quantum mechanical transitions, but do not alone prove that gravitons have been detected.

⸻

References

1. G. Tobar, S. K. Manikandan, T. Beitel, and I. Pikovski, “Detecting single gravitons with quantum sensing,” Nature Communications 15, 7229 (2024). DOI: 10.1038/s41467-024-51420-8.
2. M. Parikh and F. Setti, “Quantum-gravitational noise correlation in nearby detectors,” Physical Review D 111, 046004 (2025). DOI: 10.1103/PhysRevD.111.046004.
3. “Wave-particle duality in the measurement of gravitational radiation,” Physical Review Research 7, 043286 (2025). DOI: 10.1103/6dzy-4c45.
4. M. Maggiore, Gravitational Waves, Volume 1: Theory and Experiments, Oxford University Press (2008).
5. M. Aspelmeyer, T. J. Kippenberg, and F. Marquardt, “Cavity optomechanics,” Reviews of Modern Physics 86, 1391–1452 (2014).
6. J. D. Teufel et al., “Sideband cooling of micromechanical motion to the quantum ground state,” Nature 475, 359–363 (2011).
7. C. M. Caves, “Quantum-mechanical noise in an interferometer,” Physical Review D 23, 1693–1708 (1981).
8. B. P. Abbott et al., “Characterization of transient noise in Advanced LIGO relevant to gravitational wave signal GW150914,” Classical and Quantum Gravity 33, 134001 (2016).

⸻

Final Experimental Proposition

Two spatially separated cryogenic quantum resonators can be operated as independent detectors of mechanical energy transitions associated with an externally identified gravitational-wave event. Each detector must resolve its own phonon-number change, and the two event records must exhibit the timing and correlation structure predicted by the gravitational-wave propagation geometry and calibrated detector responses.

The central measurement is not merely a pair of coincident events. It is a reproducible, background-subtracted, event-conditioned cross-correlation that survives timing, environmental, mechanical, and classical common-drive analysis.

The experiment’s strongest immediate result would be the observation of two independently verified, gravitationally correlated quantum mechanical transitions. Establishing that the correlation itself is a consequence of gravitational-field quantization remains a separate experimental and theoretical challenge.
