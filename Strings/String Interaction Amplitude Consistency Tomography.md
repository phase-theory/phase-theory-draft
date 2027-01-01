String Interaction Amplitude Consistency Tomography (SIACT)

A Multi-Channel Experimental Framework for Reconstructing Perturbative String Scattering Amplitudes from Particle Interaction Data

Author: Marlon Hanks
Research designation: SIACT–01
Research priority: Highest theoretical priority
Research area: Perturbative string theory, quantum field theory, scattering amplitudes, collider phenomenology, S-matrix reconstruction, and ultraviolet completion

⸻

Abstract

The identification of fundamental string theory through experimental observations requires more than the discovery of additional particles or a sequence of massive resonances. A substantially more restrictive test is whether measured particle interactions reproduce the correlated mathematical structure of perturbative string scattering amplitudes.

In perturbative string theory, scattering amplitudes possess characteristic analytic properties arising from the extended nature of the fundamental excitations and the consistency conditions of their worldsheet dynamics. These properties include organized infinite towers of poles, constrained pole residues, higher-spin contributions, crossing relations, polarization-dependent interaction structures, and distinctive high-energy behavior. Crucially, these properties are not independent predictions. They are linked by a common underlying amplitude.

This paper proposes String Interaction Amplitude Consistency Tomography (SIACT), an experimental and theoretical framework designed to reconstruct this correlated structure from high-energy particle scattering measurements.

The central objective is to determine whether multiple independently measured scattering channels can be described by one specified perturbative string theory using a common string scale, coupling, spectrum, and set of interaction amplitudes. The reconstruction targets the complete analytic structure of the scattering matrix rather than isolated resonance positions.

The theoretical framework distinguishes open-string and closed-string amplitudes, derives their pole and residue structure, establishes the role of factorization and partial-wave decomposition, and identifies the low-energy and high-energy limits that provide independent consistency tests.

The primary detection observable is

[
\boxed{
\mathcal O_{11}

\left{
\operatorname{Poles}(\mathcal A),
\operatorname{Res}(\mathcal A),
\mathcal A(s,t,u)
\right}.
}
]

The full experimental program extends this observable to include polarization-dependent amplitudes, angular distributions, interference effects, and correlations among different scattering channels.

A positive result requires one independently specified string-theoretic amplitude to reproduce, simultaneously:

1. Resonance locations.
2. Pole residues and spin content.
3. Differential cross sections.
4. Angular distributions.
5. Polarization correlations.
6. Crossing relations.
7. Low-energy effective interaction coefficients.
8. High-energy Regge behavior.
9. Higher-level excitation structure.
10. Relative interaction strengths across independent channels.

The proposal explicitly recognizes that string-inspired amplitudes can sometimes emerge as effective descriptions of other underlying theories. Consequently, an experimental match would establish evidence for a particular string-like S-matrix structure, not automatically prove that fundamental strings are the unique microscopic constituents of nature.

⸻

1. Introduction

1.1 The limitation of particle-discovery experiments

The discovery of a new particle is an important experimental achievement, but it does not necessarily identify the underlying theory responsible for that particle.

A massive resonance may arise from:

* An elementary field.
* A composite state.
* A bound state.
* A Kaluza–Klein excitation.
* A Regge excitation.
* A strongly coupled sector.
* A higher-dimensional construction.
* A quantum-gravitational degree of freedom.

Even the discovery of several resonances does not uniquely establish string theory.

A stronger test must investigate the interactions among the observed states.

In perturbative string theory, these interactions are not arbitrary. Their mathematical structure is constrained by worldsheet consistency, factorization, crossing symmetry, unitarity, and the spectrum of string excitations.

A resonance at a particular mass is therefore only one part of a larger prediction.

The corresponding residue, allowed spin content, angular distribution, polarization dependence, and relationships to other scattering channels must all be consistent with the same underlying amplitude.

SIACT is designed to test precisely this structure.

1.2 The amplitude as the primary theoretical object

In quantum field theory, scattering processes are described by transition amplitudes.

For a generic four-particle process,

[
1+2\rightarrow3+4,
]

the amplitude may be expressed as

[
\mathcal A

\mathcal A(s,t,u;\lambda_i),
]

where (\lambda_i) denotes the external-state polarization and other quantum numbers.

The Mandelstam variables are

[
s=(p_1+p_2)^2,
]

[
t=(p_1-p_3)^2,
]

[
u=(p_1-p_4)^2.
]

Using the conventional particle-physics metric and on-shell momenta,

[
\boxed{
s+t+u=\sum_{i=1}^{4}m_i^2.
}
]

For massless external particles,

[
s+t+u=0.
]

A string-theoretic amplitude contains a structured dependence on these variables.

The structure is encoded in:

* Gamma functions and related special functions.
* Infinite sequences of poles.
* Polynomial residues.
* Spin-dependent partial waves.
* Channel permutations.
* Kinematic and polarization factors.
* Characteristic asymptotic limits.

The full amplitude is therefore a much richer theoretical prediction than a resonance spectrum alone.

1.3 Research hypothesis

SIACT investigates the following proposition:

If perturbative string theory describes the ultraviolet structure of particle interactions, then sufficiently precise measurements across multiple scattering channels may reveal a correlated amplitude structure that can be reconstructed using one common string scale, coupling, and interaction model.

The experiment is not designed to fit each scattering process independently.

It seeks a single amplitude architecture capable of explaining all selected processes simultaneously.

The fundamental research question is:

[
\boxed{
\text{Can one specified string S-matrix reproduce the measured interaction data across independent channels?}
}
]

⸻

2. Perturbative String Scattering Theory

2.1 The string scale

The fundamental string parameter is the Regge slope,

[
\alpha’.
]

Its dimensions are

[
[\alpha’]=M^{-2}
]

in natural units.

The corresponding string mass scale is

[
\boxed{
M_s=\frac{1}{\sqrt{\alpha’}}.
}
]

The associated string length is

[
\ell_s=\sqrt{\alpha’}.
]

The string scale determines the characteristic spacing of the perturbative excitation spectrum, although the exact mass formula depends on the string theory, sector, compactification, and level-matching conditions.

The string coupling is

[
g_s=e^{\langle\Phi\rangle},
]

where (\Phi) is the dilaton in a conventional normalization.

In perturbation theory, the string coupling controls the genus expansion.

For a closed-string amplitude with (N) external strings and worldsheet genus (g), the coupling dependence is schematically

[
\mathcal A_{N}^{(g)}
\propto
g_s^{2g-2+N}.
]

Thus, for a four-point closed-string tree amplitude on the sphere,

[
\mathcal A_4^{(0)}
\propto g_s^2.
]

For open strings, the coupling normalization is different. In common D-brane constructions,

[
g_o^2\sim g_s,
]

