Quantum Phase Memory: Experimental Detection of Transformation-History Dependence in Quantum Systems

Author: Marlon Hanks

Abstract

This paper proposes an experimentally testable investigation of transformation-history dependence in quantum systems. The central question is whether two controlled transformation sequences that are equivalent when applied to an isolated quantum system can produce distinguishable final states when the system interacts with an auxiliary degree of freedom.

The proposed experiment uses a single-photon path qubit coupled to a polarization qubit serving as a controllable environment. Two transformation histories are constructed so that their net action on the isolated path qubit is identical, while their joint system-environment transformations differ. The resulting reduced path states are predicted to exhibit a measurable trace distance.

We derive an explicit two-qubit model, calculate the final reduced states, identify the optimal measurement for distinguishing the histories, and specify an interferometric implementation. We also distinguish the operational phenomenon investigated here from stronger claims about intrinsic quantum memory, non-Markovianity, or fundamental phase ontology.

The experiment provides a falsifiable test of whether the ordering and placement of transformations relative to system-environment interactions can leave measurable information in the final state. A positive result would establish transformation-history dependence under controlled conditions. It would not, by itself, establish that quantum mechanics requires a new memory variable or that Phase Theory is a fundamental description of nature.

Keywords: quantum phase, quantum memory, transformation history, interferometry, system-environment interaction, trace distance, quantum process tomography, phase organization.

⸻

1. Introduction

Quantum systems are conventionally described through states, operators, and transformations. For a closed system, a sequence of unitary transformations is represented by their ordered product. If two sequences produce the same net unitary operator, they produce the same final state for every identical initial state.

This equivalence becomes more subtle when the system interacts with an environment.

An intermediate interaction can correlate the system with environmental degrees of freedom. Subsequent transformations may then act differently on the joint state, even when their isolated-system action would cancel. The environment can retain correlations associated with the transformations that occurred before or during the interaction.

The proposed Quantum Phase-Memory Experiment investigates this distinction.

The experiment asks:

Can two transformation histories that are equivalent for an isolated quantum system become experimentally distinguishable when an environmental degree of freedom participates in the evolution?

The answer predicted by ordinary quantum mechanics is yes, under appropriately selected interactions and initial states.

The experiment is designed to make this prediction explicit and quantitatively testable.

1.1 The central distinction

Consider two transformations (U_A) and (U_B) acting on a quantum system (S). If

[
U_A=U_B,
]

then for an initial state (\rho_S),

[
U_A\rho_SU_A^\dagger

U_B\rho_SU_B^\dagger.
]

However, suppose the system interacts with an environment (E) through a joint unitary operator (W_{SE}). Two different histories may be represented by

[
\mathcal U_A

(U\otimes I_E)W_{SE}(U^\dagger\otimes I_E),
]

and

[
\mathcal U_B=W_{SE}.
]

Although the isolated-system transformations (UU^\dagger) and (I_S) are identical, the joint transformations need not be equal:

[
\mathcal U_A\neq\mathcal U_B.
]

Consequently, their reduced system states may differ:

[
\rho_S^{(A)}\neq\rho_S^{(B)}.
]

The environment has made the placement of the transformations operationally relevant.

This is the phenomenon investigated here.

1.2 Meaning of quantum phase memory

The term quantum phase memory is used operationally in this paper. It refers to measurable dependence of a final system state on the placement or ordering of transformations relative to system-environment interactions.

It does not assume that the quantum system possesses an additional intrinsic memory variable.

Ordinary unitary evolution of the combined system and environment is sufficient to produce the proposed effect.

The experiment therefore tests a specific physical prediction, not a new fundamental postulate.

⸻

2. Research Questions

The experiment addresses five questions.

1. Can two transformation sequences with identical isolated-system action produce different reduced system states?
2. Can this difference be controlled through a phase parameter?
3. Can the effect be quantified using trace distance?
4. Can the environmental degree of freedom be shown to carry correlations associated with the transformation history?
5. Can the result be distinguished from ordinary interferometric drift, imperfect gates, and uncontrolled environmental noise?

The primary hypothesis is

[
H_0:\rho_S^{(A)}=\rho_S^{(B)},
]

against

[
H_1:\rho_S^{(A)}\neq\rho_S^{(B)}.
]

