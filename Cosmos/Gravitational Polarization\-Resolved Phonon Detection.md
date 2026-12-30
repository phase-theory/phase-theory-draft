Gravitational Polarization-Resolved Phonon Detection

An Orientation-Controlled Quadrupole Resonator Experiment for Measuring the Tensor Polarization Dependence of Gravitationally Induced Mechanical Transitions

Author: Marlon Hanks
Date: December 29, 2026

⸻

Abstract

This paper proposes Gravitational Polarization-Resolved Phonon Detection (GPRPD), an experimental architecture designed to measure the polarization-dependent excitation of mechanical quantum resonators subjected to gravitational waves. The central hypothesis is that resonators possessing differently oriented mass-quadrupole axes will exhibit distinguishable excitation probabilities because their mechanical modes couple differently to the two tensor polarizations of an incident gravitational wave.

The proposed apparatus consists of two or more quadrupole-sensitive mechanical resonators, precision rotational mounting systems, independent phonon-number or mechanical-energy readout, and access to independently measured gravitational-wave event information. The resonators are operated under cryogenic conditions, with their relevant mechanical modes characterized and their quadrupole tensors reconstructed through geometric and elastic measurements.

The theoretical foundation is the tidal quadrupole interaction,

[
H_{\mathrm{int}}(t)

-\frac12\mathcal E_{ij}(t)Q^{ij},
]

where (\mathcal E_{ij}) is the gravitational tidal tensor and (Q^{ij}) is the detector’s mass-quadrupole tensor. For a selected mechanical mode, the gravitational interaction produces a generalized force proportional to the contraction of the mode-dependent quadrupole tensor with the incident tidal field.

The resulting weak-excitation probability is governed by

[
P_{\mathrm{abs}}(\theta)
\propto
\left|
e_{ij}(\theta)Q^{ij}
\right|^2,
]

provided that the mechanical susceptibility, waveform, and measurement efficiency are accounted for. More generally, the excitation probability depends on the frequency-integrated tensor projection of the complete gravitational waveform onto the detector’s quadrupole response.

The experiment proposes a controlled rotation of the resonator quadrupole axes, allowing the measured excitation statistics to be compared with the predicted angular response. With a sufficiently diverse set of orientations, the experiment can test whether the observed mechanical transitions follow the tensor-polarization structure of gravitational radiation.

A crucial distinction is maintained throughout: classical gravitational waves also possess tensor polarization. Therefore, an experimentally verified angular dependence would support the gravitational origin and tensor character of the driving disturbance, but would not independently establish graviton quantization. A separate quantum-statistical witness would be required for that stronger conclusion.

The paper derives the polarization-dependent interaction, formulates the angular response, establishes the required resonator geometry and measurement protocol, identifies instrumental and environmental backgrounds, and specifies quantitative consistency and falsification tests.

Keywords: gravitational waves; tensor polarization; phonon detection; quadrupole resonators; cryogenic mechanics; quantum sensing; polarization reconstruction; optomechanics; gravitational tidal coupling; resonant-mass detection.

⸻

1. Introduction

1.1 Motivation

Gravitational waves are propagating perturbations of spacetime geometry. In general relativity, their radiative degrees of freedom are described by two independent tensor polarizations, conventionally denoted

[
h_+(t),\qquad h_\times(t).
]

These polarizations produce different tidal deformation patterns. An extended mechanical body does not respond identically to every polarization: its response depends on the orientation and geometry of its mass distribution.

A resonator with a well-defined quadrupole-sensitive mechanical mode therefore acts as an orientation-dependent gravitational sensor.

If the resonator is rotated relative to the incident gravitational wave, its quadrupole tensor changes relative to the wave’s tidal tensor. The interaction strength changes accordingly.

This produces a measurable angular dependence in the mechanical excitation probability.

The proposed experiment exploits this relationship by constructing multiple quadrupole-sensitive resonators with independently controlled orientations and phonon readout.

1.2 Central experimental idea

Consider two mechanical resonators, (A) and (B), with quadrupole tensors

[
Q_A^{ij},
\qquad
Q_B^{ij}.
]

Their orientations are controlled by precision rotational mounts.

For an incident gravitational wave with tidal tensor (\mathcal E_{ij}), the leading interaction is

[
H_{\mathrm{int},s}

-\frac12\mathcal E_{ij}Q_s^{ij},
\qquad s\in{A,B}.
]

The interaction strength depends on the contraction

[
\mathcal E_{ij}Q_s^{ij}.
]

Changing the orientation of the resonator changes (Q_s^{ij}) in the laboratory frame and therefore changes the predicted excitation probability.

The experiment measures this dependence through individual mechanical excitations or calibrated energy transitions.

1.3 Research objectives

The experiment has eight primary objectives:

1. Construct mechanical resonators with calculable quadrupole-sensitive modes.
2. Characterize the mode-dependent quadrupole tensors.
3. Establish a common gravitational-wave analysis frequency band.
4. Prepare the resonators in controlled low-occupation states.
5. Rotate their quadrupole axes through calibrated angular configurations.
6. Measure their mechanical excitation statistics independently.
7. Compare the angular response with the tensor-polarization prediction.
8. Determine whether the observed excitation follows the gravitational tidal field rather than material-specific or orientation-dependent instrumental disturbances.

1.4 Scientific scope

The experiment is designed to test the polarization dependence of gravitationally induced mechanical excitation.

It is not, by itself, a direct graviton detector.

The distinction is important because the tensor polarization of gravitational radiation is a prediction of classical general relativity as well as quantum descriptions of the gravitational field.

A successful result would demonstrate a gravitationally consistent tensor response in a mechanical quantum system. Establishing the quantum nature of the gravitational field requires additional evidence.

⸻

2. Central Hypothesis

2.1 Primary hypothesis

Mechanical resonators with differently oriented quadrupole-sensitive modes will exhibit different excitation probabilities when exposed to the same incident gravitational wave.

The differences will follow the tensor projection of the incident tidal field onto each resonator’s mode-dependent quadrupole tensor.

The central prediction is

[
\boxed{
P_{\mathrm{abs},s}
\propto
\left|
\mathcal E_{ij}D_s^{ij}
\right|^2
}
]

for a sufficiently narrowband, weak-excitation measurement, where (D_s^{ij}) is the mode-dependent quadrupole derivative of resonator (s).

