Quantum Distinguishability Boundary Experiment

Operational Limits of Quantum-State Discrimination Through Controlled Polarization Geometry and Depolarization

Author: Marlon Hanks
Research classification: Experimental quantum optics; quantum information theory; quantum-state discrimination

⸻

Abstract

This paper proposes an experimental investigation of the operational boundary separating distinguishable and indistinguishable quantum states. The objective is to determine whether the loss of experimentally accessible distinguishability follows the geometric structure of quantum-state space and the optimal discrimination bounds of conventional quantum mechanics.

Two single-photon polarization states are prepared with continuously variable angular separation on the Bloch sphere. Controlled depolarization is then introduced to reduce their distinguishability. The resulting states are measured through optimal quantum-state discrimination procedures and reconstructed using polarization tomography.

The principal observables are trace distance, quantum fidelity, and minimum discrimination error probability. For equally likely pure states, the Helstrom bound predicts

[
P_{\mathrm{success}}

\frac12\left(
1+\sqrt{1-|\langle\psi|\phi\rangle|^2}
\right).
]

For mixed states, the optimal success probability is determined by the trace distance:

[
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12\left(1+D(\rho_0,\rho_1)\right).
]

The experiment extends this result by introducing calibrated depolarization, allowing the distinguishability of mixed polarization states to be measured as a function of initial angular separation and noise strength.

A central distinction is established between mathematical indistinguishability, operational indistinguishability under a specified measurement protocol, and statistical inability to resolve a small difference with finite data. The experiment does not assume a universal nonzero threshold separating distinguishable states. Instead, it seeks to identify the experimentally defined boundary at which the available measurement resources can no longer resolve the predicted discrimination advantage at a specified confidence level.

The null hypothesis is that all observed distinguishability is explained by conventional quantum-state geometry, the Helstrom bound, and independently calibrated noise. Any departure from this prediction must first survive controls for state-preparation errors, measurement inefficiency, depolarization anisotropy, and finite-sample effects.

The proposed experiment provides a quantitative test of the operational limits of quantum-state discrimination and a foundation for subsequent investigations of distinguishability as a possible organizing principle in Phase Theory.

Keywords: quantum distinguishability, Helstrom bound, trace distance, quantum fidelity, polarization tomography, depolarization, Bloch sphere, quantum measurement, state discrimination.

⸻

1. Introduction

Quantum mechanics does not permit arbitrary discrimination between nonorthogonal quantum states.

Unlike classical physical configurations, which may in principle be distinguished by sufficiently precise measurements of their defining variables, quantum states obey restrictions imposed by their geometry and measurement theory.

Two orthogonal pure states can be perfectly distinguished in a single ideal measurement. Two nonorthogonal pure states cannot be perfectly distinguished in a single-copy measurement when their prior probabilities are nonzero.

The distinction is quantitative.

The probability of successfully identifying an unknown quantum state depends on the separation between the states in Hilbert space and on the measurement strategy employed.

For two equally likely pure states,

[
P_{\mathrm{success}}

\frac12
\left(
1+\sqrt{1-|\langle\psi|\phi\rangle|^2}
\right).
]

This expression establishes a continuous relationship between state overlap and discrimination performance.

The proposed Quantum Distinguishability Boundary Experiment investigates this relationship experimentally using photon polarization.

The experiment is designed to determine whether the operational loss of distinguishability follows the predictions of quantum-state geometry when the states are continuously brought together and subjected to controlled depolarization.

The principal research question is:

Can the operational boundary at which two quantum states cease to be experimentally distinguishable be identified quantitatively, and does that boundary coincide with the limits predicted by conventional quantum-state discrimination theory?

The experiment is deliberately compatible with standard quantum mechanics. Its purpose is not to assume new physics but to test the precision with which conventional quantum theory describes the experimentally accessible boundary of distinguishability.

1.1 The meaning of a distinguishability boundary

The term boundary has several possible meanings.

First, there is an exact mathematical boundary:

[
\rho_0=\rho_1.
]

At this point, the two states are identical. No measurement can distinguish them.

Second, there is a perfect-discrimination boundary. For pure states, this occurs when

[
\langle\psi|\phi\rangle=0.
]

The states are orthogonal and can be distinguished perfectly with an appropriate projective measurement.

Third, there is an operational boundary determined by a particular measurement apparatus and a specified decision criterion.

For example, a finite experiment may be unable to resolve a success probability that differs from random guessing by less than a prescribed statistical threshold.

These three boundaries are not interchangeable.

The experiment must distinguish them explicitly.

1.2 The central experimental proposition

Let two polarization states be represented by density operators

[
\rho_0,\rho_1.
]

Their optimal equal-prior discrimination probability is

[
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left(
1+\frac12|\rho_0-\rho_1|_1
\right).
]

Defining the trace distance as

[
D(\rho_0,\rho_1)

\frac12|\rho_0-\rho_1|_1,
]

we obtain

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12(1+D).
}
]

The corresponding minimum error probability is

[
\boxed{
P_{\mathrm{error}}^{\min}

\frac12(1-D).
}
]

The operational discrimination advantage over random guessing is therefore

[
\boxed{
\Delta P

P_{\mathrm{success}}^{\mathrm{opt}}-\frac12

\frac{D}{2}.
}
]

The experiment will measure this advantage as a function of state separation and controlled depolarization.

⸻

2. Research Objectives

The experiment has six primary objectives.

1. Prepare two photon polarization states with continuously variable angular separation.
2. Introduce calibrated depolarization and generate families of mixed states.
3. Reconstruct the resulting density operators through polarization tomography.
4. Calculate trace distance and quantum fidelity for each state pair.
5. Implement optimal state-discrimination measurements and measure the resulting success and error probabilities.
6. Identify the finite-resource operational boundary at which the discrimination advantage is no longer statistically resolvable.

The experiment also investigates whether the optimal measurement basis changes as the states move through the Bloch sphere and as depolarization increases.

