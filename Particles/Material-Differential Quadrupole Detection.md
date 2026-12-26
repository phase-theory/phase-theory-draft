Material-Differential Quadrupole Detection

A Comparative Sapphire–Silicon Experiment for Testing Universal Gravitational Coupling in Cryogenic Mechanical Resonators

Author: Marlon Hanks
Date: December 2026

⸻

Abstract

This paper proposes Material-Differential Quadrupole Detection (MDQD), a comparative experiment designed to test whether gravitational excitation of mechanical resonators follows the universal coupling predicted by general relativity, independently of the resonators’ material compositions.

The proposed apparatus consists of two mechanically characterized, cryogenically operated resonators: one fabricated from single-crystal sapphire and the other from single-crystal silicon. Their mechanical resonance frequencies are matched or brought into a calibrated common response band. Each resonator is operated in an independent cryogenic system and monitored through an independent optical readout. Their mass-quadrupole tensors, elastic mode structures, mechanical susceptibilities, effective masses, dissipation rates, and measurement efficiencies are independently characterized.

The central hypothesis is that an incident gravitational wave produces mechanical excitation determined by the resonators’ gravitational quadrupole coupling and dynamical response, rather than by their chemical composition. Although sapphire and silicon possess different elastic, thermal, dielectric, and defect-related properties, their gravitational interactions should be described by the same universal coupling to stress-energy. Consequently, after correcting for their distinct geometries, quadrupole overlaps, mechanical transfer functions, and measurement efficiencies, the two detectors should yield mutually consistent estimates of the incident gravitational disturbance.

The primary observable is a normalized differential excitation ratio,

[
R=
\frac{P_{\mathrm{abs},A}/\mathcal Q_A^2}
{P_{\mathrm{abs},B}/\mathcal Q_B^2},
]

where (A) denotes sapphire, (B) denotes silicon, and (\mathcal Q_A,\mathcal Q_B) represent appropriately defined effective gravitational quadrupole-response factors. A more complete formulation is developed in which the normalization includes the incident waveform, polarization projection, mechanical susceptibility, and relevant mode-dependent coupling.

Under matched response conditions and universal gravitational coupling, the predicted limiting result is

[
\boxed{R=1.}
]

Departures from this prediction may indicate unmodeled material-dependent disturbances, incorrect mode characterization, calibration errors, or—in a sufficiently controlled and independently replicated experiment—a failure of the assumed universal coupling model.

The experiment is not designed to establish graviton quantization independently. A classical gravitational wave can excite quantum mechanical resonators, and a material-independent response does not by itself distinguish a classical gravitational field from a quantized gravitational field. The proposed experiment instead addresses a prior experimental question: whether a measured mechanical excitation has the material-independent coupling behavior expected of a genuine gravitational interaction.

The paper establishes the governing interaction model, defines the required quadrupole normalization, derives the expected response ratio, specifies the experimental protocol, and develops statistical and falsification criteria. Particular attention is given to the distinction between material-dependent mechanical response and material-dependent gravitational coupling.

Keywords: gravitational-wave detection; resonant-mass detectors; sapphire; silicon; quadrupole coupling; cryogenic mechanics; material differential measurement; universal gravitational coupling; optomechanics; quantum mechanical resonators.

⸻

1. Introduction

1.1 The material-dependence problem

A mechanical resonator responds to an external disturbance through its mass distribution, elastic structure, mechanical modes, and dissipation.

Its measured response can depend strongly on its material composition.

For example, sapphire and silicon differ in:

* elastic stiffness;
* crystal symmetry;
* thermal conductivity;
* thermal expansion;
* dielectric properties;
* mechanical loss;
* defect structure;
* optical absorption;
* thermoelastic response.

These differences are relevant to cryogenic mechanical sensing. They influence the resonator’s mechanical quality factor, thermal noise, optical transduction, and stability.

However, a gravitational wave does not couple to a mechanical resonator according to an arbitrary material-specific force law. In general relativity, its leading interaction with an extended detector is governed by the spacetime tidal field and the detector’s stress-energy distribution.

The experiment therefore exploits a distinction:

[
\text{Material-dependent mechanical response}
\neq
\text{Material-dependent gravitational coupling}.
]

The mechanical responses of two different materials may be unequal even when their underlying gravitational interactions obey precisely the same law.

The central experimental task is to calculate the differences expected from ordinary mechanics and determine whether the remaining gravitationally normalized responses agree.

1.2 Motivation for sapphire and silicon

Single-crystal sapphire and silicon are appropriate comparative materials because both have important applications in cryogenic mechanical and optical systems.

Sapphire has been used in cryogenic gravitational-wave detector technologies, including KAGRA-related suspension systems. Silicon has been investigated for future cryogenic gravitational-wave detector suspensions and test masses.

Their different physical properties create an opportunity for a material-differential experiment.

The goal is not to assume that sapphire and silicon have identical mechanical performance. It is to characterize those differences accurately enough that they can be removed from the predicted gravitational response.

1.3 Experimental principle

Let the two resonators be denoted

[
A=\text{sapphire},
\qquad
B=\text{silicon}.
]

Each is exposed to the same incident gravitational-wave disturbance, subject to the appropriate propagation delay and geometric response.

The resonators have independently measured mechanical transfer functions,

[
\chi_A(\omega),
\qquad
\chi_B(\omega).
]

They also have independently measured gravitational quadrupole overlaps,

[
\mathcal Q_A,
\qquad
\mathcal Q_B.
]

The measured excitation probabilities are

[
P_{\mathrm{abs},A},
\qquad
P_{\mathrm{abs},B}.
]

If the gravitational interaction is universal and the calibration is correct, then the inferred incident gravitational disturbance should agree between the two detectors.

The normalized ratio is designed to test that consistency.

1.4 Research objectives

The experiment has seven objectives:

1. Construct a sapphire and silicon mechanical resonator with characterized gravitational quadrupole moments.
2. Match their relevant mechanical resonance frequencies.
3. Independently calibrate their mechanical transfer functions.
4. Prepare both systems in controlled, low-occupation states.
5. Measure their excitation statistics using independent optical readout systems.
6. Compare their responses during independently identified gravitational-wave events.
7. Test whether the normalized responses agree with universal gravitational coupling.

The primary objective is a differential test of gravitational response. It is not a direct test of the quantum discreteness of the gravitational field.

⸻

2. Central Hypothesis