For a single polarization and a simplified angular configuration,

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\left|
e_{ij}(\theta)D^{ij}
\right|^2.
}
]

2.2 Secondary hypotheses

H1 — Tensor coupling. The gravitational interaction with each selected mechanical mode is determined by the contraction of the tidal tensor with its quadrupole derivative.

H2 — Orientation dependence. Rotating a resonator changes its projected quadrupole coupling and therefore changes its predicted excitation probability.

H3 — Polarization discrimination. A suitable collection of differently oriented resonators can distinguish the response associated with the two tensor polarizations.

H4 — Transfer-function consistency. After correcting for mechanical susceptibility and readout efficiency, the measured angular response agrees with the tensor prediction.

H5 — Repeatability. The angular response is reproducible across repeated measurements and independent operating periods.

H6 — Background rejection. The measured angular dependence cannot be explained by rotationally induced mechanical, thermal, optical, or electromagnetic disturbances.

⸻

3. Gravitational-Wave Polarization

3.1 Weak-field metric

In the weak-field regime,

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu},
]

where

[
|h_{\mu\nu}|\ll1.
]

For a plane gravitational wave propagating in direction (\hat{\mathbf k}), the spatial perturbation in transverse-traceless gauge is

[
h_{ij}^{\mathrm{TT}}(t,\mathbf x)

h_+(t-\hat{\mathbf k}\cdot\mathbf x/c)e_{ij}^{+}
+
h_\times(t-\hat{\mathbf k}\cdot\mathbf x/c)e_{ij}^{\times}.
]

The polarization tensors satisfy

[
e_{ij}^{p}e^{q,ij}

2\delta^{pq},
]

where

[
p,q\in{+,\times}.
]

They are transverse to the propagation direction and trace-free:

[
k^ie_{ij}^{p}=0,
]

[
\delta^{ij}e_{ij}^{p}=0.
]

The two polarization tensors span the independent radiative tensor degrees of freedom in general relativity.

3.2 Tidal tensor

In a local freely falling frame, the relative acceleration of nearby test masses is governed by geodesic deviation:

[
\frac{d^2\xi^i}{dt^2}

-c^2R^i{}_{0j0}\xi^j.
]

Define the tidal tensor by

[
\mathcal E_{ij}

c^2R_{0i0j}.
]

With this convention, the relative acceleration becomes

[
\ddot\xi^i

-\mathcal E^i{}_j\xi^j.
]

In transverse-traceless gauge, at leading order,

[
\boxed{
\mathcal E_{ij}

-\frac12\ddot h_{ij}^{\mathrm{TT}}.
}
]

Consequently,

[
\mathcal E_{ij}

\mathcal E_+e_{ij}^{+}
+
\mathcal E_\times e_{ij}^{\times},
]

where

[
\mathcal E_p

-\frac12\ddot h_p.
]

In the frequency domain,

[
\widetilde{\mathcal E}_p(\omega)

\frac{\omega^2}{2}
\widetilde h_p(\omega),
]

using the Fourier convention in which two time derivatives contribute (-\omega^2).

The sign convention does not affect the excitation probability, which depends on the squared interaction amplitude.

3.3 Polarization basis rotation

The polarization basis is not unique. A rotation of the transverse basis by angle (\psi) transforms the plus and cross components according to

[
\begin{pmatrix}
h_+’\
h_\times’
\end{pmatrix}

\begin{pmatrix}
\cos 2\psi & \sin 2\psi\
-\sin 2\psi & \cos 2\psi
\end{pmatrix}
\begin{pmatrix}
h_+\
h_\times
\end{pmatrix}.
]

The factor of two arises because gravitational-wave polarization is tensorial.

A rotation of the resonator is a physical change in detector orientation. A rotation of the polarization basis is a change in the mathematical representation of the same wave.

The experiment must distinguish these operations.

3.4 Why orientation matters

The gravitational tidal field is anisotropic.

A resonator whose mass distribution is elongated along one direction will generally couple differently to a tidal field than a resonator whose sensitive axis is rotated.

This is the physical origin of polarization-resolved mechanical detection.

⸻

4. Quadrupole Interaction

4.1 Mass-quadrupole tensor

For a body with mass density (\rho(\mathbf r)), define the trace-free mass-quadrupole tensor

[
Q^{ij}

\int_Vd^3r,
\rho(\mathbf r)
\left(
r^ir^j-\frac13r^2\delta^{ij}
\right).
]

The tensor characterizes the anisotropic distribution of mass.

For a deformable resonator, the quadrupole depends on its mechanical coordinates.

4.2 Tidal interaction Hamiltonian

In the long-wavelength, leading-quadrupole approximation, the interaction Hamiltonian is

[
\boxed{
H_{\mathrm{int}}(t)

-\frac12\mathcal E_{ij}(t)Q^{ij}(t).
}
]

This expression describes the coupling of the gravitational tidal field to the detector’s mass quadrupole.

It is the central interaction model for the proposed experiment.

4.3 Normal-mode expansion

Expand the displacement field in mechanical normal modes:

[
\mathbf u(\mathbf r,t)

\sum_\alpha q_\alpha(t)\mathbf U_\alpha(\mathbf r).
]

Here:

* (q_\alpha(t)) is a generalized mode coordinate;
* (\mathbf U_\alpha(\mathbf r)) is the corresponding eigenfunction.

The quadrupole tensor becomes

[
Q^{ij}(t)

Q_0^{ij}
+
\sum_\alpha D_\alpha^{ij}q_\alpha(t)
+
O(q^2),
]

where

[
\boxed{
D_\alpha^{ij}

\left.
\frac{\partial Q^{ij}}
{\partial q_\alpha}
\right|{q\alpha=0}.
}
]

The tensor (D_\alpha^{ij}) is the mode-dependent quadrupole derivative.

It is more appropriate for predicting the coupling of a particular mechanical mode than the static quadrupole tensor alone.

4.4 Mode-specific interaction

Substitution gives

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q_0^{ij}
-\frac12
\sum_\alpha
\mathcal E_{ij}D_\alpha^{ij}q_\alpha
+\cdots.
]

The first term is independent of the selected mode coordinate.

For one mode,

