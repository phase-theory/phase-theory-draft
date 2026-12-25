Quantum Dimensional-Embedding Experiment

Experimental Investigation of Logical Quantum Equivalence Across Polarization, Spatial-Path, and Time-Bin Hilbert-Space Encodings

Author: Marlon Hanks

⸻

Abstract

This paper proposes the Quantum Dimensional-Embedding Experiment, an experimental investigation of whether an identical logical quantum transformation can be represented in physically distinct Hilbert-space embeddings while preserving its observable logical properties.

The experiment compares three photonic implementations of a logical qubit: polarization encoding, spatial-path encoding, and time-bin encoding. Each implementation realizes a two-dimensional logical subspace within a different physical degree of freedom. Equivalent logical unitary transformations are applied to independently prepared ensembles, after which the resulting states and quantum processes are reconstructed in a common logical basis.

The principal objective is to determine which quantum properties are invariant under changes of physical embedding and which properties depend on the physical realization. The investigation distinguishes ideal mathematical equivalence from experimental equivalence under noise, loss, imperfect control, and leakage outside the computational subspace.

The central theoretical prediction follows from the isometric equivalence of two-dimensional logical subspaces. If the encoding and decoding operations are ideal, physically different implementations of the same logical unitary must produce identical logical measurement statistics. However, their physical error rates need not be identical. The experiment therefore evaluates logical-state fidelity, process fidelity, encoding-dependent error rates, and operational distinguishability.

A formal framework is developed using encoding isometries, logical channels, density operators, Choi representations, and trace-distance measures. The proposed protocol includes state preparation, process tomography, independent calibration, controlled noise injection, statistical hypothesis testing, and explicit falsification criteria.

The experiment is compatible with standard quantum mechanics. Its potential significance lies in providing a controlled experimental examination of the distinction between abstract quantum information and its physical Hilbert-space representation.

Keywords: Hilbert-space embedding, quantum information, logical qubits, polarization encoding, spatial-path encoding, time-bin encoding, quantum process tomography, unitary equivalence, quantum fidelity, operational distinguishability.

⸻

1. Introduction

Quantum mechanics describes physical systems through state vectors or density operators belonging to Hilbert spaces. Quantum transformations are represented by unitary operators for closed systems and completely positive trace-preserving maps for general open-system evolution.

However, the mathematical representation of a quantum state is not uniquely tied to a particular physical degree of freedom.

A logical two-level system can be represented through several physically distinct configurations.

For example:

1. Photon polarization:
    [
    |0_L\rangle\equiv |H\rangle,\qquad
    |1_L\rangle\equiv |V\rangle.
    ]
2. Spatial paths:
    [
    |0_L\rangle\equiv |u\rangle,\qquad
    |1_L\rangle\equiv |l\rangle.
    ]
3. Time bins:
    [
    |0_L\rangle\equiv |E\rangle,\qquad
    |1_L\rangle\equiv |L\rangle.
    ]

Here, (H,V) denote horizontal and vertical polarization, (u,l) denote distinct spatial paths, and (E,L) denote early and late temporal modes.

Although these physical configurations differ, each can represent the same abstract two-dimensional logical state space.

This raises an experimentally accessible question:

Does the physical embedding of a logical qubit affect the observable outcome of an otherwise identical logical quantum transformation?

The distinction is important because the abstract mathematical equivalence of Hilbert spaces does not imply identical experimental performance.

A polarization qubit may experience polarization-dependent loss. A spatial-path qubit may experience interferometric phase drift. A time-bin qubit may experience temporal-mode overlap, dispersion, or imperfect interferometric stability.

Consequently, two implementations may represent the same logical operation while exhibiting different physical error rates.

The experiment is designed to distinguish these two possibilities:

* Logical equivalence: ideal logical operations preserve the same mathematical and observable structure across embeddings.
* Physical implementation dependence: the realized performance depends on the particular encoding and its interaction with the environment.

The experiment does not assume that Hilbert-space representation is arbitrary in every physical circumstance. Rather, it tests the precise conditions under which distinct physical implementations realize equivalent logical quantum processes.

2. Research Questions

The experiment addresses six primary questions.

RQ1. Can the same logical qubit be independently encoded in polarization, spatial-path, and time-bin configurations?

RQ2. Can the same logical unitary transformation be implemented in each encoding?

RQ3. Do equivalent transformations produce equivalent reconstructed logical output density matrices?

RQ4. Which observable quantities remain invariant when the physical Hilbert-space embedding changes?

RQ5. Do different embeddings exhibit measurably different noise sensitivity and operational distinguishability?

RQ6. Can any observed discrepancy remain after independently calibrated physical noise, loss, leakage, and measurement imperfections have been accounted for?

The central experimental distinction is between invariance of the ideal logical operation and invariance of the physical implementation.

3. Theoretical Framework

3.1 The logical Hilbert space

Define the abstract logical Hilbert space

[
\mathcal H_L=\mathbb C^2.
]

An arbitrary normalized logical qubit is

[
|\psi_L\rangle

\alpha|0_L\rangle+\beta|1_L\rangle,
]

where

[
|\alpha|^2+|\beta|^2=1.
]

Its density operator is

[
\rho_L=|\psi_L\rangle\langle\psi_L|.
]

For a mixed logical state,

[
\rho_L=
\begin{pmatrix}
\rho_{00}&\rho_{01}\
\rho_{10}&\rho_{11}
\end{pmatrix},
]

subject to

[
\rho_L^\dagger=\rho_L,\qquad
\operatorname{Tr}(\rho_L)=1,\qquad
\rho_L\geq0.
]

The logical state space is independent of the physical degree of freedom used to realize its basis states.

3.2 Physical Hilbert-space embeddings

Let the three physical Hilbert spaces be

[
\mathcal H_P,\qquad
\mathcal H_S,\qquad
\mathcal H_T,
]

corresponding respectively to polarization, spatial path, and time-bin degrees of freedom.

Define three encoding maps:

[
V_P:\mathcal H_L\rightarrow\mathcal H_P,
]

[
V_S:\mathcal H_L\rightarrow\mathcal H_S,
]

[
V_T:\mathcal H_L\rightarrow\mathcal H_T.
]

Each encoding is an isometry:

[
V_e^\dagger V_e=I_L,
]

where

[
e\in{P,S,T}.
]

An isometry preserves inner products:

[
\langle\psi_L|\phi_L\rangle

\langle\psi_L|V_e^\dagger V_e|\phi_L\rangle

\langle V_e\psi_L|V_e\phi_L\rangle.
]