The experiment is successful if the measured difference is statistically significant, reproducible, and consistent with the predicted dependence on the control parameters.

⸻

3. Physical System

3.1 System qubit

The primary quantum system is a single photon encoded in two interferometer paths:

[
|0\rangle_S,\qquad |1\rangle_S.
]

These states represent the two arms of a Mach–Zehnder interferometer.

The system state is described by a density operator

[
\rho_S\in\mathcal D(\mathcal H_S),
]

where

[
\mathcal H_S\cong\mathbb C^2.
]

3.2 Environmental qubit

The auxiliary environmental degree of freedom is the photon’s polarization:

[
|H\rangle_E,\qquad |V\rangle_E.
]

The polarization qubit is experimentally accessible and can be manipulated through wave plates and polarization-dependent optical elements.

The joint Hilbert space is

[
\mathcal H_{SE}

\mathcal H_S\otimes\mathcal H_E.
]

Although polarization is an engineered environment rather than an uncontrolled external bath, it is sufficient to test the mathematical mechanism.

3.3 Initial state

The system is prepared in the equal path superposition

[
|+x\rangle_S

\frac{|0\rangle_S+|1\rangle_S}{\sqrt2}.
]

The environmental qubit is prepared in the positive eigenstate of its Pauli-(x) operator:

[
|+x\rangle_E

\frac{|0\rangle_E+|1\rangle_E}{\sqrt2}.
]

The joint initial state is

[
|\Psi_0\rangle

|+x\rangle_S\otimes|+x\rangle_E.
]

The corresponding density operator is

[
\rho_{SE}^{(0)}

|\Psi_0\rangle\langle\Psi_0|.
]

The choice of initial state is important. An initial system state that is an eigenstate of the relevant interaction may conceal the effect. The equal path superposition provides sensitivity to the transformation-dependent interaction.

⸻

4. Mathematical Framework

4.1 Pauli operators

Let

[
\sigma_x,\sigma_y,\sigma_z
]

denote the Pauli operators acting on the path qubit, and let

[
\tau_x,\tau_y,\tau_z
]

denote the corresponding operators acting on the polarization qubit.

The two qubit spaces are distinct, so

[
[\sigma_i\otimes I_E,I_S\otimes\tau_j]=0.
]

4.2 Phase transformation

The controllable phase transformation applied to the path qubit is

[
U_z(\phi)

\exp\left(-\frac{i\phi}{2}\sigma_z\right).
]

The parameter (\phi) is the interferometric phase angle.

The inverse transformation is

[
U_z(-\phi)=U_z(\phi)^\dagger.
]

In the absence of system-environment coupling,

[
U_z(\phi)U_z(-\phi)=I_S.
]

Thus the two transformations cancel for an isolated system.

4.3 System-environment interaction

The engineered interaction is

[
W(g)

\exp\left[
-\frac{ig}{2}
(\sigma_x\otimes\tau_z)
\right],
]

where (g) is a controllable interaction strength.

The interaction couples the path qubit to the polarization qubit.

Because the phase transformation rotates the path-qubit interaction axis, conjugation changes the joint interaction:

[
(U_z(\phi)\otimes I_E)
(\sigma_x\otimes\tau_z)
(U_z(-\phi)\otimes I_E)
\neq
\sigma_x\otimes\tau_z
]

for generic (\phi).

This noncommutativity is the essential mathematical mechanism.

⸻

5. Definition of the Two Transformation Histories

5.1 History A: phase transformation surrounding the interaction

The first history is

[
\mathcal U_A

(U_z(\phi)\otimes I_E)
W(g)
(U_z(-\phi)\otimes I_E).
]

The system undergoes an inverse phase rotation, interacts with the environmental qubit, and then undergoes the compensating phase rotation.

5.2 History B: direct interaction

The second history is

[
\mathcal U_B=W(g).
]

No surrounding phase rotations are applied.

5.3 Isolated-system equivalence

If the interaction is absent,

[
g=0,
]

then

[
W(0)=I_{SE}.
]

Therefore,

[
\mathcal U_A

(U_z(\phi)\otimes I_E)
(U_z(-\phi)\otimes I_E)

I_{SE},
]

while

[
\mathcal U_B=I_{SE}.
]

The two histories are identical in the absence of interaction.

5.4 Joint-system inequivalence

For nonzero (g), the histories become

