Gravitational Quantum Noise Spectroscopy: A Quantum-Limited Experimental Framework for Measuring Ordered Gravitational Correlations, Excitation–De-Excitation Asymmetry, and Nonclassical Field Fluctuations

Author: Marlon Hanks
Date: December 30, 2026
Research Area: Experimental Quantum Gravity, Quantum Optomechanics, Gravitational-Wave Physics, Quantum Noise Spectroscopy

⸻

Abstract

Gravitational quantum noise spectroscopy is proposed as an experimental method for investigating whether fluctuations of the gravitational field possess statistical properties that cannot be reproduced by a specified classical stochastic-field model. Rather than searching exclusively for individual gravitons or coherent gravitational-wave signals, the approach examines the frequency-dependent correlation structure of gravitationally coupled quantum observables.

The central hypothesis is that a quantum-limited mechanical detector can resolve gravitationally induced fluctuations whose ordered correlation functions, excitation and de-excitation spectra, and commutator structure differ from those predicted by classical stochastic gravitational fields.

This paper develops a theoretical and experimental framework based on a quantum-limited optomechanical detector, calibrated displacement measurement, environmental noise monitoring, and frequency-resolved spectral reconstruction. The principal observable is the ordered correlation spectrum

[
S_{QQ}^{>}(\omega)=
\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle \hat Q(t)\hat Q(0)\rangle.
]

The corresponding reverse-ordered spectrum is

[
S_{QQ}^{<}(\omega)=
\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle \hat Q(0)\hat Q(t)\rangle.
]

Their difference determines the spectral representation of the commutator:

[
S_{QQ}^{>}(\omega)-S_{QQ}^{<}(\omega)

\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle[\hat Q(t),\hat Q(0)]\rangle.
]

For a classical stationary real stochastic process, the corresponding autocorrelation is symmetric under time reversal of the two arguments, and its commutator analogue vanishes. Quantum operators, by contrast, can exhibit nonzero commutators and unequal ordered spectra.

The distinction is not automatically observable from an ordinary displacement power spectrum. A complete experiment must reconstruct the detector response, distinguish imprecision from radiation-pressure back-action, characterize thermal and environmental fluctuations, and account for the ordering of the measured quantum observables.

The paper develops a detector-field interaction model, derives the relevant quantum spectra, establishes the relationship between detector transition rates and unsymmetrized noise, and proposes a staged measurement protocol. It also introduces a model-discrimination procedure comparing quantum gravitational states, classical stochastic fields, coherent gravitational radiation, and detector-generated quantum noise.

A particularly important experimental extension is the joint measurement of ordered correlations and the detector’s response function. Their relationship permits reconstruction of the relevant commutator spectrum, subject to measurement-model assumptions. This provides a stronger test than identifying a spectral peak or excess displacement noise.

The proposed experiment is complementary to direct graviton detection and gravitationally mediated mechanical entanglement. Its objective is to investigate the statistical and operator structure of gravitational fluctuations rather than merely detect mechanical excitation or gravitational-wave energy transfer.

Keywords: gravitational quantum noise; quantum gravity; unsymmetrized noise spectrum; quantum commutator; optomechanics; gravitational fluctuations; quantum-limited measurement; fluctuation-dissipation relation; gravitational-wave detection.

⸻

1. Introduction

1.1 The problem of gravitational fluctuations

Gravitational-wave detectors measure variations in spacetime geometry through their effects on mechanical and optical systems.

At the classical level, a gravitational wave is described by a spacetime perturbation whose temporal and spatial evolution produces measurable tidal forces.

At the quantum level, the gravitational field is expected to possess operator-valued degrees of freedom.

The statistical properties of those degrees of freedom need not be identical to those of a classical random gravitational field.

The distinction is fundamental.

A classical stochastic gravitational field can possess:

* Random amplitude.
* Random phase.
* Broadband fluctuations.
* Non-Gaussian statistics.
* Correlations across spatially separated detectors.
* Nonstationary bursts.
* Frequency-dependent spectral structure.

Consequently, observing excess noise, non-Gaussianity, or detector correlations does not by itself demonstrate quantum gravity.

The experimental problem is to identify statistical properties that are incompatible with an appropriately specified classical stochastic-field description.

1.2 Central hypothesis

The hypothesis investigated here is:

A quantum-limited mechanical detector can measure gravitationally induced fluctuations whose complete statistical and response properties differ from those predicted by a classical stochastic gravitational field.

The central experimental strategy is to measure more than the symmetrized displacement spectrum.

It is to investigate:

1. Ordered quantum correlation functions.
2. Excitation spectra.
3. De-excitation spectra.
4. The commutator spectrum.
5. Detector response functions.
6. Higher-order correlation functions.
7. Cross-correlations between independently monitored channels.

The objective is to identify a reproducible quantum signature that survives the complete accounting of detector and environmental effects.

1.3 Relationship to existing research

Theoretical work on quantum gravitational noise has already established that a quantized gravitational field can produce fluctuations in interferometric detector observables.

In particular, Parikh, Wilczek, and Zahariade developed a formalism for gravitational-wave detectors interacting with a quantized gravitational field, examining vacuum, coherent, thermal, and squeezed gravitational states.

Parikh and Setti subsequently studied correlations in the noise of nearby gravitational-wave detectors and derived geometry-dependent correlations associated with quantum gravitational fluctuations.

These developments provide a theoretical basis for gravitational noise spectroscopy.

The present proposal emphasizes a complementary experimental strategy: reconstructing ordered spectra and response functions using a quantum-limited mechanical detector.

The proposed experiment should not be interpreted as an already demonstrated capability.

⸻

2. Scientific Objectives

The experiment has seven primary objectives.

Objective 1: Characterize the quantum-limited detector

Establish the detector’s displacement imprecision, measurement back-action, thermal noise, and response function.

Objective 2: Establish a baseline gravitational-noise spectrum

Measure the detector spectrum under controlled conditions before gravitational-event acquisition.

Objective 3: Search for gravitationally induced fluctuations

Monitor the detector during independently identified gravitational-wave events and other scientifically relevant observation windows.

Objective 4: Reconstruct ordered spectra

Estimate both positive- and negative-frequency ordered correlation functions.

Objective 5: Measure the detector response and commutator structure

Determine whether the measured response and correlation spectra are compatible with the quantum fluctuation relations of the proposed gravitational model.

Objective 6: Compare quantum and classical models

Evaluate the complete measurement statistics against classical stochastic-field models, including non-Gaussian and nonstationary alternatives.

Objective 7: Establish falsifiable experimental limits

Determine whether the observed data require a quantum gravitational description or remain adequately explained by classical gravitational fluctuations and calibrated detector noise.

⸻

3. Experimental Architecture

