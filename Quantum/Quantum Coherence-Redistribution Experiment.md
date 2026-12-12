Quantum Coherence-Redistribution Experiment

Experimental Investigation of the Redistribution of Quantum Coherence, Entanglement, and Multipartite Correlations Under Controlled Local Dephasing

Author: Marlon Hanks

⸻

Abstract

Quantum coherence is a fundamental resource of quantum mechanics, underlying interference, entanglement generation, quantum information processing, and the nonclassical behavior of multipartite systems. When a quantum subsystem interacts with an environment, local dephasing can suppress coherence in that subsystem. However, the resulting evolution of the complete quantum state is not necessarily equivalent to the disappearance of all quantum structure. Coherence, entanglement, and correlations can evolve differently across the remaining subsystems.

This paper proposes the Quantum Coherence-Redistribution Experiment (QCRE), an experimentally implementable investigation of how quantum coherence and correlation measures evolve when controlled dephasing is applied to selected components of a three-qubit entangled system.

The central experimental question is:

When coherence is reduced in one subsystem, how does the quantum information encoded in the complete multipartite state become distributed among local coherence, bipartite entanglement, classical correlations, and genuinely multipartite correlations?

The proposed experiment prepares a three-qubit Greenberger–Horne–Zeilinger (GHZ) state, applies tunable local dephasing to one or more qubits, and reconstructs the resulting density matrix through quantum-state tomography. Single-qubit coherence, bipartite negativity, mutual information, multipartite correlation measures, and global coherence are subsequently calculated.

The theoretical framework is conventional open-system quantum mechanics. The dephasing channel is represented by a completely positive, trace-preserving map. The experiment therefore does not assume that coherence constitutes a conserved quantity or that lost local coherence must reappear elsewhere. Instead, it investigates the quantitative relationships among different coherence and correlation measures under explicitly specified quantum channels.

A central prediction is that the complete density matrix determines all observable redistribution patterns. Local coherence may decrease while certain correlations remain unchanged, while other correlation measures decay. The results are constrained by the initial state, the channel, and the mathematical structure of quantum mechanics.

The experiment establishes a reproducible framework for investigating the relationship between local coherence and multipartite quantum organization. Its potential relevance to Phase Theory is discussed separately from the experimentally established predictions of standard quantum mechanics.

Keywords: quantum coherence, decoherence, multipartite entanglement, GHZ state, dephasing channel, negativity, mutual information, quantum-state tomography, coherence redistribution, open quantum systems.

⸻

1. Introduction

Quantum coherence describes the presence of off-diagonal terms in a density matrix relative to a specified measurement basis.

For a quantum system with density operator

[
\rho=\sum_{i,j}\rho_{ij}|i\rangle\langle j|,
]

coherence in the computational basis is associated with terms satisfying

[
i\neq j.
]

These terms encode phase relationships between basis states and contribute to interference phenomena.

For multipartite systems, however, coherence cannot be understood exclusively through individual subsystems.

A three-qubit system can exhibit:

1. Local coherence within individual qubits.
2. Bipartite coherence between pairs of qubits.
3. Multipartite coherence involving all three qubits.
4. Bipartite entanglement.
5. Genuine tripartite entanglement.
6. Classical correlations.
7. Quantum correlations that are not fully characterized by entanglement alone.

Consequently, reducing coherence in one subsystem does not necessarily produce an equivalent reduction in every other measure of quantum organization.

The proposed experiment investigates this distinction.

1.1 Central research question

Let a multipartite system be represented by

[
\mathcal H=
\mathcal H_A\otimes
\mathcal H_B\otimes
\mathcal H_C.
]

Its initial state is

[
\rho_{ABC}(0).
]

A local quantum channel acts on subsystem (A):

[
\rho_{ABC}(t)=
(\mathcal E_A(t)\otimes I_B\otimes I_C)
[\rho_{ABC}(0)].
]

The experiment asks how the following quantities evolve:

[
C_A(t),\quad C_B(t),\quad C_C(t),
]

[
\mathcal N_{AB}(t),\quad
\mathcal N_{AC}(t),\quad
\mathcal N_{BC}(t),
]

and

[
I(A:B),\quad I(A:C),\quad I(B:C).
]

The objective is not to presume that coherence lost by (A) must be transferred to (B) or (C).

Instead, the experiment determines which quantities decrease, remain unchanged, or change their distribution under controlled environmental interaction.

1.2 Research hypothesis

The principal hypothesis is:

The evolution of quantum coherence and correlations under local dephasing is completely determined by the initial multipartite density matrix and the applied quantum channel.

No additional coherence-transfer mechanism is required to explain the observed behavior.

1.3 Scientific motivation

The experiment addresses an important conceptual distinction:

[
\text{Local coherence loss}
\neq
\text{Universal disappearance of correlations}.
]

A local subsystem can lose coherence while the complete system retains correlations that are inaccessible through local measurements alone.

This distinction is particularly important for quantum information theory, quantum communication, quantum error correction, and the foundations of decoherence.

⸻

2. Theoretical Framework

2.1 Three-qubit Hilbert space

The complete system consists of three two-level quantum subsystems:

[
\mathcal H_{ABC}

\mathbb C^2\otimes
\mathbb C^2\otimes
\mathbb C^2.
]

The total dimension is

[
\dim(\mathcal H_{ABC})=2^3=8.
]

A general pure state is

[
|\Psi\rangle=
\sum_{i,j,k\in{0,1}}
a_{ijk}|ijk\rangle,
]

with normalization

[
\sum_{ijk}|a_{ijk}|^2=1.
]

The corresponding density matrix is

[
\rho_{ABC}=|\Psi\rangle\langle\Psi|.
]