2.1 Primary hypothesis

Two mechanical resonators made from different materials but possessing calibrated mass-quadrupole response tensors should exhibit gravitational excitation consistent with the same universal gravitational interaction.

In particular,

[
\boxed{
\frac{P_{\mathrm{abs},A}}{\mathcal Q_A^2}

\frac{P_{\mathrm{abs},B}}{\mathcal Q_B^2}
}
]

under appropriately matched dynamical and observational conditions.

The corresponding ratio is

[
\boxed{
R=
\frac{P_{\mathrm{abs},A}/\mathcal Q_A^2}
{P_{\mathrm{abs},B}/\mathcal Q_B^2}
=1.
}
]

The equality is a limiting prediction whose validity depends on the precise definition of the normalized coupling factors.

2.2 Secondary hypotheses

H1 — Universal gravitational response. The gravitational excitation of both resonators is described by the same tidal interaction law.

H2 — Material-dependent mechanical response. Differences in measured response can be predicted from the independently calibrated elastic, thermal, and mechanical properties of each resonator.

H3 — Quadrupole normalization. After correcting for geometry-dependent gravitational coupling and mechanical transfer functions, the two detectors yield consistent gravitational-response estimates.

H4 — Background discrimination. Material-specific thermal, optical, electrical, and mechanical disturbances can be identified through independent monitoring and control experiments.

H5 — Event association. If an astrophysical gravitational-wave event excites the resonators, both detectors should exhibit responses consistent with their predicted transfer functions and the same incident gravitational waveform.

H6 — Replicability. The normalized result should remain consistent across repeated events, independent operating periods, and alternative readout configurations.

These hypotheses separate universal gravitational coupling from the ordinary material dependence of a real mechanical detector.

⸻

3. Theoretical Foundation

3.1 Gravitational-wave tidal interaction

In the weak-field regime, a gravitational wave perturbs the spacetime metric:

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu},
]

where

[
|h_{\mu\nu}|\ll1.
]

In transverse-traceless gauge, the spatial perturbation is represented by

[
h_{ij}^{\mathrm{TT}}.
]

The associated tidal field is described by components of the Riemann curvature tensor.

For a detector small compared with the gravitational wavelength, the leading interaction with an extended mass distribution can be represented through a tidal quadrupole coupling:

[
\boxed{
H_{\mathrm{int}}(t)

-\frac12
\mathcal E_{ij}(t)Q_{ij}.
}
]

Here:

* (\mathcal E_{ij}) is the appropriate tidal tensor;
* (Q_{ij}) is the detector’s trace-free mass-quadrupole tensor.

The precise sign and normalization depend on the definition of (\mathcal E_{ij}) and (Q_{ij}). All subsequent calculations must use one consistent convention.

The essential physical statement is independent of that convention: the gravitational interaction depends on the tidal curvature and the detector’s mass distribution.

3.2 Mass-quadrupole tensor

For a continuous body with mass density (\rho(\mathbf r)), define the trace-free quadrupole tensor as

[
Q_{ij}

\int_V d^3r,
\rho(\mathbf r)
\left(
r_ir_j-\frac13r^2\delta_{ij}
\right).
]

For a deformable resonator, this tensor becomes dependent on its mechanical coordinates.

Let the displacement field be expanded in normal modes:

[
\mathbf u(\mathbf r,t)

\sum_{\alpha}q_\alpha(t)\mathbf U_\alpha(\mathbf r),
]

where (\mathbf U_\alpha) is the displacement eigenfunction of mode (\alpha).

To first order in the displacement,

[
Q_{ij}(t)

Q_{ij}^{(0)}
+
\sum_\alpha
D_{ij}^{(\alpha)}q_\alpha(t)
+
O(q^2).
]

The mode-dependent quadrupole derivative is

[
\boxed{
D_{ij}^{(\alpha)}

\left.
\frac{\partial Q_{ij}}{\partial q_\alpha}
\right|_{q=0}.
}
]

This tensor describes how strongly the selected mechanical mode changes the detector’s mass quadrupole.

It is the relevant quantity for the linear coupling of a gravitational wave to that mode.

3.3 Effective gravitational force

Substituting the mode expansion into the interaction Hamiltonian gives

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q_{ij}^{(0)}
-\frac12
\sum_\alpha
\mathcal E_{ij}D_{ij}^{(\alpha)}q_\alpha
+\cdots.
]

The first term is independent of the mechanical coordinate and does not drive the selected mode.

The mode-dependent interaction is

[
H_{\mathrm{int}}^{(\alpha)}

-\frac12
\mathcal E_{ij}
D_{ij}^{(\alpha)}q_\alpha.
]

The generalized gravitational force is therefore

[
\boxed{
F_\alpha^{\mathrm{GW}}(t)

\frac12
D_{ij}^{(\alpha)}
\mathcal E_{ij}(t).
}
]

Repeated spatial indices are summed.

This equation is the basis of the material-differential experiment.

The material composition enters through the actual mass distribution, elastic mode shape, and mode normalization contained in (D_{ij}^{(\alpha)}). It does not introduce an independent gravitational coupling constant for sapphire or silicon under the standard universal-coupling hypothesis.

⸻

4. Material-Dependent Mechanical Response

4.1 Elastic eigenmodes

The resonator’s mechanical modes are determined by its elastic properties and geometry.

For a linear elastic medium,

[
\rho\ddot u_i

\partial_j\sigma_{ij},
]

where the stress tensor is

[
\sigma_{ij}

C_{ijkl}\epsilon_{kl}.
]

The strain tensor is

[
\epsilon_{kl}

\frac12
\left(
\partial_ku_l+\partial_lu_k
\right),
]

and (C_{ijkl}) is the material’s elastic stiffness tensor.

For anisotropic crystals, the full tensor structure must be retained.

Consequently, the eigenfunctions of sapphire and silicon generally differ even when the resonators have similar external dimensions.

4.2 Mechanical mode equation

For a selected mode (\alpha), the effective mechanical equation is

[
m_{\mathrm{eff},\alpha}
\ddot q_\alpha
+
m_{\mathrm{eff},\alpha}\gamma_\alpha
\dot q_\alpha
+
m_{\mathrm{eff},\alpha}\omega_\alpha^2q_\alpha

F_\alpha^{\mathrm{GW}}+F_\alpha^{\mathrm{noise}}.
]

Here:

* (m_{\mathrm{eff},\alpha}) is the effective modal mass;
* (\gamma_\alpha) is the damping rate;
* (\omega_\alpha) is the resonance frequency;
* (F_\alpha^{\mathrm{noise}}) represents non-gravitational forces.

The frequency-domain susceptibility is

[
\boxed{
\chi_\alpha(\omega)

\frac{1}{
m_{\mathrm{eff},\alpha}
\left(
\omega_\alpha^2-\omega^2-i\gamma_\alpha\omega
\right)
}.
}
]

The mechanical displacement is

[
q_\alpha(\omega)

\chi_\alpha(\omega)
\left[
F_\alpha^{\mathrm{GW}}(\omega)
+
F_\alpha^{\mathrm{noise}}(\omega)
\right].
]

The susceptibility is material- and geometry-dependent.

This is why raw displacement measurements cannot be compared without calibration.

4.3 Mechanical quality factor

For weak damping,

[
Q_{m,\alpha}

\frac{\omega_\alpha}{\gamma_\alpha}.
]

A high quality factor increases the resonant response but also makes the response more sensitive to frequency drift and detuning.

The two resonators should therefore be matched not merely by nominal resonance frequency, but by their calibrated frequency-dependent response over the analysis band.

4.4 Why equal resonance frequencies are insufficient

The condition

[
\omega_A=\omega_B
]

does not guarantee equivalent detector response.

The resonators may still differ in:

* effective mass;
* damping rate;
* mode shape;
* quadrupole overlap;
* frequency-dependent susceptibility;
* optical transduction efficiency;
* thermal noise;
* mode coupling.

The experiment must normalize these differences explicitly.

⸻

5. The Effective Quadrupole Coupling

5.1 Polarization projection

A gravitational wave contains two tensor polarizations.

For a plane wave propagating in direction (\hat{\mathbf k}),

[
\mathcal E_{ij}(\omega)

\mathcal E_+(\omega)e_{ij}^{+}
+
\mathcal E_\times(\omega)e_{ij}^{\times}.
]

The detector does not respond to the full quadrupole tensor independently of the incident polarization.

For resonator (s), where (s=A,B), define the projected mode coupling

[
\boxed{
G_s^{p}

\frac12
D_{ij}^{(s)}e_{ij}^{p},
\qquad p\in{+,\times}.
}
]

The generalized gravitational force is

[
F_s^{\mathrm{GW}}(\omega)

G_s^+\mathcal E_+(\omega)
+
G_s^\times\mathcal E_\times(\omega).
]

Thus, the relevant coupling is not simply the magnitude of the mass-quadrupole tensor.

It is its projection onto the incident tidal polarization.

5.2 Orientation dependence

The projected coupling depends on:

* the source direction;
* gravitational-wave polarization;
* resonator orientation;
* mechanical mode shape;
* crystal orientation.

A sapphire crystal and a silicon crystal can possess different anisotropic elastic mode structures even when their outer geometries are identical.

Their crystallographic orientations must therefore be measured and included in the calculation.

5.3 Effective quadrupole factor

For a specified incident polarization and a single narrow frequency band, one may define

[
\mathcal Q_s

\left|
G_s^p
\right|.
]

For a general waveform containing both polarizations, the effective coupling must instead be calculated using the complete waveform.

A useful waveform-dependent quantity is

[
\mathcal G_s^2

\int_{\mathcal B}
d\omega,
W(\omega)
\left|
\chi_s(\omega)
\right|^2
\left|
G_s^+\mathcal E_+(\omega)
+
G_s^\times\mathcal E_\times(\omega)
\right|^2,
]

where:

* (\mathcal B) is the analysis frequency band;
* (W(\omega)) is a specified weighting function;
* (\chi_s(\omega)) is the mechanical susceptibility.

This quantity includes both gravitational coupling and mechanical response.

For comparing the intrinsic gravitational interaction alone, the susceptibility should be factored out and treated separately.

5.4 Normalization convention

To avoid confusing intrinsic quadrupole coupling with complete detector response, define two quantities:

[
\mathcal Q_s^2

\text{projected quadrupole-coupling factor},
]

and

[
\mathcal T_s^2

\text{mechanical and measurement transfer factor}.
]

The predicted measured response then takes the form

[
P_{\mathrm{meas},s}

\mathcal Q_s^2
\mathcal T_s^2
\mathcal S_{\mathrm{GW}},
]

for a common incident waveform under a suitable weak-excitation approximation.

Here (\mathcal S_{\mathrm{GW}}) represents the waveform-dependent excitation scale.

The normalized comparison must remove both factors:

[
\boxed{
R_{\mathrm{full}}

\frac{
P_{\mathrm{meas},A}/
(\mathcal Q_A^2\mathcal T_A^2)
}{
P_{\mathrm{meas},B}/
(\mathcal Q_B^2\mathcal T_B^2)
}.
}
]

For identical incident gravitational excitation and universal coupling,

[
\boxed{R_{\mathrm{full}}=1.}
]

The simpler ratio proposed for this experiment,

[
R=
\frac{P_{\mathrm{abs},A}/\mathcal Q_A^2}
{P_{\mathrm{abs},B}/\mathcal Q_B^2},
]

is valid when the mechanical transfer functions and measurement efficiencies are already matched or have been removed from the definition of (P_{\mathrm{abs}}).

This distinction is essential for a scientifically meaningful comparison.

⸻

6. Quantum Mechanical Excitation Model

6.1 Quantized mechanical modes

Each resonator mode is represented as a quantum harmonic oscillator:

[
\hat H_s

\hbar\omega_s
\left(
\hat b_s^\dagger\hat b_s+\frac12
\right).
]

Its displacement operator is

[
\hat q_s

q_{\mathrm{zpf},s}
(\hat b_s+\hat b_s^\dagger),
]

with

[
q_{\mathrm{zpf},s}

\sqrt{
\frac{\hbar}{
2m_{\mathrm{eff},s}\omega_s
}
}.
]

The generalized gravitational interaction becomes

[
\hat H_{\mathrm{GW},s}

-F_s^{\mathrm{GW}}(t)\hat q_s.
]

This is a linear forcing Hamiltonian for the selected mode.

6.2 Single-phonon excitation probability

For a weak classical force applied to a resonator initially in its ground state, the resulting coherent-state displacement amplitude is

[
\alpha_s

\frac{i}{\sqrt{2\hbar m_{\mathrm{eff},s}\omega_s}}
\int_{-\infty}^{\infty}
dt,
F_s^{\mathrm{GW}}(t)e^{i\omega_st},
]