up to normalization and model-dependent factors.

The distinction between open- and closed-string coupling conventions must be retained throughout the reconstruction.

2.2 The perturbative expansion

The full string scattering amplitude is represented schematically by

[
\mathcal A

\sum_{g=0}^{\infty}
g_s^{2g-2+N}
\mathcal A^{(g)},
]

for closed strings.

Here,

[
\mathcal A^{(g)}
]

is the contribution from worldsheet genus (g).

The tree-level contribution is

[
\mathcal A_{\mathrm{tree}}

g_s^2\mathcal A^{(0)}.
]

Higher-genus contributions introduce loop corrections, finite widths, additional branch cuts, and other quantum effects.

SIACT initially targets the perturbative tree-level amplitude structure, but its final phenomenological analysis must include the loop corrections required for physically realistic resonance predictions.

⸻

3. Four-Point String Amplitudes

3.1 The distinction between open and closed strings

The amplitude in the research proposal is schematic. A precise reconstruction must specify the string theory and external states.

Two foundational examples are:

1. The Veneziano-type amplitude associated with ordered open-string scattering.
2. The Virasoro–Shapiro amplitude associated with closed-string four-point scattering.

They have related analytic structures but are not interchangeable.

3.2 Open-string amplitude

For an appropriate ordered open-string four-point process, a representative amplitude has the structure

[
\mathcal A_{\mathrm{open}}

g_o^2
K_{\mathrm{open}}(s,t,u;\lambda_i)
\frac{
\Gamma(-\alpha’s)
\Gamma(-\alpha’t)
}{
\Gamma(1-\alpha’(s+t))
},
]

where:

* (g_o) is the open-string coupling;
* (K_{\mathrm{open}}) is a kinematic and polarization factor;
* (\Gamma) is the Euler Gamma function.

This expression is schematic: the precise arguments, normalization, Chan–Paton factors, kinematic prefactor, and ordering depend on the chosen theory and external states.

The complete physical amplitude generally includes the appropriate sum over orderings and gauge-group factors.

The amplitude exhibits poles whenever the Gamma-function arguments reach nonpositive integers.

For the illustrative convention above,

[
\alpha’s=n,
\qquad
n=0,1,2,\ldots
]

corresponds to the locations of the relevant channel poles, subject to physical-state projections and possible cancellations.

The associated excitation scale is

[
s_n=nM_s^2.
]

The physical spectrum is more complicated than a sequence of scalar resonances. Each excitation level contains states with particular spin, internal quantum numbers, and degeneracies.

3.3 Closed-string amplitude

A representative closed-string four-point amplitude has the Virasoro–Shapiro structure

[
\boxed{
\mathcal A_{\mathrm{closed}}

g_s^2
K_{\mathrm{closed}}(s,t,u;\lambda_i)
\frac{
\Gamma(-\alpha’s/4)
\Gamma(-\alpha’t/4)
\Gamma(-\alpha’u/4)
}{
\Gamma(1+\alpha’s/4)
\Gamma(1+\alpha’t/4)
\Gamma(1+\alpha’u/4)
}.
}
]

The precise normalization and kinematic factor depend on the theory and external states.

For massless external particles,

[
s+t+u=0.
]

The factor of (1/4) in the arguments is a common closed-string convention. Other conventions redefine (\alpha’).

For particular supersymmetric closed-string amplitudes, the kinematic factor contains the appropriate polarization contractions, such as the tensor structures associated with graviton scattering.

The full amplitude must be constructed with the correct external-state vertex operators and physical-state constraints.

3.4 Why the Gamma-function structure matters

The Gamma function satisfies

[
\Gamma(z+1)=z\Gamma(z).
]

It has simple poles at

[
z=0,-1,-2,\ldots.
]

Consequently, a Gamma-function amplitude produces an organized sequence of resonances.

The residues are not arbitrary constants.

They are polynomials in the remaining Mandelstam variable, with coefficients determined by the underlying interaction structure.

This is a critical distinction.

A collection of independently fitted Breit–Wigner resonances may reproduce selected peaks. It does not automatically reproduce the complete residue polynomials, crossing relationships, and asymptotic behavior of a string amplitude.

⸻

4. Derivation of the Pole Structure

4.1 Gamma-function expansion near a pole

Consider a Gamma function near a nonpositive integer:

[
z=-n+\epsilon.
]

Its Laurent expansion begins with

[
\Gamma(-n+\epsilon)

\frac{(-1)^n}{n!\epsilon}
+
O(1).
]

For the illustrative open-string amplitude, near

[
s=s_n=\frac{n}{\alpha’},
]

we have

[
-\alpha’s=-n-\alpha’(s-s_n).
]

Therefore,

[
\Gamma(-\alpha’s)
\simeq
\frac{(-1)^{n+1}}
{n!\alpha’(s-s_n)}.
]

The amplitude becomes

[
\mathcal A_{\mathrm{open}}
\simeq
\frac{
g_o^2
K_{\mathrm{open}}
(-1)^{n+1}
}{
n!\alpha’(s-s_n)
}
\frac{
\Gamma(-\alpha’t)
}{
\Gamma(1-n-\alpha’t)
}
+
O(1).
]

Using the Gamma-function recurrence relation,

[
\frac{\Gamma(z)}{\Gamma(z-n)}

\prod_{k=1}^{n}(z-k),
]

the ratio becomes a finite polynomial in the relevant variable.

Thus,

[
\boxed{
\mathcal A_{\mathrm{open}}
\underset{s\to s_n}{\sim}
\frac{R_n(t)}{s-s_n}
+
O(1),
}
]

where (R_n(t)) is the pole residue polynomial, including the kinematic and normalization factors.

The precise polynomial depends on the amplitude convention and external-state content.

4.2 Closed-string pole structure

The closed-string amplitude contains poles in the (s), (t), and (u) channels.

Near a closed-string (s)-channel pole,

[
\alpha’s/4=n,
]

the amplitude takes the form

[
\mathcal A_{\mathrm{closed}}
\sim
\frac{R_n(t)}{s-s_n}
+
O(1),
]

with

[
s_n=\frac{4n}{\alpha’}
]

in the displayed convention, subject to the physical spectrum and supersymmetric projections.

The closed-string residue polynomials encode the allowed intermediate closed-string states.

The three-channel structure is essential because crossing symmetry relates the corresponding contributions.

4.3 The pole-residue decomposition

A general meromorphic tree-level amplitude can be represented schematically as

[
\mathcal A(s,t)

\sum_n
\frac{R_n(t)}{s-m_n^2}
+
\text{crossed-channel contributions}
+
\mathcal P(s,t),
]

where (\mathcal P) denotes any appropriate analytic polynomial or contact contribution in the chosen representation.