The primary prediction is that measured discrimination performance will agree with the Helstrom bound when state preparation, measurement, and noise are independently characterized.

⸻

3. Theoretical Foundations

3.1 Polarization qubit

A single photon’s polarization is represented by a two-dimensional Hilbert space:

[
\mathcal H=\mathbb C^2.
]

Choose the horizontal and vertical polarization basis:

[
|H\rangle=
\begin{pmatrix}
1\
0
\end{pmatrix},
\qquad
|V\rangle=
\begin{pmatrix}
0\
1
\end{pmatrix}.
]

An arbitrary pure polarization state can be written as

[
|\psi\rangle

\cos\frac{\theta}{2}|H\rangle
+
e^{i\varphi}
\sin\frac{\theta}{2}|V\rangle.
]

Here,

[
0\leq\theta\leq\pi,
\qquad
0\leq\varphi<2\pi.
]

The corresponding Bloch vector is

[
\mathbf r

(\sin\theta\cos\varphi,
\sin\theta\sin\varphi,
\cos\theta).
]

The pure state density operator is

[
\rho_\psi=|\psi\rangle\langle\psi|.
]

In Pauli-matrix form,

[
\rho_\psi

\frac12
(I+\mathbf r\cdot\boldsymbol\sigma),
]

where

[
\boldsymbol\sigma=(\sigma_x,\sigma_y,\sigma_z).
]

Pure polarization states occupy the surface of the Bloch sphere.

Mixed polarization states occupy its interior.

3.2 Angular separation on the Bloch sphere

Let the two pure polarization states be

[
|\psi_0\rangle
\quad\text{and}\quad
|\psi_1\rangle.
]

Their Bloch vectors are

[
\mathbf r_0,\mathbf r_1.
]

The angular separation (\gamma) is defined by

[
\mathbf r_0\cdot\mathbf r_1=\cos\gamma.
]

For pure states,

[
|\langle\psi_0|\psi_1\rangle|^2

\frac{1+\mathbf r_0\cdot\mathbf r_1}{2}.
]

Therefore,

[
\boxed{
|\langle\psi_0|\psi_1\rangle|^2

\cos^2\frac{\gamma}{2}.
}
]

This relation connects the Hilbert-space overlap directly to the Bloch-sphere geometry.

3.3 Pure-state trace distance

The trace distance between two pure states is

[
D(\rho_0,\rho_1)

\sqrt{
1-|\langle\psi_0|\psi_1\rangle|^2
}.
]

Substituting the Bloch-sphere overlap gives

[
D

\sqrt{
1-\cos^2\frac{\gamma}{2}
}.
]

For the angular range

[
0\leq\gamma\leq\pi,
]

this becomes

[
\boxed{
D_{\mathrm{pure}}(\gamma)

\sin\frac{\gamma}{2}.
}
]

Thus the trace distance increases continuously from zero to one as the two pure states move from coincidence to orthogonality.

3.4 Pure-state discrimination probability

For equally likely states, the Helstrom bound is

[
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left(
1+
\sqrt{
1-|\langle\psi_0|\psi_1\rangle|^2
}
\right).
]

Using the angular representation,

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}(\gamma)

\frac12
\left(
1+\sin\frac{\gamma}{2}
\right).
}
]

The minimum error probability is

[
\boxed{
P_{\mathrm{error}}^{\min}(\gamma)

\frac12
\left(
1-\sin\frac{\gamma}{2}
\right).
}
]

Three limiting cases follow.

At zero angular separation,

[
\gamma=0,
]

the states are identical:

[
D=0,
\qquad
P_{\mathrm{success}}^{\mathrm{opt}}=\frac12.
]

At an angular separation of

[
\gamma=\frac{\pi}{2},
]

the states are nonorthogonal but distinguishable:

[
D=\frac{1}{\sqrt2},
]

[
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12\left(1+\frac{1}{\sqrt2}\right)
\approx0.8536.
]

At

[
\gamma=\pi,
]

the states are orthogonal:

[
D=1,
\qquad
P_{\mathrm{success}}^{\mathrm{opt}}=1.
]

The transition is continuous. There is no discontinuous quantum-mechanical threshold at a nonzero angular separation.

⸻

4. Mixed-State Distinguishability

Depolarization moves polarization states from the surface of the Bloch sphere toward its center.

A depolarized polarization state can be written as

[
\rho

\frac12
(I+\eta\mathbf r\cdot\boldsymbol\sigma),
]

where

[
0\leq\eta\leq1
]

is the Bloch-vector contraction factor.

The parameter (\eta) represents retained polarization contrast.

The limiting cases are:

[
\eta=1:
\quad\text{pure state},
]

[
\eta=0:
\quad\text{maximally mixed state}.
]

A standard depolarizing channel is

[
\mathcal E_p(\rho)

(1-p)\rho
+
p\frac{I}{2}.
]

Its action on the Bloch vector is

[
\mathbf r\longrightarrow(1-p)\mathbf r.
]

Thus,

[
\eta=1-p.
]

For a common depolarization strength applied to both pure input states,

[
\rho_0

\frac12(I+\eta\mathbf r_0\cdot\boldsymbol\sigma),
]

[
\rho_1

\frac12(I+\eta\mathbf r_1\cdot\boldsymbol\sigma).
]

The difference is

[
\rho_0-\rho_1

\frac{\eta}{2}
(\mathbf r_0-\mathbf r_1)\cdot\boldsymbol\sigma.
]

For a traceless qubit operator of this form, the trace norm is

[
|\rho_0-\rho_1|_1

\eta|\mathbf r_0-\mathbf r_1|.
]

Since

[
|\mathbf r_0-\mathbf r_1|

2\sin\frac{\gamma}{2},
]

the trace distance becomes

[
\boxed{
D_{\mathrm{depol}}(\gamma,\eta)

\eta\sin\frac{\gamma}{2}.
}
]