For a mixed state,

[
\rho_{ABC}

\sum_n p_n|\Psi_n\rangle\langle\Psi_n|,
]

where

[
p_n\geq0,\qquad
\sum_n p_n=1.
]

The density matrix contains the complete information necessary to calculate all subsystem states and the correlation measures considered in this experiment.

2.2 Initial GHZ state

The principal experimental state is

[
\boxed{
|\mathrm{GHZ}\rangle

\frac{1}{\sqrt2}
(|000\rangle+|111\rangle)
}
]

with density matrix

[
\rho_{\mathrm{GHZ}}

\frac12
\left(
|000\rangle\langle000|
+
|000\rangle\langle111|
+
|111\rangle\langle000|
+
|111\rangle\langle111|
\right).
]

The off-diagonal terms

[
|000\rangle\langle111|
]

and

[
|111\rangle\langle000|
]

represent coherence between the two macroscopically distinct computational-basis configurations.

The GHZ state is particularly useful because its multipartite coherence has a simple mathematical structure.

2.3 Initial reduced density matrices

Tracing over two subsystems gives

[
\rho_A=
\operatorname{Tr}{BC}(\rho{\mathrm{GHZ}}).
]

Therefore,

[
\rho_A=\frac12 I.
]

Likewise,

[
\rho_B=\rho_C=\frac12 I.
]

Thus,

[
\rho_A=\rho_B=\rho_C=
\begin{pmatrix}
1/2&0\
0&1/2
\end{pmatrix}.
]

This result is important.

Although the global GHZ state is coherent, its individual subsystems are maximally mixed.

Therefore, the initial GHZ state contains no single-qubit coherence in the computational basis.

Its coherence is encoded globally rather than in the individual reduced density matrices.

This makes the GHZ state especially valuable for distinguishing global coherence from local coherence.

⸻

3. Definition of Quantum Coherence

3.1 Relative entropy of coherence

For a density matrix (\rho), define the completely dephased state in the computational basis as

[
\Delta(\rho)

\sum_i
|i\rangle\langle i|
\rho
|i\rangle\langle i|.
]

The relative entropy of coherence is

[
\boxed{
C_{\mathrm{rel}}(\rho)

S(\Delta(\rho))-S(\rho)
}
]

where

[
S(\rho)

-\operatorname{Tr}(\rho\log_2\rho)
]

is the von Neumann entropy.

For a qubit,

[
\rho=
\begin{pmatrix}
a&c\
c^*&1-a
\end{pmatrix},
]

the relative entropy of coherence becomes

[
C_{\mathrm{rel}}(\rho)

h_2(a)-S(\rho),
]

where

[
h_2(a)

-a\log_2a-(1-a)\log_2(1-a).
]

3.2 Global coherence

For the GHZ state,

[
\Delta(\rho_{\mathrm{GHZ}})

\frac12
\left(
|000\rangle\langle000|
+
|111\rangle\langle111|
\right).
]

Since the GHZ state is pure,

[
S(\rho_{\mathrm{GHZ}})=0.
]

Its dephased state has entropy one bit.

Therefore,

[
\boxed{
C_{\mathrm{rel}}(\rho_{\mathrm{GHZ}})=1
}
]

bit.

This coherence is global.

3.3 Local coherence

The local reduced states are maximally mixed:

[
\rho_A=\rho_B=\rho_C=\frac12 I.
]

Consequently,

[
\boxed{
C_{\mathrm{rel}}(\rho_A)

C_{\mathrm{rel}}(\rho_B)

C_{\mathrm{rel}}(\rho_C)=0.
}
]

The initial system therefore exhibits the following structure:

* Global coherence: one bit.
* Local coherence: zero bits.
* Bipartite entanglement: present across every one-versus-two partition.
* Local populations: equal probabilities for the two computational-basis states.

This is the first important experimental distinction: global coherence does not require nonzero local coherence.

⸻

4. Controlled Local Dephasing

4.1 Dephasing channel

The experiment applies a tunable dephasing channel to one selected qubit.

For a qubit density matrix,

[
\rho=
\begin{pmatrix}
\rho_{00}&\rho_{01}\
\rho_{10}&\rho_{11}
\end{pmatrix},
]

the channel is

[
\mathcal E_p(\rho)

\begin{pmatrix}
\rho_{00}&(1-p)\rho_{01}\
(1-p)\rho_{10}&\rho_{11}
\end{pmatrix},
]

where

[
0\leq p\leq1.
]

Here:

* (p=0): no dephasing.
* (p=1): complete dephasing.
* Intermediate values: partial dephasing.

An equivalent Kraus representation is

[
\mathcal E_p(\rho)

K_0\rho K_0^\dagger+
K_1\rho K_1^\dagger,
]

with

[
K_0=
\sqrt{1-\frac p2},I,
]

[
K_1=
\sqrt{\frac p2},Z.
]

These operators satisfy

[
K_0^\dagger K_0+
K_1^\dagger K_1=I.
]

Thus the channel is completely positive and trace preserving.

4.2 Dephasing parameter

Define

[
q=1-p.
]

The coherence attenuation factor is therefore

[
0\leq q\leq1.
]

The off-diagonal density-matrix elements transform as

[
\rho_{ij}\rightarrow q\rho_{ij}
]

when the corresponding matrix elements differ in the dephased qubit’s computational-basis index.

The parameter (q) will be used to express the experimental predictions.

4.3 Local channel acting on subsystem A

The complete evolution is

[
\boxed{
\rho_{ABC}(p)

(\mathcal E_p^A\otimes I_B\otimes I_C)
(\rho_{\mathrm{GHZ}})
}
]