[
\boxed{
H_{\mathrm{int}}^{(\alpha)}

-\frac12
\mathcal E_{ij}D_\alpha^{ij}q_\alpha.
}
]

The corresponding generalized gravitational force is

[
\boxed{
F_\alpha^{\mathrm{GW}}(t)

\frac12D_\alpha^{ij}\mathcal E_{ij}(t).
}
]

This force depends on the orientation of the mode quadrupole relative to the incident tidal tensor.

⸻

5. Angular Response of a Quadrupole Resonator

5.1 Laboratory-frame rotation

Let the resonator have a quadrupole derivative tensor (D_0^{ij}) in its body-fixed frame.

A physical rotation represented by an orthogonal matrix (R^i{}_a(\theta)) transforms it into the laboratory frame:

[
\boxed{
D^{ij}(\theta)

R^i{}_a(\theta)
R^j{}_b(\theta)
D_0^{ab}.
}
]

The gravitational force becomes

[
F^{\mathrm{GW}}(\theta,t)

\frac12
D^{ij}(\theta)\mathcal E_{ij}(t).
]

The angular dependence is therefore contained in the tensor contraction.

5.2 Single-polarization response

For a wave with one dominant polarization,

[
\mathcal E_{ij}(t)

\mathcal E_p(t)e_{ij}^{p}.
]

Then

[
F^{\mathrm{GW}}(\theta,t)

\frac12
\mathcal E_p(t)
e_{ij}^{p}D^{ij}(\theta).
]

In a narrowband weak-excitation approximation, the excitation probability scales as

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\left|
e_{ij}^{p}D^{ij}(\theta)
\right|^2.
}
]

This is the simplified observable proposed for the experiment.

5.3 Two-polarization response

For a general gravitational wave,

[
\mathcal E_{ij}

\mathcal E_+e_{ij}^{+}
+
\mathcal E_\times e_{ij}^{\times}.
]

Define the detector’s polarization coupling coefficients:

[
G_+(\theta)

\frac12e_{ij}^{+}D^{ij}(\theta),
]

[
G_\times(\theta)

\frac12e_{ij}^{\times}D^{ij}(\theta).
]

The generalized force is

[
\boxed{
F^{\mathrm{GW}}(\theta,t)

G_+(\theta)\mathcal E_+(t)
+
G_\times(\theta)\mathcal E_\times(t).
}
]

This expression is the appropriate starting point for polarization-resolved detection.

The two polarization contributions can interfere in the total mechanical excitation amplitude.

Consequently, the excitation probability is not generally the sum of two independent polarization probabilities.

5.4 Angular response in a simplified geometry

Consider a detector whose quadrupole-sensitive axis lies in the transverse plane.

For a suitable choice of polarization basis, a rotation of the detector by angle (\theta) gives an effective plus-polarization coupling of the form

[
G_+(\theta)

G_0\cos 2\theta,
]

and a cross-polarization coupling

[
G_\times(\theta)

G_0\sin 2\theta.
]

The exact signs depend on the orientation convention.

For a purely plus-polarized wave,

[
F_+(\theta,t)
\propto
\mathcal E_+(t)\cos 2\theta.
]

Therefore,

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\cos^2 2\theta
}
]

under the stated idealized geometry and narrowband conditions.

For a purely cross-polarized wave,

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\sin^2 2\theta.
}
]

For a general coherent combination,

[
P_{\mathrm{abs}}(\theta)
\propto
\left|
\mathcal E_+\cos 2\theta
+
\mathcal E_\times\sin 2\theta
\right|^2.
]

This expression demonstrates how controlled detector rotation can provide information about the relative polarization amplitudes.

It is not a universal angular law for every resonator geometry. The full tensor calculation must be used for the actual detector.

5.5 Orientation degeneracies

A single resonator orientation cannot, in general, reconstruct both gravitational-wave polarizations.

Some orientations produce zero or nearly zero coupling to a particular polarization.

A detector array with several independent quadrupole orientations is therefore preferable.

The selected orientations should maximize the independence of the polarization response vectors rather than merely provide evenly spaced mechanical angles.

⸻

6. Quantum Mechanical Description of Phonon Excitation

6.1 Mechanical oscillator quantization

For a selected mechanical mode,

[
\hat H_m

\hbar\omega_m
\left(
\hat b^\dagger\hat b+\frac12
\right).
]

The displacement operator is

[
\hat q

q_{\mathrm{zpf}}
(\hat b+\hat b^\dagger),
]

where

[
q_{\mathrm{zpf}}

\sqrt{
\frac{\hbar}{2m_{\mathrm{eff}}\omega_m}
}.
]

The gravitational interaction becomes

[
\hat H_{\mathrm{int}}(t)

-\frac12
D^{ij}\mathcal E_{ij}(t)
q_{\mathrm{zpf}}
(\hat b+\hat b^\dagger).
]

Define

[
F_{\mathrm{GW}}(t)

\frac12D^{ij}\mathcal E_{ij}(t).
]

Then

[
\boxed{
\hat H_{\mathrm{int}}(t)

-F_{\mathrm{GW}}(t)
q_{\mathrm{zpf}}
(\hat b+\hat b^\dagger).
}
]

6.2 Transition amplitude

For a resonator initially prepared in its ground state, the first-order amplitude for excitation to the one-phonon state is

[
c_1(T)

\frac{i}{\hbar}
\int_0^Tdt,
\langle1|\hat H_{\mathrm{int}}(t)|0\rangle
e^{i\omega_mt}.
]

Using

[
\langle1|
\hat b+\hat b^\dagger
|0\rangle=1,
]

gives

[
\boxed{
c_1(T)

\frac{iq_{\mathrm{zpf}}}{\hbar}
\int_0^Tdt,
F_{\mathrm{GW}}(t)e^{i\omega_mt}.
}
]

The weak-excitation probability is

[
P_{0\rightarrow1}

|c_1(T)|^2.
]

Substituting the tensor force,

[
\boxed{
P_{0\rightarrow1}

\frac{q_{\mathrm{zpf}}^2}{4\hbar^2}
\left|
D^{ij}
\int_0^Tdt,
\mathcal E_{ij}(t)e^{i\omega_mt}
\right|^2.
}
]

This is the central quantum-mechanical prediction for the experiment.

6.3 Explicit polarization dependence