up to an irrelevant overall phase convention.

The resulting occupation distribution is Poissonian:

[
P_s(n)

e^{-|\alpha_s|^2}
\frac{|\alpha_s|^{2n}}{n!}.
]

The probability of at least one phonon is

[
P_{\mathrm{exc},s}

1-e^{-|\alpha_s|^2}.
]

For weak excitation,

[
|\alpha_s|^2\ll1,
]

and therefore

[
\boxed{
P_{\mathrm{exc},s}
\approx
|\alpha_s|^2.
}
]

This gives a direct theoretical connection between gravitational forcing and the probability of detecting a mechanical excitation.

6.3 Dependence on the quadrupole coupling

Since

[
F_s^{\mathrm{GW}}

G_s^+\mathcal E_+
+
G_s^\times\mathcal E_\times,
]

the weak-excitation probability scales as

[
P_{\mathrm{exc},s}
\propto
\left|
G_s^+\widetilde{\mathcal E}+(\omega_s)
+
G_s^\times\widetilde{\mathcal E}\times(\omega_s)
\right|^2
]

with the appropriate mechanical and normalization factors.

Thus, after correcting for mode dynamics and incident polarization, the excitation probability scales quadratically with the projected gravitational coupling.

6.4 Important interpretation

The mechanical oscillator can undergo a discrete phonon excitation even when the applied gravitational disturbance is classical.

Therefore, observing a phonon excitation in sapphire and silicon does not independently establish graviton absorption.

The present experiment tests whether the excitation is consistent with universal gravitational forcing, not whether the gravitational field itself is quantized.

⸻

7. Apparatus Design

7.1 Sapphire resonator

The first detector is a single-crystal sapphire resonator.

Its design should provide:

* a well-defined elastic mode;
* a nonzero gravitational quadrupole overlap;
* a high mechanical quality factor;
* compatibility with cryogenic operation;
* a stable optical readout surface;
* sufficient mode isolation;
* a calculable effective mass.

The crystallographic orientation must be measured and recorded.

Sapphire’s elastic anisotropy must be included in the finite-element mode calculation.

7.2 Silicon resonator

The second detector is a single-crystal silicon resonator.

Its geometry should be selected to produce a mechanically useful mode with a gravitational quadrupole overlap comparable to that of the sapphire system.

The silicon crystal orientation must also be measured.

The mechanical mode must be calculated using the appropriate anisotropic elastic tensor.

7.3 Independent cryogenic systems

Each resonator is installed in a separate cryogenic environment.

The purpose is to reduce common-mode instrumental disturbances and prevent one detector’s cryogenic operation from directly contaminating the other.

Each system should independently monitor:

* temperature;
* vibration;
* pressure;
* electromagnetic interference;
* cryogenic stage motion;
* mechanical support disturbances;
* optical heating.

Independent cryogenic systems do not eliminate environmental correlations. Both detectors remain exposed to shared external disturbances, including gravitational waves, seismic activity, electromagnetic fields, and environmental transients.

Those shared disturbances must be included in the statistical analysis.

7.4 Matched mechanical resonance frequencies

The resonators should have matched target frequencies:

[
\omega_A\approx\omega_B.
]

The matching tolerance must be selected relative to the resonance linewidths and expected gravitational-wave bandwidth.

For each resonator,

[
\Delta\omega_s

\frac{\omega_s}{Q_{m,s}}
]

is the approximate mechanical linewidth.

A narrowband comparison requires the resonance frequencies to be matched within the relevant analysis bandwidth or corrected using the measured transfer functions.

7.5 Independent optical readout

Each resonator is monitored through a separate optical cavity and detection chain.

The optical measurement system should provide:

* calibrated displacement sensitivity;
* cavity-frequency monitoring;
* phase and amplitude readout;
* independent laser stabilization;
* low optical absorption;
* measured detector efficiency;
* independent data acquisition.

The two readout systems should not share an uncontrolled optical path.

A shared timing reference may be used, but the optical measurement channels should remain independently characterized.

7.6 Optional phonon-number measurement

If the experiment seeks to compare discrete mechanical excitations, each detector may incorporate phonon-number-sensitive readout.

This is a technically more demanding extension.

The primary material-differential experiment can also be conducted using calibrated energy or displacement measurements, provided the measured observable is correctly related to the mechanical excitation probability.

Number-resolving readout strengthens the experiment’s quantum mechanical characterization but does not change its central universal-coupling objective.

⸻

8. Calibration Program

8.1 Geometric characterization

Measure the full geometry of each resonator.

Required measurements include:

* dimensions;
* density distribution;
* crystal orientation;
* surface shape;
* suspension geometry;
* mounting configuration;
* optical interaction region.

The quadrupole tensor must be calculated from the actual mass distribution rather than from an idealized external shape alone.

8.2 Elastic mode characterization

For each resonator, determine:

[
\omega_s,\quad
m_{\mathrm{eff},s},\quad
Q_{m,s},\quad
\mathbf U_s(\mathbf r).
]

The mode shape should be validated using independent mechanical measurements.

Finite-element predictions should be compared with measured resonance frequencies and mode profiles.

8.3 Quadrupole tensor calculation

For each selected mode, calculate

[
D_{ij}^{(s)}

\left.
\frac{\partial Q_{ij}^{(s)}}{\partial q_s}
\right|_{q_s=0}.
]

The calculation should use the measured geometry, density, and normalized mode shape.

Its uncertainty should include:

* dimensional uncertainty;
* density uncertainty;
* crystal-orientation uncertainty;
* mode-shape uncertainty;
* mounting and boundary-condition uncertainty.

8.4 Mechanical transfer-function calibration

The mechanical susceptibility is

[
\chi_s(\omega)

\frac{1}{
m_{\mathrm{eff},s}
(\omega_s^2-\omega^2-i\gamma_s\omega)
}.
]

It should be measured independently for each resonator.

A calibrated mechanical actuator can be used to apply known forces over the analysis band.

The measured response provides

[
\chi_s^{\mathrm{meas}}(\omega)

\frac{q_s(\omega)}{F_s^{\mathrm{cal}}(\omega)}.
]

The measured and calculated susceptibilities should agree within their combined uncertainty.

8.5 Optical readout calibration

The optical readout conversion is determined by measuring the relation between the optical signal and mechanical displacement.