3.1 General apparatus

The proposed system consists of a quantum-limited optomechanical detector coupled to a calibrated gravitationally sensitive mechanical degree of freedom.

The principal components are:

1. A high-quality-factor mechanical oscillator.
2. An optical or microwave cavity transducer.
3. A quantum-limited displacement measurement system.
4. A calibrated frequency-response measurement system.
5. Independent environmental noise monitors.
6. A low-noise timing and synchronization system.
7. A frequency-resolved spectrum analyzer.
8. A continuous data acquisition system.
9. An independent gravitational-wave event reference.
10. A quantum-state and detector-response calibration system.

The detector should be mechanically isolated while remaining sensitive to the tidal response of the gravitational field.

3.2 Mechanical detector

Let the mechanical displacement be represented by

[
\hat x(t).
]

For a single mechanical mode,

[
\hat x(t)=x_{\mathrm{zpf}}
\left[
\hat b(t)+\hat b^\dagger(t)
\right],
]

where

[
x_{\mathrm{zpf}}=
\sqrt{\frac{\hbar}{2m_{\mathrm{eff}}\omega_m}}.
]

Here:

* (m_{\mathrm{eff}}) is the effective mechanical mass.
* (\omega_m) is the resonance angular frequency.
* (\hat b) is the annihilation operator.
* (\hat b^\dagger) is the creation operator.

The oscillator should operate at sufficiently low effective occupation that quantum fluctuations are experimentally distinguishable from thermal motion.

3.3 Optomechanical transduction

For a cavity optomechanical system, the interaction Hamiltonian can be written as

[
\hat H_{\mathrm{om}}

-\hbar g_0\hat a^\dagger\hat a
(\hat b+\hat b^\dagger),
]

where:

* (\hat a) is the cavity photon annihilation operator.
* (g_0) is the single-photon optomechanical coupling.

Under strong coherent optical driving, linearization gives

[
\hat H_{\mathrm{lin}}

-\hbar G
(\hat d+\hat d^\dagger)
(\hat b+\hat b^\dagger),
]

where (G) is the enhanced optomechanical coupling and (\hat d) describes fluctuations around the driven optical field.

The cavity output carries information about mechanical displacement.

The readout system must independently characterize optical shot noise and radiation-pressure back-action.

3.4 Environmental monitoring

The apparatus should include independent monitors for:

* Seismic motion.
* Acoustic noise.
* Temperature fluctuations.
* Magnetic fields.
* Electric fields.
* Vacuum pressure.
* Laser intensity noise.
* Laser frequency noise.
* Cavity length fluctuations.
* Mechanical support motion.
* Timing fluctuations.
* Control-system feedback.

These monitors should not share uncharacterized measurement paths with the primary detector.

Their signals must be recorded synchronously with the mechanical output.

⸻

4. Gravitational Coupling Model

4.1 Linearized gravitational field

In the weak-field regime, write the spacetime metric as

[
g_{\mu\nu}

\eta_{\mu\nu}+h_{\mu\nu},
]

where

[
|h_{\mu\nu}|\ll1.
]

In transverse-traceless gauge, the propagating gravitational-wave perturbation is represented by

[
h_{ij}^{TT}.
]

The corresponding tidal tensor is

[
\mathcal E_{ij}

c^2R_{0i0j}

-\frac12\frac{\partial^2h_{ij}^{TT}}{\partial t^2},
]

using the stated curvature convention.

4.2 Quadrupole interaction

For a sufficiently localized mechanical system, the leading tidal interaction is

[
\hat H_{\mathrm{int}}

-\frac12
\hat Q^{ij}\hat{\mathcal E}_{ij}.
]

Here, (\hat Q^{ij}) is the mass-quadrupole operator of the mechanical detector.

The contraction

[
\hat Q(t)

\hat Q^{ij}(t)e_{ij}
]

defines a projected quadrupole observable for a selected detector orientation and polarization tensor (e_{ij}).

Similarly, define the projected tidal observable

[
\hat{\mathcal E}(t)

e^{ij}\hat{\mathcal E}_{ij}(t).
]

The interaction then becomes

[
\boxed{
\hat H_{\mathrm{int}}

-\frac12\hat Q(t)\hat{\mathcal E}(t)
}
]

for the chosen projection.

This simplified expression assumes a fixed polarization projection and omits spatial convolution across the detector. A complete calculation must retain the relevant tensor and spatial mode structure.

4.3 Mechanical forcing

For a mechanical coordinate (x), expand the quadrupole as

[
\hat Q^{ij}

Q_0^{ij}
+
D^{ij}\hat x
+\cdots,
]

where

[
D^{ij}=
\frac{\partial Q^{ij}}{\partial x}.
]

The gravitational interaction produces an effective force

[
\hat F_G(t)

\frac12D^{ij}\hat{\mathcal E}_{ij}(t).
]

The mechanical equation of motion is

[
m_{\mathrm{eff}}
\left(
\ddot{\hat x}
+
\gamma_m\dot{\hat x}
+
\omega_m^2\hat x
\right)

\hat F_G
+
\hat F_{\mathrm{th}}
+
\hat F_{\mathrm{ba}},
]

where:

* (\gamma_m) is mechanical damping.
* (\hat F_{\mathrm{th}}) is environmental thermal force.
* (\hat F_{\mathrm{ba}}) is measurement back-action force.

This equation separates the desired gravitational drive from the principal detector disturbances.

⸻

5. Quantum Gravitational Correlation Functions

5.1 Ordered correlation function

The central observable is the greater, or forward-ordered, correlation function

[
G_{QQ}^{>}(t)

\langle\hat Q(t)\hat Q(0)\rangle.
]

Its Fourier transform is

[
\boxed{
S_{QQ}^{>}(\omega)

\int_{-\infty}^{\infty}
dt,
e^{i\omega t}
\langle\hat Q(t)\hat Q(0)\rangle
}
]

This is the unsymmetrized quantum noise spectrum.

The expectation value is taken with respect to the quantum state of the system under consideration.

The observable (\hat Q) must be defined carefully: it may represent the gravitationally coupled mechanical quadrupole, a projected tidal-field observable, or another specified Hermitian quantity. These are physically distinct spectra and must not be interchanged without applying the appropriate coupling and response functions.

5.2 Reverse-ordered correlation function

Define

[
G_{QQ}^{<}(t)

\langle\hat Q(0)\hat Q(t)\rangle.
]

Its Fourier transform is

[
\boxed{
S_{QQ}^{<}(\omega)

\int_{-\infty}^{\infty}
dt,
e^{i\omega t}
\langle\hat Q(0)\hat Q(t)\rangle
}
]

For a stationary state and Hermitian (\hat Q),