[
\mathcal U_A

\exp\left[
-\frac{ig}{2}
\left(
\cos\phi,\sigma_x
+
\sin\phi,\sigma_y
\right)
\otimes\tau_z
\right],
]

and

[
\mathcal U_B

\exp\left[
-\frac{ig}{2}
\sigma_x\otimes\tau_z
\right].
]

The interaction axis in History A is rotated relative to the interaction axis in History B.

Thus,

[
[\mathcal U_A,\mathcal U_B]\neq 0
]

is not the relevant requirement; rather, the important fact is that

[
\mathcal U_A\neq\mathcal U_B
]

for generic nonzero values of (\phi) and (g).

The two histories are therefore distinguishable at the level of the joint system-environment transformation.

⸻

6. Derivation of the Reduced States

The final joint states are

[
\rho_{SE}^{(A)}

\mathcal U_A\rho_{SE}^{(0)}\mathcal U_A^\dagger,
]

and

[
\rho_{SE}^{(B)}

\mathcal U_B\rho_{SE}^{(0)}\mathcal U_B^\dagger.
]

The experimentally observed path states are obtained by tracing over polarization:

[
\rho_S^{(A)}

\operatorname{Tr}E
\left[
\rho{SE}^{(A)}
\right],
]

[
\rho_S^{(B)}

\operatorname{Tr}E
\left[
\rho{SE}^{(B)}
\right].
]

6.1 Conditional environmental evolution

Since the interaction contains (\tau_z), the environmental qubit’s two (\tau_z) eigenstates produce opposite rotations of the path qubit.

The initial environmental state satisfies

[
|+x\rangle_E

\frac{|+z\rangle_E+|-z\rangle_E}{\sqrt2}.
]

Consequently, after tracing out the environmental degree of freedom, the path state becomes an equal mixture of two conditional path transformations.

For History B, these transformations are

[
R_x(g)=\exp\left(-\frac{ig}{2}\sigma_x\right)
]

and

[
R_x(-g)=\exp\left(\frac{ig}{2}\sigma_x\right).
]

The initial path state is an eigenstate of (\sigma_x). Therefore, the two conditional rotations leave it unchanged:

[
\rho_S^{(B)}

|+x\rangle\langle+x|.
]

6.2 Bloch-vector representation

Write the reduced density matrix as

[
\rho_S

\frac12
\left(
I+\mathbf r\cdot\boldsymbol\sigma
\right),
]

where

[
\mathbf r=(r_x,r_y,r_z)
]

is the Bloch vector.

For History B,

[
\boxed{
\mathbf r_B=(1,0,0).
}
]

For History A, the conditional rotation axes are

[
\mathbf n_\phi

(\cos\phi,\sin\phi,0)
]

and

[
-\mathbf n_\phi.
]

Averaging the two conditional rotations gives

[
\boxed{
\mathbf r_A=
\left(
\cos^2\phi+\cos g,\sin^2\phi,
(1-\cos g)\sin\phi\cos\phi,
0
\right).
}
]

The two reduced states are therefore

[
\rho_S^{(A)}

\frac12
\left(
I+r_{Ax}\sigma_x+r_{Ay}\sigma_y
\right)
]

and

[
\rho_S^{(B)}

\frac12(I+\sigma_x).
]

The final system states depend differently on the phase parameter (\phi).

⸻

7. Quantifying the Effect: Trace Distance

The trace distance between two quantum states is

[
D(\rho,\sigma)

\frac12|\rho-\sigma|_1,
]

where

[
|A|_1=\operatorname{Tr}\sqrt{A^\dagger A}.
]

For two qubit states with Bloch vectors (\mathbf r_1) and (\mathbf r_2),

[
D(\rho_1,\rho_2)

\frac12|\mathbf r_1-\mathbf r_2|.
]

Substituting the derived Bloch vectors gives

[
D

\frac12
\sqrt{
(r_{Ax}-1)^2+r_{Ay}^2
}.
]

Using

[
r_{Ax}-1

-(1-\cos g)\sin^2\phi
]

and

[
r_{Ay}

(1-\cos g)\sin\phi\cos\phi,
]

we obtain

[
D

\frac12(1-\cos g)
\sqrt{
\sin^4\phi+
\sin^2\phi\cos^2\phi
}.
]