For detector (s),

[
y_s(\omega)

G_s^{\mathrm{opt}}(\omega)q_s(\omega)
+
n_s(\omega),
]

where (G_s^{\mathrm{opt}}) is the calibrated transduction function and (n_s) is the readout noise.

The transduction function must be measured independently.

8.6 Thermal calibration

Each resonator’s effective temperature and mechanical occupation must be determined.

For a thermal oscillator,

[
\bar n_s

\frac{1}{
e^{\hbar\omega_s/k_BT_s}-1
}.
]

The experiment must also measure non-equilibrium heating caused by the optical readout, mechanical supports, and cryogenic environment.

Equal refrigerator temperatures do not guarantee equal mechanical occupations.

8.7 Calibration traceability

Every calibration quantity should have:

* a measured value;
* an uncertainty;
* a date and operating condition;
* an independent calibration method where possible;
* a record of systematic corrections.

The final normalized ratio should be calculated with uncertainty propagation from all relevant calibration inputs.

⸻

9. Experimental Protocol

9.1 Phase I — Resonator construction

Fabricate the sapphire and silicon resonators with geometries selected to produce suitable quadrupole-sensitive modes.

The two designs should be optimized jointly for:

* mechanical resonance matching;
* quadrupole overlap;
* mechanical quality factor;
* optical readout compatibility;
* cryogenic stability.

9.2 Phase II — Mechanical characterization

Measure the eigenfrequencies, quality factors, effective masses, and mode shapes.

Reject modes with poorly characterized coupling or excessive mode mixing.

9.3 Phase III — Quadrupole characterization

Calculate the quadrupole derivative tensors.

Project them onto a set of possible gravitational-wave directions and polarizations.

Determine the expected response functions over the selected frequency band.

9.4 Phase IV — Cryogenic preparation

Cool both resonators independently.

Measure the effective occupation of each selected mode.

Where quantum-state preparation is required, use appropriate active cooling and verify the preparation fidelity.

The preparation should be repeated sufficiently often to characterize fluctuations and drift.

9.5 Phase V — Transfer-function calibration

Apply controlled mechanical excitations.

Measure the complete transfer functions,

[
\chi_A(\omega),
\qquad
\chi_B(\omega).
]

Determine the optical readout transfer functions and measurement efficiencies.

9.6 Phase VI — Background characterization

Record background data without an astrophysical trigger.

Measure the response to:

* controlled vibration;
* temperature variation;
* optical power variation;
* electromagnetic interference;
* mechanical actuator injection;
* cryogenic stage disturbances.

Construct separate background models for sapphire and silicon.

9.7 Phase VII — Gravitational-wave observation

Operate both resonators continuously.

When an independent gravitational-wave observatory identifies a candidate event, retrieve the available waveform and event information.

For each detector, calculate the expected mechanical response using its measured quadrupole tensor and transfer function.

The predicted response must account for:

* event waveform;
* polarization;
* sky-location uncertainty;
* detector orientation;
* arrival-time difference;
* mechanical resonance;
* damping;
* readout response.

9.8 Phase VIII — Excitation measurement

Estimate the mechanical excitation in each resonator.

For an energy measurement,

[
\Delta E_s

E_s^{\mathrm{after}}-E_s^{\mathrm{before}}.
]

For a number-resolving measurement,

[
\Delta n_s

n_s^{\mathrm{after}}-n_s^{\mathrm{before}}.
]

For a weakly excited ground-state oscillator,

[
P_{\mathrm{abs},s}
\approx
P(n_s\geq1).
]

The measurement should distinguish an actual mechanical excitation from a change in optical readout gain or detector noise.

9.9 Phase IX — Normalization

Calculate the projected quadrupole factors and transfer-function corrections for each resonator.

Evaluate

[
R_{\mathrm{full}}

\frac{
P_{\mathrm{meas},A}/
(\mathcal Q_A^2\mathcal T_A^2)
}{
P_{\mathrm{meas},B}/
(\mathcal Q_B^2\mathcal T_B^2)
}.
]

For the simplified normalization, where the transfer factors have already been removed,

[
R=
\frac{
P_{\mathrm{abs},A}/\mathcal Q_A^2
}{
P_{\mathrm{abs},B}/\mathcal Q_B^2
}.
]

9.10 Phase X — Control and replication

Repeat the comparison during matched control intervals without a selected gravitational-wave event.

Repeat the measurement over multiple operating periods and, if possible, multiple astrophysical events.

A result should not depend on a single event or one calibration configuration.

⸻

10. Expected Universal-Coupling Prediction

10.1 Common incident waveform

Assume both resonators experience the same incident gravitational-wave field, after correcting for propagation time and their respective positions.

For each resonator,

[
F_s^{\mathrm{GW}}(\omega)

G_s^+\mathcal E_+(\omega)
+
G_s^\times\mathcal E_\times(\omega).
]

The resulting mechanical response is

[
q_s(\omega)

\chi_s(\omega)F_s^{\mathrm{GW}}(\omega).
]

The measured response is

[
y_s(\omega)

G_s^{\mathrm{opt}}(\omega)
\chi_s(\omega)
F_s^{\mathrm{GW}}(\omega)
+
n_s(\omega).
]

The complete calibrated gravitational response is therefore

[
\mathcal R_s^{\mathrm{GW}}(\omega)

G_s^{\mathrm{opt}}(\omega)
\chi_s(\omega)
\left[
G_s^+\mathcal E_+(\omega)
+
G_s^\times\mathcal E_\times(\omega)
\right].
]

10.2 Universality condition

Under the universal-coupling hypothesis, the same incident tidal field enters both detector equations.

The material differences appear only in the independently characterized detector response factors.

After these are removed, both systems must infer the same incident tidal field.

Symbolically,

[
\widehat{\mathcal E}_{ij}^{(A)}

\widehat{\mathcal E}_{ij}^{(B)}
]

within the uncertainties of the measurements and waveform reconstruction.

This equality is the fundamental universality test.

10.3 Ratio prediction

For a simplified single-polarization, narrowband, weak-excitation measurement,

[
P_{\mathrm{abs},s}
\propto
|\mathcal Q_s|^2
|\mathcal T_s|^2
|\mathcal S_{\mathrm{GW}}|^2.
]

If the transfer functions are matched,

[
|\mathcal T_A|^2

|\mathcal T_B|^2,
]

then