and gives

[
\boxed{
\rho_{ABC}(p)

\frac12
\left(
|000\rangle\langle000|
+
|111\rangle\langle111|
+
q|000\rangle\langle111|
+
q|111\rangle\langle000|
\right).
}
]

In the computational basis, this is an (8\times8) matrix with nonzero elements only in the (|000\rangle) and (|111\rangle) subspace:

[
\rho_{ABC}(p)=
\begin{pmatrix}
1/2&0&0&0&0&0&0&q/2\
0&0&0&0&0&0&0&0\
0&0&0&0&0&0&0&0\
0&0&0&0&0&0&0&0\
0&0&0&0&0&0&0&0\
0&0&0&0&0&0&0&0\
0&0&0&0&0&0&0&0\
q/2&0&0&0&0&0&0&1/2
\end{pmatrix}.
]

The eigenvalues are

[
\lambda_+=\frac{1+q}{2},
]

[
\lambda_-=\frac{1-q}{2},
]

with six additional zero eigenvalues.

This explicitly identifies how the quantum channel changes the global state.

⸻

5. Redistribution of Coherence

5.1 Global coherence after dephasing

The dephased state has two nonzero eigenvalues.

Its von Neumann entropy is

[
S(\rho_{ABC}(p))

h_2\left(\frac{1+q}{2}\right).
]

Its computational-basis diagonal remains unchanged and has entropy one bit.

Therefore,

[
\boxed{
C_{\mathrm{rel}}^{ABC}(p)

1-
h_2\left(\frac{1+q}{2}\right).
}
]

At the initial condition,

[
q=1,
]

so

[
C_{\mathrm{rel}}^{ABC}=1.
]

At complete dephasing,

[
q=0,
]

so

[
C_{\mathrm{rel}}^{ABC}=0.
]

The global coherence decreases continuously as the channel strength increases.

5.2 Single-qubit coherence

The reduced state of each qubit is obtained by partial trace.

For all three qubits,

[
\rho_A(p)=\rho_B(p)=\rho_C(p)=\frac12 I.
]

Thus,

[
\boxed{
C_{\mathrm{rel}}^A(p)

C_{\mathrm{rel}}^B(p)

C_{\mathrm{rel}}^C(p)=0.
}
]

This is a significant prediction.

Dephasing subsystem (A) reduces global coherence, but it does not produce a new local coherence signal in either (B) or (C).

The GHZ state stores its coherence in nonlocal matrix elements.

Therefore, the experiment must not interpret every change in global coherence as a transfer of coherence into individual subsystems.

5.3 Basis dependence

Coherence is basis dependent.

The preceding results use the computational basis, which is also the eigenbasis of the applied dephasing channel.

If the same state is examined in another local basis, such as the (X) basis, the numerical coherence measures can differ.

The experiment must therefore report the reference basis explicitly.

A basis change is not evidence that physical coherence has been created or destroyed; it changes the operational definition of coherence.

⸻

6. Bipartite Entanglement

6.1 Negativity

For a bipartition (X|Y), define the partial transpose

[
\rho^{T_X}.
]

The negativity is

[
\boxed{
\mathcal N_{X|Y}

\frac{|\rho^{T_X}|_1-1}{2}
}
]

where

[
|M|_1=\operatorname{Tr}\sqrt{M^\dagger M}.
]

A nonzero negativity demonstrates entanglement across the chosen bipartition.

6.2 Entanglement across A|BC

For the dephased GHZ state, the partial transpose has eigenvalues

[
\frac12,\quad
\frac12,\quad
\frac q2,\quad
-\frac q2,
]

along with zero eigenvalues.

Consequently,

[
\boxed{
\mathcal N_{A|BC}=\frac q2.
}
]

The logarithmic negativity is

[
E_{\mathcal N}(A|BC)

\log_2(1+2\mathcal N)

\log_2(1+q).
]

Therefore, entanglement across the dephased-qubit partition decreases continuously with dephasing strength.

At complete dephasing,

[
\mathcal N_{A|BC}=0.
]

6.3 Entanglement across B|AC and C|AB

The initial GHZ coherence is attenuated regardless of which qubit experiences the dephasing.

The resulting negativities are

[
\boxed{
\mathcal N_{B|AC}

\mathcal N_{C|AB}

\frac q2.
}
]

Thus all three one-versus-two bipartition negativities decrease at the same rate for this symmetric initial state.

This equality is a consequence of the GHZ state’s symmetry, not a universal property of all three-qubit states.

6.4 Pairwise entanglement

The reduced two-qubit states are

[
\rho_{AB}

\operatorname{Tr}C(\rho{ABC})

\frac12
\left(
|00\rangle\langle00|
+
|11\rangle\langle11|
\right).
]

Similarly,

[
\rho_{AC}

\frac12
\left(
|00\rangle\langle00|
+
|11\rangle\langle11|
\right),
]

and

[
\rho_{BC}

\frac12
\left(
|00\rangle\langle00|
+
|11\rangle\langle11|
\right).
]

These reduced states are independent of (q).

They are separable mixtures of product states.

Therefore,

[
\boxed{
\mathcal N_{AB}

\mathcal N_{AC}

\mathcal N_{BC}=0.
}
]

This result is essential to interpreting the experiment.

The GHZ state possesses genuine tripartite entanglement, but its two-qubit reduced states are not entangled.

Local dephasing does not convert this particular GHZ state’s global entanglement into pairwise entanglement.

It destroys the global coherence that supports the entanglement across the one-versus-two partitions.

⸻

7. Mutual Information and Correlations

7.1 Quantum mutual information

For two subsystems,