Since

[
\sin^4\phi+\sin^2\phi\cos^2\phi

\sin^2\phi,
]

the final result is

[
\boxed{
\mathcal M_\Phi(\phi,g)

D(\rho_S^{(A)},\rho_S^{(B)})

\frac12(1-\cos g)|\sin\phi|.
}
]

This quantity is the operational history-distinguishability measure used in the experiment.

The subscript (\Phi) is a proposed notation for phase-history distinguishability. It does not imply that a new physical degree of freedom has been established.

7.1 Predicted properties

The expression has several important properties.

No interaction:

[
g=0
\quad\Rightarrow\quad
\mathcal M_\Phi=0.
]

No phase displacement:

[
\phi=0
\quad\Rightarrow\quad
\mathcal M_\Phi=0.
]

Maximum phase sensitivity:

[
|\sin\phi|=1
]

at

[
\phi=\frac{\pi}{2},\frac{3\pi}{2},\ldots
]

Maximum interaction contrast:

[
1-\cos g
]

is largest when

[
g=\pi
]

modulo (2\pi).

The maximum predicted trace distance is therefore

[
\boxed{
\mathcal M_{\Phi,\max}=1.
}
]

At this point the two reduced states are orthogonal and perfectly distinguishable.

⸻

8. Numerical Prediction

For a representative interaction strength

[
g=\frac{\pi}{3},
]

we have

[
\cos g=\frac12.
]

Therefore,

[
\mathcal M_\Phi

\frac14|\sin\phi|.
]

The predicted values are:

Phase angle (\phi)	Predicted trace distance
(\pi/6)	0.1250
(\pi/3)	0.2165
(\pi/2)	0.2500
(2\pi/3)	0.2165
(5\pi/6)	0.1250

At

[
\phi=\frac{\pi}{2},
\qquad
g=\frac{\pi}{3},
]

the predicted trace distance is

[
\boxed{D=0.25.}
]

For two equally likely quantum states, the optimal single-copy discrimination probability is given by the Helstrom bound:

[
P_{\mathrm{success}}

\frac12(1+D).
]

Thus,

[
P_{\mathrm{success}}=0.625.
]

The two histories can therefore be distinguished with a theoretical optimal success probability of 62.5% using a single-copy measurement under these parameters.

Statistical confidence can be improved by repeating the preparation and measurement over many independent trials.

⸻

9. Experimental Apparatus

9.1 Optical architecture

The proposed implementation uses a heralded single-photon source and a Mach–Zehnder interferometer.

The apparatus contains:

1. A heralded single-photon source.
2. A polarization preparation stage.
3. A first beam splitter.
4. Two spatially separated interferometer paths.
5. A controllable phase shifter.
6. A path-controlled polarization interaction.
7. A second phase-control stage.
8. A recombination beam splitter.
9. Single-photon detectors.
10. Polarization analysis optics.
11. A coincidence-counting and tomography system.

9.2 Encoding

The path qubit represents the primary system:

[
|0\rangle_S,\ |1\rangle_S.
]

The polarization qubit represents the auxiliary environmental degree of freedom:

[
|H\rangle_E,\ |V\rangle_E.
]

A balanced beam splitter prepares the path superposition, while polarization optics prepare the auxiliary state.

9.3 Implementing the phase operation

The transformation

[
U_z(\phi)

e^{-i\phi\sigma_z/2}
]

is implemented by controlling the relative optical phase between the two paths.

The phase can be adjusted using a piezoelectric mirror, an electro-optic phase modulator, or another calibrated phase-control element.

9.4 Implementing the interaction

The joint interaction

[
W(g)

e^{-ig\sigma_x\otimes\tau_z/2}
]

can be implemented through path-dependent polarization operations combined with interferometric path mixing.

A practical realization may use:

* Polarization-dependent phase elements.
* Beam displacers.
* Wave plates.
* Path-controlled polarization rotations.
* Interferometric recombination.

The exact optical decomposition should be calibrated through process tomography before the principal experiment.

The experimental requirement is not a particular optical component. It is the faithful realization of the specified two-qubit unitary.

⸻

10. Experimental Procedure

10.1 Calibration

Before data collection:

1. Align the interferometer.
2. Calibrate the relative phase.
3. Prepare the initial path state.
4. Prepare the initial polarization state.
5. Characterize the interaction strength.
6. Verify the phase transformations independently.
7. Measure the system-environment gate fidelity.
8. Quantify detector imbalance and optical losses.

10.2 History A

Prepare

[
|\Psi_0\rangle

|+x\rangle_S|+x\rangle_E.
]

Apply the sequence

[
U_z(-\phi)
\rightarrow
W(g)
\rightarrow
U_z(\phi).
]

Measure the final path state using single-qubit tomography.

10.3 History B

Prepare the same initial state.

Apply

[
W(g).
]

Measure the final path state using the same tomography procedure.

10.4 Parameter sweep

Repeat both histories over a controlled range of values:

[
0\leq\phi\leq2\pi
]

and

[
0\leq g\leq\pi.
]

The experiment should first measure the predicted maximum near

[
\phi=\frac{\pi}{2},
\qquad
g=\pi.
]

A complete parameter sweep is then used to test the functional dependence rather than merely one point.

10.5 Randomization

The order of History A and History B trials should be randomized.

This reduces systematic errors caused by gradual thermal drift, mechanical instability, detector fluctuations, and other time-dependent effects.

⸻

11. Measurement and Data Analysis

11.1 Single-qubit tomography

The path-qubit density matrix can be reconstructed through measurements of

[
\langle\sigma_x\rangle,
\qquad
\langle\sigma_y\rangle,
\qquad
\langle\sigma_z\rangle.
]

The Bloch vector is

[
\mathbf r

\left(
\langle\sigma_x\rangle,
\langle\sigma_y\rangle,
\langle\sigma_z\rangle
\right).
]

The reconstructed density matrix is

[
\rho_S

\frac12
\begin{pmatrix}
1+r_z&r_x-ir_y\
r_x+ir_y&1-r_z
\end{pmatrix}.
]

The trace distance is calculated from the two reconstructed density matrices.

11.2 Interference visibility

For a two-path system, the interference visibility is

[
V=2|\rho_{01}|.
]

In Bloch coordinates,

[
V=\sqrt{r_x^2+r_y^2}.
]

The visibility provides an accessible measure of path coherence.

It is not sufficient by itself to establish the complete predicted state difference because two states may have equal visibility and different coherence phases.

Full tomography is therefore preferred.

11.3 Joint-state tomography

The joint path-polarization state can be reconstructed using measurements of

[
\sigma_i\otimes\tau_j.
]

The correlation matrix is

[
C_{ij}

\operatorname{Tr}
\left[
\rho_{SE}
(\sigma_i\otimes\tau_j)
\right].
]

Joint tomography can reveal correlations that are not visible in the reduced path state alone.

11.4 Statistical analysis

For each parameter pair ((\phi,g)), the experiment should estimate

[
D_{\mathrm{meas}}

\frac12
\left|
\rho_S^{(A)}-\rho_S^{(B)}
\right|_1.
]

Uncertainty estimates should be obtained using a statistically justified procedure, such as parametric bootstrap or likelihood-based tomography.

The measured values should be compared with

[
D_{\mathrm{theory}}

\frac12(1-\cos g)|\sin\phi|.
]

A successful result should demonstrate agreement within experimentally justified uncertainty over a parameter range, not simply at one selected operating point.

⸻

12. Control Experiments

The following controls are essential.

12.1 Zero-interaction control

Set

[
g=0.
]

The two histories must produce identical final path states:

[
D=0.
]

A nonzero result indicates imperfect phase cancellation, drift, or another systematic error.

12.2 Zero-phase control

Set

[
\phi=0.
]

The histories are identical:

[
D=0.
]

12.3 Environmental-state control

Prepare the environmental qubit in an eigenstate of (\tau_z).

The environment then occupies a definite conditional interaction sector. This changes the predicted reduced dynamics and tests the role of environmental-state preparation.

12.4 Interaction-removal control

Physically remove or bypass the engineered interaction.

The two histories should again become indistinguishable.

12.5 Order and placement controls

Change the placement of the phase rotations relative to the interaction while preserving the isolated-system net operation.

The resulting data should follow the unitary model for each sequence.

12.6 Independent apparatus calibration

Characterize the optical components independently of the primary experiment.

This helps distinguish the predicted transformation-history effect from imperfect gates or unintended polarization-dependent phases.

⸻