Substitute

[
\mathcal E_{ij}

\mathcal E_+e_{ij}^{+}
+
\mathcal E_\times e_{ij}^{\times}.
]

Then

[
P_{0\rightarrow1}(\theta)

\frac{q_{\mathrm{zpf}}^2}{4\hbar^2}
\left|
D^{ij}(\theta)
\left[
e_{ij}^{+}\widetilde{\mathcal E}+(\omega_m)
+
e{ij}^{\times}\widetilde{\mathcal E}_\times(\omega_m)
\right]
\right|^2.
]

Equivalently,

[
\boxed{
P_{0\rightarrow1}(\theta)

\frac{q_{\mathrm{zpf}}^2}{\hbar^2}
\left|
G_+(\theta)\widetilde{\mathcal E}+
+
G\times(\theta)\widetilde{\mathcal E}_\times
\right|^2.
}
]

The Fourier amplitudes are evaluated at the mechanical resonance frequency, with the finite observation window and damping incorporated in the full detector response.

This equation makes the polarization dependence explicit.

6.4 Higher initial occupation

For an initial number state (|n\rangle), the transition matrix element for phonon creation is

[
\langle n+1|\hat b^\dagger|n\rangle

\sqrt{n+1}.
]

Thus,

[
P_{n\rightarrow n+1}

(n+1)P_{0\rightarrow1}
]

in the same weak-force approximation.

The factor (n+1) includes the familiar bosonic enhancement.

For a clean measurement of the lowest excitation, ground-state preparation is preferable.

6.5 Classical-wave limitation

The above derivation uses a classical tidal field acting on a quantized mechanical oscillator.

It therefore predicts discrete phonon transitions without requiring the gravitational field itself to be quantized.

The observation of a single phonon transition, even with the correct angular dependence, is not sufficient to establish graviton absorption.

⸻

7. Multiple-Resonator Polarization Reconstruction

7.1 Motivation

One resonator provides one orientation-dependent projection of the tidal field.

Two resonators provide two projections.

Three or more suitably oriented resonators can provide an overdetermined measurement of the polarization-dependent response.

The experiment should therefore use a detector array rather than rely exclusively on sequential rotation of one resonator.

7.2 Detector response matrix

For resonator (s), define

[
\mathbf G_s

\begin{pmatrix}
G_{s,+} & G_{s,\times}
\end{pmatrix}.
]

The generalized force is

[
F_s(t)

\mathbf G_s
\begin{pmatrix}
\mathcal E_+(t)\
\mathcal E_\times(t)
\end{pmatrix}.
]

For (N) resonators, define the response matrix

[
\mathbf G

\begin{pmatrix}
G_{1,+}&G_{1,\times}\
G_{2,+}&G_{2,\times}\
\vdots&\vdots\
G_{N,+}&G_{N,\times}
\end{pmatrix}.
]

The vector of generalized forces is

[
\boxed{
\mathbf F(t)

\mathbf G\boldsymbol{\mathcal E}(t),
}
]

where

[
\boldsymbol{\mathcal E}

\begin{pmatrix}
\mathcal E_+\
\mathcal E_\times
\end{pmatrix}.
]

7.3 Rank condition

To distinguish both tensor polarizations, the response matrix must have rank two:

[
\boxed{
\operatorname{rank}(\mathbf G)=2.
}
]

If all resonators possess effectively identical orientations, the matrix may have rank one.

Such a configuration cannot independently reconstruct both polarization components.

The detector orientations should be selected to maximize the smallest singular value of the response matrix, subject to mechanical and noise constraints.

7.4 Inverse reconstruction

If the calibrated detector responses are available and the force measurements are sufficiently precise, the polarization amplitudes can be estimated using

[
\widehat{\boldsymbol{\mathcal E}}

(\mathbf G^\dagger\mathbf W\mathbf G)^{-1}
\mathbf G^\dagger\mathbf W\mathbf F.
]

Here (\mathbf W) is an inverse-noise covariance weighting matrix.

This expression assumes that the matrix is invertible and that the measurements are described by a linear response model.

For a noisy or incomplete detector array, the reconstruction should use a regularized estimator or a Bayesian posterior.

7.5 Important distinction: phonon probabilities are not signed forces

A direct measurement of phonon excitation probabilities provides squared amplitudes.

It does not automatically preserve the sign or phase of the underlying force.

Consequently, polarization reconstruction from excitation counts alone may have discrete ambiguities.

A stronger implementation combines:

* phonon-number measurements;
* phase-sensitive displacement readout;
* independently known gravitational-wave waveform information;
* multiple detector orientations.

Phase-sensitive mechanical measurements can provide information that is absent from a probability-only measurement.

⸻

8. Experimental Apparatus

8.1 Quadrupole resonators

The primary apparatus consists of two or more mechanical resonators possessing nonzero quadrupole-sensitive modes.

Candidate designs include:

* cylindrical resonant masses;
* rectangular crystalline resonators;
* engineered mechanical membranes;
* suspended quadrupole structures;
* multimode mechanical resonators.

The selected geometry must provide a calculable mode-dependent quadrupole derivative.

The resonator should have a sufficiently isolated mechanical mode and a measurable gravitational-wave response.

8.2 Precision rotational mounting

Each resonator is installed on a calibrated rotational mount.

The mounting system should provide:

* angular position measurement;
* repeatable rotation;
* minimal mechanical backlash;
* low vibration coupling;
* thermal stability;
* reproducible return to reference orientation.

The rotation mechanism should not introduce significant mechanical disturbances during data acquisition.

Whenever practical, angular changes should be performed between measurement windows rather than during sensitive event windows.

8.3 Independent phonon readout

Each resonator receives an independent mechanical readout system.

Possible implementations include:

* optical cavity displacement sensing;
* microwave cavity transduction;
* dispersive phonon-number measurement;
* quantum nondemolition energy measurement.

The readout system must be calibrated for every resonator orientation.

Rotating a resonator can change optical alignment and cavity coupling. Those changes must not be interpreted as changes in gravitational excitation.

8.4 Cryogenic operation

Cryogenic operation suppresses thermal occupation and improves mechanical coherence.

The thermal occupation is

[
\bar n

\frac{1}{
e^{\hbar\omega_m/k_BT}-1
}.
]