[
S_{QQ}^{<}(\omega)

S_{QQ}^{>}(-\omega).
]

The two spectra encode different operator orderings.

5.3 Symmetrized spectrum

The symmetrized spectrum is

[
S_{QQ}^{\mathrm{sym}}(\omega)

\frac12
\left[
S_{QQ}^{>}(\omega)
+
S_{QQ}^{<}(\omega)
\right].
]

Equivalently,

[
S_{QQ}^{\mathrm{sym}}(\omega)

\frac12
\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle
{\hat Q(t),\hat Q(0)}
\rangle.
]

This spectrum is commonly relevant to displacement measurements.

However, it discards the distinction between the two operator orderings.

Consequently, it is not by itself a complete test of quantum gravitational fluctuations.

5.4 Commutator spectrum

Define the commutator correlation function

[
C_{QQ}(t)

\langle[\hat Q(t),\hat Q(0)]\rangle.
]

Its Fourier transform is

[
\boxed{
S_{QQ}^{\mathrm{comm}}(\omega)

S_{QQ}^{>}(\omega)

S_{QQ}^{<}(\omega)
}
]

The commutator spectrum is the antisymmetric component of the ordered noise.

For a classical real stochastic process (Q_{\mathrm{cl}}(t)), multiplication is commutative:

[
Q_{\mathrm{cl}}(t)Q_{\mathrm{cl}}(0)

Q_{\mathrm{cl}}(0)Q_{\mathrm{cl}}(t).
]

Therefore, its classical commutator analogue vanishes.

For quantum operators, the commutator need not vanish.

This is an important structural distinction, but it must be interpreted correctly: a measured detector response can contain a nonzero quantum commutator arising from the detector itself. The experiment must isolate the gravitational contribution rather than mistake detector-generated quantum response for a gravitational-field signature.

⸻

6. Spectral Decomposition and Physical Interpretation

6.1 Energy eigenstate representation

Let the relevant quantum system have energy eigenstates satisfying

[
\hat H|n\rangle=E_n|n\rangle.
]

For a stationary density matrix diagonal in this basis,

[
\rho=\sum_n p_n|n\rangle\langle n|.
]

The greater spectrum can be written

[
S_{QQ}^{>}(\omega)

2\pi
\sum_{n,m}
p_n
|\langle n|\hat Q|m\rangle|^2
\delta\left(
\omega-\frac{E_m-E_n}{\hbar}
\right).
]

This representation shows that the ordered spectrum contains transition information.

Positive and negative frequencies weight different directions of energy transfer.

6.2 Excitation and de-excitation

For a detector initially in its ground state, transitions to higher-energy states correspond to excitation.

The detector’s excitation rate is governed by the field correlation function sampled at the appropriate transition frequency.

For a weak linear interaction

[
\hat H_I(t)=-\hat q,\hat F(t),
]

where (\hat q) is the detector coordinate and (\hat F) is the gravitationally induced force, Fermi’s golden rule gives the upward transition rate

[
\Gamma_{\uparrow}

\frac{|\langle1|\hat q|0\rangle|^2}{\hbar^2}
S_{FF}^{>}(-\omega_m)
]

for the Fourier convention used here.

The downward transition rate is

[
\Gamma_{\downarrow}

\frac{|\langle0|\hat q|1\rangle|^2}{\hbar^2}
S_{FF}^{>}(+\omega_m).
]

The negative-frequency argument for excitation follows from the convention

[
S_{FF}^{>}(\omega)

\int dt,e^{i\omega t}
\langle\hat F(t)\hat F(0)\rangle.
]

A different Fourier or operator-ordering convention changes the placement of the signs. The convention must therefore be fixed before interpreting measured sideband asymmetry.

6.3 Quantum detailed balance

For a thermal quantum state at temperature (T), the Kubo–Martin–Schwinger relation gives

[
S_{QQ}^{<}(\omega)

e^{-\beta\hbar\omega}
S_{QQ}^{>}(\omega),
]

where

[
\beta=\frac{1}{k_BT}.
]

Equivalently,

[
\frac{
S_{QQ}^{<}(\omega)
}{
S_{QQ}^{>}(\omega)
}

e^{-\hbar\omega/(k_BT)}.
]

This relation provides a useful calibration and consistency test for a system in thermal equilibrium.

It is not a universal signature of quantum gravity: ordinary quantum mechanical detector environments also obey thermal detailed balance.

The gravitational experiment must establish that the relevant measured asymmetry originates in the gravitationally coupled field rather than in the detector’s own thermal environment.

⸻

7. Quantum Versus Classical Stochastic Spectra

7.1 Classical stationary stochastic field

Consider a real, stationary, classical stochastic process

[
Q_{\mathrm{cl}}(t).
]

Its autocorrelation is

[
C_{\mathrm{cl}}(\tau)

\mathbb E[
Q_{\mathrm{cl}}(t+\tau)
Q_{\mathrm{cl}}(t)
].
]

For a stationary real scalar process,

[
C_{\mathrm{cl}}(\tau)

C_{\mathrm{cl}}(-\tau).
]

Its power spectrum is therefore symmetric:

[
S_{\mathrm{cl}}(\omega)

S_{\mathrm{cl}}(-\omega).
]

A classical stochastic process does not possess a nonzero operator commutator.

7.2 Quantum stationary field

For a quantum observable, the ordered correlation function need not be even in time.

Consequently,

[
S_{QQ}^{>}(\omega)
\neq
S_{QQ}^{>}(-\omega)
]

in general.

The asymmetry is associated with the operator commutator and the quantum state.

7.3 Important limitation

A classical stochastic field can be engineered to reproduce many features of a measured quantum detector spectrum.

In particular:

* It can generate spectral peaks.
* It can reproduce excess noise.
* It can exhibit non-Gaussian distributions.
* It can generate time-correlated signals.
* It can produce apparent sideband asymmetry after detector filtering or nonstationary processing.
* It can reproduce a symmetrized spectrum over a finite measurement band.

Therefore, the experiment must compare complete predicted measurement statistics rather than simply compare one spectrum with a generic classical noise floor.

7.4 Classical model class

The null hypothesis should not be restricted to white Gaussian noise.

A scientifically meaningful classical null model should include, as appropriate:

1. Stationary Gaussian stochastic gravitational fields.
2. Colored gravitational noise.
3. Non-Gaussian stochastic processes.
4. Nonstationary stochastic fields.
5. Coherent classical gravitational-wave signals.
6. Classical signals with uncertain amplitude and phase.
7. Correlated classical environmental disturbances.
8. Detector-filtered classical inputs.

The quantum hypothesis is supported only if the observations exclude the relevant classical model class under clearly stated assumptions.

⸻

8. The Detector’s Quantum Measurement Noise