13. Distinguishing the Effect from Quantum Non-Markovianity

A crucial conceptual distinction is necessary.

A difference between final states produced by two different histories does not, by itself, establish non-Markovian dynamics.

The histories may simply implement different effective quantum channels because their interactions occur at different points in the sequence.

Non-Markovianity concerns the structure of temporal dependence in the reduced dynamics. It requires a more specific operational or mathematical criterion.

A rigorous extension would use process-tensor tomography.

The process tensor represents the multi-time relationship between interventions and measurement outcomes. It can distinguish a genuinely memory-bearing process from a sequence of independent memoryless channels under an appropriately defined experimental framework.

The proposed experiment is therefore a test of transformation-history dependence. It is not automatically a test of non-Markovianity.

To investigate non-Markovianity, a subsequent experiment should reconstruct the relevant multi-time process and test an explicit memory criterion.

⸻

14. Relationship to Quantum Erasure and Related Experiments

The proposed experiment is related to several established areas of quantum physics.

14.1 Quantum eraser experiments

Quantum eraser experiments investigate how correlations between a quantum system and an auxiliary degree of freedom affect observable interference.

The present experiment similarly uses an auxiliary degree of freedom, but focuses on the dependence of the reduced system state on the placement of transformations relative to an interaction.

14.2 Quantum process tomography

Process tomography reconstructs quantum operations from controlled input states and measurements.

The proposed experiment uses process characterization to verify the two-qubit transformations and their predicted consequences.

14.3 Quantum process tensors

Process tensors provide a framework for describing multi-time quantum processes, including correlations between different stages of evolution.

They provide a natural extension for determining whether the observed history dependence is associated with genuine environmental memory.

14.4 Indefinite causal order

Experiments involving quantum switches investigate transformations whose causal ordering is coherently controlled.

The present proposal does not require indefinite causal order. Its two histories are conventionally ordered sequences of unitary operations.

These related research areas establish the broader context for the experiment but do not establish its novelty.

⸻

15. Potential Sources of Experimental Error

The experiment is sensitive to several systematic effects.

15.1 Phase instability

Uncontrolled optical path fluctuations can create apparent differences between histories.

The interferometer should be actively stabilized, and phase drift should be monitored throughout data acquisition.

15.2 Polarization leakage

Imperfect wave plates and optical elements can introduce unintended polarization transformations.

These should be measured through independent polarization tomography.

15.3 Detector imbalance

Different detection efficiencies can bias reconstructed path populations.

Detector efficiencies should be calibrated and included in the statistical model.

15.4 Optical loss

Loss can alter the observed sample if it is correlated with path or polarization.

The experiment should characterize loss separately and use a transparent treatment of postselection.

15.5 Multiphoton contamination

The source should be operated in a regime where multiphoton events are sufficiently suppressed or explicitly accounted for.

15.6 Imperfect gate realization

The ideal unitaries may be approximated by a sequence of optical elements.

Their deviations should be measured rather than assumed negligible.

15.7 State-preparation error

Imperfect preparation of either qubit can alter the predicted trace distance.

State-preparation and measurement errors should be incorporated into the uncertainty analysis.

⸻

16. Falsifiability and Experimental Outcomes

The proposal is falsifiable because it predicts a specific functional relationship:

[
\boxed{
D(\phi,g)

\frac12(1-\cos g)|\sin\phi|.
}
]

Three principal outcomes are possible.

Outcome A: Agreement with the prediction

The measured trace distance follows the predicted dependence across the parameter range.

This would demonstrate the predicted transformation-history dependence in the implemented system.

Outcome B: No detectable difference

The reconstructed states remain indistinguishable within experimental uncertainty.

If the apparatus has independently verified the intended interactions and sufficient sensitivity, this would challenge the proposed implementation or its theoretical model.

If the apparatus has not been adequately characterized, a null result would remain inconclusive.

Outcome C: A difference with a different functional dependence

The histories produce distinguishable states, but the measured dependence deviates systematically from the prediction.

This would motivate examination of the implemented unitary operations, state preparation, uncontrolled couplings, or the theoretical assumptions.

A deviation should not be interpreted as evidence for new physics until conventional explanations have been excluded.

⸻

17. Interpretation Within Phase Theory