Equivalently,

[
\boxed{
D_{\mathrm{depol}}(\gamma,p)

(1-p)\sin\frac{\gamma}{2}.
}
]

The corresponding optimal success probability is

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left(
1+\eta\sin\frac{\gamma}{2}
\right).
}
]

The minimum error probability is

[
\boxed{
P_{\mathrm{error}}^{\min}

\frac12
\left(
1-\eta\sin\frac{\gamma}{2}
\right).
}
]

These equations provide the principal quantitative prediction of the experiment.

4.1 Important qualification: unequal depolarization

If the two states undergo different depolarization strengths, then

[
\rho_0

\frac12(I+\eta_0\mathbf r_0\cdot\boldsymbol\sigma)
]

and

[
\rho_1

\frac12(I+\eta_1\mathbf r_1\cdot\boldsymbol\sigma).
]

Their trace distance is

[
\boxed{
D

\frac12
\left|
\eta_0\mathbf r_0-\eta_1\mathbf r_1
\right|.
}
]

The simpler expression

[
D=\eta\sin\frac{\gamma}{2}
]

is valid when the contraction factors are equal.

The experiment should therefore characterize depolarization independently for each preparation path rather than assume identical noise.

⸻

5. Quantum Fidelity

Trace distance is the primary operational measure of distinguishability, but quantum fidelity provides an independent description of state overlap.

For density operators (\rho_0) and (\rho_1), define the squared Uhlmann fidelity as

[
F(\rho_0,\rho_1)

\left[
\operatorname{Tr}
\sqrt{
\sqrt{\rho_0}\rho_1\sqrt{\rho_0}
}
\right]^2.
]

For pure states,

[
F(\rho_0,\rho_1)

|\langle\psi_0|\psi_1\rangle|^2.
]

Therefore,

[
\boxed{
F_{\mathrm{pure}}(\gamma)

\cos^2\frac{\gamma}{2}.
}
]

For the equally depolarized qubit states defined above, the fidelity is

[
\boxed{
F(\gamma,\eta)

1-\eta^2\sin^2\frac{\gamma}{2}.
}
]

This expression has the correct limiting behavior.

For identical states,

[
\gamma=0,
\qquad
F=1.
]

For orthogonal pure states,

[
\gamma=\pi,\quad\eta=1,
\qquad
F=0.
]

For maximally mixed states,

[
\eta=0,
\qquad
F=1.
]

The fidelity and trace distance obey the Fuchs–van de Graaf inequalities:

[
1-\sqrt F
\leq
D
\leq
\sqrt{1-F}.
]

For the equally depolarized states in this experiment, the relationship is more specific:

[
D=\sqrt{1-F}
]

because

[
D=\eta\sin\frac{\gamma}{2}.
]

This equality is a useful internal consistency check for the idealized model.

⸻

6. The Optimal Measurement

6.1 Helstrom measurement

The optimal measurement for distinguishing two states with equal prior probabilities is determined by the positive and negative eigenspaces of

[
\Delta=\rho_0-\rho_1.
]

For the two equally depolarized polarization states,

[
\Delta

\frac{\eta}{2}
(\mathbf r_0-\mathbf r_1)\cdot\boldsymbol\sigma.
]

Define the unit vector

[
\mathbf n

\frac{\mathbf r_0-\mathbf r_1}
{|\mathbf r_0-\mathbf r_1|}.
]

The Helstrom projectors are

[
\boxed{
\Pi_0

\frac12(I+\mathbf n\cdot\boldsymbol\sigma)
}
]

and

[
\boxed{
\Pi_1

\frac12(I-\mathbf n\cdot\boldsymbol\sigma).
}
]

The measurement outcome associated with (\Pi_0) is assigned to state (\rho_0), and the outcome associated with (\Pi_1) is assigned to state (\rho_1).

For equal priors,

[
P_{\mathrm{success}}

\frac12
\left[
\operatorname{Tr}(\Pi_0\rho_0)
+
\operatorname{Tr}(\Pi_1\rho_1)
\right].
]

Substitution gives

[
P_{\mathrm{success}}

\frac12(1+D).
]

This realizes the Helstrom bound.

6.2 Measurement-basis orientation

The optimal measurement axis is parallel to the difference between the two Bloch vectors.

It is not generally identical to either state-preparation direction.

This is important experimentally. Measuring each state in its own preparation basis does not necessarily implement optimal discrimination.

The measurement basis must be calculated from the reconstructed states or from independently calibrated preparation parameters.

6.3 Measurement in multiple bases

The experiment will measure the states in several bases:

* Horizontal/vertical basis.
* Diagonal/antidiagonal basis.
* Right-circular/left-circular basis.
* The predicted Helstrom basis.
* Selected nonoptimal control bases.

The first three provide conventional polarization tomography.

The Helstrom basis tests the optimal discrimination prediction.

The control bases establish how much discrimination performance is lost when the measurement is not aligned with the optimal operator.

A critical distinction is that tomography and state discrimination have different purposes. Tomography reconstructs a density matrix using multiple measurement settings. A single-shot discrimination protocol uses the Helstrom measurement appropriate to the known candidate states.

The experiment should report these results separately.

⸻

7. Experimental Design

7.1 Optical apparatus

The proposed apparatus consists of:

1. A heralded single-photon source.
2. A polarization preparation stage.
3. A controllable polarization rotation system.
4. A calibrated depolarization module.
5. A polarization-analysis stage.
6. Single-photon detectors.
7. A coincidence-counting system.
8. A state-tomography and statistical-analysis system.

The primary optical platform is single-photon polarization.

A pulsed source with heralding detection is preferred because it provides a practical method for identifying trials containing a signal photon.

The experiment can also be performed with attenuated coherent light, but the statistical interpretation must then account for the source’s photon-number distribution.

7.2 Preparation of the first state

Prepare a reference state

[
|\psi_0\rangle=|H\rangle.
]