It follows that the encoded state

[
\rho_e=V_e\rho_LV_e^\dagger
]

preserves the logical state’s inner-product structure.

The three embeddings are explicitly defined by

[
V_P|0_L\rangle=|H\rangle,
\qquad
V_P|1_L\rangle=|V\rangle,
]

[
V_S|0_L\rangle=|u\rangle,
\qquad
V_S|1_L\rangle=|l\rangle,
]

[
V_T|0_L\rangle=|E\rangle,
\qquad
V_T|1_L\rangle=|L\rangle.
]

The physical states need not be identical. Their logical representations are equivalent under the specified encoding maps.

3.3 Equivalence of logical quantum transformations

Let a logical unitary operation be

[
U_L\in U(2).
]

Its physical implementation in embedding (e) is an operator (U_e) satisfying

[
U_eV_e=V_eU_L
]

on the logical input space.

Equivalently,

[
U_eV_e|\psi_L\rangle

V_eU_L|\psi_L\rangle.
]

Thus, the physical transformation acts on the encoded state in a way that reproduces the desired logical transformation.

For a density operator,

[
U_e\rho_eU_e^\dagger

V_eU_L\rho_LU_L^\dagger V_e^\dagger.
]

The physical output can differ in its representation while retaining the same logical content.

The corresponding logical decoding map is

[
\mathcal D_e(\rho_e)

V_e^\dagger\rho_eV_e
]

when the state is supported entirely in the code subspace.

Consequently,

[
\mathcal D_e
\left(
U_eV_e\rho_LV_e^\dagger U_e^\dagger
\right)

U_L\rho_LU_L^\dagger.
]

This is the fundamental equivalence relation tested by the experiment.

3.4 Equivalence through unitary inter-embedding maps

For two embeddings (a) and (b), define a map between their logical subspaces:

[
W_{ba}=V_bV_a^\dagger.
]

On the code subspace,

[
W_{ba}V_a=V_b.
]

The logical transformations satisfy

[
U_bV_b

W_{ba}U_aV_a.
]

Therefore,

[
U_bV_b

W_{ba}U_aW_{ba}^\dagger V_b.
]

Hence, within the encoded subspace,

[
\boxed{
U_b=W_{ba}U_aW_{ba}^\dagger
}
]

where the equality is understood as an equality of restricted operators on the corresponding logical subspaces.

This relation is the mathematical expression of embedding equivalence.

It does not assert that the full physical Hilbert spaces have identical dimensions or identical environmental interactions.

3.5 Invariance of inner products and transition probabilities

For arbitrary logical states,

[
|\psi_L\rangle,\quad|\phi_L\rangle,
]

the encoding isometries preserve the transition amplitude:

[
\langle V_e\psi_L|V_e\phi_L\rangle

\langle\psi_L|\phi_L\rangle.
]

Therefore, the transition probability is invariant:

[
\boxed{
|\langle V_e\psi_L|V_e\phi_L\rangle|^2

|\langle\psi_L|\phi_L\rangle|^2
}
]

This is one of the most direct experimentally testable consequences of equivalent encoding.

3.6 Invariance of measurement probabilities

Let (M_L) be a logical measurement operator.

Its physical representation in embedding (e) is

[
M_e=V_eM_LV_e^\dagger
]

within the logical subspace.

For a logical state (\rho_L), the probability of the corresponding measurement outcome is

[
p_e

\operatorname{Tr}
\left(
M_eV_e\rho_LV_e^\dagger
\right).
]

Using the isometry condition,

[
p_e

\operatorname{Tr}(M_L\rho_L).
]

Thus,

[
\boxed{
p_P=p_S=p_T
}
]

for equivalent ideal measurements.

This equality is the central observable prediction.

4. Quantum Properties Expected to Remain Invariant

The following properties should be preserved under ideal encoding and decoding.