For a string amplitude, the pole positions and residues are correlated by the underlying worldsheet theory.

The complete infinite sequence is therefore constrained.

SIACT seeks to reconstruct

[
\left{
m_n^2,R_n(t)
\right}_{n=0}^{\infty}
]

from a finite set of experimentally accessible energy and angular measurements.

The experiment will not resolve infinitely many poles. It will test whether the accessible low-lying levels and their predicted relationships are consistent with the same analytic structure.

⸻

5. Factorization and Unitarity

5.1 Factorization at a physical pole

A consistent scattering amplitude must factorize when an intermediate physical state goes on shell.

Near an (s)-channel pole,

[
\mathcal A_{ij\rightarrow kl}(s,t)
\underset{s\to m_n^2}{\sim}
\frac{
\sum_{\lambda}
\mathcal M_{ij\rightarrow X_{n,\lambda}}
\mathcal M_{X_{n,\lambda}\rightarrow kl}
}{
s-m_n^2
}.
]

Here:

* (X_{n,\lambda}) denotes an intermediate state at level (n);
* (\lambda) labels its polarization or spin state;
* the two factors are on-shell three-point amplitudes.

Thus,

[
R_n(t)

\sum_\lambda
\mathcal M_{ij\rightarrow X_{n,\lambda}}
\mathcal M_{X_{n,\lambda}\rightarrow kl}.
]

This equation is one of the most important tests in SIACT.

The residue is not merely a fitted parameter.

It must be consistent with the couplings of the intermediate states to both sides of the scattering process.

5.2 Partial-wave decomposition

The residue polynomial can be decomposed into angular-momentum contributions.

For a scalar-to-scalar process in four dimensions,

[
R_n(t)

\sum_J
c_{nJ}P_J(\cos\theta),
]

where (P_J) is a Legendre polynomial.

For polarized particles, the corresponding decomposition uses Wigner (d)-functions or the appropriate helicity partial waves:

[
\mathcal A_{\lambda_1\lambda_2\lambda_3\lambda_4}
(s,\theta)

16\pi
\sum_J
(2J+1)
a_J(s)
d^J_{\lambda\lambda’}(\theta),
]

up to normalization convention.

The angular distribution therefore contains information about the spin content of the intermediate resonances.

For a given level, the string theory predicts which spins occur and how their contributions combine.

The reconstructed partial-wave coefficients must agree with the predicted residue decomposition.

5.3 Positivity and unitarity

For a unitary theory, the physical absorptive parts of appropriate forward amplitudes satisfy positivity conditions.

In a partial-wave convention where

[
S_J=1+2ia_J,
]

elastic unitarity implies

[
\operatorname{Im}a_J(s)
\geq
|a_J(s)|^2
]

when inelastic channels are included consistently.

At tree level, string amplitudes contain real-axis poles and do not by themselves provide finite physical resonance widths.

Loop corrections and coupled-channel effects restore the appropriate unitarity structure.

A valid SIACT analysis must therefore distinguish:

* Tree-level pole locations.
* Tree-level residue predictions.
* Loop-corrected complex poles.
* Observable resonance line shapes.

The tree-level amplitude supplies the fundamental structure; the physical line shape requires the appropriate higher-order treatment.

⸻

6. Crossing Symmetry and Channel Consistency

6.1 Crossing relations

Crossing symmetry relates scattering processes through analytic continuation of external momenta.

For a four-point amplitude, the channels are related by permutations of

[
s,\quad t,\quad u.
]

For identical external scalar particles, a crossing-symmetric amplitude satisfies appropriate permutation relations such as

[
\mathcal A(s,t,u)

\mathcal A(t,s,u)

\mathcal A(u,t,s),
]

subject to the exact external-state symmetries.

For distinguishable or polarized states, crossing also transforms the external-state labels.

A string amplitude’s crossed-channel contributions are determined by the same underlying worldsheet correlator.

They cannot be independently adjusted without changing the theory.

6.2 Multi-channel reconstruction

SIACT therefore measures more than one process.

A proposed channel set could include, depending on the selected string construction:

* Gauge-boson scattering.
* Fermion–antifermion scattering.
* Gauge-boson–fermion scattering.
* Gauge-boson pair production.
* Quark–antiquark scattering.
* Lepton–antilepton scattering.
* Mixed gauge and matter channels.
* Processes involving gravitational or missing-energy final states where relevant.

The selected compactification determines which channels are available and how they are normalized.

For each channel (a),

[
\mathcal A_a

\mathcal A_a(s,t,u;\alpha’,g_s,\boldsymbol\lambda),
]

where (\boldsymbol\lambda) represents compactification, gauge, and external-state parameters.

The central SIACT constraint is that all amplitudes share the same fundamental string scale and compatible coupling structure.

6.3 Shared-parameter condition

Let the measured channel set be

[
\mathcal C=
{1,2,\ldots,N}.
]

The string model predicts

[
\mathcal A_a^{\mathrm{string}}
(s,t,u;\Theta)
]

for each channel, with shared parameters

[
\Theta=
\left(
\alpha’,
g_s,\boldsymbol\lambda
\right).
]

The model is accepted only if one common parameter set provides a simultaneous description:

[
\boxed{
\exists\Theta:
\quad
\mathcal A_a^{\mathrm{string}}(\Theta)
\approx
\mathcal A_a^{\mathrm{measured}}
\quad
\forall a\in\mathcal C.
}
]

The approximation must be evaluated using the full detector-level likelihood, not by visually comparing resonance peaks.

⸻

7. Polarization-Dependent Amplitude Reconstruction

7.1 Why polarization matters

Two theories may produce similar unpolarized differential cross sections while predicting different helicity amplitudes.

A polarization-sensitive analysis can distinguish these possibilities.

For external particles with helicities (\lambda_i), define

[
\mathcal A_{\lambda_1\lambda_2\lambda_3\lambda_4}
(s,t,u).
]

The unpolarized squared amplitude is schematically

[
\overline{|\mathcal A|^2}

\frac{1}{N_{\mathrm{initial}}}
\sum_{\mathrm{polarizations}}
|\mathcal A_{\lambda_1\lambda_2\lambda_3\lambda_4}|^2.
]

This sum discards information about relative phases and helicity interference.

Where experimentally accessible, SIACT should reconstruct polarization correlations and interference observables.

7.2 Helicity amplitude matrix

For a selected process, arrange the helicity amplitudes into a matrix:

[
\mathbf A(s,t)

\begin{pmatrix}
\mathcal A_{++\rightarrow++}
&
\mathcal A_{++\rightarrow+-}
\
\mathcal A_{+-\rightarrow++}
&
\mathcal A_{+-\rightarrow+-}
\end{pmatrix},
]

with the precise entries determined by the external particle content.

The corresponding polarization density matrix can be written as