Its Bloch vector is

[
\mathbf r_0=(0,0,1).
]

This state defines the reference point on the Bloch sphere.

7.3 Preparation of the second state

Prepare

[
|\psi_1(\gamma,\varphi)\rangle

\cos\frac{\gamma}{2}|H\rangle
+
e^{i\varphi}
\sin\frac{\gamma}{2}|V\rangle.
]

Its Bloch vector is

[
\mathbf r_1

(
\sin\gamma\cos\varphi,
\sin\gamma\sin\varphi,
\cos\gamma
).
]

The angle (\gamma) is continuously varied over

[
0\leq\gamma\leq\pi.
]

For the initial experiment, a fixed meridian can be used:

[
\varphi=0.
]

This gives

[
|\psi_1(\gamma)\rangle

\cos\frac{\gamma}{2}|H\rangle
+
\sin\frac{\gamma}{2}|V\rangle.
]

The full experiment can subsequently vary (\varphi) to test rotational invariance.

7.4 Controlled depolarization

Depolarization is introduced after state preparation and before measurement.

The ideal channel is

[
\mathcal E_p(\rho)

(1-p)\rho+p\frac{I}{2}.
]

A practical implementation may use a calibrated polarization-randomization system, a sequence of controlled polarization rotations with randomized settings, or a suitable optical depolarizer.

For a single photon, an important implementation issue is that random unitary polarization rotations produce a depolarizing channel only when the ensemble average has the required symmetry.

A rotating wave plate or randomly switched polarization controller can implement such an ensemble if its settings and probabilities are calibrated.

The resulting channel must be verified experimentally rather than inferred from the nominal component settings.

The contraction factor is

[
\eta=1-p.
]

The experiment should investigate several values spanning

[
0\leq p\leq1.
]

7.5 Experimental sequence

For each selected angular separation and depolarization strength:

1. Prepare the reference state.
2. Prepare the comparison state.
3. Apply the calibrated depolarization channel.
4. Randomize the order of state trials.
5. Perform polarization tomography.
6. Reconstruct both density matrices.
7. Calculate trace distance and fidelity.
8. Calculate the predicted Helstrom measurement.
9. Perform the Helstrom discrimination measurement.
10. Record success and error frequencies.
11. Repeat the measurements across control bases.
12. Estimate uncertainty and compare with theory.

The state label should be randomized and hidden from the measurement analysis during the primary discrimination test.

This prevents unintended adjustment of the measurement or classification procedure based on knowledge of the true state.

⸻

8. Experimental Predictions

8.1 Trace-distance surface

For equal depolarization,

[
\boxed{
D(\gamma,p)

(1-p)\sin\frac{\gamma}{2}.
}
]

The predicted trace distance is linear in the retained Bloch-vector contrast and follows a half-angle sine dependence on state separation.

At fixed (p), the distance increases monotonically with (\gamma).

At fixed (\gamma), it decreases linearly with (p).

8.2 Success-probability surface

The optimal success probability is

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}(\gamma,p)

\frac12
\left[
1+(1-p)\sin\frac{\gamma}{2}
\right].
}
]

The corresponding minimum error is

[
\boxed{
P_{\mathrm{error}}^{\min}(\gamma,p)

\frac12
\left[
1-(1-p)\sin\frac{\gamma}{2}
\right].
}
]

The random-guessing limit is

[
P_{\mathrm{success}}=\frac12.
]

It occurs when

[
p=1
]

or

[
\gamma=0.
]

For all other ideal parameter values,

[
P_{\mathrm{success}}^{\mathrm{opt}}>\frac12.
]

This establishes that the mathematical boundary of exact indistinguishability is not a finite region of small angular separation. It is the set of identical density operators.

8.3 Fidelity surface

The predicted fidelity is

[
\boxed{
F(\gamma,p)

1-(1-p)^2\sin^2\frac{\gamma}{2}.
}
]

It increases toward unity as depolarization increases or as the two input states approach one another.

8.4 Representative numerical predictions

Angular separation (\gamma)	Depolarization (p)	Trace distance (D)	Optimal success
(0^\circ)	0	0	0.500
(30^\circ)	0	0.259	0.629
(60^\circ)	0	0.500	0.750
(90^\circ)	0	0.707	0.854
(120^\circ)	0	0.866	0.933
(180^\circ)	0	1.000	1.000
(60^\circ)	0.25	0.375	0.688
(90^\circ)	0.25	0.530	0.765
(120^\circ)	0.50	0.433	0.717
(180^\circ)	0.50	0.500	0.750
(180^\circ)	1	0	0.500

The table gives ideal predictions, not measured results.

⸻

9. Defining the Operational Distinguishability Boundary

The experiment’s most important conceptual issue is the definition of the boundary.

9.1 Exact mathematical boundary

Two states are exactly indistinguishable if and only if

[
\boxed{
\rho_0=\rho_1.
}
]

Equivalently,

[
D(\rho_0,\rho_1)=0.
]

For the ideal equally depolarized pure-state preparations, this occurs when

[
(1-p)\sin\frac{\gamma}{2}=0.
]

Within the experimental parameter domain, the exact conditions are

[
\gamma=0
]

or

[
p=1.
]

At (\gamma=0), the input states are identical.

At (p=1), both outputs are maximally mixed.

No measurement can distinguish the resulting states.

9.2 Operational boundary under finite resources

A real experiment has a finite number of photons, finite detector efficiency, and imperfect measurement resolution.

Consequently, a nonzero trace distance may still be too small to resolve statistically.

Define an operational distinguishability threshold

[
\delta_{\mathrm{op}}>0
]

based on a predeclared measurement and decision criterion.

The operational boundary is then defined by

[
\boxed{
D(\rho_0,\rho_1)=\delta_{\mathrm{op}}.
}
]

For the ideal depolarization model,

[
(1-p)\sin\frac{\gamma_{\mathrm{op}}}{2}

\delta_{\mathrm{op}}.
]