8.1 Measurement imprecision

The optical readout has finite measurement sensitivity.

Let the imprecision noise be

[
\hat x_{\mathrm{imp}}(\omega).
]

Its spectrum is

[
S_{xx}^{\mathrm{imp}}(\omega).
]

This noise arises primarily from quantum fluctuations of the optical or microwave readout field.

8.2 Radiation-pressure back-action

The measurement field also exerts fluctuating forces on the mechanical oscillator.

Represent these by

[
\hat F_{\mathrm{ba}}(\omega).
]

The corresponding force spectrum is

[
S_{FF}^{\mathrm{ba}}(\omega).
]

8.3 Mechanical susceptibility

For a damped mechanical oscillator,

[
\chi_m(\omega)

\frac{1}{
m_{\mathrm{eff}}
\left(
\omega_m^2-\omega^2-i\gamma_m\omega
\right)
}.
]

The measured displacement is schematically

[
\hat x_{\mathrm{meas}}(\omega)

\hat x_{\mathrm{sig}}(\omega)
+
\hat x_{\mathrm{imp}}(\omega)
+
\chi_m(\omega)
\left[
\hat F_{\mathrm{ba}}(\omega)
+
\hat F_{\mathrm{th}}(\omega)
+
\hat F_G(\omega)
\right].
]

This expression shows why the observed displacement spectrum cannot be identified directly with the gravitational-field spectrum.

The detector susceptibility and every relevant noise source must be included.

8.4 Quantum noise constraint

For an ideal broadband linear position detector in the usual negligible-reverse-gain limit, with two-sided symmetrized spectra and no useful imprecision–back-action correlations,

[
\boxed{
S_{xx}^{\mathrm{imp}}
S_{FF}^{\mathrm{ba}}
\geq
\frac{\hbar^2}{4}
}
]

The precise form of the quantum constraint depends on the detector model and spectral convention.

With nonzero cross-correlations, the full detector noise matrix must be used.

The experiment should therefore measure:

* Imprecision spectrum.
* Back-action force spectrum.
* Imprecision–back-action cross spectrum.
* Detector gain.
* Reverse gain, where relevant.
* Detection efficiency.
* Mechanical susceptibility.

The standard quantum limit is not a universal prohibition against improving a measurement. Squeezing, variational readout, and back-action-evading measurements can improve sensitivity for particular observables and frequency bands.

However, none eliminates the need to calibrate the complete detector response.

⸻

9. Extracting Gravitational Noise from Measured Displacement

9.1 Output spectrum

The measured displacement spectrum can be expressed schematically as

[
S_{xx}^{\mathrm{meas}}(\omega)

S_{xx}^{\mathrm{imp}}(\omega)
+
|\chi_m(\omega)|^2
\left[
S_{FF}^{G}(\omega)
+
S_{FF}^{\mathrm{th}}(\omega)
+
S_{FF}^{\mathrm{ba}}(\omega)
\right]
+
S_{\mathrm{cross}}(\omega).
]

Here,

[
S_{FF}^{G}(\omega)
]

is the gravitationally induced force spectrum, and (S_{\mathrm{cross}}) includes relevant correlated contributions.

This expression assumes a simplified additive-noise model. A complete treatment must retain cross-spectral terms and operator ordering consistently.

9.2 Force-spectrum reconstruction

If the detector is independently calibrated, the gravitational force spectrum can be estimated from

[
S_{FF}^{G}(\omega)

\frac{
S_{xx}^{\mathrm{meas}}(\omega)

S_{xx}^{\mathrm{imp}}(\omega)

|\chi_m(\omega)|^2
\left[
S_{FF}^{\mathrm{th}}(\omega)
+
S_{FF}^{\mathrm{ba}}(\omega)
\right]

S_{\mathrm{cross}}(\omega)
}{
|\chi_m(\omega)|^2
}.
]

This is a simplified reconstruction equation.

It should only be used where the calibration uncertainties and the full cross-correlation structure are controlled.

9.3 Conversion to gravitational-field spectrum

For a single projected detector geometry,

[
\hat F_G(\omega)

\frac12D^{ij}
\hat{\mathcal E}_{ij}(\omega).
]

Therefore,

[
S_{FF}^{G}(\omega)

\frac14
D^{ij}D^{kl}
S_{\mathcal E_{ij}\mathcal E_{kl}}(\omega).
]

If the gravitational tidal spectrum is known theoretically, this equation predicts the mechanical force spectrum.

Conversely, a measured force spectrum constrains the corresponding projected gravitational correlation function.

9.4 Tensor reconstruction

For a detector network with different quadrupole orientations, the force cross-spectra satisfy

[
S_{F_aF_b}^{G}(\omega)

\frac14
D_a^{ij}D_b^{kl}
S_{\mathcal E_{ij}\mathcal E_{kl}}(\omega).
]

This relationship permits a multi-detector reconstruction of selected components of the gravitational tidal correlation tensor.

The reconstruction requires enough independent detector orientations and a sufficiently well-conditioned response matrix.

⸻

10. Ordered Spectroscopy and the Commutator Measurement

10.1 Why the commutator matters

The conventional power spectrum is based on symmetrized fluctuations or a particular detector ordering.

The commutator contains information about the dynamical response of a quantum observable.

For a gravitationally coupled observable,

[
C_{QQ}(t)

\langle[\hat Q(t),\hat Q(0)]\rangle.
]

The Fourier transform is

[
S_{QQ}^{\mathrm{comm}}(\omega)

S_{QQ}^{>}(\omega)

S_{QQ}^{<}(\omega).
]

A nonzero commutator is a structural quantum property of the operator algebra.

However, a measured nonzero commutator of the mechanical coordinate alone is expected even without gravitational fluctuations.

The experiment must therefore identify the commutator of the gravitational field or of the appropriately projected gravitationally coupled force.

10.2 Response function

Define the retarded susceptibility for a coupling

[
H_I(t)=-f(t)\hat Q
]

as

[
\chi_{QQ}^{R}(t)

\frac{i}{\hbar}
\theta(t)
\langle[\hat Q(t),\hat Q(0)]\rangle.
]

Its Fourier transform is

[
\chi_{QQ}^{R}(\omega)

\int_{-\infty}^{\infty}
dt,
e^{i\omega t}
\chi_{QQ}^{R}(t).
]

The imaginary part is related to the commutator spectrum by

[
\boxed{
S_{QQ}^{\mathrm{comm}}(\omega)

2\hbar,\operatorname{Im}
\chi_{QQ}^{R}(\omega)
}
]

for the stated Fourier and response conventions.

This is a central relation in the proposed spectroscopy framework.

It links the ordered noise asymmetry to the system’s dissipative response.