[
\boxed{
I(A:B)

S(\rho_A)+S(\rho_B)-S(\rho_{AB}).
}
]

This quantity measures total correlations, including both classical and quantum contributions.

For the reduced GHZ states,

[
S(\rho_A)=S(\rho_B)=1,
]

and

[
S(\rho_{AB})=1.
]

Therefore,

[
\boxed{
I(A:B)=I(A:C)=I(B:C)=1
}
]

bit.

These pairwise mutual informations remain unchanged under the specified local dephasing.

The reason is that the two-qubit reduced density matrices are unchanged.

This does not mean that the global state is unchanged.

The global state loses coherence while its pairwise classical correlations remain intact.

7.2 Global correlations

The complete system entropy is

[
S(ABC)=
h_2\left(\frac{1+q}{2}\right).
]

Each individual subsystem remains maximally mixed:

[
S(A)=S(B)=S(C)=1.
]

The total correlation, defined by the multipartite extension of quantum mutual information,

[
T(A:B:C)

S(A)+S(B)+S(C)-S(ABC),
]

becomes

[
\boxed{
T(A:B:C)

3-h_2\left(\frac{1+q}{2}\right).
}
]

This quantity does not decrease with the global coherence.

Instead, it increases from two bits at complete dephasing to three bits in the pure GHZ state.

It is therefore not a measure of quantum coherence or entanglement alone.

It counts total correlations of both classical and quantum character.

7.3 Interpretation

The experiment distinguishes three different behaviors:

1. Global coherence decreases.
2. Bipartite entanglement across one-versus-two partitions decreases.
3. Pairwise mutual information remains unchanged.

Consequently,

[
\boxed{
\text{Coherence, entanglement, and total correlation are distinct resources.}
}
]

A reduction in one does not imply an identical reduction in the others.

⸻

8. Multipartite Entanglement and Correlation Structure

8.1 Genuine tripartite entanglement

For the GHZ-diagonal family considered here,

[
\rho(q)

\frac12
\begin{pmatrix}
1&q\
q&1
\end{pmatrix}
]

in the subspace spanned by (|000\rangle) and (|111\rangle).

For (q>0), this state is genuinely tripartite entangled.

At (q=0),

[
\rho(0)

\frac12
\left(
|000\rangle\langle000|
+
|111\rangle\langle111|
\right),
]

which is a fully separable classical mixture.

Thus the ideal state has a sharp transition in this entanglement classification:

[
\boxed{
q>0:
\text{genuine tripartite entanglement}
}
]

and

[
\boxed{
q=0:
\text{fully separable state}.
}
]

The negativity across every one-versus-two partition is a convenient witness for this family.

8.2 Three-tangle

For the ideal GHZ-diagonal state,

[
\boxed{
\tau_3=q^2.
}
]

Here (\tau_3) is the three-tangle, a measure of genuine tripartite entanglement for three-qubit states.

It begins at one for the pure GHZ state and vanishes at complete dephasing.

The quadratic dependence distinguishes this measure from the linear negativity:

[
\mathcal N_{A|BC}=\frac q2,
\qquad
\tau_3=q^2.
]

Different entanglement measures therefore provide complementary descriptions of the same density-matrix evolution.

8.3 Correlation tensor

The GHZ state has nonzero three-body correlations, including

[
\langle X\otimes X\otimes X\rangle=1
]

and

[
\langle X\otimes Y\otimes Y\rangle

\langle Y\otimes X\otimes Y\rangle

\langle Y\otimes Y\otimes X\rangle=-1.
]

Under dephasing of one qubit,

[
\langle XXX\rangle=q,
]

and

[
\langle XYY\rangle

\langle YXY\rangle

\langle YYX\rangle=-q.
]

The population correlation

[
\langle Z\otimes Z\otimes I\rangle=1
]

remains unchanged, as do its cyclic counterparts.

This gives an experimentally accessible distinction between preserved population correlations and attenuated phase-sensitive correlations.

⸻

9. Experimental Apparatus

9.1 Primary platform

The experiment can be implemented using three trapped ions, three superconducting qubits, or three photonic qubits.

The preferred platform for the initial experiment is a three-qubit trapped-ion system because it permits:

* Controlled preparation of GHZ states.
* High-fidelity single-qubit rotations.
* Tunable dephasing.
* Individual subsystem readout.
* Repeated measurement in different Pauli bases.
* Direct implementation of local quantum channels.

A superconducting-qubit implementation is also suitable.

9.2 Apparatus components

The apparatus requires:

1. Three independently addressable qubits.
2. A calibrated entangling-gate mechanism.
3. Single-qubit rotation controls.
4. A controllable dephasing mechanism.
5. State preparation and measurement calibration.
6. Repeated measurements for tomography.
7. Classical data acquisition and density-matrix reconstruction.

9.3 GHZ-state preparation

Starting with

[
|000\rangle,
]

apply a Hadamard gate to qubit (A):

[
H_A|000\rangle

\frac{|000\rangle+|100\rangle}{\sqrt2}.
]

Apply a controlled-NOT gate from (A) to (B):

[
\mathrm{CNOT}_{A\rightarrow B}
\frac{|000\rangle+|100\rangle}{\sqrt2}

\frac{|000\rangle+|110\rangle}{\sqrt2}.
]

Then apply a controlled-NOT gate from (A) to (C):

[
\boxed{
|\mathrm{GHZ}\rangle

\frac{|000\rangle+|111\rangle}{\sqrt2}.
}
]

The prepared state is verified using stabilizer measurements or full tomography.

9.4 Controlled dephasing

The dephasing channel can be implemented using a probabilistic Pauli-(Z) operation:

* Apply (Z) with probability (p/2).
* Apply the identity with probability (1-p/2).