For reliable single-phonon detection, the experiment should seek

[
\bar n\ll1.
]

The required temperature depends on the mechanical frequency and effective cooling performance.

A low refrigerator temperature alone does not prove ground-state preparation; the mechanical occupation must be measured.

8.5 Timing and data acquisition

All resonators should use a common precision timing reference while retaining independent measurement channels.

The timing system should record:

* detector timestamps;
* orientation state;
* resonator frequency;
* cryogenic temperature;
* readout configuration;
* calibration state;
* event-trigger metadata.

The data acquisition system must preserve raw measurement records for independent reanalysis.

8.6 External gravitational-wave data

The experiment uses independently observed gravitational-wave events and available waveform reconstructions.

Relevant information includes:

* event time;
* sky-location posterior;
* waveform;
* polarization estimates;
* detector response;
* event uncertainty;
* signal duration.

The gravitational-wave observatory data should be treated as an external reference, not as an assumed exact reconstruction of the incident field.

The uncertainty in source direction and polarization must be propagated into the resonator predictions.

⸻

9. Experimental Protocol

9.1 Phase I — Mode selection

Select a quadrupole-sensitive mechanical mode for each resonator.

Measure its resonance frequency, effective mass, mechanical quality factor, and mode shape.

Reject modes with insufficiently characterized quadrupole response.

9.2 Phase II — Quadrupole calibration

Calculate the mode-dependent quadrupole derivative:

[
D_s^{ij}

\left.
\frac{\partial Q_s^{ij}}
{\partial q_s}
\right|_{q_s=0}.
]

Validate the mode shape and mass distribution using independent measurements.

9.3 Phase III — Reference orientation

Align the first resonator along a defined laboratory reference axis.

Record the orientation matrix:

[
R_A=I
]

for the chosen reference configuration.

9.4 Phase IV — Angular displacement

Rotate the second resonator by a calibrated angle:

[
R_B=R(\theta).
]

Calculate its transformed quadrupole derivative:

[
D_B^{ij}(\theta)

R^i{}_a(\theta)R^j{}b(\theta)D{B,0}^{ab}.
]

The predicted polarization response is calculated before examining the corresponding excitation data.

9.5 Phase V — Cryogenic preparation

Cool the resonators and prepare the selected modes in known low-occupation states.

Measure the initial occupation distributions.

For number-resolving experiments, prepare the resonators in the ground state or another specified number state.

9.6 Phase VI — Baseline measurement

Measure the background excitation rate at each orientation without a selected gravitational-wave trigger.

Record mechanical, optical, thermal, and electromagnetic noise.

9.7 Phase VII — Event monitoring

Operate the detectors continuously or in defined observation windows.

When an independent gravitational-wave observatory identifies a candidate event, calculate the predicted arrival time and tidal waveform at the resonator locations.

The predicted response must include the event’s direction, polarization, and uncertainty.

9.8 Phase VIII — Phonon measurement

Record the excitation statistics of each resonator.

For number-resolving readout,

[
\Delta n_s

n_s^{\mathrm{after}}-n_s^{\mathrm{before}}.
]

The primary transition observable is

[
\boxed{\Delta n_s=1.}
]

The analysis should distinguish single-phonon transitions from multiple-phonon events and false transitions.

9.9 Phase IX — Rotation series

Repeat the measurement for a predetermined sequence of detector orientations.

For example, an idealized initial survey might use angular settings

[
\theta\in
\left{
0^\circ,
15^\circ,
30^\circ,
45^\circ,
60^\circ,
75^\circ,
90^\circ
\right}.
]

These are illustrative settings, not a universal optimal design.

The final angular grid should be selected from the predicted response and uncertainty analysis.

9.10 Phase X — Control and replication

Repeat the angular series during control periods without a selected gravitational-wave event.

Repeat with independent calibration injections and, where possible, different mechanical modes.

A credible result must reproduce the predicted tensor dependence across independent measurement periods.

⸻

10. Expected Angular Response

10.1 General expression

For a resonator at orientation (\theta),

[
P_{\mathrm{abs}}(\theta)

\frac{q_{\mathrm{zpf}}^2}{4\hbar^2}
\left|
\int dt,
D^{ij}(\theta)
\mathcal E_{ij}(t)
e^{i\omega_mt}
\right|^2
]

in the weak-excitation approximation.

This is the general mode-specific angular response.

10.2 Narrowband approximation

For a nearly monochromatic gravitational wave,

[
\mathcal E_{ij}(t)

\operatorname{Re}
\left[
\mathcal E_{ij}^{(0)}
e^{-i\omega_gt}
\right].
]

Near mechanical resonance,

[
\omega_g\approx\omega_m.
]

The excitation probability becomes proportional to

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\left|
D^{ij}(\theta)\mathcal E_{ij}^{(0)}
\right|^2.
}
]

For a single polarization,

[
P_{\mathrm{abs}}(\theta)
\propto
\left|
e_{ij}^{p}D^{ij}(\theta)
\right|^2.
]

10.3 General waveform

For a transient or chirping waveform, the full frequency-dependent mechanical susceptibility must be included.

Define

[
\chi_m(\omega)

\frac{1}{
m_{\mathrm{eff}}
(\omega_m^2-\omega^2-i\gamma_m\omega)
}.
]

The measured mechanical response is

[
q(\omega,\theta)

\chi_m(\omega)
\frac12D^{ij}(\theta)
\mathcal E_{ij}(\omega).
]

A frequency-integrated response statistic may be defined as

[
\mathcal P(\theta)

\int_{\mathcal B}d\omega,
W(\omega)
\left|
\chi_m(\omega)
D^{ij}(\theta)
\mathcal E_{ij}(\omega)
\right|^2,
]

where (W(\omega)) is a predetermined weighting function and (\mathcal B) is the analysis band.

The appropriate quantum transition probability should be calculated from the time-domain excitation amplitude or its equivalent frequency-domain integral, rather than identifying an arbitrary displacement-power integral with a phonon probability.

10.4 Predicted angular nulls

Some orientations produce a vanishing or strongly suppressed tensor contraction.

For a pure polarization in the idealized geometry, these nulls provide particularly useful tests.

If the predicted response is

[
P(\theta)\propto\cos^22\theta,
]

then the ideal nulls occur where