Solving,

[
\boxed{
\gamma_{\mathrm{op}}

2\arcsin
\left(
\frac{\delta_{\mathrm{op}}}{1-p}
\right)
}
]

provided

[
0\leq\delta_{\mathrm{op}}\leq1-p.
]

If

[
\delta_{\mathrm{op}}>1-p,
]

the threshold cannot be reached at that depolarization strength.

This operational boundary depends on the experimental resources and statistical criterion. It is not a new universal constant of quantum mechanics.

9.3 Statistical definition

For equally likely states, the predicted optimal discrimination advantage is

[
\Delta P=\frac{D}{2}.
]

An experiment may define successful discrimination as requiring the lower confidence bound on the measured success probability to exceed one-half by a predeclared margin.

For example, define

[
P_{\mathrm{success}}^{\mathrm{meas}}

\frac12

\epsilon,
]

where (\epsilon) is a chosen minimum advantage.

The statistical boundary is the smallest angular separation for which the experiment can establish this inequality at its prescribed confidence level.

This boundary will shift if the photon count, detector efficiency, or required confidence level changes.

It should therefore be reported together with those experimental conditions.

⸻

10. Measurement Protocols and Multiple Bases

10.1 Tomographic measurements

Single-qubit polarization tomography requires measurements of three independent Pauli observables:

[
\sigma_x,\quad\sigma_y,\quad\sigma_z.
]

These correspond to measurements in:

* Diagonal/antidiagonal polarization.
* Right/left circular polarization.
* Horizontal/vertical polarization.

The measured expectation values reconstruct the Bloch vector:

[
\mathbf r

(r_x,r_y,r_z).
]

The density operator is

[
\rho

\frac12
\begin{pmatrix}
1+r_z&r_x-ir_y\
r_x+ir_y&1-r_z
\end{pmatrix}.
]

The reconstruction should use a physical-state estimator that enforces positivity and unit trace.

10.2 Optimal discrimination measurements

Once the candidate density matrices are known, calculate

[
\Delta=\rho_0-\rho_1.
]

The Helstrom measurement is obtained from the positive and negative eigenspaces of (\Delta).

For the ideal equally depolarized states, this measurement lies along the Bloch-vector difference.

The measurement basis should be implemented with a calibrated polarization analyzer.

10.3 Nonoptimal basis controls

The experiment should also perform measurements in bases that are deliberately displaced from the Helstrom axis.

This tests the prediction that optimal discrimination is measurement-dependent.

For each measurement direction (\mathbf m), the projectors are

[
\Pi_\pm(\mathbf m)

\frac12(I\pm\mathbf m\cdot\boldsymbol\sigma).
]

The resulting success probability can be calculated from the measured conditional probabilities.

For the ideal equal-prior, equally depolarized states, the optimal axis maximizes the discrimination advantage.

A basis orthogonal to the Bloch-vector difference provides a useful control because it removes the ideal first-order discrimination signal.

⸻

11. Statistical Design

11.1 Trial structure

Each trial consists of:

1. Random selection of the state label.
2. Preparation of the corresponding polarization state.
3. Application of the prescribed depolarization channel.
4. Measurement using the selected basis.
5. Recording of the detector outcome.
6. Comparison with the hidden preparation label.

The two states should be presented with equal prior probabilities in the primary experiment.

Additional unequal-prior experiments can be performed later using the generalized Helstrom optimization.

11.2 Estimating success probability

For (N) valid discrimination trials, let (N_{\mathrm{correct}}) be the number of correctly identified states.

The measured success probability is

[
\widehat P_{\mathrm{success}}

\frac{N_{\mathrm{correct}}}{N}.
]

The estimated error probability is

[
\widehat P_{\mathrm{error}}

1-\widehat P_{\mathrm{success}}.
]

Confidence intervals should account for the binomial sampling distribution and any correlations introduced by the apparatus or acquisition procedure.

11.3 Comparing theory and measurement

For each parameter pair, calculate

[
D_{\mathrm{tom}}

\frac12
|\widehat\rho_0-\widehat\rho_1|_1.
]

The predicted optimal success probability is

[
P_{\mathrm{theory}}

\frac12(1+D_{\mathrm{tom}}).
]

Compare this with

[
\widehat P_{\mathrm{success}}.
]

A difference between measured and predicted success probability may arise from an imperfect measurement, even if the reconstructed density matrices are correct.

The analysis should therefore separate:

* State-preparation accuracy.
* Tomographic reconstruction accuracy.
* Optimal-measurement implementation accuracy.
* Final discrimination performance.

11.4 Hypothesis testing

The primary null hypothesis is

[
H_0:
\text{The observed discrimination is fully explained by conventional quantum-state geometry and calibrated noise.}
]

The alternative hypothesis is

[
H_1:
\text{The measured discrimination departs from the calibrated quantum prediction.}
]

The null hypothesis should be tested using a likelihood-based comparison between the observed outcomes and the predicted probabilities.

A suitable analysis may include:

* Multinomial likelihood for tomographic outcomes.
* Binomial likelihood for discrimination success.
* Bootstrap uncertainty propagation.
* Independent calibration datasets.
* Correction for multiple comparisons across the parameter grid.

The analysis plan, exclusion criteria, and operational threshold should be specified before inspecting the final results.

⸻

12. Experimental Controls

12.1 Identical-state control

Set

[
\gamma=0.
]

The two prepared states must be identical.

The predicted values are

[
D=0,
\qquad
F=1,
\qquad
P_{\mathrm{success}}^{\mathrm{opt}}=\frac12.
]

A statistically significant advantage above random guessing indicates state-label leakage, preparation bias, detector bias, or another systematic effect.

12.2 Complete-depolarization control

Set

[
p=1.
]

Both states should become

[
\rho_0=\rho_1=\frac I2.
]

The predicted discrimination probability is