[
\frac{P_{\mathrm{abs},A}}{|\mathcal Q_A|^2}

\frac{P_{\mathrm{abs},B}}{|\mathcal Q_B|^2}.
]

Thus,

[
\boxed{R=1.}
]

If the transfer functions are not matched, the correct prediction is

[
\boxed{
R=
\frac{|\mathcal T_A|^2}
{|\mathcal T_B|^2}
}
]

for the simplified quadrupole-only normalization.

This is not a violation of universality. It is the expected consequence of different detector dynamics.

⸻

11. Material-Specific Disturbance Rejection

11.1 Thermal disturbances

Sapphire and silicon have different thermal properties.

Temperature fluctuations can produce different mechanical responses even when the external disturbance is identical.

The thermal background must therefore be measured independently for each resonator.

The comparison should use calibrated thermal-noise spectra rather than assume equal thermal noise.

11.2 Thermoelastic disturbances

Thermal expansion and thermoelastic damping can produce material-dependent mechanical signals.

Temperature gradients can excite resonant modes or shift their frequencies.

The experiment should monitor temperature at multiple locations and use a thermal response model for each material.

11.3 Mechanical support disturbances

Cryostat vibrations and suspension motion can excite the resonators.

Independent cryogenic systems reduce direct coupling between the detectors but do not eliminate common environmental disturbances.

Each system should have independent vibration sensors and mechanical isolation characterization.

11.4 Optical disturbances

The optical systems can introduce:

* radiation-pressure fluctuations;
* optical absorption heating;
* laser-frequency noise;
* cavity detuning drift;
* photodetector noise.

The two optical readouts should be independently calibrated and operated with monitored power levels.

A material-dependent optical absorption effect must not be misidentified as a gravitational coupling difference.

11.5 Electromagnetic disturbances

Silicon and sapphire differ in dielectric and electrical properties.

Electromagnetic pickup may therefore couple differently into the two measurement systems.

Shielding, independent electrical grounding, and electromagnetic monitoring are required.

11.6 Defect-related disturbances

Crystal defects, impurities, surface damage, and mounting interfaces can produce material-specific losses and noise.

The experiment should characterize these effects through repeated measurements and controlled operating conditions.

11.7 Common-cause disturbances

A major danger is to assume that two independent cryogenic systems make all coincident signals gravitational.

A terrestrial disturbance may affect both systems through a shared external pathway.

Examples include:

* seismic transients;
* acoustic disturbances;
* electromagnetic interference;
* power-system transients;
* timing-system disturbances.

Coincidence is not sufficient to identify gravity.

The analysis must explicitly compare the predicted gravitational response against these common-cause alternatives.

⸻

12. Statistical Analysis

12.1 Primary estimator

For each event, define the normalized response estimates

[
X_A

\frac{P_{\mathrm{abs},A}}
{\mathcal Q_A^2\mathcal T_A^2},
]

[
X_B

\frac{P_{\mathrm{abs},B}}
{\mathcal Q_B^2\mathcal T_B^2}.
]

The primary estimator is

[
\boxed{
\widehat R_{\mathrm{full}}

\frac{X_A}{X_B}.
}
]

The null hypothesis is

[
H_0:R_{\mathrm{full}}=1.
]

The alternative is

[
H_1:R_{\mathrm{full}}\neq1.
]

The analysis should test both positive and negative deviations unless a directional alternative is specified in advance.

12.2 Uncertainty propagation

For independent measurement uncertainties, the approximate fractional uncertainty is

[
\left(
\frac{\sigma_R}{R}
\right)^2
\simeq
\left(
\frac{\sigma_{P_A}}{P_A}
\right)^2
+
\left(
\frac{\sigma_{P_B}}{P_B}
\right)^2
+
4\left(
\frac{\sigma_{\mathcal Q_A}}{\mathcal Q_A}
\right)^2
+
4\left(
\frac{\sigma_{\mathcal Q_B}}{\mathcal Q_B}
\right)^2
]

[
+
4\left(
\frac{\sigma_{\mathcal T_A}}{\mathcal T_A}
\right)^2
+
4\left(
\frac{\sigma_{\mathcal T_B}}{\mathcal T_B}
\right)^2.
]

This expression assumes independent uncertainties and a ratio constructed from positive scalar factors.

In practice, covariance terms must be included wherever calibration quantities share uncertainties or common nuisance parameters.

12.3 Consistency statistic

A simple consistency statistic is

[
Z

\frac{\widehat R_{\mathrm{full}}-1}
{\sigma_R}.
]

A statistically significant deviation from unity is evidence that the measured response does not agree with the specified universal-coupling prediction at the stated uncertainty.

It is not automatically evidence of a violation of universal gravity.

12.4 Multi-event analysis

For multiple gravitational-wave events, let

[
\widehat R_k
]

be the ratio for event (k).

A combined analysis should account for event-dependent waveform uncertainty, source direction, polarization, and detector response.

A hierarchical model can distinguish:

* a persistent material-dependent offset;
* event-specific response errors;
* time-dependent calibration drift;
* random statistical fluctuations.

A universal-coupling test should seek a consistent material-normalized response across independent events.

12.5 Null tests

The experiment should include:

1. Off-source time windows.
2. Time-shifted event windows.
3. Deliberately detuned mechanical configurations.
4. Optical readout power variations.
5. Temperature variations.
6. Mechanical actuator injections.
7. Independent analysis pipelines.

These tests establish whether apparent agreement or disagreement is driven by instrumental artifacts.

⸻

13. Falsification Criteria

The proposed experiment is explicitly falsifiable.

13.1 Failure of normalized agreement

If

[
R_{\mathrm{full}}\neq1
]

by an amount exceeding the combined statistical and systematic uncertainty, and the discrepancy survives independent calibration and replication, the specified universal-response model is not supported.

13.2 Material-specific background explanation

If the difference between the sapphire and silicon signals is explained by their measured thermal, optical, mechanical, or electromagnetic noise, the result does not challenge universal gravitational coupling.

13.3 Incorrect quadrupole characterization

If the calculated quadrupole tensors fail independent validation, the normalized ratio is not a reliable test.

13.4 Incorrect mechanical transfer functions

If the measured and modeled transfer functions disagree, the gravitational normalization must be revised before interpreting the ratio.

13.5 Event-independent discrepancy

If the material-dependent difference appears equally during gravitational-wave event windows and control periods, it is unlikely to represent a gravitationally associated effect.