The resulting channel is exactly the Kraus channel defined earlier.

Alternatively, a physical dephasing process can be generated through controlled coupling to a noisy environment.

The probabilistic implementation is preferable for the initial experiment because the channel strength is directly calibrated.

A subsequent experiment can investigate environmental dephasing using a controlled noise source.

⸻

10. Experimental Protocol

10.1 Baseline measurement

Prepare the GHZ state and reconstruct its density matrix.

Measure:

[
C_{\mathrm{rel}}^{ABC},
]

[
C_{\mathrm{rel}}^A,\quad
C_{\mathrm{rel}}^B,\quad
C_{\mathrm{rel}}^C,
]

[
\mathcal N_{A|BC},
\quad
\mathcal N_{B|AC},
\quad
\mathcal N_{C|AB},
]

and

[
I(A:B),\quad I(A:C),\quad I(B:C).
]

Also determine the three-tangle and selected three-body Pauli correlators.

10.2 Dephasing sweep

Apply local dephasing to qubit (A) for a series of values:

[
p\in
{0,0.1,0.2,\ldots,1.0}.
]

Repeat the measurements at every setting.

10.3 Location permutation

Repeat the experiment with dephasing applied to:

[
A,\qquad B,\qquad C.
]

For an ideal GHZ state, the results should be equivalent under permutation of the qubits.

Deviations can reveal preparation asymmetry, channel calibration errors, or hardware-dependent effects.

10.4 Multi-location dephasing

Apply dephasing to two qubits simultaneously:

[
\mathcal E_p^A\otimes
\mathcal E_r^B\otimes I_C.
]

Then apply dephasing to all three qubits:

[
\mathcal E_p^A\otimes
\mathcal E_r^B\otimes
\mathcal E_s^C.
]

For independent dephasing channels, the GHZ coherence is multiplied by the product of their attenuation factors:

[
\boxed{
q_{\mathrm{global}}

(1-p)(1-r)(1-s).
}
]

This provides a direct test of the composition law for independent local channels.

10.5 Reversal and recovery controls

After dephasing, perform additional measurements with:

* No subsequent operation.
* A local (Z) operation.
* A local basis rotation.
* An attempted inverse operation where physically meaningful.
* An independently calibrated echo sequence.

A Pauli-(Z) error applied randomly cannot generally be undone without knowledge of the error realization.

An echo sequence can suppress some coherent or slowly varying noise, but it does not reverse an already realized unrecorded random phase-flip channel.

The distinction must be preserved in the interpretation.

⸻

11. Measurement and Reconstruction

11.1 Quantum-state tomography

A three-qubit density matrix has dimension eight.

A general Hermitian, unit-trace density matrix has

[
8^2-1=63
]

independent real parameters.

Full Pauli tomography uses measurement settings drawn from

[
{I,X,Y,Z}^{\otimes3},
]

with the identity factors omitted from actual measurement axes as appropriate.

The measured expectation values reconstruct

[
\rho_{ABC}.
]

Maximum-likelihood or Bayesian reconstruction should enforce physicality:

[
\rho=\rho^\dagger,
]

[
\operatorname{Tr}(\rho)=1,
]

[
\rho\geq0.
]

11.2 Coherence measurements

Calculate relative entropy of coherence from the reconstructed density matrix.

Also calculate the (l_1)-norm of coherence:

[
\boxed{
C_{l_1}(\rho)

\sum_{i\neq j}|\rho_{ij}|.
}
]

For the ideal GHZ state,

[
C_{l_1}^{ABC}=1.
]

After local dephasing,

[
\boxed{
C_{l_1}^{ABC}=q.
}
]

The relative entropy and (l_1)-norm measures are not identical, so both should be reported.

11.3 Entanglement measurements

Compute the partial transpose across each bipartition and evaluate negativity.

For the ideal channel,

[
\mathcal N_{A|BC}

\mathcal N_{B|AC}

\mathcal N_{C|AB}

\frac q2.
]

Compute the pairwise negativities independently.

Their ideal values remain zero.

11.4 Mutual information

Calculate

[
I(A:B),\quad I(A:C),\quad I(B:C).
]

Also calculate

[
T(A:B:C)=
S(A)+S(B)+S(C)-S(ABC).
]

These measures distinguish the persistence of classical correlations from the degradation of quantum coherence and entanglement.

11.5 Measurement uncertainty

Uncertainty should be estimated by:

* Repeated experimental shots.
* Bootstrap resampling.
* Propagation of tomographic uncertainty.
* Independent calibration runs.
* Reconstruction under alternative physical estimators.

The statistical uncertainty of nonlinear measures such as negativity and entropy should not be estimated solely by linear error propagation.

⸻

12. Quantitative Predictions

For the ideal single-qubit dephasing experiment, let

[
q=1-p.
]

The following results are predicted.

Quantity	Theoretical prediction
Global (l_1) coherence	(q)
Global relative entropy coherence	(1-h_2((1+q)/2))
Local coherence of A	(0)
Local coherence of B	(0)
Local coherence of C	(0)
Negativity (A	BC)
Negativity (B	AC)
Negativity (C	AB)
Pairwise negativity	(0)
Pairwise mutual information	(1) bit
Three-tangle	(q^2)
Global entropy	(h_2((1+q)/2))
Total correlation	(3-h_2((1+q)/2))

Here (h_2(x)) denotes binary entropy.

12.1 Illustrative predictions

Dephasing (p)	(q)	Global (l_1) coherence	One-versus-two negativity	Three-tangle
0.0	1.0	1.00	0.50	1.00
0.2	0.8	0.80	0.40	0.64
0.4	0.6	0.60	0.30	0.36
0.6	0.4	0.40	0.20	0.16
0.8	0.2	0.20	0.10	0.04
1.0	0.0	0.00	0.00	0.00