The experiment has potential relevance to Phase Theory because it investigates the relationship between phase transformations, interactions, and observable distinguishability.

The central observation would be that the final state can depend on how transformations are organized relative to an interaction, even when the transformations cancel for an isolated system.

This is compatible with a relational description in which observable properties depend on the organization of transformations and interactions.

A possible operational quantity is

[
\mathcal M_\Phi(A,B)

D(\rho_S^{(A)},\rho_S^{(B)}).
]

It measures the distinguishability of two transformation histories through their final reduced system states.

The quantity does not establish that Phase is ontologically primitive. It does not derive quantum mechanics from Phase Theory, nor does it demonstrate that the environment contains a new fundamental phase-memory variable.

The result would instead provide a concrete experimental case in which phase transformations and their relational organization determine observable outcomes.

A stronger Phase Theory interpretation would require additional mathematical derivations and experiments connecting this operational result to independently specified principles of the theory.

⸻

18. Novelty Assessment and Research Status

The broad physical ingredients of the experiment are established: interferometric phase control, system-environment coupling, noncommuting transformations, reduced-state tomography, and trace-distance discrimination.

The specific proposed arrangement should therefore be treated as a candidate experimental protocol, not as an established discovery.

A literature review would need to compare it against:

* Controlled system-environment interferometry.
* Quantum process tomography.
* Quantum process-tensor experiments.
* Quantum eraser and which-path experiments.
* Dynamical decoupling and interaction-frame measurements.
* Experiments testing environmental memory.
* Multi-time quantum correlation measurements.

No claim that no human has previously conceived of this experiment can be justified without an exhaustive prior-art investigation.

The appropriate novelty claim, pending that investigation, is narrower:

The paper specifies an explicit two-qubit transformation-history protocol, derives its reduced-state trace-distance prediction, and proposes an interferometric implementation for testing that prediction.

18.1 Current status

Component	Status
Mathematical model	Explicitly specified
Two-history construction	Derived
Reduced-state predictions	Analytically derived
Trace-distance formula	Analytically derived
Numerical predictions	Calculated
Optical implementation	Proposed
Apparatus calibration	Required
Experimental observation	Not yet established
Independent replication	Not yet established
Novelty relative to prior art	Requires literature review
Fundamental Phase Theory implications	Not established

⸻

19. Conclusion

The Quantum Phase-Memory Experiment proposes a controlled test of transformation-history dependence in a quantum system.

Two histories are constructed to have identical isolated-system action. When a system-environment interaction is introduced between the transformations, their joint evolutions become different. After tracing out the environmental degree of freedom, the final path states can become distinguishable.

For the specified two-qubit model, the trace distance is

[
\boxed{
\mathcal M_\Phi(\phi,g)

\frac12(1-\cos g)|\sin\phi|.
}
]

The maximum predicted distinguishability occurs at

[
\phi=\frac{\pi}{2},
\qquad
g=\pi,
]

where the two reduced states are orthogonal.

The proposed optical implementation uses a single photon, an interferometric path qubit, and a polarization qubit as a controllable auxiliary degree of freedom. Quantum-state tomography provides a direct means of reconstructing the final states and testing the theoretical prediction.

The principal scientific contribution is a falsifiable experimental protocol connecting transformation placement, system-environment interaction, and final-state distinguishability.

A positive result would demonstrate that the organization of transformations relative to an interaction can leave measurable consequences in a quantum system. It would not, by itself, establish intrinsic memory, non-Markovianity, or a new fundamental ontology.

The experiment is valuable precisely because its initial prediction is derivable within conventional quantum mechanics. Its empirical outcome can therefore be assessed independently of broader theoretical commitments.

⸻

Appendix A. Compact Derivation of the Trace-Distance Formula

The two reduced states are represented by Bloch vectors

[
\mathbf r_B=(1,0,0)
]

and

[
\mathbf r_A=
\left(
\cos^2\phi+\cos g\sin^2\phi,
(1-\cos g)\sin\phi\cos\phi,
0
\right).
]

Their difference is

[
\Delta\mathbf r

\mathbf r_A-\mathbf r_B.
]

Therefore,

[
\Delta r_x

-(1-\cos g)\sin^2\phi,
]

[
\Delta r_y

(1-\cos g)\sin\phi\cos\phi,
]

and

[
\Delta r_z=0.
]

The trace distance between qubit states is