13.6 Failure of event association

If neither resonator exhibits a response consistent with the independently measured gravitational-wave waveform, the event-associated excitation hypothesis is not supported.

13.7 Inconsistent event-to-event behavior

If the normalized ratio changes unpredictably across events, the model may be missing source-dependent polarization, orientation, waveform, or detector-response factors.

13.8 Persistent reproducible anomaly

The strongest challenge to the universal-coupling model would be a reproducible material-dependent residual that:

* persists after full mechanical and quadrupole calibration;
* is absent during control periods;
* follows the independently measured gravitational-wave waveform;
* survives alternative readout configurations;
* is reproduced in independent operating periods;
* cannot be explained by known material-specific disturbances.

Only such a residual would justify investigating a modification to the gravitational coupling model.

⸻

14. Experimental Feasibility and Engineering Constraints

14.1 Existing technological foundations

Several relevant technologies already have experimental foundations:

* cryogenic sapphire mechanical systems;
* cryogenic silicon mechanical and optical systems;
* high-quality crystalline resonators;
* precision mechanical mode characterization;
* optical cavity displacement sensing;
* cryogenic vibration isolation;
* resonant-mass gravitational-wave detector calibration.

The existence of these components does not establish that the proposed integrated experiment has already been demonstrated.

14.2 Principal engineering difficulty

The principal difficulty is not simply fabricating two resonators.

It is producing two detectors whose complete gravitational response functions can be calculated and independently calibrated with sufficient accuracy to make the material comparison meaningful.

The quadrupole tensor, elastic mode shape, mechanical susceptibility, and optical transduction must all be known.

14.3 Frequency matching

A practical design should begin with a target gravitational-wave frequency band.

The sapphire and silicon geometries should then be optimized to produce modes within that band.

Exact frequency equality is not strictly necessary if the complete transfer functions are measured and used in the comparison.

14.4 Quantum-state preparation

Low-occupation preparation is valuable because it suppresses thermal excitation backgrounds and permits discrete mechanical excitation measurements.

However, the experiment does not require proof of graviton quantization to perform its material-differential test.

A first implementation can establish material-independent gravitational response using calibrated mechanical energy measurements.

A more advanced implementation can add phonon-number-resolving readout.

14.5 Spatial separation

The resonators should be sufficiently separated to ensure independent cryogenic and optical systems.

However, excessive separation introduces additional complications:

* propagation-time corrections;
* differing gravitational-wave arrival times;
* unequal environmental exposure;
* increased timing and synchronization requirements.

The baseline should be selected as an engineering optimization rather than assumed to improve gravitational sensitivity automatically.

14.6 Sensitivity limitation

A small resonator can have excellent quantum measurement performance but very weak gravitational coupling.

A large resonator can provide a larger quadrupole moment but may be more difficult to prepare and monitor at low phonon occupation.

The design must balance:

[
\text{gravitational coupling},
\quad
\text{mechanical quality},
\quad
\text{quantum measurement},
\quad
\text{background rejection}.
]

No numerical detection sensitivity should be claimed until the resonator geometry, mass, mode shape, damping, optical efficiency, and target waveform are specified.

⸻

15. Scientific Interpretation

15.1 What the experiment can establish

A successful experiment could demonstrate that two mechanically distinct materials respond to a common gravitational disturbance in accordance with their calibrated quadrupole couplings.

This would provide evidence that the measured excitation follows the expected universal gravitational interaction rather than an unexplained material-specific force.

It would also establish a useful cross-material validation technique for future quantum mechanical gravitational detectors.

15.2 What it cannot establish by itself

The experiment does not independently establish:

* the existence of individual gravitons;
* the quantization of the gravitational field;
* a quantum-statistical violation of classical gravity;
* the microscopic origin of every observed phonon excitation.

A classical gravitational wave can drive a quantum mechanical resonator.

Therefore, the material-independent response is evidence about the gravitational origin of the disturbance, not by itself evidence about the quantum nature of the gravitational field.

15.3 Relationship to the equivalence principle

The experiment tests a form of universal gravitational response for extended mechanical systems.

However, it should not be described as a direct, model-independent test of the weak equivalence principle without further qualification.

The weak equivalence principle is ordinarily formulated in terms of the universality of free fall for test bodies. This experiment measures a dynamical quadrupole response of extended elastic bodies.

A material-dependent residual could motivate investigation of composition-dependent gravitational coupling, but the interpretation would require a theoretical model connecting that residual to a violation of the relevant equivalence-principle formulation.

15.4 Relationship to graviton detection

The experiment could serve as a precursor to graviton-sensitive mechanical measurements.

If both resonators exhibit consistent, event-associated single-phonon transitions, this would strengthen the interpretation that the transitions arise from a gravitational disturbance rather than a material-specific background.

Nevertheless, a graviton-specific result requires a separate quantum witness that distinguishes a quantized gravitational field from a classical stochastic gravitational field.

⸻

16. Expected Experimental Outcomes

Outcome A — Universal normalized response

The sapphire and silicon resonators exhibit different raw excitation probabilities, but their fully normalized responses agree:

[
R_{\mathrm{full}}=1
]

within uncertainty.

This supports the universal gravitational-response model.

Outcome B — Material-dependent raw response

The raw excitation probabilities differ, but the difference is explained by the measured quadrupole tensors, mode shapes, mechanical susceptibilities, and readout efficiencies.

This is an expected result and does not challenge universal coupling.

Outcome C — Material-dependent background

A response difference is observed, but it tracks temperature, optical power, mechanical vibration, or another material-specific disturbance.

This identifies an instrumental or environmental limitation.

Outcome D — Persistent normalized discrepancy

A material-dependent discrepancy remains after full calibration and independent replication.

This would challenge the specified detector model and motivate further investigation of possible composition-dependent gravitational coupling or unmodeled physics.

Outcome E — No detectable gravitational excitation

Neither detector shows a statistically significant event-associated excitation.

This constrains the sensitivity of the experiment but does not disprove universal gravitational coupling.

⸻

17. Conclusion

Material-Differential Quadrupole Detection proposes a comparative gravitational-wave experiment using independently operated sapphire and silicon mechanical resonators.

The central hypothesis is that two resonators with different material compositions but accurately characterized quadrupole tensors should yield consistent gravitational-response estimates after correcting for their distinct mechanical and measurement transfer functions.

The gravitational interaction is represented by

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q_{ij}.
]