[
P_{\mathrm{success}}^{\mathrm{opt}}=\frac12.
]

This is the most important control for the exact indistinguishability condition.

12.3 Orthogonal-state control

Set

[
\gamma=\pi
]

and

[
p=0.
]

The states should be perfectly distinguishable:

[
D=1.
]

The ideal error probability is zero.

This control establishes the upper end of the measurement’s discrimination range.

12.4 Depolarization calibration

For each nominal value of (p), reconstruct the output state of a known input polarization.

Verify that the channel contracts the Bloch vector by the expected factor and does not introduce unintended directional bias.

12.5 Basis calibration

Calibrate all polarization-analysis settings independently.

In particular, verify that the implemented Helstrom measurement corresponds to the eigenbasis of the reconstructed difference operator.

12.6 Blind-label control

The state-preparation label should not be accessible to the measurement operator or data analyst during the principal acquisition and classification stage.

This guards against unintended information leakage.

12.7 Detector and source controls

Characterize:

* Detector efficiency.
* Dark counts.
* Background photons.
* Heralding efficiency.
* Polarization-dependent optical loss.
* Source stability.
* Photon-number contamination.
* Dead-time effects.

These factors must be included in the measurement model when significant.

⸻

13. Error Budget and Systematic Effects

The experiment is sensitive to several systematic errors.

13.1 Imperfect polarization preparation

Small deviations in the prepared Bloch vectors change both trace distance and fidelity.

The actual states should be reconstructed rather than assumed to equal their nominal preparation settings.

13.2 Anisotropic depolarization

A practical optical depolarizer may not contract all Bloch-vector directions equally.

A general unital qubit channel can be represented as

[
\mathbf r\longrightarrow T\mathbf r,
]

where (T) is a real (3\times3) matrix.

For anisotropic noise, the correct trace distance is

[
D

\frac12
|T(\mathbf r_0-\mathbf r_1)|.
]

The isotropic prediction is recovered when

[
T=\eta I.
]

Process tomography should determine whether the isotropic approximation is justified.

13.3 Polarization-dependent loss

Loss can change the detected ensemble and create apparent changes in the reconstructed polarization state.

The experiment should distinguish unconditional channel dynamics from postselected detection statistics.

13.4 Finite sample size

When (D) is small, the predicted discrimination advantage is small.

A finite dataset may therefore fail to resolve a real but weak difference.

The resulting null measurement does not prove exact state identity.

13.5 Measurement misalignment

A deviation from the Helstrom axis reduces discrimination performance.

The alignment error should be measured and propagated into the predicted success probability.

13.6 Statistical overfitting

If the same dataset is used both to optimize the measurement and to evaluate its success, the measured performance may be biased upward.

The optimal basis should be determined from independent calibration data or evaluated using held-out trials.

⸻

14. Falsifiability

The experiment makes quantitative predictions that can be contradicted by measurements.

For common isotropic depolarization,

[
D_{\mathrm{theory}}(\gamma,p)

(1-p)\sin\frac{\gamma}{2}.
]

The fidelity prediction is

[
F_{\mathrm{theory}}(\gamma,p)

1-(1-p)^2\sin^2\frac{\gamma}{2}.
]

The optimal discrimination prediction is

[
P_{\mathrm{success}}^{\mathrm{theory}}

\frac12
\left[
1+(1-p)\sin\frac{\gamma}{2}
\right].
]

Three broad outcomes are possible.

14.1 Outcome A: Agreement

Measured trace distance, fidelity, and discrimination success agree with the conventional predictions within uncertainty.

This supports the standard quantum description of the experiment and establishes the experimentally accessible distinguishability boundary for the specified apparatus and resources.

14.2 Outcome B: Systematic deviation

The measured values depart from the predicted relationships across a reproducible region of parameter space.

The first interpretation should be that the noise channel, state preparation, or measurement model is incomplete.

Only after independent characterization excludes these explanations would the discrepancy motivate consideration of a departure from the assumed quantum model.

14.3 Outcome C: Apparent finite threshold

The measured success probability approaches one-half as the states become close or as depolarization increases.

A finite threshold may appear because the experimental advantage becomes smaller than the statistical resolution.

This would establish a resource-dependent operational boundary, not a universal discontinuity in quantum-state geometry.

A genuine exact boundary requires

[
\rho_0=\rho_1.
]

A finite-data inability to distinguish two states is not sufficient to establish that equality.

⸻

15. Relationship to Quantum Information Theory

The proposed experiment tests several foundational properties of quantum information.

15.1 Trace-distance contractivity

Quantum channels cannot increase trace distance:

[
D(\mathcal E(\rho_0),\mathcal E(\rho_1))
\leq
D(\rho_0,\rho_1).
]

For the isotropic depolarizing channel,

[
D_{\mathrm{out}}

(1-p)D_{\mathrm{in}}.
]

This provides a direct experimental test of the contractivity property.

15.2 Data processing

A measurement is itself a quantum operation followed by a classical outcome.

The resulting classical probability distributions cannot be more distinguishable than the quantum states from which they were obtained.

Thus, for any fixed measurement,

[
D_{\mathrm{classical}}
\leq
D_{\mathrm{quantum}}.
]

The Helstrom measurement saturates the optimal equal-prior discrimination bound for two known states.

15.3 Fidelity and state overlap

Fidelity provides a complementary measure of similarity.

For the ideal depolarized family,

[
D^2+F=1.
]

This relation gives a particularly simple consistency check for the specified experiment.

15.4 Resource dependence

The operational boundary depends on the available measurement resources.

Increasing the number of independent trials can reveal smaller discrimination advantages.

Improving detector efficiency and reducing background noise can also move the operational boundary.

The mathematical state geometry remains unchanged.

⸻

16. Relationship to Phase Theory

The experiment has a potential connection to the foundational role of distinguishability in Phase Theory.

The proposed experiment treats distinguishability as an operational property of pairs of quantum states rather than as an assumed binary classification.