[
D=\frac12|\Delta\mathbf r|.
]

Hence,

[
D

\frac12(1-\cos g)
\sqrt{
\sin^4\phi+\sin^2\phi\cos^2\phi
}.
]

Factoring,

[
D

\frac12(1-\cos g)
\sqrt{
\sin^2\phi
(\sin^2\phi+\cos^2\phi)
}.
]

Using

[
\sin^2\phi+\cos^2\phi=1,
]

we obtain

[
\boxed{
D=\frac12(1-\cos g)|\sin\phi|.
}
]

⸻

Appendix B. Suggested Experimental Data Table

For each parameter pair, record:

Parameter	Description
(\phi)	Applied phase angle
(g)	Interaction strength
(N_A)	Accepted counts for History A
(N_B)	Accepted counts for History B
(\mathbf r_A)	Reconstructed History A Bloch vector
(\mathbf r_B)	Reconstructed History B Bloch vector
(D_{\mathrm{meas}})	Measured trace distance
(D_{\mathrm{theory}})	Predicted trace distance
(\Delta D)	Difference between measured and predicted values
(\epsilon_D)	Estimated uncertainty

The primary analysis should compare the measured and predicted trace-distance surfaces across the full parameter range.

⸻

Appendix C. Recommended Extensions

C.1 Multi-time process tomography

Reconstruct the process tensor to determine whether the observed effect is associated with temporal correlations beyond those explained by the individual effective channels.

C.2 Environmental-state dependence

Repeat the experiment with different initial polarization states. This would establish how environmental preparation controls the magnitude and direction of the reduced-state difference.

C.3 Multiple environmental degrees of freedom

Extend the model to several auxiliary qubits:

[
\mathcal H_E

\bigotimes_{k=1}^{N}\mathcal H_{E_k}.
]

This would permit systematic investigation of how distinguishability changes with environmental dimension.

C.4 Controlled environmental decoherence

Introduce calibrated environmental noise and determine how the trace-distance signal changes as environmental coherence is reduced.

C.5 Transformation-sequence families

Replace the two-history comparison with a family of histories:

[
\mathscr H={H_1,H_2,\ldots,H_n}.
]

The resulting distinguishability matrix,

[
M_{ij}

D(\rho_S^{(H_i)},\rho_S^{(H_j)}),
]

would provide a broader characterization of transformation-history distinguishability.

⸻

Selected References and Established Frameworks

1. Nielsen, M. A., and Chuang, I. L. Quantum Computation and Quantum Information. Cambridge University Press, 2000.
2. Helstrom, C. W. Quantum Detection and Estimation Theory. Academic Press, 1976.
3. Watrous, J. The Theory of Quantum Information. Cambridge University Press, 2018.
4. Breuer, H.-P., Laine, E.-M., and Piilo, J. “Measure for the Degree of Non-Markovian Behavior of Quantum Processes in Open Systems.” Physical Review Letters 103, 210401 (2009).
5. Pollock, F. A., Rodríguez-Rosario, C., Frauenheim, T., Paternostro, M., and Modi, K. “Non-Markovian Quantum Processes: Complete Framework and Efficient Characterization.” Physical Review A 97, 012127 (2018).
6. Kwiat, P. G., Steinberg, A. M., and Chiao, R. Y. “Observation of a ‘Quantum Eraser’: A Revival of Coherence in a Two-Photon Interference Experiment.” Physical Review A 45, 7729 (1992).
7. Oreshkov, O., Costa, F., and Brukner, Č. “Quantum Correlations with No Causal Order.” Nature Communications 3, 1092 (2012).
8. Chiribella, G., D’Ariano, G. M., and Perinotti, P. “Quantum Circuit Architecture.” Physical Review Letters 101, 060401 (2008).
9. Taranto, P., et al. “Characterizing the Structure of Quantum Processes with the Process Tensor.” Related work on multi-time quantum process characterization.
10. Fuchs, C. A., and van de Graaf, J. “Cryptographic Distinguishability Measures for Quantum-Mechanical States.” IEEE Transactions on Information Theory 45, 1216–1227 (1999).

Research qualification: The references provide established theoretical context. They do not establish that the exact protocol proposed here is novel, experimentally demonstrated, or independently validated. Those claims require dedicated prior-art review and experimental work.