The response must be measured independently, rather than inferred from the same spectrum being used to claim a quantum signature.

10.3 Measurement strategy

The commutator-related response can be reconstructed through:

1. A calibrated weak perturbation.
2. Measurement of the detector’s response to the perturbation.
3. Independent estimation of the ordered spectra.
4. Comparison of the two sides of the response relation.
5. Removal of detector-only and environmental contributions.

The external perturbation must be sufficiently weak that it does not substantially alter the quantum state being investigated.

10.4 Operational qualification

The ordered correlation functions are not generally obtained by simply recording one classical time series and reordering its numerical samples.

A classical record does not preserve noncommuting operator orderings.

The experiment therefore requires an explicit measurement model specifying how the ordered spectra are inferred from quantum detector observables, controlled probes, or calibrated transition rates.

Any claimed measurement of the gravitational commutator must identify the operational procedure and its assumptions.

⸻

11. Excitation and De-Excitation Spectroscopy

11.1 Mechanical transition rates

For a harmonic mechanical oscillator, the transition matrix elements are

[
|\langle n+1|\hat x|n\rangle|^2

x_{\mathrm{zpf}}^2(n+1),
]

and

[
|\langle n-1|\hat x|n\rangle|^2

x_{\mathrm{zpf}}^2n.
]

A weak fluctuating force can therefore drive upward and downward transitions.

Their rates are governed by different frequency components of the unsymmetrized force spectrum.

11.2 Experimental measurement

The experiment should determine:

* Upward transition rates.
* Downward transition rates.
* Frequency dependence of both rates.
* Dependence on mechanical occupation.
* Dependence on detector temperature.
* Dependence on measurement strength.

If phonon-number-resolving measurement is unavailable, transition rates may be estimated through calibrated sideband spectroscopy and state-dependent response measurements.

11.3 Sideband asymmetry

In quantum optomechanics, motional sideband asymmetry can reveal quantum occupation and operator-ordering effects.

However, sideband asymmetry can also depend on:

* Detection efficiency.
* Optical filtering.
* Cavity detuning.
* Measurement quadrature.
* Technical laser noise.
* Thermal occupation.
* Calibration errors.

It is therefore a useful diagnostic, not a stand-alone demonstration of quantum gravitational noise.

The gravitational contribution must be extracted from the complete detector model.

⸻

12. Gravitational-Wave Event Acquisition

12.1 Event-triggered observation

The proposed experiment monitors the mechanical detector during independently identified gravitational-wave events.

An external gravitational-wave observatory provides:

* Event timing.
* Sky-location information.
* Polarization constraints.
* Waveform estimates.
* Frequency evolution.
* Amplitude uncertainty.

The local detector records should be synchronized with these data.

12.2 Event-conditioned analysis

For an event with estimated arrival time (t_0), define a time-localized observation window

[
[t_0-T_-,t_0+T_+].
]

The detector data are analyzed in:

1. Pre-event windows.
2. Event-associated windows.
3. Post-event windows.
4. Off-source control windows.

The comparison helps identify transient environmental noise and event-associated detector response.

12.3 Nonstationarity

A gravitational-wave event is generally not stationary.

Consequently, an ordinary infinite-time stationary spectrum is not an exact description of a short transient.

The experiment should use finite-time correlation functions,

[
G_{QQ}(t_1,t_2)

\langle\hat Q(t_1)\hat Q(t_2)\rangle,
]

or a time-frequency representation such as the Wigner spectrum,

[
S_{QQ}(T,\omega)

\int d\tau,
e^{i\omega\tau}
G_{QQ}
\left(
T+\frac{\tau}{2},
T-\frac{\tau}{2}
\right).
]

The stationary spectrum is recovered when the correlation function depends only on the time difference.

12.4 Coherent classical gravitational waves

A conventional gravitational-wave signal from a macroscopic astrophysical source is often well approximated by a coherent classical field.

Such a field can drive a quantum mechanical detector and generate quantum transitions in the detector.

The fact that the detector responds quantum mechanically does not establish that the incoming gravitational field was nonclassical.

This distinction is central to the experiment.

A quantum-noise signature must be distinguished from the ordinary response of a quantum detector to a classical gravitational wave.

⸻

13. Quantum and Classical Model Comparison

13.1 Quantum model

The quantum hypothesis treats the gravitational tidal field as an operator:

[
\hat{\mathcal E}_{ij}(x).
]

Its correlation function is

[
G_{ijkl}^{>}(x,x’)

\langle
\hat{\mathcal E}{ij}(x)
\hat{\mathcal E}{kl}(x’)
\rangle.
]

The corresponding gravitational noise spectrum depends on the quantum state of the field.

Possible states include:

* Vacuum.
* Coherent.
* Thermal.
* Squeezed.
* Non-Gaussian states.
* Other nonclassical field states.

13.2 Classical stochastic model

The classical model represents the gravitational field as a random tensor field

[
\mathcal E_{ij}^{\mathrm{cl}}(x,\lambda),
]

where (\lambda) labels realizations drawn from a probability distribution.

Its two-point correlation is

[
C_{ijkl}^{\mathrm{cl}}(x,x’)

\mathbb E_\lambda
\left[
\mathcal E_{ij}^{\mathrm{cl}}(x,\lambda)
\mathcal E_{kl}^{\mathrm{cl}}(x’,\lambda)
\right].
]

This model can reproduce many measured correlation functions.

Its ability to reproduce the complete experiment must be tested rather than assumed.

13.3 Quantum measurement model

The measured output is not the gravitational field itself.

It is the output of a quantum measurement system interacting with the mechanical detector.

A schematic model is

[
\hat y(\omega)

\mathcal G(\omega)
\hat x(\omega)
+
\hat n_{\mathrm{imp}}(\omega),
]

where (\mathcal G) is the calibrated gain.

The mechanical coordinate itself contains gravitational forcing, environmental forcing, and measurement back-action.

The full prediction must therefore be constructed by propagating the gravitational field and detector state through the measurement interaction.

13.4 Statistical model selection

Let (D) denote the complete measurement record.

The competing models are

[
M_Q:
\text{quantum gravitational fluctuations},
]

[
M_C:
\text{classical stochastic gravitational fluctuations},
]

[
M_N:
\text{calibrated detector and environmental noise}.
]

A likelihood comparison may be defined by

[
\Lambda

\frac{
P(D|M_Q)
}{
P(D|M_C+M_N)
}.
]

The model probabilities should account for nuisance parameters, uncertain calibration, detector response, and finite data.

A meaningful result requires that the quantum model explain the measured ordered spectra and response functions better than the complete classical-plus-detector model.

A spectral peak alone cannot establish this.

⸻

14. Experimental Protocol

Phase I: Detector calibration