These values are theoretical predictions, not reported experimental observations.

⸻

13. Testing the Coherence-Redistribution Hypothesis

13.1 Operational definition

The phrase coherence redistribution requires a precise operational definition.

For this experiment, define the measured coherence profile as

[
\mathbf C(\rho)=
\left(
C_A,C_B,C_C,
C_{AB},C_{AC},C_{BC},
C_{ABC}
\right).
]

Each quantity must be evaluated using a specified basis and coherence measure.

Define the correlation profile as

[
\mathbf Q(\rho)=
\left(
\mathcal N_{A|BC},
\mathcal N_{B|AC},
\mathcal N_{C|AB},
I(A:B),
I(A:C),
I(B:C),
\tau_3
\right).
]

The experimental redistribution pattern is then

[
\Delta\mathbf C=
\mathbf C(\rho_{\mathrm{after}})

\mathbf C(\rho_{\mathrm{before}}),
]

and

[
\Delta\mathbf Q=
\mathbf Q(\rho_{\mathrm{after}})

\mathbf Q(\rho_{\mathrm{before}}).
]

This operational definition avoids assuming that different measures are interchangeable or that their changes must sum to zero.

13.2 Why coherence is not generally conserved

Quantum coherence is not a universally conserved quantity.

A local dephasing channel is nonunitary from the perspective of the measured system.

When the environment is included, the joint system-environment evolution may be unitary, but reduced-system coherence can decrease.

Moreover, coherence depends on the selected reference basis.

Consequently, there is no general conservation equation of the form

[
C_A+C_B+C_C=\mathrm{constant}.
]

Nor does standard quantum mechanics require

[
\Delta C_A=
-(\Delta C_B+\Delta C_C).
]

The experiment tests the actual density-matrix evolution rather than imposing a conservation law that does not generally exist.

13.3 Correlation redistribution

The GHZ experiment provides an especially useful example:

* Global coherence decreases.
* Genuine tripartite entanglement decreases.
* Pairwise mutual information remains unchanged.
* Pairwise entanglement remains zero.
* Computational-basis population correlations remain unchanged.

Thus some structures disappear while others persist.

This is the experimentally meaningful content of coherence redistribution in the proposed system.

⸻

14. Null Hypothesis and Alternative Hypothesis

14.1 Null hypothesis

The null hypothesis is

[
\boxed{
H_0:
\rho_{\mathrm{measured}}

(\mathcal E_p^A\otimes I_B\otimes I_C)
(\rho_{\mathrm{prepared}})
}
]

within experimental uncertainty.

Under this hypothesis, all observed changes in coherence, entanglement, and correlations are explained by the calibrated quantum channel and independently measured imperfections.

No additional coherence-transfer mechanism is required.

14.2 Alternative hypothesis

The alternative hypothesis is

[
\boxed{
H_1:
\rho_{\mathrm{measured}}
\not\approx
(\mathcal E_p^A\otimes I_B\otimes I_C)
(\rho_{\mathrm{prepared}})
}
]

by a statistically significant amount after accounting for known noise and calibration uncertainties.

Such a deviation would motivate investigation of:

* Unmodeled environmental coupling.
* Correlated noise.
* Residual coherent interactions.
* Imperfect gate implementation.
* State-preparation and measurement errors.
* Breakdown of the assumed channel model.

A deviation would not automatically establish a new physical mechanism.

It would first require exclusion of conventional explanations.

14.3 Statistical comparison

Define the trace-distance residual

[
\epsilon_\rho

\frac12
\left|
\rho_{\mathrm{measured}}

\rho_{\mathrm{predicted}}
\right|_1.
]

Compare this quantity against a confidence interval obtained through repeated tomography and independently characterized systematic uncertainties.

The analysis should also compare measured and predicted values of the individual coherence and correlation observables.

A global state comparison is more informative than comparing only one scalar measure.

⸻

15. Experimental Error Sources

15.1 State-preparation errors

Imperfect GHZ-state preparation can reduce initial coherence and entanglement.

The baseline density matrix must therefore be measured rather than assumed to be ideal.

15.2 Gate errors

Imperfect controlled-NOT gates can generate unwanted populations and coherences.

Gate calibration should be independently characterized.

15.3 Correlated environmental noise

The ideal model assumes a local channel acting only on one subsystem.

In practice, environmental coupling may affect multiple qubits.

Such correlated noise can produce changes that differ from the local-channel prediction.

15.4 Measurement errors

Readout errors can distort density-matrix reconstruction.

Measurement calibration should be repeated throughout the experiment.

15.5 Coherent phase drift

Uncontrolled phase drift can mimic dephasing or produce apparent coherence loss.

Reference measurements and randomized experimental ordering can reduce this problem.

15.6 Finite sampling

The experiment requires sufficient repeated measurements to resolve small off-diagonal matrix elements and nonlinear correlation measures.

Statistical confidence intervals must be reported for every primary observable.

⸻

16. Experimental Falsifiability

The ideal theoretical predictions are falsifiable.

For example, under the specified single-qubit dephasing channel, the following should hold:

[
C_{l_1}^{ABC}=1-p,
]

[
\mathcal N_{A|BC}=\frac{1-p}{2},
]

[
\tau_3=(1-p)^2.
]

The pairwise mutual informations should remain at one bit.

A reproducible deviation from these relations, beyond uncertainty and calibrated imperfections, would falsify the ideal single-channel model.

It would not necessarily falsify quantum mechanics.

The next step would be to identify the missing environmental interaction or channel component.