[
\rho_{\mathrm{out}}

\frac{
\mathbf A\rho_{\mathrm{in}}\mathbf A^\dagger
}{
\operatorname{Tr}
(\mathbf A\rho_{\mathrm{in}}\mathbf A^\dagger)
}.
]

Measured angular and polarization correlations can constrain relative helicity amplitudes.

In practice, reconstructing a complete complex amplitude may require multiple initial polarization configurations, final-state angular correlations, and interference with known reference amplitudes.

7.3 Phase-retrieval limitation

Collider experiments do not directly measure the complex amplitude.

The differential cross section generally measures a quantity proportional to

[
|\mathcal A|^2.
]

Consequently, phase information is not directly available from an isolated unpolarized cross section.

SIACT must use interference-sensitive observables.

For example, if

[
\mathcal A_{\mathrm{total}}

\mathcal A_{\mathrm{SM}}
+
\mathcal A_{\mathrm{string}},
]

then

[
|\mathcal A_{\mathrm{total}}|^2

|\mathcal A_{\mathrm{SM}}|^2
+
|\mathcal A_{\mathrm{string}}|^2
+
2\operatorname{Re}
\left(
\mathcal A_{\mathrm{SM}}
\mathcal A_{\mathrm{string}}^*
\right).
]

The interference term provides information about the relative phase.

However, the phase reconstruction is not generally unique without sufficient independent observables and theoretical constraints.

This limitation must be incorporated into the statistical reconstruction.

⸻

8. Low-Energy Effective-Field-Theory Consistency

8.1 Low-energy expansion

At energies well below the string scale,

[
\alpha’ s\ll1,
\qquad
\alpha’|t|\ll1,
\qquad
\alpha’|u|\ll1,
]

the string amplitude can be expanded in powers of the Mandelstam variables.

Schematically,

[
\mathcal A_{\mathrm{string}}

\mathcal A_{\mathrm{leading}}
+
\sum_{k=1}^{\infty}
c_k
(\alpha’)^k
\mathcal P_k(s,t,u),
]

where the polynomials (\mathcal P_k) depend on the external states and string theory.

The coefficients are not arbitrary.

They are related to the same string scale and coupling that determine the resonance structure.

8.2 Example: open-string effective interactions

For appropriate supersymmetric open-string gauge amplitudes, the low-energy expansion produces higher-derivative gauge interactions.

A representative effective Lagrangian includes

[
\mathcal L_{\mathrm{eff}}

-\frac14\operatorname{Tr}F_{\mu\nu}F^{\mu\nu}
+
c_4\alpha’^2
\operatorname{Tr}(F^4)
+\cdots.
]

The precise non-Abelian ordering and tensor contractions are model-dependent.

The important prediction is that the effective interaction coefficients are correlated with the high-energy string amplitude.

They are not independent Wilson coefficients.

8.3 Example: closed-string gravitational interactions

For suitable type-II closed-string amplitudes, the low-energy effective action contains higher-curvature corrections.

A representative structure is

[
S_{\mathrm{eff}}

\frac{1}{2\kappa^2}
\int d^Dx\sqrt{-g}
\left[
R
+
c_{R^4}\alpha’^3
\mathcal R^4
+\cdots
\right],
]

where (\mathcal R^4) represents the appropriate quartic curvature contraction.

The coefficient and tensor structure depend on the theory and convention.

The low-energy coefficients provide an independent test of the string amplitude.

If the resonance structure implies one value of (\alpha’), but the measured effective interaction coefficients require an incompatible value, the specified model fails its consistency test.

8.4 Joint infrared and resonance reconstruction

The strongest test compares:

[
\Theta_{\mathrm{IR}}
]

inferred from low-energy effective interactions with

[
\Theta_{\mathrm{res}}
]

inferred from the resonance structure.

Consistency requires

[
\Theta_{\mathrm{IR}}
\cap
\Theta_{\mathrm{res}}
\neq\varnothing
]

within the combined uncertainties and the specified model assumptions.

This is a particularly valuable feature of SIACT because it tests the same underlying string scale through different physical regimes.

⸻

9. High-Energy Scattering Behavior

9.1 Regge limit

The Regge limit is characterized by

[
s\rightarrow\infty,
\qquad
t\ \text{fixed}.
]

String amplitudes exhibit characteristic power-law behavior governed by Regge trajectories.

A schematic form is

[
\mathcal A(s,t)
\sim
\beta(t)s^{\alpha(t)},
]

where (\alpha(t)) is the relevant Regge trajectory.

For a simple linear trajectory,

[
\alpha(t)=\alpha_0+\alpha’t.
]

The intercept and normalization depend on the theory and channel.

The predicted behavior provides an additional test beyond the first few resonances.

9.2 Fixed-angle high-energy limit

A different limit is

[
s\rightarrow\infty,
\qquad
t/s=\text{fixed}.
]

At tree level, string amplitudes can exhibit exponential softness in this regime, in contrast to the generic power-law behavior of local point-particle amplitudes.

A schematic behavior is

[
\mathcal A(s,t)
\sim
\exp[-\alpha’s,f(\theta)]
]

up to prefactors and convention-dependent functions.

The exact asymptotic expression depends on the string theory and process.

The Regge limit and fixed-angle limit must not be conflated.

They probe different kinematic regions and provide complementary tests.

9.3 Experimental implications

The experiment must measure differential cross sections over a sufficiently broad energy range to distinguish:

* Isolated resonance behavior.
* Regge-like scaling.
* Point-particle effective-field-theory behavior.
* Other ultraviolet completions.

A match to one asymptotic regime is not sufficient.

The same amplitude must reproduce the transition between the low-energy effective regime, resonance region, and high-energy behavior.

⸻

10. The SIACT Detection Observable

The primary observable is

[
\boxed{
\mathcal O_{11}

\left{
\operatorname{Poles}(\mathcal A),
\operatorname{Res}(\mathcal A),
\mathcal A(s,t,u)
\right}.
}
]

For a complete experimental reconstruction, define

[
\boxed{
\mathcal O_{11}^{\mathrm{full}}

\left{
\begin{array}{l}
s_n,\ R_n(t),\
a_J^{(n)},\
d\sigma_a/dt,\
d\sigma_a/d\cos\theta,\
\mathcal A_{\lambda_1\lambda_2\lambda_3\lambda_4},\
\Delta\phi_a,\
c_k^{\mathrm{EFT}},\
\alpha(t),\
\mathcal C_{\mathrm{cross}}
\end{array}
\right}.
}
]

The components are:

Observable	Physical interpretation
(s_n)	Resonance pole locations
(R_n(t))	Pole residue functions
(a_J^{(n)})	Spin-resolved partial-wave contributions
(d\sigma_a/dt)	Differential cross sections
(d\sigma_a/d\cos\theta)	Angular distributions
(\mathcal A_{\lambda_1\lambda_2\lambda_3\lambda_4})	Polarization-dependent amplitudes
(\Delta\phi_a)	Relative phase information
(c_k^{\mathrm{EFT}})	Low-energy effective interaction coefficients
(\alpha(t))	Regge trajectory
(\mathcal C_{\mathrm{cross}})	Cross-channel consistency relations

The experimental objective is to reconstruct these quantities sufficiently well to test whether they are jointly compatible with one specified string amplitude.

⸻

11. Experimental Apparatus

11.1 High-energy collider

The primary apparatus is a high-energy particle collider capable of accessing the predicted string scale or constraining it through indirect effects.

Relevant facilities include:

* Large Hadron Collider.
* High-Luminosity LHC.
* Future Circular Collider concepts.
* Future high-energy hadron colliders.
* High-energy electron–positron collider proposals.
* High-energy muon collider proposals.

Different collider types provide different advantages.

Hadron colliders offer high center-of-mass energy but require careful treatment of parton distribution functions.

Lepton colliders provide cleaner initial states and can offer more direct access to the underlying partonic scattering amplitude.

The optimal experimental program depends on the string scale and the specified compactification.

11.2 Differential cross-section measurements

The detector must measure differential cross sections over multiple energy and angular bins.

The fundamental relation is

[
\frac{d\sigma}{dt}

\frac{1}{16\pi s^2}
\overline{|\mathcal A(s,t)|^2}
]

for an appropriate massless (2\rightarrow2) normalization.

For massive external particles, the phase-space and flux factors must be modified accordingly.

The measured event distributions must be unfolded for detector acceptance, resolution, and efficiency.

11.3 Polarization-sensitive measurements

Where available, the apparatus should use:

* Polarized lepton beams.
* Polarization-sensitive final-state decay analysis.
* Spin-correlation observables.
* Angular correlations.
* Interference-sensitive measurements.

Not all initial and final polarizations are experimentally accessible.

The analysis should distinguish directly measured polarization information from polarization states inferred through model-dependent reconstruction.

11.4 Event classification

The detector-level analysis must identify:

* Resonant invariant-mass structures.
* Angular distributions.
* Final-state particle identities.
* Polarization-sensitive decay patterns.
* Missing transverse momentum.
* Associated production channels.
* Interference with Standard Model backgrounds.

The classification must be designed around the selected string model rather than a generic search for high-mass peaks.

11.5 Independent amplitude calculations

The theoretical analysis requires independent calculations of:

1. Standard Model amplitudes.
2. Specified string-theory amplitudes.
3. Relevant loop corrections.
4. Alternative ultraviolet-completion amplitudes.
5. Detector-level signal predictions.

Independent implementations are important for identifying normalization errors and accidental agreement arising from a single computational pipeline.

⸻

12. Experimental Protocol

Stage 1 — Specify the string theory

Select one perturbative string construction.

The specification must include:

* Open or closed string sector.
* Supersymmetry assumptions.
* Compactification.
* Gauge group.
* Brane configuration where applicable.
* External particle assignments.
* Chan–Paton factors where relevant.
* String scale.
* Coupling normalization.
* Spectrum and selection rules.

The theory must be sufficiently explicit to calculate the relevant scattering amplitudes.

A generic Gamma-function ansatz is not a substitute for a specified string model.

Deliverable: A complete set of model-specific scattering amplitudes.

Stage 2 — Select scattering channels

Choose a set of experimentally accessible processes.

The channels should be selected to provide complementary information about:

* Gauge interactions.
* Matter interactions.
* Spin content.
* Crossing relationships.
* Polarization dependence.
* Compactification-sensitive interactions.

The same model parameters must be used across all selected channels.

Deliverable: A pre-registered channel matrix.

Stage 3 — Measure differential cross sections

Measure

[
\frac{d\sigma_a}{dt}
]

and

[
\frac{d\sigma_a}{d\cos\theta}
]

over the available energy range.

For hadron colliders, reconstruct the underlying partonic energy and account for parton distribution functions.

Deliverable: Corrected cross-section distributions and covariance matrices.

Stage 4 — Reconstruct resonance candidates

Identify statistically significant structures in the invariant-mass distributions.

For each candidate, infer:

[
m_n,\qquad
\Gamma_n,\qquad
J_n,
]

where (m_n) is the resonance mass, (\Gamma_n) the total width, and (J_n) the spin.

The analysis must account for interference and overlapping resonances.

Deliverable: A resonance candidate catalog with uncertainties.

Stage 5 — Extract pole residues

Fit the resonance region using a theoretically consistent amplitude.

Near an isolated narrow resonance,

[
\mathcal A(s,t)
\simeq
\frac{R_n(t)}
{s-m_n^2+i m_n\Gamma_n}
+
\mathcal A_{\mathrm{background}}.
]

The finite-width expression is an approximation to the loop-corrected physical amplitude.

The residue must be extracted using the appropriate analytic continuation and coupled-channel treatment where necessary.

Deliverable: Residue functions and partial-wave decompositions.

Stage 6 — Reconstruct polarization structure

Where measurements permit, infer helicity-dependent contributions and relative phases.

Compare them with the predicted polarization tensors and selection rules.

Deliverable: Polarization-consistency constraints.

Stage 7 — Fit all channels simultaneously

Construct one global likelihood using a shared string parameter set.

No independent string scale is permitted for each channel unless the specified model genuinely predicts different effective scales.

Deliverable: A joint posterior for the string parameters.

Stage 8 — Compare competing theories

Compare the specified string amplitude against:

* Standard Model effective-field-theory extensions.
* Generic resonance models.
* Composite-particle models.
* Regge-inspired non-string amplitudes.
* Other ultraviolet-completion hypotheses.

Deliverable: Quantitative model comparison.

Stage 9 — Predict higher levels

Use the inferred string parameters to predict higher excitation levels and unmeasured channels.

These predictions must be fixed before the subsequent data are examined.

Deliverable: A prospective validation dataset.

⸻

13. Global Statistical Reconstruction

13.1 Detector-level likelihood

The measured data are not the complex amplitudes themselves.

Let (D_a) denote the detector-level event data for channel (a).

The likelihood is

[
p(D_a\mid\Theta,H)
]

where (H) is the theoretical hypothesis and (\Theta) denotes its parameters.

The predicted event distribution is obtained by folding the theoretical cross section with the relevant detector response.

For a hadron collider,

[
d\sigma_{pp}

\sum_{i,j}
\int dx_1dx_2,
f_i(x_1,\mu_F)
f_j(x_2,\mu_F)
d\widehat\sigma_{ij},
]

where:

* (f_i) and (f_j) are parton distribution functions;
* (x_1,x_2) are momentum fractions;
* (\mu_F) is the factorization scale;
* (d\widehat\sigma_{ij}) is the partonic differential cross section.

The detector-level prediction must also include:

* Parton showering.
* Hadronization.
* Background processes.
* Acceptance.
* Reconstruction efficiency.
* Energy and angular resolution.
* Detector calibration.
* Luminosity uncertainty.

The theoretical amplitude must be compared with the data after this complete forward modeling.

13.2 Global string parameter vector

Define

[
\Theta_{\mathrm{string}}

\left(
\alpha’,
g_s,
\boldsymbol\lambda_{\mathrm{compact}},
\boldsymbol\lambda_{\mathrm{gauge}},
\boldsymbol\lambda_{\mathrm{nuisance}}
\right).
]

The shared fundamental parameters are

[
\alpha’,\qquad g_s.
]

The remaining parameters describe the specified compactification, gauge-sector normalization, and experimental nuisance quantities.

The model must not use arbitrary channel-specific corrections to reproduce the observations.

13.3 Combined likelihood

For (N) independent scattering channels,

[
\mathcal L_{\mathrm{global}}

\prod_{a=1}^{N}
p(D_a\mid\Theta_{\mathrm{string}},H_{\mathrm{string}}).
]

Correlated systematic uncertainties require a joint likelihood rather than a simple product.

The global posterior is

[
p(\Theta_{\mathrm{string}}\mid D,H_{\mathrm{string}})
\propto
\mathcal L_{\mathrm{global}}
p(\Theta_{\mathrm{string}}\mid H_{\mathrm{string}}).
]

The key result is whether one shared parameter region explains all the data.

13.4 Model evidence

The Bayesian evidence is

[
Z_H

\int
\mathcal L(D\mid\Theta,H)
p(\Theta\mid H)
,d\Theta.
]

Compare the specified string model against alternatives:

[
\mathcal B_{\mathrm{string,SM}}

\frac{Z_{\mathrm{string}}}{Z_{\mathrm{SM}}},
]

[
\mathcal B_{\mathrm{string,EFT}}

\frac{Z_{\mathrm{string}}}{Z_{\mathrm{EFT}}},
]

[
\mathcal B_{\mathrm{string,alt}}

\frac{Z_{\mathrm{string}}}{Z_{\mathrm{alt}}}.
]

A favorable Bayes factor depends on the prior specification and the completeness of the competing model set.

A string model that fits the data only after introducing many unconstrained channel-specific parameters should not be regarded as a successful prediction.

13.5 Residue consistency statistic

Let the extracted residue vector be

[
\mathbf R_{\mathrm{obs}}

\left(
R_1(t_1),\ldots,R_N(t_N)
\right).
]

Let the specified string theory predict

[
\mathbf R_{\mathrm{string}}(\Theta).
]

A useful consistency statistic is

[
\chi^2_R

\left[
\mathbf R_{\mathrm{obs}}

\mathbf R_{\mathrm{string}}
\right]^T
C_R^{-1}
\left[
\mathbf R_{\mathrm{obs}}

\mathbf R_{\mathrm{string}}
\right],
]

where (C_R) includes experimental, theoretical, and extraction uncertainties.

This test is particularly valuable because it compares the measured couplings and spin content rather than resonance masses alone.

13.6 Cross-channel consistency statistic

Define the channel-specific parameter estimates

[
\widehat\Theta_a.
]

A consistent model should satisfy

[
\widehat\Theta_a
\simeq
\widehat\Theta_b
]

for channels (a) and (b), within their joint uncertainties.

The global consistency statistic can be constructed from the difference between each channel’s inferred parameters and the shared global estimate.

A significant incompatibility indicates that the selected string construction cannot explain all measured channels simultaneously.

⸻

14. Higher-Level Excitation Predictions

14.1 Regge excitation spectrum

In string theory, the excitation spectrum is organized into levels associated with the oscillator structure.

A representative mass relation is

[
M_N^2

\frac{N-a}{\alpha’}
]

for an open-string sector in a suitable convention, where (a) is the intercept.

For closed strings, the mass formula and level-matching conditions differ.

The precise spectrum depends on the theory, GSO projection, compactification, and sector.

SIACT must use the actual physical spectrum of the chosen construction.

14.2 Higher-level residues

The amplitude predicts not only the next resonance mass but also the residue polynomial at that level.

Therefore, the predicted higher-level observable is

[
\mathcal S_{n}

\left{
m_n^2,
R_n(t),
J_n,
\Gamma_n,
\mathcal P_n
\right},
]

where (\mathcal P_n) represents polarization and selection-rule information.

A model that predicts only a mass sequence is insufficient for the strongest SIACT test.

14.3 Blind higher-level validation

The first set of resonances may be used to estimate the string parameters.

The next accessible level should then be predicted without refitting the fundamental scale or coupling.

The model is tested against the new data.

This separates genuine predictive success from retrospective fitting.

⸻

15. Alternative Theories and Discrimination

15.1 Generic point-particle effective theories

An effective field theory can reproduce a finite number of low-energy corrections through local operators:

[
\mathcal L_{\mathrm{EFT}}

\mathcal L_{\mathrm{SM}}
+
\sum_i
\frac{c_i}{\Lambda^{d_i-4}}
\mathcal O_i.
]

It can also approximate selected resonance regions through additional fields.

However, reproducing a finite set of observations does not automatically reproduce the full infinite string pole structure and its correlated residues.

SIACT tests whether the observed data require the more restrictive string amplitude.

15.2 Composite-particle models

Composite states can generate resonances and nontrivial form factors.

They may also produce approximately linear Regge trajectories.

Therefore, the presence of Regge-like behavior alone is not sufficient.

The comparison must include the detailed residue polynomials, channel relationships, and ultraviolet behavior.

15.3 Other ultraviolet completions

Alternative ultraviolet completions may generate amplitudes with some string-like properties.

Recent S-matrix bootstrap research demonstrates that high-energy falloff, factorization, and level-structure assumptions can strongly constrain possible amplitudes, while also showing that the uniqueness question is a substantive mathematical problem.

Consequently, SIACT should test the full model-specific amplitude and not assume that every string-like analytic feature is unique to fundamental strings.

15.4 Distinguishing string structure from string ontology

There are two different experimental claims:

Claim A:

The data are consistent with a particular perturbative string scattering amplitude.

Claim B:

Fundamental strings are the unique underlying microscopic constituents of nature.

SIACT can directly test Claim A.

Claim B requires additional theoretical arguments demonstrating that the observed amplitude structure cannot arise from a non-string theory.

The distinction is essential to a scientifically defensible interpretation.

⸻

16. Falsification Criteria

SIACT is designed to falsify a specified string model.

16.1 Resonance-location exclusion