1. Characterize the mechanical resonance frequency.
2. Measure effective mass and quality factor.
3. Calibrate the displacement response.
4. Measure optical or microwave imprecision.
5. Determine radiation-pressure back-action.
6. Measure imprecision–back-action correlations.
7. Determine detection efficiency.
8. Characterize the mechanical thermal environment.

Phase II: Baseline spectral acquisition

1. Operate the detector in a controlled environment.
2. Record displacement data continuously.
3. Estimate the symmetrized spectrum.
4. Characterize the detector’s background ordered spectra where operationally accessible.
5. Measure environmental monitor channels.
6. Establish statistical uncertainties.
7. Repeat under different detector powers and thermal occupations.

Phase III: Response-function calibration

1. Apply a calibrated weak force.
2. Measure the mechanical response.
3. Determine the complex susceptibility.
4. Verify its frequency dependence.
5. Repeat at multiple probe strengths.
6. Test the response against independent calibration methods.

Phase IV: Quantum noise characterization

1. Prepare the mechanical oscillator at controlled effective occupations.
2. Measure upward and downward transition rates.
3. Record positive- and negative-frequency spectra.
4. Estimate ordered spectral asymmetry.
5. Compare the measurements with the expected quantum thermal relation.
6. Repeat under altered measurement conditions.

Phase V: Gravitational-wave monitoring

1. Operate the detector during gravitational-wave observation periods.
2. Synchronize the data with external gravitational-wave event records.
3. Analyze event-associated time windows.
4. Compare event and off-event spectra.
5. Estimate the gravitationally attributed force contribution.
6. Reconstruct relevant finite-time correlations.

Phase VI: Commutator reconstruction

1. Measure the independently calibrated response function.
2. Estimate the ordered spectral difference.
3. Calculate the commutator spectrum.
4. Compare the measured difference with the response prediction.
5. Subtract detector-only and environmental contributions.
6. Propagate uncertainty in all calibration parameters.

Phase VII: Classical-null testing

1. Construct stationary classical stochastic models.
2. Construct nonstationary and non-Gaussian alternatives.
3. Include known gravitational-wave waveforms.
4. Include detector imprecision and back-action.
5. Include environmental cross-correlations.
6. Compare the complete predicted and measured statistics.
7. Identify whether any classical model remains consistent with the data.

⸻

15. Environmental Noise Rejection

15.1 Seismic and mechanical noise

Mechanical motion can imitate gravitationally induced displacement.

Required controls include:

* Seismic isolation.
* Independent accelerometers.
* Vibration sensors.
* Mechanical transfer-function measurements.
* Controlled vibration injection.
* Frequency-domain subtraction validated on independent data.

15.2 Thermal noise

The thermal force spectrum for a mechanical oscillator in equilibrium is constrained by the fluctuation-dissipation relation.

In the high-temperature classical limit, the one-sided force spectrum is approximately

[
S_{FF}^{\mathrm{th}}

4m_{\mathrm{eff}}\gamma_m k_BT.
]

The corresponding quantum spectrum must retain the frequency dependence of the thermal occupation and the spectral convention.

The measured temperature alone is insufficient if the oscillator and bath are not in equilibrium.

15.3 Optical noise

Optical noise can enter through:

* Photon shot noise.
* Laser intensity fluctuations.
* Laser frequency fluctuations.
* Radiation-pressure fluctuations.
* Cavity-length instability.
* Optical scattering.

The optical input should be monitored independently.

15.4 Electromagnetic noise

Electromagnetic fields may couple to conductive, charged, or magnetically susceptible mechanical components.

The apparatus should use appropriate shielding and independent field monitoring.

15.5 Correlated environmental noise

Two nominally independent channels can share noise through:

* Common mechanical supports.
* Shared laser systems.
* Common power supplies.
* Temperature-control systems.
* Electromagnetic coupling.
* Timing references.

Cross-spectral measurements should be used to identify these contributions.

⸻

16. Falsification Criteria

The hypothesis is not supported if any of the following conditions occur.

16.1 Classical explanation

The measured ordered spectra, response functions, and higher-order statistics are fully explained by a calibrated classical stochastic gravitational field plus detector noise.

16.2 Detector-generated asymmetry

The apparent spectral asymmetry disappears after correcting for optical filtering, detector response, thermal occupation, and back-action.

16.3 Environmental contamination

The observed excess spectrum is accounted for by independently measured environmental disturbances.

16.4 No gravitational event association

The measured fluctuations have no statistically significant association with independently identified gravitational-wave events when such an association is predicted by the model.

16.5 Inconsistent response relation

The measured commutator-related spectrum fails the calibrated response-function test beyond the allowed uncertainty.

16.6 Failure of reproducibility

The proposed quantum signature does not reproduce across independent measurement runs or detector configurations.

16.7 Inadequate discrimination

The experiment cannot distinguish the quantum model from the classical alternatives within its available sensitivity.

A null result would constrain the proposed quantum gravitational noise model; it would not prove that gravity is classical.

⸻

17. Expected Outcomes

Outcome A: Classical-compatible noise

The measured spectrum is explained by classical gravitational fluctuations, detector quantum noise, and environmental noise.

This outcome provides constraints on any additional quantum gravitational contribution.

Outcome B: Quantum detector effects without gravitational quantum evidence

The detector exhibits quantum-limited noise, sideband asymmetry, or quantum mechanical response, but the measured effects are consistent with ordinary quantum optomechanics responding to a classical gravitational signal.

This confirms quantum detector operation but does not establish nonclassical gravity.

Outcome C: Unexplained excess gravitationally associated noise

A reproducible excess spectrum is associated with gravitational observations and is not explained by calibrated detector or environmental noise.

This would motivate additional investigation but would not alone demonstrate quantum gravity.

Outcome D: Nonclassical gravitational correlation signature

The measured gravitationally attributed correlations, ordered spectra, and response functions are inconsistent with the specified classical stochastic-field models.

The result is reproducible and survives independent detector calibration and environmental controls.

This would provide evidence for nonclassical gravitational fluctuations within the tested model class.

⸻

18. Feasibility and Technical Limitations

18.1 Existing experimental foundations

Several required technologies have substantial experimental foundations:

* Cavity optomechanics.
* Quantum-limited optical measurement.
* Mechanical ground-state cooling.
* Sideband spectroscopy.
* Continuous displacement monitoring.
* Quantum back-action characterization.
* Interferometric gravitational-wave observation.
* Correlation-based noise rejection.

However, these individual capabilities do not establish that a detector can already resolve the proposed quantum gravitational noise.

18.2 Gravitational signal strength

A major difficulty is that the quantum fluctuations of the gravitational field are expected to be extremely weak in many experimentally accessible regimes.