The relevant quantity is

[
D(\rho_0,\rho_1).
]

It determines the maximum discrimination advantage available to an ideal measurement under equal prior probabilities.

Within a Phase Theory interpretation, this may be viewed as a quantitative measure of whether two configurations produce experimentally separable outcomes.

However, the experiment does not establish that Phase is ontologically primitive, that the Bloch sphere emerges from Phase, or that quantum mechanics can be derived from a distinguishability principle.

Those claims would require separate mathematical results.

A disciplined connection can be formulated as follows:

1. Quantum states are operationally distinguishable to the extent that measurements can produce different outcome statistics.
2. Trace distance quantifies the optimal discrimination advantage for a pair of states.
3. Depolarization reduces this advantage by contracting the Bloch vectors.
4. Exact indistinguishability occurs when the density operators coincide.
5. A finite-resource operational boundary is determined by the measurement protocol and statistical resolution.

This provides an experimentally grounded example of distinguishability as a quantitative physical relation.

It may inform a future Phase Theory treatment of admissible distinctions, but it does not independently prove a new ontology.

⸻

17. Novelty Assessment

The Helstrom bound, trace distance, quantum fidelity, Bloch-sphere representation, and depolarizing channels are established results in quantum information theory.

Experiments involving polarization-state tomography, quantum-state discrimination, and depolarization are also established research areas.

Accordingly, the novelty of this proposal cannot rest on the discovery of the mathematical bound itself.

Its potential contribution is the integrated experimental investigation of the operational boundary across a controlled two-dimensional parameter space:

[
(\gamma,p).
]

The proposed protocol combines:

* Continuous Bloch-sphere angular separation.
* Independently calibrated depolarization.
* Tomographic reconstruction.
* Direct Helstrom measurements.
* Multiple measurement-basis controls.
* A predeclared finite-resource boundary criterion.
* Joint comparison of trace distance, fidelity, and discrimination error.

A literature review must determine whether an equivalent parameter sweep and measurement protocol have already been reported.

The experiment should be described as a proposed protocol until that review and experimental validation are complete.

⸻

18. Research Limitations

The experiment has several limitations.

First, a single-photon polarization qubit is a two-dimensional system. It cannot establish general results for arbitrary-dimensional quantum states.

Second, the depolarization model assumes a specified channel. Real optical noise may be anisotropic, nonunital, or dependent on photon frequency and spatial mode.

Third, finite experimental statistics prevent exact identification of arbitrarily small trace distances.

Fourth, tomography is not itself a direct implementation of the optimal single-shot discrimination measurement.

Fifth, an experimentally observed operational boundary is necessarily tied to the resources and decision criteria of the apparatus.

The experiment therefore establishes a boundary for a specified physical implementation rather than a universal numerical threshold.

⸻

19. Conclusions

This paper proposes an experimental investigation of the operational boundary of quantum-state distinguishability using single-photon polarization.

Two pure states are prepared with continuously variable Bloch-sphere separation. A calibrated depolarizing channel then converts them into mixed states whose distinguishability can be controlled continuously.

The principal predictions are

[
\boxed{
D(\gamma,p)

(1-p)\sin\frac{\gamma}{2}
}
]

[
\boxed{
F(\gamma,p)

1-(1-p)^2\sin^2\frac{\gamma}{2}
}
]

and

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left[
1+(1-p)\sin\frac{\gamma}{2}
\right].
}
]

The minimum discrimination error is

[
\boxed{
P_{\mathrm{error}}^{\min}

\frac12
\left[
1-(1-p)\sin\frac{\gamma}{2}
\right].
}
]

The experiment distinguishes three concepts:

* Perfect distinguishability, achieved for orthogonal pure states.
* Exact indistinguishability, achieved when the density operators are identical.
* Operational indistinguishability, which depends on finite measurement resources and statistical criteria.

The distinction is fundamental. Conventional quantum mechanics predicts a continuous loss of discrimination advantage as the states approach one another or undergo depolarization. It does not predict a universal finite angular threshold below which distinct states become mathematically identical.

The proposed experiment can determine how closely this boundary is realized in a controlled optical system and whether the measured behavior agrees with the Helstrom bound.

A successful result would provide an experimentally quantified map of quantum distinguishability under controlled state geometry and noise.

The broader significance is methodological: distinguishability can be measured, bounded, and tested rather than treated as an informal property of quantum states.

⸻

Appendix A. Complete Analytical Derivation

Let the two initial pure states have Bloch vectors

[
|\mathbf r_0|=|\mathbf r_1|=1
]

and angular separation

[
\mathbf r_0\cdot\mathbf r_1=\cos\gamma.
]

The initial density matrices are

[
\rho_i^{(0)}

\frac12(I+\mathbf r_i\cdot\boldsymbol\sigma).
]

Apply the depolarizing channel

[
\mathcal E_p(\rho)

(1-p)\rho+p\frac I2.
]

Then

[
\rho_i

\frac12
\left[
I+(1-p)\mathbf r_i\cdot\boldsymbol\sigma
\right].
]

The difference is

[
\Delta

\rho_0-\rho_1

\frac{1-p}{2}
(\mathbf r_0-\mathbf r_1)\cdot\boldsymbol\sigma.
]

Using the Pauli identity

[
(\mathbf a\cdot\boldsymbol\sigma)^2

|\mathbf a|^2I,
]

the eigenvalues of (\Delta) are

[
\lambda_\pm

\pm\frac{1-p}{2}
|\mathbf r_0-\mathbf r_1|.
]

Therefore,

[
|\Delta|_1

(1-p)|\mathbf r_0-\mathbf r_1|.
]

Now,

[
|\mathbf r_0-\mathbf r_1|^2

|\mathbf r_0|^2+|\mathbf r_1|^2
-2\mathbf r_0\cdot\mathbf r_1.
]

Since both vectors are unit vectors,