If the model predicts

[
m_n^2=\frac{n}{\alpha’}
]

in the relevant convention, and the observed resonance structure excludes the predicted locations after accounting for widths and corrections, the model is disfavored.

16.2 Residue exclusion

If measured residues are incompatible with the predicted polynomials,

[
R_n^{\mathrm{obs}}(t)
\neq
R_n^{\mathrm{string}}(t),
]

the specified amplitude is excluded within the tested regime.

This is especially important because a model may reproduce resonance masses while failing the interaction structure.

16.3 Spin-content exclusion

If the model predicts specific spin contributions but the measured angular distributions exclude those contributions, the model fails.

16.4 Polarization exclusion

If the predicted helicity amplitudes or polarization correlations are inconsistent with observations, the specified string construction is disfavored.

16.5 Cross-channel inconsistency

If different scattering channels require incompatible values of

[
\alpha’
\quad\text{or}\quad
g_s,
]

the common-amplitude hypothesis fails.

16.6 Low-energy/high-energy inconsistency

If the string scale inferred from low-energy effective operators is incompatible with the scale inferred from resonance locations and high-energy behavior, the model fails its joint consistency test.

16.7 Higher-level prediction failure

If the model fits the first observed level but fails to predict the next level’s mass, residue, or spin structure, the retrospective fit does not qualify as successful string-amplitude reconstruction.

16.8 Statistical exclusion

The selected model is excluded when the global likelihood or posterior predictive analysis demonstrates incompatibility with the observations at the pre-registered statistical threshold.

A null result does not falsify every string theory.

It constrains the selected perturbative construction and its accessible parameter space.

⸻

17. Positive Detection Standard

A strong SIACT result requires the following conditions.

1. Multiple statistically significant interaction features are reconstructed.
2. Their resonance positions are consistent with one common string scale.
3. Their pole residues match the predicted functions.
4. Their angular distributions reproduce the predicted spin content.
5. Polarization-sensitive observables agree where measurable.
6. Crossing relations hold across related channels.
7. Low-energy effective coefficients agree with the same string parameters.
8. High-energy behavior is consistent with the predicted asymptotic structure.
9. Higher-level behavior is predicted successfully without arbitrary retuning.
10. The global model is favored over relevant point-particle, composite, and alternative ultraviolet models.

The strongest result is not the discovery of a single string resonance.

It is the simultaneous reconstruction of a correlated family of amplitudes.

⸻

18. Computational and Theoretical Implementation

18.1 Amplitude library

Construct a model-specific amplitude library:

[
\mathfrak A_{\mathrm{string}}

\left{
\mathcal A_a(s,t,u;\Theta)
\right}_{a=1}^{N}.
]

Each entry must include:

* External-state assignments.
* Gauge and internal quantum numbers.
* Polarization tensors.
* Crossing relations.
* Pole locations.
* Residue functions.
* Perturbative order.
* Normalization conventions.

18.2 Analytic pole engine

Implement numerical and symbolic evaluation of:

[
\operatorname{Poles}(\mathcal A_a)
]

and

[
\operatorname{Res}(\mathcal A_a).
]

The engine must retain the distinction between tree-level real poles and loop-corrected complex poles.

18.3 Partial-wave engine

Compute

[
a_J^{(n)}
]

from the residue functions.

For polarized scattering, use the appropriate helicity partial-wave decomposition.

18.4 Detector forward model

Generate predicted event distributions from the amplitudes, including collider-specific parton distributions, radiation, detector response, and backgrounds.

18.5 Global inference engine

Estimate the shared parameter set

[
\Theta_{\mathrm{string}}
]

using all selected channels simultaneously.

18.6 Alternative-model library

Implement a common comparison interface for:

* Standard Model amplitudes.
* Effective-field-theory amplitudes.
* Generic resonance models.
* Composite-sector models.
* Alternative ultraviolet amplitudes.

The comparison must use consistent experimental inputs and likelihood conventions.

18.7 Blind prediction engine

After fitting a specified initial dataset, generate the predicted higher-level and cross-channel observables.

The resulting predictions should be frozen before the validation data are unblinded.

⸻

19. Feasibility and Experimental Limitations

19.1 The string scale may be inaccessible

The fundamental string scale is not known experimentally.

If

[
M_s
]

lies far above the accessible collision energy, direct resonance reconstruction may be impossible.

The experiment may still constrain the string amplitude through low-energy effective operators, but such indirect constraints are less uniquely diagnostic.

19.2 Hadron collider reconstruction is indirect

At a hadron collider, the partonic center-of-mass energy is not directly fixed because the colliding partons carry unknown momentum fractions.

Parton distribution uncertainties and radiation effects must be modeled.

A lepton collider can provide a cleaner environment, although its energy reach and luminosity may be different.

19.3 Complex amplitudes are not directly observable

Cross sections measure squared amplitudes.

Phase reconstruction requires interference or other complementary observables.

This creates an intrinsic inverse problem.

19.4 Finite perturbative order

The tree-level amplitude is not the complete physical prediction near a resonance.

Widths, loop corrections, and coupled channels must be included.

A tree-level fit to a finite-width experimental resonance cannot be interpreted literally without these corrections.

19.5 Compactification dependence

Some string amplitudes have universal properties, while others depend strongly on the compactification, gauge sector, and brane construction.

The experiment must identify which predictions are universal and which belong only to the selected model.

19.6 Effective string amplitudes

An amplitude with string-like poles and residues may arise as an effective description of a non-string microscopic theory.

Therefore, a successful SIACT result would first establish the amplitude structure.

The stronger claim of fundamental string ontology would require additional evidence.

⸻

20. Research Development Program

The proposed research program consists of seven stages.

Stage I — Perturbative string model selection

Specify one complete perturbative string construction.

Deliverable: A fully defined spectrum and amplitude library.

Stage II — Analytic amplitude derivation

Calculate the relevant four-point amplitudes, including their normalization, external-state factors, poles, and residues.

Deliverable:

[
\mathcal A_a^{\mathrm{string}}(s,t,u).
]

Stage III — Correlated amplitude prediction

Derive the common parameter relationships among all selected scattering channels.

Deliverable: A shared-parameter prediction matrix.

Stage IV — Collider-level simulation

Generate realistic detector-level predictions, including Standard Model interference and backgrounds.

Deliverable: Simulated differential distributions.

Stage V — Experimental amplitude reconstruction

Infer resonance locations, residues, partial waves, and polarization-dependent constraints.

Deliverable: An observational amplitude dataset.

Stage VI — Global model selection

Compare the string model with effective-field-theory and alternative ultraviolet hypotheses.

Deliverable: A statistically controlled global consistency result.

Stage VII — Blind prediction and validation

Predict unmeasured channels and higher excitation levels using the inferred parameters.