For gravitational radiation in coherent states, the observable response closely reproduces classical gravitational-wave behavior.

The quantum corrections associated with coherent gravitational states may be too small for present-day detection.

Nonclassical states, such as squeezed or otherwise non-Gaussian gravitational states, may produce more distinctive signatures, but their availability and production mechanisms must be justified independently.

18.3 Detector noise

The detector’s quantum noise is itself an important signal and a major background.

A quantum-limited detector is not noise-free.

It is a detector whose noise satisfies the relevant quantum measurement constraints.

The experiment must therefore measure its own quantum noise rather than merely assume it is known.

18.4 Ordered-spectrum accessibility

Ordinary displacement readout generally produces a measurement record whose spectrum depends on detector ordering, filtering, and measurement back-action.

Direct access to an intrinsic field-ordered spectrum requires an operational reconstruction procedure.

The experiment must demonstrate that the reconstructed ordered correlation functions are not artifacts of the detector’s own operator dynamics.

18.5 Event availability

Astrophysical gravitational-wave events are not guaranteed to have the frequency content or amplitude required by a particular mechanical detector.

The experiment should therefore specify:

* The detector’s sensitive frequency band.
* The expected gravitational signal spectrum.
* The event-selection criteria.
* The integration duration.
* The expected signal-to-noise ratio.
* The number of events needed for meaningful statistics.

The use of event-triggered analysis should not imply that existing gravitational-wave events are expected to contain detectable nonclassical fluctuations.

⸻

19. Proposed Development Program

Stage 1: Quantum-limited mechanical spectroscopy

Demonstrate calibrated imprecision and back-action measurement across the relevant frequency band.

Primary result:

[
S_{xx}^{\mathrm{meas}}(\omega)
]

with a validated detector noise model.

Stage 2: Ordered-spectrum reconstruction

Demonstrate reliable reconstruction of the greater and lesser spectra using a known quantum mechanical reference system.

Primary result:

[
S_{QQ}^{>}(\omega),
\qquad
S_{QQ}^{<}(\omega).
]

Stage 3: Response and commutator validation

Independently measure the response function and verify the relation between the response and commutator spectrum.

Primary result:

[
S_{QQ}^{\mathrm{comm}}(\omega)

2\hbar,\operatorname{Im}\chi_{QQ}^{R}(\omega).
]

Stage 4: Gravitational coupling calibration

Characterize the mechanical response to a known gravitational-wave-compatible tidal drive.

Primary result:

[
S_{FF}^{G}(\omega)

\frac14
D^{ij}D^{kl}
S_{\mathcal E_{ij}\mathcal E_{kl}}(\omega).
]

Stage 5: Environmental and classical-null validation

Demonstrate that the complete measurement pipeline correctly distinguishes injected classical stochastic signals from calibrated quantum detector noise.

Primary result:

A validated classical-null model covering the relevant signal and noise statistics.

Stage 6: Gravitational observation

Operate the calibrated system during gravitational-wave observation periods.

Primary result:

Event-conditioned gravitationally attributed noise and correlation measurements.

Stage 7: Quantum gravitational model discrimination

Compare the reconstructed statistics with the quantum gravitational predictions and the complete classical stochastic alternatives.

Primary result:

A statistically controlled bound or evidence for nonclassical gravitational fluctuations.

⸻

20. Novelty and Research Contribution

Quantum gravitational noise and its correlations are established topics in theoretical research.

The general idea of detecting quantum gravitational fluctuations through interferometric noise is not new.

The proposed contribution is an integrated spectroscopy framework emphasizing the joint reconstruction of:

1. Gravitationally coupled mechanical noise.
2. Greater and lesser ordered spectra.
3. Excitation and de-excitation rates.
4. The commutator spectrum.
5. The independently calibrated response function.
6. Event-conditioned finite-time correlations.
7. Detector imprecision and back-action.
8. Environmental cross-correlations.
9. Classical stochastic-field null models.
10. Higher-order statistical observables.

The principal methodological distinction is that the experiment does not treat a spectral peak or excess displacement noise as a quantum signature.

It requires a comparison of the full measurement statistics and response structure.

A priority claim for the exact apparatus and measurement sequence would require a dedicated literature and patent review.

⸻

21. Limitations and Open Questions

Several foundational issues remain unresolved.

First: A quantum-limited detector does not guarantee that the gravitational field being measured is nonclassical.

Second: A quantum mechanical detector can exhibit ordered spectral asymmetry even when driven by a classical gravitational field.

Third: The measured commutator of the detector coordinate is not automatically the commutator of the gravitational field.

Fourth: Non-Gaussianity and higher-order correlations do not automatically distinguish quantum fields from classical stochastic fields.

Fifth: A conventional astrophysical gravitational wave is generally well approximated by a coherent classical field, for which quantum signatures may be exceptionally small.

Sixth: The proposed reconstruction requires an operational method for estimating operator ordering from actual measurements.

Seventh: The gravitational signal must be separated from detector response, thermal fluctuations, and environmental noise without relying on an incomplete noise model.

These are essential scientific constraints, not merely engineering details.

⸻

22. Conclusion

This paper develops gravitational quantum noise spectroscopy as an experimental framework for testing whether gravitational fluctuations possess statistical properties that cannot be reproduced by specified classical stochastic-field models.

The central observable is the ordered quantum correlation spectrum

[
S_{QQ}^{>}(\omega)

\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle\hat Q(t)\hat Q(0)\rangle.
]

The corresponding reverse-ordered spectrum is

[
S_{QQ}^{<}(\omega)

\int_{-\infty}^{\infty}
dt,e^{i\omega t}
\langle\hat Q(0)\hat Q(t)\rangle.
]

Their difference is

[
S_{QQ}^{\mathrm{comm}}(\omega)

S_{QQ}^{>}(\omega)

S_{QQ}^{<}(\omega).
]

The experiment combines a quantum-limited optomechanical detector, calibrated displacement measurement, environmental monitoring, frequency-resolved spectral acquisition, and independent response-function reconstruction.

Its most important extension is the measurement of both ordered correlation functions and the commutator-related response.

This provides a stronger test than ordinary displacement spectroscopy because it investigates the operator and dynamical structure of the measured fluctuations.

Nevertheless, the quantum nature of the detector must be distinguished from the quantum nature of the gravitational field. A quantum detector responding to a classical stochastic gravitational signal does not establish quantum gravity.

The decisive result would require a reproducible gravitationally attributed correlation structure that cannot be explained by calibrated detector quantum noise, environmental disturbances, or the specified classical stochastic-field models.

Gravitational quantum noise spectroscopy therefore represents a complementary experimental route toward understanding the quantum properties of gravity.

It does not directly detect an individual graviton, nor does it establish a complete theory of quantum gravity.