[
\cos2\theta=0.
]

A measured suppression at the predicted null orientations is a stronger test than a generic observation of angular variation.

However, finite angular uncertainty, imperfect mode geometry, and a nonzero second polarization can fill in the nulls.

⸻

11. Data Analysis and Statistical Estimation

11.1 Measured excitation probability

For detector (s), estimate the event-conditioned excitation probability as

[
\widehat P_s(\theta)

\frac{N_{\mathrm{exc},s}(\theta)}
{N_{\mathrm{trials},s}(\theta)},
]

with appropriate corrections for readout efficiency, missed events, false positives, and initial occupation.

The estimator should include the uncertainty in those corrections.

11.2 Tensor-response model

For a known gravitational-wave waveform, calculate the expected excitation probability:

[
P_s^{\mathrm{pred}}(\theta)

\frac{q_{\mathrm{zpf},s}^2}{4\hbar^2}
\left|
D_s^{ij}(\theta)
\widetilde{\mathcal E}_{ij}(\omega_s)
\right|^2
]

in the narrowband approximation.

For a general transient, replace the monochromatic expression with the full time-integrated transition amplitude and detector response.

11.3 Likelihood function

For independent Bernoulli excitation trials, a simple likelihood is

[
\mathcal L

\prod_{s,\theta}
\left[
P_s^{\mathrm{pred}}(\theta)
\right]^{N_{\mathrm{exc},s}(\theta)}
\left[
1-P_s^{\mathrm{pred}}(\theta)
\right]^{N_{\mathrm{trials},s}(\theta)-N_{\mathrm{exc},s}(\theta)}.
]

A more realistic likelihood must include background excitation probabilities and readout errors.

The likelihood should be compared against alternative models, including:

* orientation-independent excitation;
* material-dependent response;
* thermal background;
* mechanical rotation artifacts;
* optical alignment artifacts;
* electromagnetic pickup.

11.4 Angular consistency statistic

A useful goodness-of-fit statistic is

[
\chi^2

\sum_{s,\theta}
\frac{
\left[
\widehat P_s(\theta)

P_s^{\mathrm{pred}}(\theta)
\right]^2
}{
\sigma_s^2(\theta)
}.
]

Correlated uncertainties should be included through a covariance matrix rather than treated as independent.

11.5 Polarization reconstruction

If the detector response matrix has rank two, the force or phase-sensitive response measurements can be used to estimate the two polarization components.

For number-only measurements, the squared-amplitude nature of the observable creates additional ambiguities.

The analysis must therefore distinguish:

1. testing a predicted angular pattern;
2. estimating the relative polarization content;
3. reconstructing the signed, time-dependent polarization waveforms.

These are progressively more demanding experimental objectives.

11.6 Event and control comparison

The primary analysis compares:

* gravitational-wave event windows;
* off-source windows;
* time-shifted event windows;
* calibration-injection windows;
* rotation-control windows.

The angular response should be specific to the independently measured gravitational-wave waveform.

An angular pattern that persists identically during control periods is not evidence of gravitational coupling.

⸻

12. Systematic Errors and Background Rejection

12.1 Rotation-induced mechanical disturbances

Rotating a resonator can excite mechanical modes through:

* mounting friction;
* angular acceleration;
* support deformation;
* cable forces;
* suspension changes.

The detector should be allowed to settle after rotation.

Measurements should be rejected if mechanical transients remain above predetermined thresholds.

12.2 Orientation-dependent optical coupling

Changing the resonator orientation can alter optical alignment, cavity coupling, and readout gain.

These changes can imitate an angular response.

The optical transduction function must be calibrated independently at each orientation.

12.3 Thermal gradients

Rotational mounting may change heat flow through supports and wiring.

Thermal gradients can produce material deformation and frequency shifts.

Temperature sensors and thermal calibration are required at each orientation.

12.4 Electromagnetic backgrounds

Orientation changes can alter the coupling of electrical wiring and detector structures to external electromagnetic fields.

Shielding and independent electromagnetic monitoring are necessary.

12.5 Mechanical mode mixing

A change in orientation can modify the mechanical boundary conditions or cause coupling between nearly degenerate modes.

The relevant eigenmodes must be recharacterized after mounting changes.

12.6 Timing and waveform uncertainty

The gravitational-wave waveform reconstructed by external observatories has finite uncertainty.

Sky-location uncertainty affects the predicted arrival time and polarization projection.

Those uncertainties must be propagated into the predicted detector response.

12.7 Environmental common causes

A terrestrial disturbance may affect several resonators simultaneously.

Coincident excitation is not sufficient to establish gravitational origin.

Environmental monitors, time-shift tests, and independent waveform association are required.

⸻

13. Falsification Criteria

The experiment is designed to produce a quantitative and falsifiable tensor-response test.

13.1 Angular-pattern disagreement

The primary falsification condition is a statistically significant disagreement between the measured angular response and the predicted tensor response after calibration.

If

[
P_{\mathrm{meas}}(\theta)
\not\propto
\left|
e_{ij}(\theta)D^{ij}
\right|^2
]

within the specified uncertainty, the assumed detector-response model is not supported.

13.2 Incorrect polarization nulls

If the predicted angular nulls are absent or occur at inconsistent orientations, and the discrepancy cannot be explained by the second polarization, geometric uncertainty, or mode mixing, the tensor-response model is challenged.

13.3 Orientation-independent response

If the resonator excitation remains independent of orientation despite a predicted large angular modulation, the expected quadrupole coupling is not observed.

13.4 Background explanation

If the angular response is reproduced by mechanical, optical, thermal, or electromagnetic control experiments, the gravitational interpretation is not supported.

13.5 Failure of event association

If the measured response does not track the independently reconstructed gravitational-wave waveform, the event-associated gravitational excitation hypothesis is not supported.

13.6 Failure of cross-resonator consistency

If different resonators produce incompatible polarization estimates after their complete transfer functions and quadrupole tensors are accounted for, the calibrated tensor model is not supported.

13.7 Replication failure

If the angular response cannot be reproduced in independent operating periods, the result is insufficient to establish a gravitational polarization measurement.

13.8 Interpretation of a persistent anomaly

A persistent angular discrepancy would first indicate an incomplete detector or background model.