Deliverable: An independent test of the proposed string amplitude.

⸻

21. Principal Scientific Predictions

SIACT identifies six major predictions.

Prediction 1 — Common string scale

Different scattering channels should infer compatible values of

[
M_s=\frac{1}{\sqrt{\alpha’}}.
]

Prediction 2 — Correlated pole locations

The resonance structure should follow the spectrum of the specified string construction.

Prediction 3 — Constrained residue polynomials

The couplings and spin contributions at each pole should agree with the predicted residue functions.

Prediction 4 — Cross-channel consistency

Related processes should be described by amplitudes connected through the same underlying string theory and its crossing relations.

Prediction 5 — Infrared/ultraviolet agreement

Low-energy effective interaction coefficients and high-energy resonance behavior should imply compatible fundamental parameters.

Prediction 6 — Higher-level predictivity

The amplitude fitted to the initial data should predict the structure of higher excitation levels and unmeasured channels.

These predictions are model-specific. They should not be interpreted as universal numerical predictions of every perturbative string theory.

⸻

22. Conclusions

String Interaction Amplitude Consistency Tomography proposes a direct experimental test of the mathematical structure of perturbative string interactions.

The central premise is that a fundamental string theory predicts much more than the existence of massive excitations. It predicts a correlated scattering structure in which resonance locations, pole residues, angular distributions, polarization amplitudes, crossing relations, and high-energy behavior are linked by a common underlying amplitude.

The central theoretical relationship is

[
\boxed{
\begin{aligned}
&\text{String worldsheet dynamics}\
&\quad\Downarrow\
&\text{Perturbative scattering amplitude}\
&\quad\Downarrow\
&\text{Pole spectrum and residues}\
&\quad\Downarrow\
&\text{Spin and polarization structure}\
&\quad\Downarrow\
&\text{Cross-channel predictions}\
&\quad\Downarrow\
&\text{Measured interaction distributions}.
\end{aligned}
}
]

The experimental challenge is to reconstruct enough of this structure to determine whether one string amplitude explains the data better than competing theoretical descriptions.

The strongest outcome would be a simultaneous reconstruction of a common string scale and coupling from several independent channels, followed by successful prediction of higher-level residues and previously unmeasured interaction structures.

Such a result would provide significantly stronger evidence for perturbative string dynamics than the discovery of an isolated resonance tower.

Nevertheless, an amplitude match must be interpreted carefully. String-like analytic structures may be reproduced by non-string theories under suitable conditions. The experiment therefore establishes the empirical adequacy of the specified S-matrix before any claim about the unique microscopic ontology of nature.

The central contribution of SIACT is its shift in experimental strategy:

Rather than asking only whether string excitations exist, test whether nature’s measured interactions obey the correlated amplitude structure that a specified string theory mathematically requires.

⸻

23. References

1. Veneziano, G. (1968). Construction of a crossing-symmetric, Regge-behaved amplitude for linearly rising trajectories. Il Nuovo Cimento A, 57, 190–197.
2. Virasoro, M. A. (1969). Alternative constructions of crossing-symmetric amplitudes with Regge behavior. Physical Review, 177, 2309–2311.
3. Shapiro, J. A. (1969). Electrostatic analog for the Virasoro model. Physical Review, 179, 1345–1353.
4. Green, M. B., Schwarz, J. H., & Witten, E. (1987). Superstring Theory, Volumes 1 and 2. Cambridge University Press.
5. Polchinski, J. (1998). String Theory, Volumes 1 and 2. Cambridge University Press.
6. Gross, D. J., & Mende, P. F. (1987). The high-energy behavior of string scattering amplitudes. Physics Letters B, 197, 129–134.
7. Gross, D. J., & Mende, P. F. (1988). String theory beyond the Planck scale. Nuclear Physics B, 303, 407–454.
8. Gross, D. J., & Manes, J. L. (1989). The high-energy behavior of open string scattering. Nuclear Physics B, 326, 73–107.
9. Kawai, H., Lewellen, D. C., & Tye, S.-H. H. (1986). A relation between tree amplitudes of closed and open strings. Nuclear Physics B, 269, 1–23.
10. Anchordoqui, L. A., Feng, W.-Z., Goldberg, H., Huang, X., & Taylor, T. R. (2011). Searching for string resonances in (e^+e^-) and (\gamma\gamma) collisions. Physical Review D, 83, 106006. https://doi.org/10.1103/PhysRevD.83.106006.
11. Anchordoqui, L. A., Antoniadis, I., Dai, D.-C., Feng, W.-Z., Goldberg, H., Huang, X., Lust, D., Stojkovic, D., & Taylor, T. R. (2014). String resonances at hadron colliders. arXiv:1407.8120.
12. Cheung, C., Hillman, A., & Remmen, G. N. (2025). Uniqueness criteria for the Virasoro–Shapiro amplitude. Physical Review D, 111, 086034.
13. Bhat, F., Chowdhury, D., Sinha, A., Tiwari, S., et al. (2024). Bootstrapping high-energy observables. Journal of High Energy Physics, 2024, 157.
14. Freund, P. G. O., & Witten, E. (1987). Adelic string amplitudes. Physics Letters B, 199, 191–194.
15. Polchinski, J. (1986). Evaluation of the one-loop string path integral. Communications in Mathematical Physics, 104, 37–47.
16. Aharony, O., Gubser, S. S., Maldacena, J. M., Ooguri, H., & Oz, Y. (2000). Large N field theories, string theory and gravity. Physics Reports, 323, 183–386.
17. Adams, A., Arkani-Hamed, N., Dubovsky, S., Nicolis, A., & Rattazzi, R. (2006). Causality, analyticity and an IR obstruction to UV completion. Journal of High Energy Physics, 2006(10), 014.
18. de Rham, C., Melville, S., Tolley, A. J., & Zhou, S.-Y. (2017). Positivity bounds for scalar field theories. Physical Review D, 96, 081702.
19. Cheung, C., Remmen, G. N., & collaborators. Recent work on scattering-amplitude bootstrap constraints and string-theoretic amplitude reconstruction.
20. Ellis, R. K., Stirling, W. J., & Webber, B. R. (1996). QCD and Collider Physics. Cambridge University Press.

⸻

Final research qualification

SIACT is a proposed experimental and theoretical program, not a claim that perturbative string amplitudes have been observed.

Its defining requirement is a complete model-specific calculation of correlated amplitudes across multiple channels. A generic Gamma-function fit, an isolated Regge resonance, or a single effective-field-theory coefficient cannot independently establish the proposal.

The immediate theoretical priority is to select one explicit string construction and derive its normalized, polarization-dependent four-point amplitudes, including the physical pole residues and their cross-channel relationships. These calculations must precede the final detector-level analysis.