Property	Mathematical representation	Ideal embedding dependence
State normalization	(\operatorname{Tr}\rho=1)	Invariant
Inner products	(\langle\psi	\phi\rangle)
Transition probabilities	(	\langle\psi
Pure-state overlap	(\operatorname{Tr}(\rho_\psi\rho_\phi))	Invariant
Logical unitary spectrum	Eigenvalues of (U_L)	Invariant
Logical measurement probabilities	(\operatorname{Tr}(M_L\rho_L))	Invariant
Logical state fidelity	(F(\rho_L,\sigma_L))	Invariant
Logical process fidelity	(F_{\mathrm{pro}})	Invariant
Logical trace distance	(D(\rho_L,\sigma_L))	Invariant
Logical entanglement properties	Properly defined logical bipartite measures	Invariant under local isometries

These invariances concern the decoded logical representation.

They do not require the physical observables, apparatus dimensions, noise processes, or measurement efficiencies to be identical.

5. Physical Properties That May Differ

The following quantities are not required to remain invariant:

1. Physical photon loss.
2. Polarization-dependent attenuation.
3. Spatial interferometric drift.
4. Temporal-mode dispersion.
5. Environmental coupling.
6. Detector efficiency.
7. Mode mismatch.
8. Leakage outside the logical subspace.
9. Gate implementation time.
10. Calibration uncertainty.
11. Physical energy distribution.
12. Sensitivity to environmental perturbations.

The experiment must not confuse these differences with a failure of mathematical embedding equivalence.

The appropriate comparison is between reconstructed logical channels after accounting for independently measured physical imperfections.

6. Experimental Architecture

6.1 Overview

The proposed apparatus consists of a heralded single-photon source, three encoding modules, equivalent logical gate implementations, decoding modules, and measurement systems.

<pre>
                 Heralded Photon Source
                          |
                 Logical State Preparation
                          |
             Matched Experimental Ensembles
                          |
          +---------------+---------------+
          |               |               |
      Polarization     Spatial Path     Time Bin
        Encoding        Encoding        Encoding
          |               |               |
      Logical Gate     Logical Gate     Logical Gate
          |               |               |
      Physical Noise   Physical Noise   Physical Noise
          |               |               |
        Decoding        Decoding        Decoding
          |               |               |
          +---------------+---------------+
                          |
               Logical State Tomography
                          |
               Quantum Process Tomography
                          |
                Statistical Comparison
</pre>

The three encoding channels are operated under matched preparation and measurement conditions as closely as the hardware permits.

A single photon cannot be assumed to occupy three independently controlled encoding experiments simultaneously. The principal comparison therefore uses matched experimental ensembles, with optional additional experiments using hybrid degrees of freedom.

6.2 Photon source

The source should provide heralded single photons through spontaneous parametric down-conversion or an equivalent single-photon generation technique.

A herald detector identifies the presence of the signal photon.

The source must be characterized for:

* Photon-number statistics.
* Spectral bandwidth.
* Temporal coherence.
* Polarization purity.
* Spatial-mode quality.
* Heralding efficiency.
* Background and accidental coincidence rates.

The source should be operated at sufficiently low pair-production probability to minimize multiphoton contamination.

6.3 Polarization encoding

<AsyncImage query="single photon polarization qubit experimental optics wave plates polarizing beam splitter laboratory setup" aspectRatio="16:9" width="100%"/>

Define the logical basis:

[
|0_L\rangle=|H\rangle,
\qquad
|1_L\rangle=|V\rangle.
]

The polarization qubit is manipulated using:

* Half-wave plates.
* Quarter-wave plates.
* Electro-optic polarization modulators.
* Polarizing beam splitters.
* Polarization analyzers.

A general logical state is

[
|\psi_P\rangle

\alpha|H\rangle+\beta|V\rangle.
]

The logical Pauli operators are represented by polarization transformations:

[
X_P=
|H\rangle\langle V|
+
|V\rangle\langle H|,
]

[
Z_P=
|H\rangle\langle H|

|V\rangle\langle V|.
]

The (Y) operation is

[
Y_P=-i|H\rangle\langle V|
+i|V\rangle\langle H|.
]

6.4 Spatial-path encoding

<AsyncImage query="single photon Mach Zehnder interferometer spatial path qubit beam splitter mirrors laboratory optics" aspectRatio="16:9" width="100%"/>

Define

[
|0_L\rangle=|u\rangle,
\qquad
|1_L\rangle=|l\rangle.
]

The two spatial modes form the logical computational basis.

A general path qubit is

[
|\psi_S\rangle

\alpha|u\rangle+\beta|l\rangle.
]

Logical transformations are implemented using:

* Beam splitters.
* Phase shifters.
* Mirrors.
* Electro-optic modulators.
* Recombination interferometers.

A balanced beam splitter implements a Hadamard-equivalent transformation, up to known phase conventions.

A relative phase shifter implements a logical (Z)-rotation:

[
R_z(\theta)

\begin{pmatrix}
e^{-i\theta/2}&0\
0&e^{i\theta/2}
\end{pmatrix}.
]

The apparatus must maintain sufficient interferometric stability to preserve coherence between the two spatial modes.

6.5 Time-bin encoding

<AsyncImage query="single photon time bin qubit unbalanced Mach Zehnder interferometer early late photon pulses experimental optics" aspectRatio="16:9" width="100%"/>

Define

[
|0_L\rangle=|E\rangle,
\qquad
|1_L\rangle=|L\rangle.
]

The early and late temporal modes are separated by a controlled delay.

The logical state is

[
|\psi_T\rangle

\alpha|E\rangle+\beta|L\rangle.
]

The implementation requires:

* Coherent pulse preparation.
* Unbalanced interferometers.
* Temporal-mode selection.
* Phase stabilization.
* Time-resolved photon detection.

The early and late modes must remain sufficiently distinguishable as computational basis states while retaining controlled coherence.

A suitable temporal-mode overlap calibration is necessary to establish that the modes form an approximately orthogonal logical basis.

6.6 Physical implementation of equivalent gates

The same logical gate sequence must be applied across all three encodings.

The primary gate set is

[
\mathcal G=
{I,X,Y,Z,H,T,R_x(\theta),R_y(\theta),R_z(\theta)}.
]

The experiment should include both individual gates and composed sequences.

For example,

[
U_L=R_z(\theta)R_x(\phi)R_y(\eta).
]

The physical implementation in each encoding must satisfy

[
U_eV_e\approx V_eU_L
]

within the measured implementation uncertainty.

The experiment should not assume that identical control settings correspond to identical logical transformations. Instead, each physical apparatus must be independently calibrated to the same target logical operation.

7. Experimental State Preparation

7.1 Logical input states

A complete single-qubit process characterization requires a set of linearly independent input states.

The proposed six-state preparation set is

[
|0\rangle,
\quad
|1\rangle,
\quad
|+\rangle,
\quad
|-\rangle,
\quad
|+i\rangle,
\quad
|-i\rangle.
]

Where

[
|+\rangle

\frac{|0\rangle+|1\rangle}{\sqrt2},
]

[
|-\rangle

\frac{|0\rangle-|1\rangle}{\sqrt2},
]

[
|+i\rangle

\frac{|0\rangle+i|1\rangle}{\sqrt2},
]

[
|-i\rangle

\frac{|0\rangle-i|1\rangle}{\sqrt2}.
]

The six states correspond to the positive and negative eigenstates of the three Pauli operators.

They provide an experimentally convenient set for state and process characterization.

7.2 Encoded state preparation

For every logical input (\rho_L), prepare the three encoded states:

[
\rho_P=V_P\rho_LV_P^\dagger,
]

[
\rho_S=V_S\rho_LV_S^\dagger,
]

[
\rho_T=V_T\rho_LV_T^\dagger.
]

Preparation fidelity must be characterized separately for each encoding.

Preparation imperfections must not be absorbed into the inferred gate performance without independent calibration.

8. Logical Output Reconstruction

8.1 Density-matrix representation

For each encoding, reconstruct the physical output density operator:

[
\rho_e^{\mathrm{out}}.
]

The logical output is obtained through decoding:

[
\rho_{L,e}^{\mathrm{out}}

\mathcal D_e(\rho_e^{\mathrm{out}}).
]

For an ideal code-subspace state,

[
\rho_{L,e}^{\mathrm{out}}

V_e^\dagger\rho_e^{\mathrm{out}}V_e.
]

For experimentally observed states containing leakage, the decoder must be specified as a physical quantum operation rather than merely projecting and renormalizing without accounting for discarded events.

Two complementary quantities should be reported:

1. The conditional logical state among successfully decoded events.
2. The unconditional success probability, including losses and leakage.

This distinction prevents postselection from hiding encoding-dependent failure rates.

8.2 Single-qubit tomography

A general logical density matrix can be represented as

[
\rho_L=
\frac12
\left(
I+r_x\sigma_x+r_y\sigma_y+r_z\sigma_z
\right),
]

where

[
\mathbf r=(r_x,r_y,r_z)
]

is the Bloch vector.

The components are reconstructed from

[
r_x=\operatorname{Tr}(\rho_L\sigma_x),
]

[
r_y=\operatorname{Tr}(\rho_L\sigma_y),
]

[
r_z=\operatorname{Tr}(\rho_L\sigma_z).
]

The reconstructed logical outputs should satisfy

[
\mathbf r_P^{\mathrm{out}}
\approx
\mathbf r_S^{\mathrm{out}}
\approx
\mathbf r_T^{\mathrm{out}}
]

for ideal equivalent implementations.

Maximum-likelihood or another physically constrained reconstruction method should be used to ensure that estimated density matrices remain positive semidefinite and normalized.

9. Quantum Process Tomography

State tomography tests selected outputs. Process tomography tests the complete logical transformation.

9.1 Logical quantum channels

Represent the experimentally realized operation in encoding (e) by

[
\mathcal E_e:
\mathcal B(\mathcal H_e)
\rightarrow
\mathcal B(\mathcal H_e).
]

The decoded logical channel is

[
\boxed{
\Lambda_e=
\mathcal D_e\circ\mathcal E_e\circ\mathcal V_e
}
]

where

[
\mathcal V_e(\rho_L)=V_e\rho_LV_e^\dagger.
]

The ideal logical channel is

[
\mathcal U_L(\rho_L)=U_L\rho_LU_L^\dagger.
]

The experimental objective is to determine whether

[
\Lambda_P
\approx
\Lambda_S
\approx
\Lambda_T
\approx
\mathcal U_L.
]

The comparison must use a common logical basis and a common convention for the Pauli operators.

9.2 Choi representation

The normalized Choi state of a logical channel is

[
J(\Lambda_e)

(\Lambda_e\otimes I)
\left(
|\Phi^+\rangle\langle\Phi^+|
\right),
]

where

[
|\Phi^+\rangle

\frac{|00\rangle+|11\rangle}{\sqrt2}.
]

For ideal implementations,

[
J(\Lambda_P)

J(\Lambda_S)

J(\Lambda_T)

J(\mathcal U_L).
]

This provides a unified process-level comparison.

The Choi representation is particularly useful because two channels that agree on a tomographically complete set of inputs must have the same process representation, subject to experimental uncertainty.

9.3 Process fidelity

The process fidelity between an experimentally reconstructed channel and the target unitary is

[
F_{\mathrm{pro}}(\Lambda_e,\mathcal U_L)

\operatorname{Tr}
\left[
J(\Lambda_e)J(\mathcal U_L)
\right]
]

for normalized Choi states.

For two experimental channels,

[
F_{\mathrm{pro}}^{(a,b)}

\operatorname{Tr}
\left[
J(\Lambda_a)J(\Lambda_b)
\right].
]

For ideal equivalent channels,

[
F_{\mathrm{pro}}^{(P,S)}

F_{\mathrm{pro}}^{(P,T)}

F_{\mathrm{pro}}^{(S,T)}
=1.
]

For a trace-preserving single-qubit channel and a unitary target, the average gate fidelity is related to process fidelity by

[
\boxed{
F_{\mathrm{avg}}

\frac{2F_{\mathrm{pro}}+1}{3}
}
]

where the process fidelity uses the normalized Choi convention above.

This relationship permits comparison with average output-state performance.

10. Logical-State Fidelity

The state fidelity is evaluated between reconstructed logical output states.

Using squared Uhlmann fidelity,

[
F(\rho,\sigma)

\left[
\operatorname{Tr}
\sqrt{
\sqrt{\rho}\sigma\sqrt{\rho}
}
\right]^2.
]

For pure states,

[
F(|\psi\rangle,|\phi\rangle)

|\langle\psi|\phi\rangle|^2.
]

The encoding comparison is

[
F_{PS}

F(\rho_{L,P}^{\mathrm{out}},
\rho_{L,S}^{\mathrm{out}}),
]

[
F_{PT}

F(\rho_{L,P}^{\mathrm{out}},
\rho_{L,T}^{\mathrm{out}}),
]

[
F_{ST}

F(\rho_{L,S}^{\mathrm{out}},
\rho_{L,T}^{\mathrm{out}}).
]

Ideal logical equivalence predicts

[
F_{PS}=F_{PT}=F_{ST}=1.
]

The experiment should calculate these quantities for every prepared input state and every tested gate sequence.

A high average fidelity alone is insufficient because it may conceal state-dependent discrepancies.

11. Operational Distinguishability

11.1 Trace distance

The operational distinguishability of two logical output states is characterized by trace distance:

[
D(\rho,\sigma)

\frac12|\rho-\sigma|_1.
]

For equal prior probabilities, the optimal probability of correctly distinguishing two quantum states is

[
P_{\mathrm{success}}

\frac12(1+D).
]

Therefore, if two logical outputs are identical,

[
D(\rho,\sigma)=0,
]

and

[
P_{\mathrm{success}}=\frac12.
]

For equivalent ideal embeddings,

[
D_{PS}=D_{PT}=D_{ST}=0.
]

A nonzero experimentally reconstructed trace distance indicates distinguishability at the logical level, although its statistical significance must be established.

11.2 Process-level distinguishability

State-by-state comparison cannot always reveal the maximum operational difference between two quantum processes.

The more complete process comparison is the diamond distance:

[
\Delta_\diamond(\Lambda_a,\Lambda_b)

\frac12
|\Lambda_a-\Lambda_b|_\diamond.
]

The diamond norm optimizes distinguishability over all input states, including states entangled with an auxiliary reference system.

It therefore measures the maximum operational difference between two logical channels.

Ideal equivalence predicts

[
\boxed{
\Delta_\diamond(\Lambda_a,\Lambda_b)=0
}
]

for every pair of encodings.

Exact diamond-norm estimation may be computationally and experimentally demanding. The experiment should report rigorous numerical bounds from reconstructed channels, with uncertainty propagated from process tomography. Direct ancilla-assisted discrimination can provide an additional experimental check.

12. Noise Sensitivity and Encoding Dependence

The experiment must explicitly distinguish mathematical invariance from physical noise invariance.

Standard quantum mechanics does not predict that polarization, spatial-path, and time-bin encodings must have equal error rates.

Their physical implementations couple differently to the environment.

12.1 Depolarizing noise

A logical depolarizing channel is

[
\mathcal E_{\mathrm{dep}}(\rho)

(1-p)\rho+
p\frac{I}{2}.
]

For a pure input state,

[
F(\rho,\mathcal E_{\mathrm{dep}}(\rho))

1-\frac p2.
]

If equivalent depolarizing noise of the same strength is applied to all three encodings, their logical performance should agree.

However, the physical apparatuses need not generate equal effective values of (p).

12.2 Dephasing noise

A logical dephasing channel is

[
\mathcal E_{\mathrm{deph}}(\rho)

(1-p)\rho+pZ\rho Z.
]

For a general density matrix,

[
\rho=
\begin{pmatrix}
a&c\
c^*&1-a
\end{pmatrix},
]

the output becomes

[
\mathcal E_{\mathrm{deph}}(\rho)

\begin{pmatrix}
a&(1-2p)c\
(1-2p)c^*&1-a
\end{pmatrix}.
]

The coherence term is attenuated while the computational-basis populations remain unchanged.

The physical origin of this dephasing can differ substantially among the three encoding systems.

12.3 Amplitude damping

Amplitude damping is represented by Kraus operators

[
K_0=
\begin{pmatrix}
1&0\
0&\sqrt{1-\gamma}
\end{pmatrix},
]

[
K_1=
\begin{pmatrix}
0&\sqrt{\gamma}\
0&0
\end{pmatrix}.
]

The channel is

[
\mathcal E_{\mathrm{AD}}(\rho)

K_0\rho K_0^\dagger+
K_1\rho K_1^\dagger.
]

Amplitude damping is a useful comparison model, but its interpretation must be encoding-specific. Photon loss, for example, may represent erasure from the computational subspace rather than a simple logical amplitude-damping process.

12.4 Leakage

Physical implementations may populate modes outside the intended two-dimensional logical subspace.

Define the code-space projector

[
P_e=V_eV_e^\dagger.
]

For a physical output (\rho_e), the code-space population is

[
p_{\mathrm{code}}

\operatorname{Tr}(P_e\rho_e).
]

The leakage probability is

[
\boxed{
p_{\mathrm{leak}}

1-\operatorname{Tr}(P_e\rho_e)
}
]

when the physical output is normalized and all relevant modes are included.

Leakage should be reported separately from conditional logical fidelity.

This is particularly important for time-bin encoding, where additional temporal modes may be populated, and spatial-path encoding, where scattering or imperfect mode matching may introduce additional spatial modes.

12.5 Encoding-dependent error rates

For each encoding, estimate

[
\epsilon_e

1-F_{\mathrm{pro}}(\Lambda_e,\mathcal U_L).
]

The experiment compares

[
\epsilon_P,\qquad
\epsilon_S,\qquad
\epsilon_T.
]

There is no requirement that these quantities be equal.

The primary question is whether differences can be explained by independently characterized physical imperfections.

13. Detailed Experimental Protocol

Phase I: Apparatus characterization

1. Stabilize the photon source.
2. Measure source purity and photon-number statistics.
3. Calibrate polarization preparation and analysis.
4. Calibrate spatial-path mode preparation and interferometric phase.
5. Calibrate early/late time-bin separation and coherence.
6. Establish independent estimates of loss, detector efficiency, and mode overlap.
7. Characterize leakage into noncomputational modes.

Phase II: Logical state preparation

1. Prepare the six logical input states.
2. Encode each state in polarization.
3. Repeat using spatial-path encoding.
4. Repeat using time-bin encoding.
5. Reconstruct each encoded state independently.
6. Quantify preparation fidelity and uncertainty.

Phase III: Gate implementation

For every encoding, implement:

[
I,\ X,\ Y,\ Z,\ H,\ T
]

and selected rotations:

[
R_x(\theta),\quad R_y(\theta),\quad R_z(\theta).
]

Use a predeclared set of rotation angles, including nontrivial intermediate values.

For composed transformations, apply identical logical sequences in each encoding.

Examples include

[
U_1=R_z(\pi/3)R_x(\pi/4),
]

[
U_2=R_y(\pi/5)R_z(2\pi/3),
]

[
U_3=HR_z(\pi/4)H.
]

Each physical gate is calibrated against the same logical target.

Phase IV: Logical output tomography

1. Decode the output from each physical embedding.
2. Perform logical Pauli-basis measurements.
3. Reconstruct the output density matrices.
4. Record conditional logical fidelity.
5. Record unconditional detection and decoding success.
6. Calculate pairwise state fidelities.
7. Calculate pairwise trace distances.

Phase V: Process tomography

1. Prepare the six linearly independent input states.
2. Apply each target logical process.
3. Reconstruct the logical process matrix.
4. Construct normalized Choi states.
5. Calculate process fidelity against the target.
6. Calculate pairwise process fidelity between encodings.
7. Estimate process-level distinguishability.

Phase VI: Controlled noise injection

Introduce calibrated physical perturbations separately into each encoding.

Suggested perturbations include:

* Controlled polarization rotation noise.
* Controlled path-phase fluctuations.
* Controlled temporal phase fluctuations.
* Controlled attenuation.
* Controlled mode mismatch.
* Controlled dephasing.
* Controlled leakage.

The perturbations should be measured independently rather than inferred solely from the final logical output.

Phase VII: Comparative analysis

Compare:

[
F_{\mathrm{state}},
\quad
F_{\mathrm{process}},
\quad
D,
\quad
\Delta_\diamond,
\quad
p_{\mathrm{leak}},
\quad
\epsilon_e.
]

Separate discrepancies attributable to physical noise from residual discrepancies unexplained by the calibrated model.

14. Experimental Measurement Matrix

Measurement	Polarization	Spatial path	Time bin
Logical-state fidelity	Yes	Yes	Yes
Process fidelity	Yes	Yes	Yes
Trace distance	Yes	Yes	Yes
Process distinguishability	Yes	Yes	Yes
Gate error rate	Yes	Yes	Yes
Physical loss	Yes	Yes	Yes
Leakage	Yes	Yes	Yes
Coherence stability	Yes	Yes	Yes
Temporal stability	Characterize	Characterize	Essential
Environmental sensitivity	Characterize	Characterize	Characterize

15. Statistical Analysis

15.1 Hypotheses

The principal null hypothesis is

[
H_0:
\Lambda_P,\Lambda_S,\Lambda_T
]

are consistent with the same target logical channel after independently characterized preparation, measurement, calibration, and encoding-specific physical noise are taken into account.

The alternative hypothesis is

[
H_1:
]

at least one encoding exhibits a statistically significant logical-channel discrepancy that cannot be explained by the calibrated physical noise and uncertainty model.

The experiment must distinguish a raw difference between physical outputs from a residual difference between decoded logical processes.

15.2 State-fidelity comparison

For each input state (j), calculate

[
F_{ab}^{(j)}

F(
\rho_{L,a}^{(j)},
\rho_{L,b}^{(j)}
).
]

Report:

* Individual state fidelities.
* Mean fidelity.
* Standard deviation.
* Confidence intervals.
* State-dependent deviations.

An average near unity should not be interpreted as universal equivalence if individual states show significant discrepancies.

15.3 Process-fidelity comparison

For each logical gate (U_k), calculate

[
F_{\mathrm{pro}}^{(e,k)}

F_{\mathrm{pro}}
(\Lambda_e^{(k)},\mathcal U_k).
]

Then calculate pairwise process comparisons:

[
F_{\mathrm{pro}}^{(a,b;k)}

\operatorname{Tr}
[
J(\Lambda_a^{(k)})
J(\Lambda_b^{(k)})
].
]

Uncertainties should be estimated through a suitable combination of multinomial likelihood analysis, bootstrap resampling, and Monte Carlo propagation of calibration uncertainties.

15.4 Distinguishability analysis

For every pair of reconstructed output states,

[
D_{ab}^{(j)}

\frac12
\left|
\rho_{L,a}^{(j)}

\rho_{L,b}^{(j)}
\right|_1.
]

A nonzero estimate is not sufficient evidence of a physical discrepancy. Statistical uncertainty and reconstruction bias must be included.

For process comparisons, numerical optimization of the diamond norm should be performed using the reconstructed process matrices, with confidence bounds rather than only point estimates.

15.5 Randomization and blinding

The experimental sequence should be randomized across:

* Encoding type.
* Logical input state.
* Gate identity.
* Gate sequence.
* Noise strength.
* Measurement basis.

Where practical, the data-analysis procedure should be blinded to encoding identity until reconstruction and calibration checks are complete.

This reduces the possibility of analysis choices favoring one encoding.

16. Expected Results

16.1 Ideal quantum-mechanical prediction

Under ideal encoding and decoding,

[
\Lambda_P

\Lambda_S

\Lambda_T

\mathcal U_L.
]

Therefore,

[
F_{\mathrm{state}}=1,
]

[
F_{\mathrm{pro}}=1,
]

[
D_{PS}=D_{PT}=D_{ST}=0,
]

and

[
\Delta_\diamond=0.
]

All corresponding logical measurement probabilities must agree.

16.2 Realistic experimental prediction

In a real apparatus, the expected outcome is

[
\Lambda_e

\mathcal U_L+\text{encoding-dependent imperfections},
]

where the expression is schematic rather than an addition of arbitrary quantum channels.

The measured logical channels may differ because of:

* Unequal physical noise.
* Unequal gate calibration.
* Unequal state-preparation fidelity.
* Unequal decoding efficiency.
* Different leakage mechanisms.
* Different measurement errors.

The experiment should therefore expect nonidentical raw physical outputs and potentially nonidentical logical error rates.

The central prediction is not that every encoding performs equally well.

It is that the differences in decoded logical behavior will be consistent with standard quantum mechanics and the independently characterized physical channels.

16.3 Expected qualitative comparison

Experimental condition	Expected result
Ideal encoding and decoding	Identical logical outputs
Ideal gates in all embeddings	Identical logical process matrices
Unequal physical loss	Different success probabilities
Unequal phase stability	Different coherence degradation
Controlled equivalent logical noise	Corresponding logical channels agree
Uncontrolled physical noise	Encoding-dependent errors
Correctly calibrated noise model	Residual discrepancies should be statistically consistent with uncertainty

17. Falsifiability Criteria

The experiment must permit outcomes that challenge its central operational prediction.

The following observations would require investigation.

17.1 Persistent logical-state discrepancy

If the same logical input and target operation produce reconstructed output states that remain distinguishable after accounting for preparation, gate, decoding, and measurement errors, the simple equivalence model is insufficient for the observed apparatus.

17.2 Persistent process discrepancy

If process tomography reveals a reproducible difference between decoded logical channels that cannot be explained by the calibrated physical channels, the assumed implementation model is incomplete.

17.3 Unexpected transition-probability discrepancy

If independently reconstructed logical states exhibit transition probabilities inconsistent with the inner-product-preserving encoding model, the encoding isometries or their physical implementation require revision.

17.4 Unexplained leakage

If a physical implementation exhibits reproducible leakage that cannot be attributed to known optical modes, imperfections, or environmental coupling, the physical model requires additional degrees of freedom or mechanisms.

17.5 Encoding-independent residual

If all three encodings exhibit the same systematic deviation from the target operation, the discrepancy may originate in a shared preparation, source, measurement, or calibration component rather than in Hilbert-space embedding.

This possibility must be ruled out before interpreting the deviation as a fundamental effect.

Importantly, a discrepancy in one apparatus does not by itself falsify the mathematical theorem of isometric equivalence. It may falsify the claim that the apparatus realizes the assumed encoding or gate model.

18. Controls and Error Analysis

18.1 Positive controls

The experiment should include:

* Identity-gate implementation.
* Known Pauli transformations.
* Known phase rotations.
* Known depolarizing noise.
* Known dephasing channels.
* Known logical state pairs with predetermined overlap.

These controls verify that the apparatus can recover expected logical behavior.

18.2 Negative controls

The experiment should include:

* Deliberately mismatched gate calibration.
* Deliberately introduced phase drift.
* Controlled temporal-mode overlap.
* Controlled polarization leakage.
* Controlled spatial-mode leakage.

These establish that the analysis can detect genuine implementation differences.

18.3 Principal error sources

Polarization encoding

* Imperfect wave-plate retardance.
* Polarization-dependent loss.
* Birefringence.
* Polarization-dependent detector response.

Spatial-path encoding

* Interferometric drift.
* Unequal beam-splitter ratios.
* Path-length fluctuations.
* Spatial-mode mismatch.
* Unintended coupling between paths.

Time-bin encoding

* Temporal pulse overlap.
* Interferometer instability.
* Dispersion.
* Timing jitter.
* Unequal early/late detection efficiency.

Common errors

* Imperfect photon-source purity.
* Multiphoton contamination.
* Dark counts.
* Detector dead time.
* Coincidence-window bias.
* State-reconstruction bias.
* Uncharacterized environmental modes.

18.4 Independent calibration requirement

The experiment must not infer all preparation and measurement errors from the same data used to test logical equivalence.

Independent calibration is essential.

Where possible, use independently characterized reference states, measurement standards, and gate calibration procedures.

Because state preparation and measurement errors can be confounded in ordinary tomography, a supplementary gate-set tomography analysis may be useful. It should not replace the primary operational comparison but can help identify coherent calibration errors and systematic inconsistencies.

19. Extensions: Higher-Dimensional Embeddings

The principal experiment compares three two-dimensional logical subspaces.

A natural extension is to investigate logical systems embedded in larger physical Hilbert spaces.

Let

[
\mathcal H_L=\mathbb C^d
]

for

[
d>2.
]

Let

[
V_e:\mathbb C^d\rightarrow\mathcal H_e
]

be an isometric encoding.

The equivalence condition remains

[
V_e^\dagger V_e=I_d.
]

For an ideal logical unitary (U_L),

[
U_eV_e=V_eU_L.
]

The same invariance follows:

[
\langle V_e\psi|V_e\phi\rangle

\langle\psi|\phi\rangle.
]

Potential higher-dimensional implementations include:

* Three-mode spatial encoding.
* Multiple time-bin encoding.
* Orbital-angular-momentum encoding.
* Hybrid polarization-path encoding.
* Higher-dimensional photonic qudits.

These extensions can investigate whether the same operational equivalence persists as the logical dimension increases.

The experiment should distinguish an increase in logical dimension from an increase in physical Hilbert-space dimension. They are not the same operation.

20. Extensions: Hybrid and Redundant Encodings

A further experiment can encode one logical qubit across multiple physical degrees of freedom.

For example,

[
\mathcal H_{\mathrm{physical}}

\mathcal H_P\otimes\mathcal H_S.
]

A logical state might be represented through an encoding isometry

[
V_{PS}:
\mathcal H_L
\rightarrow
\mathcal H_P\otimes\mathcal H_S.
]

This permits a comparison between:

1. Single-degree-of-freedom encodings.
2. Hybrid encodings.
3. Redundant encodings.
4. Error-correcting encodings.

A hybrid implementation may distribute logical information across polarization and spatial path.

The experiment could then investigate whether the same logical operation is more robust under selected physical perturbations.

However, improved performance would demonstrate a property of the particular encoding and noise model, not a general increase in the intrinsic dimensionality of the logical quantum state.

21. Interpretation Within Universal Phase Theory

The experiment has a limited but potentially useful relationship to Universal Phase Theory.

Its direct scientific result concerns the relationship between an abstract logical quantum state and its distinct physical representations.

Within standard quantum mechanics, an isometric embedding preserves the inner-product structure of the encoded state space. Consequently, logical observables and logical transformations remain equivalent under ideal encoding and decoding.

This provides a precise experimental setting in which to examine the distinction between representation and observable structure.

A cautious UPT interpretation can identify the following correspondence:

Experimental object	Possible UPT interpretation
Logical state	A specified admissible quantum organization
Physical encoding	A representation of logical organization
Encoding isometry	Structure-preserving correspondence
Logical unitary	An admissible logical transformation
Decoding	Recovery of logical representation
Logical observable	An operationally accessible invariant
Physical noise	Encoding-dependent disturbance
Leakage	Departure from the specified logical subspace

The correspondence is interpretive, not a derivation.

The experiment does not establish that Phase is the primitive of quantum mechanics. It does not derive Hilbert space from Phase, prove that all physical representations emerge from Phase, or demonstrate that quantum mechanics is reducible to an alternative ontological structure.

A stronger UPT claim would require a separately defined mathematical construction that derives the relevant encoding isometries, logical transformations, and invariant observables from UPT-specific premises.

The present experiment can provide an empirical reference point for that future work.

21.1 A possible structural invariant

The experimentally relevant invariant can be stated as preservation of the logical transition probability:

[
\mathcal I_e(\psi,\phi)

|\langle V_e\psi|V_e\phi\rangle|^2.
]

The isometric embedding condition implies

[
\mathcal I_e(\psi,\phi)

|\langle\psi|\phi\rangle|^2.
]

Thus,

[
\boxed{
\mathcal I_P

\mathcal I_S

\mathcal I_T
}
]

for ideal encodings.

This is an established mathematical consequence of isometric quantum encoding, not a new physical law.

The experimental contribution would be a controlled comparison of this invariant across three different physical realizations, including quantified deviations under realistic noise.

22. Scientific Significance

The experiment could contribute to several areas of quantum science.

Quantum information theory. It provides a comparative framework for evaluating whether logical quantum operations remain equivalent across physical encodings.

Quantum computing. It can identify which physical representation offers better fidelity, stability, or resistance to specific errors.

Quantum communication. It can help determine which photonic encoding is most suitable for a particular transmission environment.

Quantum foundations. It provides a concrete operational example of the distinction between abstract state-space structure and its physical realization.

Quantum engineering. It can inform encoding selection by separating logical performance from hardware-specific efficiency.

The most important outcome is a quantitative comparison between ideal representation equivalence and experimentally realized channel equivalence.

23. Limitations

Several limitations must be recognized.

First, the experiment tests only a finite collection of logical gates and input states unless complete process tomography is performed.

Second, reconstructed process matrices depend on state preparation and measurement calibration.

Third, physical noise may be correlated with the encoding and may not be adequately represented by simple depolarizing or dephasing models.

Fourth, photon loss and postselection can create misleadingly high conditional fidelities if unconditional success probabilities are not reported.

Fifth, equality of selected measurement statistics does not prove equality of all possible operational properties. Process tomography and process-level distinguishability provide stronger evidence.

Sixth, the experiment does not test every possible Hilbert-space embedding. It examines three specific physical implementations.

Seventh, different physical degrees of freedom may have different environmental couplings even when their logical states are mathematically equivalent.

Finally, the mathematical equivalence of isometric embeddings is already established. The experiment is not intended to discover that theorem. Its purpose is to measure how accurately distinct physical systems realize it.

24. Conclusion

The Quantum Dimensional-Embedding Experiment establishes a controlled experimental framework for comparing the same logical quantum transformation across three physically distinct photonic encodings.

Polarization, spatial-path, and time-bin configurations provide three realizations of a common two-dimensional logical Hilbert space. Their mathematical equivalence is expressed through encoding isometries that preserve inner products, transition probabilities, and logical measurement statistics.

Under ideal encoding, transformation, and decoding,

[
\Lambda_P

\Lambda_S

\Lambda_T

\mathcal U_L.
]

The predicted logical-state fidelity and process fidelity are unity, while the pairwise logical trace distances and process diamond distances vanish.

Real implementations need not exhibit equal physical error rates. Their differences are expected to arise from encoding-dependent interactions with the environment, imperfect control, loss, mode mismatch, and leakage.

The experiment therefore tests a precise proposition: distinct physical Hilbert-space embeddings can realize the same logical quantum transformation, while their physical implementation characteristics remain representation-dependent.

The decisive result is not merely that three devices can produce similar outputs. It is whether their complete reconstructed logical channels agree within independently established experimental uncertainties.

If they do, the experiment provides a quantitative demonstration of logical quantum equivalence across physically distinct embeddings. If they do not, the discrepancy must be investigated through the independently calibrated physical channels before any claim of a failure of standard quantum mechanics is considered.

The resulting framework offers a rigorous experimental method for separating mathematical quantum structure from the physical mechanisms through which that structure is realized.

⸻

Appendix A. Compact Mathematical Statement of the Experiment

Let

[
\mathcal H_L=\mathbb C^2
]

and let

[
V_e:\mathcal H_L\rightarrow\mathcal H_e
]

be an isometric encoding for each physical implementation (e).

Then

[
V_e^\dagger V_e=I_L.
]

For a logical unitary (U_L), the ideal physical implementation satisfies

[
U_eV_e=V_eU_L.
]

The decoded physical channel is

[
\Lambda_e

\mathcal D_e\circ\mathcal E_e\circ\mathcal V_e.
]

Under ideal conditions,

[
\boxed{
\Lambda_e=\mathcal U_L
}
]

for every encoding (e).

The experimentally tested equivalence is

[
\boxed{
\Lambda_P
\overset{?}{=}
\Lambda_S
\overset{?}{=}
\Lambda_T
}
]

with equality evaluated through state tomography, process tomography, fidelity, trace distance, and process distinguishability.

The noise-dependent performance is separately characterized by

[
\epsilon_e

1-F_{\mathrm{pro}}(\Lambda_e,\mathcal U_L).
]

No equality of (\epsilon_e) is assumed.

Appendix B. Minimum Experimental Dataset

The minimum dataset should include:

1. Six logical input states for each encoding.
2. Identity and Pauli gate measurements.
3. Hadamard and phase-gate measurements.
4. A representative set of nontrivial rotation gates.
5. Composed logical gate sequences.
6. Logical output density matrices.
7. Reconstructed logical process matrices.
8. State-fidelity measurements.
9. Process-fidelity measurements.
10. Pairwise trace-distance measurements.
11. Estimated process distinguishability.
12. Physical loss measurements.
13. Leakage measurements.
14. Independent calibration records.
15. Controlled-noise measurements.
16. Statistical uncertainty and reproducibility analysis.

All raw count data, calibration data, reconstruction procedures, and analysis code should be retained to permit independent reproduction.

Appendix C. Proposed Experimental Success Criteria

The experiment should be regarded as successfully demonstrating operational embedding equivalence if:

1. All three physical encodings independently realize the intended logical basis to within declared preparation tolerances.
2. The logical gate implementations are independently calibrated.
3. The decoded logical output states agree within predeclared uncertainty bounds.
4. The reconstructed logical process matrices agree within predeclared equivalence tolerances.
5. Controlled physical noise produces encoding-dependent effects consistent with the calibrated models.
6. No statistically significant unexplained logical discrepancy remains.
7. Unconditional success probabilities and leakage are reported alongside conditional logical fidelities.

A failure to reject a conventional difference test is not, by itself, proof of equivalence. The analysis should therefore use explicit equivalence margins and confidence intervals, such as two one-sided tests or a suitable Bayesian equivalence analysis.

Appendix D. Selected References

1. Nielsen, M. A., and Chuang, I. L. (2010). Quantum Computation and Quantum Information. Cambridge University Press.
2. Chuang, I. L., and Nielsen, M. A. (1997). Prescription for experimental determination of the dynamics of a quantum black box. Journal of Modern Optics, 44, 2455–2467.
3. Poyatos, J. F., Cirac, J. I., and Zoller, P. (1997). Complete characterization of a quantum process: the two-bit quantum gate. Physical Review Letters, 78, 390–393.
4. D’Ariano, G. M., and Lo Presti, P. (2001). Quantum tomography for measuring experimentally the matrix elements of an arbitrary quantum operation. Physical Review Letters, 86, 4195–4198.
5. Gilchrist, A., Langford, N. K., and Nielsen, M. A. (2005). Distance measures to compare real and ideal quantum processes. Physical Review A, 71, 062310.
6. Fuchs, C. A., and van de Graaf, J. (1999). Cryptographic distinguishability measures for quantum-mechanical states. IEEE Transactions on Information Theory, 45, 1216–1227.
7. Watrous, J. (2018). The Theory of Quantum Information. Cambridge University Press.
8. Choi, M.-D. (1975). Completely positive linear maps on complex matrices. Linear Algebra and Its Applications, 10, 285–290.
9. Knill, E., Laflamme, R., and Milburn, G. J. (2001). A scheme for efficient quantum computation with linear optics. Nature, 409, 46–52.
10. Brendel, J., Gisin, N., Tittel, W., and Zbinden, H. (1999). Pulsed energy-time entangled twin-photon source for quantum communication. Physical Review Letters, 82, 2594–2597.
11. O’Brien, J. L., Pryde, G. J., Gilchrist, A., James, D. F. V., Langford, N. K., Ralph, T. C., and White, A. G. (2004). Quantum process tomography of a controlled-NOT gate. Physical Review Letters, 93, 080502.
12. Emerson, J., Alicki, R., and Życzkowski, K. (2005). Scalable noise estimation with random unitary operators. Journal of Optics B: Quantum and Semiclassical Optics, 7, S347–S352.
13. Merkel, S. T., Gambetta, J. M., Smolin, J. A., Poletto, S., Córcoles, A. D., Johnson, B. R., Ryan, C. A., and Steffen, M. (2013). Self-consistent quantum process tomography. Physical Review A, 87, 062119.
14. Greenbaum, D. (2015). Introduction to quantum gate set tomography. arXiv:1509.02921.

⸻

Final theoretical statement

The experiment does not predict that different physical Hilbert spaces must exhibit identical environmental behavior. It predicts that when their two-dimensional logical subspaces are connected by valid isometric encodings, and their physical transformations correctly implement the same logical unitary, their decoded logical quantum statistics must agree.

The experimentally meaningful distinction is therefore:

[
\boxed{
\text{Logical equivalence}
\neq
\text{Physical implementation identity}.
}
]

The first is a mathematical consequence of the specified isometric encoding model. The second is neither required nor generally expected.