A stronger test would use process tomography to characterize the applied channel independently of the GHZ-state experiment.

The independently reconstructed channel could then be used to predict the output density matrix without fitting the coherence-redistribution data themselves.

This reduces the risk of circular validation.

⸻

17. Extensions Beyond the GHZ State

The GHZ state is an excellent initial test case, but it does not reveal every possible redistribution pattern.

Additional initial states should be investigated.

17.1 W state

Consider

[
|W\rangle

\frac{1}{\sqrt3}
(|001\rangle+|010\rangle+|100\rangle).
]

Unlike the GHZ state, the W state contains distributed pairwise entanglement.

Local dephasing may therefore produce different relationships between bipartite and multipartite correlations.

Comparing GHZ and W states will reveal how initial entanglement structure determines the response to local environmental interaction.

17.2 Partially entangled GHZ family

Consider

[
|\mathrm{GHZ}(\theta)\rangle

\cos\theta|000\rangle+
\sin\theta|111\rangle.
]

Its initial global (l_1) coherence is

[
C_{l_1}=\left|\sin 2\theta\right|.
]

After dephasing,

[
C_{l_1}

q|\sin2\theta|.
]

This permits a controlled study of the relationship between initial entanglement and coherence degradation.

17.3 Four-qubit extension

The framework can be extended to

[
\mathcal H=
(\mathbb C^2)^{\otimes4}.
]

A four-qubit GHZ state,

[
|\mathrm{GHZ}_4\rangle

\frac{|0000\rangle+|1111\rangle}{\sqrt2},
]

allows examination of how local dephasing affects larger multipartite structures.

The number of possible bipartitions and correlation measures increases, making the density-matrix approach particularly important.

⸻

18. Phase Theory Interpretation

18.1 Connection to primitive Phase

Within Phase Theory, the experiment can be interpreted as an investigation of how distinguishable configurations and relational organization change under an admissibility-preserving or coherence-reducing transformation.

The GHZ state contains a phase relationship between two global configurations:

[
|000\rangle
\quad\text{and}\quad
|111\rangle.
]

The dephasing channel reduces the observable off-diagonal relation between these configurations.

In this interpretation, the experiment investigates the stability of a global phase organization under localized environmental disturbance.

18.2 Distinguishability

The density matrix provides an operational representation of distinguishability.

For the ideal dephased GHZ family, the coherence term is proportional to (q).

The states corresponding to different phase relationships become less distinguishable as (q) approaches zero.

At complete dephasing, the relative phase between the two GHZ components is no longer represented in the reduced three-qubit density matrix.

The two alternatives remain as classical population components.

18.3 Relational organization

The experiment also demonstrates that the complete state contains information that cannot be inferred from individual subsystem density matrices alone.

Initially,

[
\rho_A=\rho_B=\rho_C=\frac12 I,
]

even though

[
\rho_{ABC}

|\mathrm{GHZ}\rangle\langle\mathrm{GHZ}|
]

is a pure entangled state.

Thus the global organization of the system is not reducible to the collection of its local reduced states.

This is consistent with the broader Phase Theory research question of whether physical organization is fundamentally relational.

18.4 Limits of the interpretation

The experiment does not establish that Phase is the fundamental physical substrate.

It does not derive quantum mechanics from Phase Theory.

It does not demonstrate a new coherence-transfer law.

Its immediate result is an experimentally testable characterization of the way a standard quantum channel changes global coherence and multipartite correlations.

A Phase Theory claim would require an additional mathematical prediction that differs from standard quantum mechanics and survives independent experimental testing.

⸻

19. Expected Scientific Contributions

The experiment offers several concrete contributions.

19.1 Separation of coherence and entanglement

It demonstrates that coherence and entanglement measures can evolve differently.

19.2 Separation of quantum and classical correlations

It demonstrates that pairwise mutual information can remain unchanged even while global coherence and genuine tripartite entanglement disappear.

19.3 Quantitative channel verification

It provides a direct method for comparing measured density matrices with predictions from a calibrated dephasing channel.

19.4 Multipartite state characterization

It establishes a systematic framework for examining local and global properties of entangled systems.

19.5 Basis-sensitive coherence analysis

It emphasizes the need to specify the reference basis when comparing coherence measurements.

19.6 Foundation for more complex experiments

It provides a baseline for future investigations involving correlated environments, non-Markovian dynamics, coherent feedback, and quantum error correction.

⸻

20. Conclusions

The Quantum Coherence-Redistribution Experiment provides a controlled method for studying the relationship between local dephasing, global coherence, bipartite entanglement, and multipartite correlations.

For the proposed three-qubit GHZ experiment, standard quantum mechanics predicts a particularly informative outcome.

A local dephasing channel suppresses the global GHZ coherence and reduces genuine tripartite entanglement.

However, the individual qubits remain maximally mixed, pairwise entanglement remains zero, and pairwise mutual information remains unchanged.

The experiment therefore distinguishes the loss of global quantum coherence from the persistence of classical correlations.

The principal conclusion is:

The reduction of coherence in one part of a multipartite quantum system does not imply that every correlation associated with that system disappears. The resulting structure is determined by the complete density matrix and the quantum channel acting upon it.

No universal conservation law requires coherence to migrate from one subsystem to another.

Instead, the experiment identifies which aspects of quantum organization survive, which are degraded, and which become inaccessible under controlled environmental interaction.

The proposed protocol is compatible with standard quantum mechanics and is experimentally falsifiable through independent channel characterization and full density-matrix reconstruction.

It also provides a useful experimental foundation for investigating the broader Phase Theory question of how global relational organization responds to local transformations.

⸻