Its value lies in testing whether the statistical structure of gravitational fluctuations contains experimentally accessible information that is incompatible with classical stochastic descriptions.

⸻

Appendix A. Principal Mathematical Relations

A.1 Greater spectrum

[
S_{QQ}^{>}(\omega)

\int dt,e^{i\omega t}
\langle\hat Q(t)\hat Q(0)\rangle.
]

A.2 Lesser spectrum

[
S_{QQ}^{<}(\omega)

\int dt,e^{i\omega t}
\langle\hat Q(0)\hat Q(t)\rangle.
]

A.3 Symmetrized spectrum

[
S_{QQ}^{\mathrm{sym}}(\omega)

\frac12
\left[
S_{QQ}^{>}(\omega)
+
S_{QQ}^{<}(\omega)
\right].
]

A.4 Commutator spectrum

[
S_{QQ}^{\mathrm{comm}}(\omega)

S_{QQ}^{>}(\omega)-S_{QQ}^{<}(\omega).
]

A.5 Retarded susceptibility

[
\chi_{QQ}^{R}(t)

\frac{i}{\hbar}
\theta(t)
\langle[\hat Q(t),\hat Q(0)]\rangle.
]

A.6 Response-commutator relation

[
S_{QQ}^{\mathrm{comm}}(\omega)

2\hbar,\operatorname{Im}
\chi_{QQ}^{R}(\omega).
]

A.7 Thermal detailed balance

[
S_{QQ}^{<}(\omega)

e^{-\beta\hbar\omega}
S_{QQ}^{>}(\omega).
]

A.8 Mechanical susceptibility

[
\chi_m(\omega)

\frac{1}{
m_{\mathrm{eff}}
(\omega_m^2-\omega^2-i\gamma_m\omega)
}.
]

A.9 Gravitational force spectrum

[
S_{FF}^{G}(\omega)

\frac14
D^{ij}D^{kl}
S_{\mathcal E_{ij}\mathcal E_{kl}}(\omega).
]

A.10 Quantum measurement noise constraint

[
S_{xx}^{\mathrm{imp}}
S_{FF}^{\mathrm{ba}}
\geq
\frac{\hbar^2}{4}
]

under the stated ideal-detector, two-sided symmetrized-spectrum convention.

⸻

Appendix B. Minimum Experimental Acceptance Criteria

A result should not be classified as evidence for nonclassical gravitational fluctuations unless all the following conditions are met:

1. The detector operates within a calibrated quantum measurement regime.
2. The displacement transfer function is independently characterized.
3. Imprecision and back-action spectra are measured.
4. Thermal and environmental force spectra are quantified.
5. The gravitational coupling tensor is specified.
6. Ordered correlation functions are operationally reconstructed.
7. Excitation and de-excitation spectra are independently evaluated.
8. The commutator-related response is measured and calibrated.
9. Detector-generated quantum asymmetry is separated from gravitational contributions.
10. Event-associated data are analyzed with finite-time methods where required.
11. Classical stochastic models include nonstationary and non-Gaussian alternatives.
12. The complete measured statistics are compared against the quantum and classical models.
13. The result is reproducible across independent acquisition periods.
14. The interpretation is limited to the classical model classes actually excluded.

⸻

References

1. Parikh, M., Wilczek, F., and Zahariade, G. (2021). “Signatures of the quantization of gravity at gravitational wave detectors.” Physical Review D, 104, 046021. https://doi.org/10.1103/PhysRevD.104.046021
2. Parikh, M., and Setti, F. (2025). “Quantum-gravitational noise correlation in nearby detectors.” Physical Review D, 111, 046004. https://doi.org/10.1103/PhysRevD.111.046004
3. Clerk, A. A., Devoret, M. H., Girvin, S. M., Marquardt, F., and Schoelkopf, R. J. (2010). “Introduction to quantum noise, measurement, and amplification.” Reviews of Modern Physics, 82, 1155–1208. https://doi.org/10.1103/RevModPhys.82.1155
4. Aspelmeyer, M., Kippenberg, T. J., and Marquardt, F. (2014). “Cavity optomechanics.” Reviews of Modern Physics, 86, 1391–1452. https://doi.org/10.1103/RevModPhys.86.1391
5. Martynov, D. V., Frolov, V. V., Kandhasamy, S., et al. (2017). “Quantum correlation measurements in interferometric gravitational-wave detectors.” Physical Review A, 95, 043831. https://doi.org/10.1103/PhysRevA.95.043831
6. Miao, H. (2017). “General quantum constraints on detector noise in continuous linear measurements.” Physical Review A, 95, 012103. https://doi.org/10.1103/PhysRevA.95.012103
7. Braginsky, V. B., and Khalili, F. Y. (1992). Quantum Measurement. Cambridge University Press.
8. Kubo, R. (1957). “Statistical-mechanical theory of irreversible processes. I. General theory and simple applications to magnetic and conduction problems.” Journal of the Physical Society of Japan, 12, 570–586. https://doi.org/10.1143/JPSJ.12.570
9. Callen, H. B., and Welton, T. A. (1951). “Irreversibility and generalized noise.” Physical Review, 83, 34–40. https://doi.org/10.1103/PhysRev.83.34
10. Teufel, J. D., Donner, T., Li, D., Harlow, J. W., Allman, M. S., Cicak, K., Sirois, A. J., Whittaker, J. D., Lehnert, K. W., and Simmonds, R. W. (2011). “Sideband cooling of micromechanical motion to the quantum ground state.” Nature, 475, 359–363. https://doi.org/10.1038/nature10261
11. Chan, J., Mayer Alegre, T. P., Safavi-Naeini, A. H., Hill, J. T., Krause, A., Gröblacher, S., Aspelmeyer, M., and Painter, O. (2011). “Laser cooling of a nanomechanical oscillator into its quantum ground state.” Nature, 478, 89–92. https://doi.org/10.1038/nature10461
12. Braginsky, V. B., and Vyatchanin, S. P. (2002). “Low quantum noise tranquilizer for Fabry–Perot interferometer.” Physics Letters A, 293, 228–234. https://doi.org/10.1016/S0375-9601(01)00862-8
13. Riedinger, R., Wallucks, A., Marinković, I., Löschnauer, C., Aspelmeyer, M., Hong, S., and Gröblacher, S. (2018). “Remote quantum entanglement between two micromechanical oscillators.” Nature, 556, 473–477. https://doi.org/10.1038/s41586-018-0036-z
14. Clerk, A. A. (2022). “Quantum noise and quantum measurement in optomechanics.” Relevant developments in continuous quantum measurement and detector response.
15. Maggiore, M. (2008). Gravitational Waves, Volume 1: Theory and Experiments. Oxford University Press.