[
|\mathbf r_0-\mathbf r_1|^2

2-2\cos\gamma.
]

Using

[
1-\cos\gamma

2\sin^2\frac{\gamma}{2},
]

we obtain

[
|\mathbf r_0-\mathbf r_1|

2\sin\frac{\gamma}{2}.
]

Thus,

[
D

\frac12|\Delta|_1
]

becomes

[
\boxed{
D=(1-p)\sin\frac{\gamma}{2}.
}
]

The equal-prior Helstrom probability follows immediately:

[
\boxed{
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left[
1+(1-p)\sin\frac{\gamma}{2}
\right].
}
]

⸻

Appendix B. Fidelity Derivation

For qubit density matrices

[
\rho_0=\frac12(I+\mathbf a\cdot\boldsymbol\sigma),
]

[
\rho_1=\frac12(I+\mathbf b\cdot\boldsymbol\sigma),
]

the squared Uhlmann fidelity is

[
F

\frac12
\left[
1+\mathbf a\cdot\mathbf b
+
\sqrt{(1-|\mathbf a|^2)(1-|\mathbf b|^2)}
\right].
]

For the equally depolarized states,

[
\mathbf a=(1-p)\mathbf r_0,
]

[
\mathbf b=(1-p)\mathbf r_1.
]

Therefore,

[
\mathbf a\cdot\mathbf b

(1-p)^2\cos\gamma
]

and

[
|\mathbf a|=|\mathbf b|=1-p.
]

Substitution gives

[
F

\frac12
\left[
1+(1-p)^2\cos\gamma
+
1-(1-p)^2
\right].
]

Simplifying,

[
F

1-\frac12(1-p)^2(1-\cos\gamma).
]

Using

[
1-\cos\gamma=2\sin^2\frac{\gamma}{2},
]

we obtain

[
\boxed{
F

1-(1-p)^2\sin^2\frac{\gamma}{2}.
}
]

⸻

Appendix C. Proposed Data Record

For every measurement condition, record:

Variable	Description
(\gamma)	Nominal Bloch-sphere angular separation
(p)	Nominal depolarization parameter
(\eta)	Independently measured Bloch contraction
(\varphi)	Bloch-sphere azimuth
(N_0)	Valid trials prepared in state 0
(N_1)	Valid trials prepared in state 1
(N_{\mathrm{correct}})	Correct discrimination outcomes
(\widehat P_{\mathrm{success}})	Measured success probability
(\widehat P_{\mathrm{error}})	Measured error probability
(\widehat\rho_0)	Reconstructed state 0
(\widehat\rho_1)	Reconstructed state 1
(D_{\mathrm{tom}})	Reconstructed trace distance
(F_{\mathrm{tom}})	Reconstructed fidelity
(D_{\mathrm{theory}})	Predicted trace distance
(P_{\mathrm{theory}})	Predicted Helstrom success probability
(\epsilon_D)	Trace-distance uncertainty
(\epsilon_P)	Success-probability uncertainty

⸻

Appendix D. Suggested Follow-On Experiments

D.1 Unequal prior probabilities

Extend the experiment to

[
P(\rho_0)=q,
\qquad
P(\rho_1)=1-q.
]

The optimal success probability becomes

[
P_{\mathrm{success}}^{\mathrm{opt}}

\frac12
\left(
1+
|q\rho_0-(1-q)\rho_1|_1
\right).
]

This would test the generalized Helstrom bound.

D.2 Anisotropic noise

Replace the isotropic depolarizing channel with a general calibrated polarization channel:

[
\mathbf r\longrightarrow T\mathbf r+\mathbf t.
]

Determine how the distinguishability boundary depends on direction in Bloch space.

D.3 Higher-dimensional systems

Extend the experiment to path-polarization or orbital-angular-momentum encodings to investigate distinguishability in Hilbert spaces with dimension greater than two.

D.4 Collective measurements

Investigate discrimination of multiple copies:

[
\rho_0^{\otimes N}
\quad\text{versus}\quad
\rho_1^{\otimes N}.
]

Determine how the optimal discrimination probability changes with copy number and compare it with single-copy performance.

D.5 Resource-dependent boundary mapping

Measure the operational threshold as a function of photon number, detector efficiency, background rate, and confidence requirement.

This would produce an empirical map of the boundary between mathematically nonzero distinguishability and experimentally resolvable distinguishability.

⸻

Selected References

1. Helstrom, C. W. Quantum Detection and Estimation Theory. Academic Press, 1976.
2. Holevo, A. S. Probabilistic and Statistical Aspects of Quantum Theory. North-Holland, 1982.
3. Fuchs, C. A., and van de Graaf, J. “Cryptographic Distinguishability Measures for Quantum-Mechanical States.” IEEE Transactions on Information Theory 45, 1216–1227 (1999).
4. Nielsen, M. A., and Chuang, I. L. Quantum Computation and Quantum Information. Cambridge University Press, 2000.
5. Watrous, J. The Theory of Quantum Information. Cambridge University Press, 2018.
6. Banaszek, K. “Optimal Quantum Measurements for Quantum Communication.” Related work on optimal quantum-state discrimination.
7. Barnett, S. M., and Croke, S. “Quantum State Discrimination.” Advances in Optics and Photonics 1, 238–278 (2009).
8. Paris, M. G. A. “Quantum Estimation for Quantum Technology.” International Journal of Quantum Information 7, 125–137 (2009).
9. D’Ariano, G. M., Perinotti, P., and Sacchi, M. F. Related work on quantum measurements and state estimation.
10. Gilchrist, A., Langford, N. K., and Nielsen, M. A. “Distance Measures to Compare Real and Ideal Quantum Processes.” Physical Review A 71, 062310 (2005).

Research qualification: The mathematical bounds in this paper are established results of quantum information theory. The proposed experimental protocol and its particular integrated parameter sweep are research proposals. No experimental measurements, independent replication, or novelty determination are claimed.