Appendix A. Analytical Derivation of the Main Results

A.1 Output density matrix

Starting with

[
\rho_0=
\frac12
\left(
|000\rangle\langle000|
+
|000\rangle\langle111|
+
|111\rangle\langle000|
+
|111\rangle\langle111|
\right),
]

apply

[
\mathcal E_p^A:
|0\rangle\langle1|
\mapsto
q|0\rangle\langle1|,
]

and

[
|1\rangle\langle0|
\mapsto
q|1\rangle\langle0|.
]

The output is

[
\rho(q)=
\frac12
\left(
|000\rangle\langle000|
+
|111\rangle\langle111|
+
q|000\rangle\langle111|
+
q|111\rangle\langle000|
\right).
]

A.2 Eigenvalues

In the two-dimensional GHZ subspace,

[
\rho(q)

\frac12
\begin{pmatrix}
1&q\
q&1
\end{pmatrix}.
]

The characteristic equation is

[
\det(\rho-\lambda I)=0.
]

Therefore,

[
\left(\frac12-\lambda\right)^2
-\frac{q^2}{4}=0.
]

Hence,

[
\lambda_\pm=\frac{1\pm q}{2}.
]

A.3 Global relative entropy coherence

The dephased state has two equal nonzero diagonal elements, so

[
S(\Delta(\rho))=1.
]

The output entropy is

[
S(\rho)=
-h_2^{\mathrm{terms}}

-h_2\left(\frac{1+q}{2}\right)
]

when written explicitly as

[
S(\rho)=
-\frac{1+q}{2}\log_2\frac{1+q}{2}
-\frac{1-q}{2}\log_2\frac{1-q}{2}.
]

Thus,

[
C_{\mathrm{rel}}(\rho)

1-h_2\left(\frac{1+q}{2}\right).
]

A.4 Global l1 coherence

There are two nonzero off-diagonal elements:

[
\rho_{000,111}=\frac q2,
]

[
\rho_{111,000}=\frac q2.
]

Therefore,

[
C_{l_1}(\rho)

\frac q2+\frac q2=q.
]

A.5 Negativity

Partial transposition moves the coherence terms into a block with eigenvalues

[
\frac q2,\quad-\frac q2.
]

The sum of absolute negative eigenvalues is

[
\boxed{\mathcal N=\frac q2.}
]

A.6 Three-tangle

For this rank-two GHZ-diagonal state, the three-tangle is

[
\boxed{\tau_3=q^2.}
]

It follows that

[
\tau_3=4\mathcal N^2
]

for the ideal family considered here.

This relationship is specific to this state family and should not be generalized to arbitrary three-qubit density matrices.

⸻

Appendix B. Recommended Experimental Data Table

For every dephasing strength and location, record:

Data field	Measurement
Initial state fidelity	GHZ preparation fidelity
Channel strength	(p)
Channel attenuation	(q=1-p)
Global density matrix	(\rho_{ABC})
Global coherence	(C_{l_1},C_{\mathrm{rel}})
Local coherence	(C_A,C_B,C_C)
Bipartition negativity	(\mathcal N_{A
Pairwise negativity	(\mathcal N_{AB},\mathcal N_{AC},\mathcal N_{BC})
Pairwise mutual information	(I(A:B),I(A:C),I(B:C))
Global entropy	(S(ABC))
Total correlation	(T(A:B:C))
Genuine tripartite entanglement	(\tau_3)
Model discrepancy	(\epsilon_\rho)

⸻

Appendix C. Research Extensions

The following investigations are recommended after the baseline experiment:

1. Replace the GHZ state with a W state.
2. Compare dephasing in the computational and rotated bases.
3. Apply independently calibrated dephasing to two and three qubits.
4. Introduce correlated dephasing between selected qubit pairs.
5. Compare Markovian and experimentally characterized non-Markovian environments.
6. Investigate whether error correction can recover global coherence.
7. Measure quantum discord and other correlation measures alongside negativity.
8. Test whether different initial entanglement classes produce distinct coherence-redistribution profiles.
9. Extend the protocol to four or more qubits.
10. Compare the complete reconstructed channel with predictions from alternative dynamical models.

⸻

References

1. H. Ollivier and W. H. Zurek, “Quantum Discord: A Measure of the Quantumness of Correlations,” Physical Review Letters 88, 017901 (2001).
2. T. Baumgratz, M. Cramer, and M. B. Plenio, “Quantifying Coherence,” Physical Review Letters 113, 140401 (2014).
3. R. Horodecki, P. Horodecki, M. Horodecki, and K. Horodecki, “Quantum Entanglement,” Reviews of Modern Physics 81, 865–942 (2009).
4. G. Vidal and R. F. Werner, “Computable Measure of Entanglement,” Physical Review A 65, 032314 (2002).
5. V. Coffman, J. Kundu, and W. K. Wootters, “Distributed Entanglement,” Physical Review A 61, 052306 (2000).
6. D. M. Greenberger, M. A. Horne, and A. Zeilinger, “Going Beyond Bell’s Theorem,” in Bell’s Theorem, Quantum Theory, and Conceptions of the Universe (1989).
7. M. A. Nielsen and I. L. Chuang, Quantum Computation and Quantum Information, Cambridge University Press (2010).
8. H.-P. Breuer and F. Petruccione, The Theory of Open Quantum Systems, Oxford University Press (2002).
9. M. A. Nielsen, “Conditions for a Class of Entanglement Transformations,” Physical Review Letters 83, 436–439 (1999).
10. M. B. Plenio and S. Virmani, “An Introduction to Entanglement Measures,” Quantum Information and Computation 7, 1–51 (2007).

⸻

End of Research Paper