For a selected mechanical mode, the corresponding generalized gravitational force is

[
F_s^{\mathrm{GW}}

\frac12D_{ij}^{(s)}\mathcal E_{ij}.
]

The mechanical response is

[
q_s(\omega)

\chi_s(\omega)F_s^{\mathrm{GW}}(\omega).
]

The experiment’s central observable is the normalized response ratio,

[
\boxed{
R=
\frac{
P_{\mathrm{abs},A}/\mathcal Q_A^2
}{
P_{\mathrm{abs},B}/\mathcal Q_B^2
}.
}
]

Under matched transfer functions and universal gravitational coupling,

[
\boxed{R=1.}
]

For general detectors, the normalization must also include the frequency-dependent mechanical and readout transfer functions.

The most important experimental requirement is therefore complete calibration of the gravitational quadrupole overlap, elastic mode structure, mechanical susceptibility, and optical transduction for both resonators.

A successful result would demonstrate that the observed excitation follows the material-independent gravitational interaction predicted by general relativity, after accounting for ordinary material-dependent detector behavior.

The experiment’s significance is its ability to distinguish a genuine gravitational response from material-specific disturbances using two physically different detectors.

It does not independently establish graviton quantization. That question requires an additional quantum-statistical test.

The central proposition is that a gravitationally induced mechanical response should be invariant under a change of resonator material once the complete gravitational coupling and mechanical response are correctly normalized.

⸻

Appendix A. Governing Equations

Weak-field metric:

[
g_{\mu\nu}=\eta_{\mu\nu}+h_{\mu\nu}.
]

Gravitational quadrupole interaction:

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q_{ij}.
]

Mass-quadrupole tensor:

[
Q_{ij}

\int_Vd^3r,\rho(\mathbf r)
\left(
r_ir_j-\frac13r^2\delta_{ij}
\right).
]

Mode-dependent quadrupole derivative:

[
D_{ij}^{(s)}

\left.
\frac{\partial Q_{ij}^{(s)}}{\partial q_s}
\right|_{q_s=0}.
]

Gravitational generalized force:

[
F_s^{\mathrm{GW}}

\frac12D_{ij}^{(s)}\mathcal E_{ij}.
]

Mechanical susceptibility:

[
\chi_s(\omega)

\frac{1}{
m_{\mathrm{eff},s}
(\omega_s^2-\omega^2-i\gamma_s\omega)
}.
]

Mechanical response:

[
q_s(\omega)

\chi_s(\omega)F_s^{\mathrm{GW}}(\omega).
]

Quantum mechanical displacement:

[
\hat q_s

\sqrt{
\frac{\hbar}{
2m_{\mathrm{eff},s}\omega_s
}
}
(\hat b_s+\hat b_s^\dagger).
]

Weak-force excitation probability:

[
P_{\mathrm{exc},s}
\approx|\alpha_s|^2.
]

Normalized material-differential ratio:

[
R_{\mathrm{full}}

\frac{
P_{\mathrm{meas},A}/
(\mathcal Q_A^2\mathcal T_A^2)
}{
P_{\mathrm{meas},B}/
(\mathcal Q_B^2\mathcal T_B^2)
}.
]

Universal-coupling prediction:

[
R_{\mathrm{full}}=1.
]

⸻

Appendix B. Minimum Experimental Data Products

A reproducible experiment should preserve:

1. Complete sapphire resonator geometry.
2. Complete silicon resonator geometry.
3. Crystal orientations.
4. Material density and elastic tensor data.
5. Measured mechanical resonance frequencies.
6. Mechanical quality factors.
7. Effective modal masses.
8. Measured mode shapes.
9. Calculated quadrupole derivative tensors.
10. Quadrupole projection uncertainties.
11. Mechanical transfer functions.
12. Optical transduction functions.
13. Optical detector noise spectra.
14. Cryogenic temperature records.
15. Effective mechanical occupation estimates.
16. Mechanical vibration records.
17. Electromagnetic background records.
18. Gravitational-wave event information.
19. Predicted detector response functions.
20. Measured excitation probabilities.
21. Normalized differential ratios.
22. Statistical uncertainty and covariance matrices.
23. Control-period results.
24. Independent replication results.

⸻

Appendix C. Principal References

1. Degallaix, J., Zhao, C., Juf, L., & Blair, D. (2006). “Superiority of sapphire over silicon test masses regarding thermal noise and thermal lensing for laser interferometers with transmissive optics.” Journal of Physics: Conference Series, 32, 404. DOI: 10.1088/1742-6596/32/1/062.
2. “Design and development of a prototype single crystalline silicon cryogenic suspension for 3rd generation gravitational wave detectors.” Classical and Quantum Gravity (2025). DOI: 10.1088/1361-6382/adf8a9.
3. “A Cryogenic Silicon Interferometer for Advanced Gravitational-Wave Detection.” arXiv:2001.11173 (2020).
4. Tobar, M. E. (1995). “Characterizing multi-mode resonant-mass gravitational wave detectors.” Journal of Physics D: Applied Physics, 28, 1729. DOI: 10.1088/0022-3727/28/8/025.
5. Maggiore, M. (2008). Gravitational Waves, Volume 1: Theory and Experiments. Oxford University Press.
6. Saulson, P. R. (1990). “Thermal noise in mechanical experiments.” Physical Review D, 42, 2437. DOI: 10.1103/PhysRevD.42.2437.
7. Aspelmeyer, M., Kippenberg, T. J., & Marquardt, F. (2014). “Cavity optomechanics.” Reviews of Modern Physics, 86, 1391–1452. DOI: 10.1103/RevModPhys.86.1391.
8. Will, C. M. (2014). “The confrontation between general relativity and experiment.” Living Reviews in Relativity, 17, 4. DOI: 10.12942/lrr-2014-4.
9. Tobar, G., Manikandan, S. K., Beitel, T., & Pikovski, I. (2024). “Detecting single gravitons with quantum sensing.” Nature Communications, 15, 7229. DOI: 10.1038/s41467-024-51420-8.

⸻

Scientific status: The material-differential quadrupole experiment is a proposed experimental architecture. Cryogenic sapphire and silicon technologies, resonant-mass calibration methods, and precision optical sensing have established experimental foundations. The integrated two-material comparison described here has not been established as a demonstrated graviton-detection experiment. Its first defensible result would be a calibrated test of material-independent gravitational response.