It should not immediately be interpreted as a failure of general relativity. Such an interpretation would require independent replication and exclusion of ordinary instrumental effects.

⸻

14. Experimental Feasibility

14.1 Established component technologies

Relevant component technologies have experimental foundations:

* cryogenic mechanical resonators;
* high-quality mechanical modes;
* optical cavity displacement sensing;
* microwave mechanical transduction;
* precision angular metrology;
* mechanical mode characterization;
* continuous mechanical monitoring;
* independent gravitational-wave observations.

These foundations do not establish that the complete polarization-resolved phonon experiment has already been demonstrated.

14.2 Principal challenge

The main difficulty is achieving sufficiently low excitation backgrounds while maintaining a stable and accurately known quadrupole orientation.

The experiment requires more than a sensitive mechanical oscillator.

It requires a mechanically characterized quantum system whose response can be predicted from the incident tidal tensor.

14.3 Number-resolving measurement

A first implementation could measure calibrated mechanical excitation energy or displacement.

A more ambitious implementation would use quantum nondemolition phonon-number measurement to resolve individual transitions.

The latter is substantially more demanding but provides a cleaner quantum mechanical observable.

14.4 Rotating one resonator versus using an array

Sequentially rotating one resonator offers a controlled comparison because the same physical mode is used at different orientations.

However, gravitational-wave events are not repeatable. A single transient event cannot be measured again at a different orientation.

A multi-resonator array is therefore preferable for event-by-event polarization analysis.

Sequential rotation remains useful for calibration using injected mechanical signals and for repeated observation of sufficiently persistent gravitational-wave sources.

14.5 Astrophysical event limitations

The experiment requires an incident gravitational wave with sufficient spectral overlap with the mechanical mode.

The waveform must also have sufficient signal strength to produce a detectable excitation probability.

No numerical detection claim should be made until the resonator mass, mode frequency, quadrupole tensor, quality factor, thermal occupation, readout efficiency, and source waveform have been specified.

⸻

15. Scientific Interpretation

15.1 What a successful experiment would demonstrate

A successful experiment would establish that the measured mechanical excitation follows the predicted orientation-dependent tensor coupling to a gravitational-wave tidal field.

It would demonstrate that the resonator’s quadrupole geometry provides a measurable polarization-dependent mechanical response.

With multiple independent resonators, it could also provide a mechanical measurement of gravitational-wave polarization projections.

15.2 What the experiment would not demonstrate

The experiment would not, by itself, demonstrate:

* graviton quantization;
* the existence of individual gravitons;
* nonclassical gravitational-field statistics;
* gravitational entanglement;
* a quantum violation of a classical-field model.

Classical gravitational waves possess tensor polarization and can drive quantum mechanical resonators.

A measured (\cos^22\theta) angular response, for example, is compatible with classical general relativity.

15.3 Relationship to quantum graviton detection

The experiment can complement single-phonon quantum-jump detection.

A polarization-resolved transition would provide more information than an orientation-independent excitation count because it would test whether the event follows the predicted tensor structure of gravitational radiation.

However, the quantum character of the gravitational field would require an additional observable that cannot be reproduced by the relevant classical gravitational-wave model.

15.4 Relationship to gravitational-wave observatories

Ground-based interferometers infer gravitational-wave polarization through the response of multiple detectors with different antenna patterns.

The proposed mechanical experiment provides a complementary measurement principle: instead of using kilometer-scale interferometer arm-length differences, it uses the orientation dependence of a resonator’s mass-quadrupole mode.

The methods are complementary but not interchangeable.

The mechanical detector’s polarization reconstruction must account for its own mode structure, resonance response, and phonon measurement statistics.

⸻

16. Expected Experimental Outcomes

Outcome A — Agreement with tensor polarization

The measured phonon excitation probability follows the predicted angular response.

The result supports the gravitational tidal coupling model and the tensor-polarization interpretation.

Outcome B — Polarization-dependent excitation with residual uncertainty

An angular response is observed, but the detector array cannot independently reconstruct both polarization components.

This supports orientation-dependent gravitational coupling but does not establish complete polarization resolution.

Outcome C — No detectable angular modulation

The measured response is statistically consistent with no angular dependence.

This may indicate insufficient sensitivity, poor quadrupole overlap, a weak incident signal, or an incorrect response model.

Outcome D — Material or geometry dependence

Different resonators exhibit different angular patterns, but the differences are explained by their calibrated mode-dependent quadrupole tensors.

This is an expected result and does not challenge universal gravitational coupling.

Outcome E — Persistent tensor-model discrepancy

The measured angular pattern differs significantly from the predicted tensor response after calibration and independent replication.

This would motivate further investigation of unmodeled detector physics or a modified gravitational interaction model.

Outcome F — No event-associated excitation

Neither resonator exhibits a statistically significant excitation associated with the external gravitational-wave event.

This constrains experimental sensitivity but does not falsify the existence of gravitational-wave polarization.

⸻

17. Conclusion

Gravitational Polarization-Resolved Phonon Detection proposes an orientation-controlled experiment for measuring the tensor-polarization dependence of gravitationally induced mechanical transitions.

The central interaction is

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q^{ij}.
]

For a selected mechanical mode, the gravitational force is

[
F_{\mathrm{GW}}

\frac12D^{ij}\mathcal E_{ij}.
]

The weak-excitation probability is

[
P_{0\rightarrow1}(\theta)

\frac{q_{\mathrm{zpf}}^2}{4\hbar^2}
\left|
D^{ij}(\theta)
\int dt,
\mathcal E_{ij}(t)e^{i\omega_mt}
\right|^2.
]

For a narrowband wave with one dominant polarization,

[
\boxed{
P_{\mathrm{abs}}(\theta)
\propto
\left|
e_{ij}^{p}D^{ij}(\theta)
\right|^2.
}
]

In an idealized geometry, this can produce angular dependencies such as

[
P_+(\theta)\propto\cos^22\theta,
]

or

[
P_\times(\theta)\propto\sin^22\theta.
]

The actual angular dependence must be calculated from the complete mode-dependent quadrupole tensor and the incident gravitational-wave polarization.

A detector array with a rank-two polarization response matrix is required to distinguish both tensor polarizations independently. Phonon-number measurements provide discrete excitation statistics, while phase-sensitive measurements can help resolve the amplitude and phase ambiguities inherent in probability-only data.

The most important experimental achievement would be a reproducible, calibrated angular response that agrees with the independently measured gravitational-wave tidal field.

Such a result would strengthen the identification of gravitationally induced phonon transitions and demonstrate a new mechanical method for probing gravitational-wave polarization.

It would not independently establish graviton quantization. That question requires an additional quantum witness beyond the tensor-polarization response.

The central proposition is that a mechanical quantum resonator acts as an orientation-dependent tensor detector: its probability of excitation is determined by the contraction of its mode-dependent quadrupole tensor with the incident gravitational tidal field.

⸻

Appendix A. Core Mathematical Relations

Weak-field metric:

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu}.
]

Gravitational-wave decomposition:

[
h_{ij}^{\mathrm{TT}}

h_+e_{ij}^{+}
+
h_\times e_{ij}^{\times}.
]

Tidal tensor:

[
\mathcal E_{ij}

c^2R_{0i0j}

-\frac12\ddot h_{ij}^{\mathrm{TT}}.
]

Mass quadrupole:

[
Q^{ij}

\int_Vd^3r,\rho(\mathbf r)
\left(
r^ir^j-\frac13r^2\delta^{ij}
\right).
]

Mode-dependent quadrupole derivative:

[
D_\alpha^{ij}

\left.
\frac{\partial Q^{ij}}
{\partial q_\alpha}
\right|{q\alpha=0}.
]

Gravitational interaction:

[
H_{\mathrm{int}}

-\frac12\mathcal E_{ij}Q^{ij}.
]

Generalized gravitational force:

[
F_\alpha^{\mathrm{GW}}

\frac12D_\alpha^{ij}\mathcal E_{ij}.
]

Rotated quadrupole tensor:

[
D^{ij}(\theta)

R^i{}_a(\theta)R^j{}_b(\theta)D_0^{ab}.
]

Mechanical zero-point displacement:

[
q_{\mathrm{zpf}}

\sqrt{
\frac{\hbar}{2m_{\mathrm{eff}}\omega_m}
}.
]

Single-phonon transition amplitude:

[
c_1(T)

\frac{iq_{\mathrm{zpf}}}{\hbar}
\int_0^Tdt,
F_{\mathrm{GW}}(t)e^{i\omega_mt}.
]

Single-phonon transition probability:

[
P_{0\rightarrow1}

|c_1(T)|^2.
]

Polarization-dependent response:

[
P_{\mathrm{abs}}(\theta)
\propto
\left|
G_+(\theta)\widetilde{\mathcal E}+
+
G\times(\theta)\widetilde{\mathcal E}_\times
\right|^2.
]

Polarization response matrix:

[
\mathbf G

\begin{pmatrix}
G_{1,+}&G_{1,\times}\
G_{2,+}&G_{2,\times}\
\vdots&\vdots\
G_{N,+}&G_{N,\times}
\end{pmatrix}.
]

Two-polarization reconstruction requires

[
\operatorname{rank}(\mathbf G)=2.
]

⸻

Appendix B. Minimum Experimental Data Products

A reproducible polarization-resolved phonon experiment should preserve:

1. Complete resonator geometries.
2. Mechanical mode shapes.
3. Effective modal masses.
4. Resonance frequencies and linewidths.
5. Mechanical quality factors.
6. Mode-dependent quadrupole derivative tensors.
7. Orientation matrices and angular uncertainties.
8. Optical or microwave transduction functions.
9. Phonon-number readout calibration.
10. Thermal occupation measurements.
11. Cryogenic temperature histories.
12. Mechanical vibration records.
13. Electromagnetic background records.
14. Detector timing records.
15. External gravitational-wave waveform data.
16. Sky-location and polarization uncertainties.
17. Predicted tensor-response functions.
18. Measured phonon excitation statistics.
19. Angular response curves.
20. Null-orientation measurements.
21. Event-window and control-window results.
22. Full statistical likelihoods.
23. Calibration uncertainty and covariance matrices.
24. Independent replication results.

⸻

Appendix C. Principal References

1. Tobar, G., Manikandan, S. K., Beitel, T., & Pikovski, I. (2024). “Detecting single gravitons with quantum sensing.” Nature Communications, 15, 7229. DOI: 10.1038/s41467-024-51420-8.
2. Maggiore, M. (2008). Gravitational Waves, Volume 1: Theory and Experiments. Oxford University Press.
3. Saulson, P. R. (1990). “Thermal noise in mechanical experiments.” Physical Review D, 42, 2437. DOI: 10.1103/PhysRevD.42.2437.
4. Thorne, K. S. (1987). “Gravitational radiation.” In Three Hundred Years of Gravitation, edited by S. W. Hawking and W. Israel. Cambridge University Press.
5. Abbott, B. P., et al. (LIGO Scientific Collaboration and Virgo Collaboration). (2017). “GW170817: Observation of gravitational waves from a binary neutron star inspiral.” Physical Review Letters, 119, 161101. DOI: 10.1103/PhysRevLett.119.161101.
6. Abbott, B. P., et al. (LIGO Scientific Collaboration and Virgo Collaboration). (2017). “Gravitational waves and gamma-rays from a binary neutron star merger: GW170817 and GRB 170817A.” The Astrophysical Journal Letters, 848, L13. DOI: 10.3847/2041-8213/aa920c.
7. Aspelmeyer, M., Kippenberg, T. J., & Marquardt, F. (2014). “Cavity optomechanics.” Reviews of Modern Physics, 86, 1391–1452. DOI: 10.1103/RevModPhys.86.1391.
8. Will, C. M. (2014). “The confrontation between general relativity and experiment.” Living Reviews in Relativity, 17, 4. DOI: 10.12942/lrr-2014-4.
9. Aasi, J., et al. (2015). “Advanced LIGO.” Classical and Quantum Gravity, 32, 074001. DOI: 10.1088/0264-9381/32/7/074001.

⸻

Scientific status: This paper specifies a proposed experimental architecture and its governing tensor-response model. Cryogenic resonators, precision mechanical characterization, optical transduction, and gravitational-wave polarization analysis have established experimental foundations. The integrated orientation-controlled, phonon-resolving polarization experiment described here remains a proposal; no numerical detection sensitivity or demonstrated graviton result is claimed.
