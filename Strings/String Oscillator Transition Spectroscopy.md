String Oscillator Transition Spectroscopy (SOTS)

A Multi-Resonance Experimental Framework for Identifying Fundamental String Excitations Through Mass, Spin, Polarization, and Transition-Amplitude Relationships

Author: Marlon Hanks

⸻

Abstract

String Oscillator Transition Spectroscopy (SOTS) is a proposed experimental framework for testing whether fundamental strings produce a characteristic hierarchy of particle excitations whose masses, spins, polarization structures, decay widths, branching fractions, and transition amplitudes obey the correlated relationships predicted by a specified perturbative string model.

The central premise is that identifying a sequence of resonances is insufficient to establish string-like dynamics. A stronger test requires reconstructing the internal organization of the excitation spectrum and determining whether transitions between different excitation levels follow a common theoretical description.

In perturbative string theory, quantized worldsheet oscillators generate towers of physical states. Their mass relations depend on the string sector, oscillator numbers, intercepts, level-matching conditions, and consistency projections. Their interactions are encoded in amplitudes calculated from worldsheet correlation functions and corresponding spacetime effective descriptions.

SOTS proposes a multi-channel collider experiment that searches for several resonances, reconstructs their quantum numbers, measures their decay properties, and compares the resulting transition network against a common string-theoretic model. The principal observable is the joint structure

[
\mathcal O_{\mathrm{SOTS}}

\left{
M_{N,a},
J_{N,a},
\epsilon_{N,a},
\Gamma_{N,a},
B_{N,a\rightarrow f},
\mathcal A_{N,a\rightarrow M,b+f}
\right},
]

where (N) denotes oscillator level and (a,b) distinguish states within a level.

The proposed framework is falsifiable within a specified model and experimentally accessible energy range. However, Regge-like excitation spectra and related amplitude structures can arise in non-string theories. Consequently, a positive result would support a particular string-theoretic excitation framework rather than establish string theory uniquely.

⸻

1. Introduction

A fundamental prediction of perturbative string theory is that the elementary excitations of a string are not limited to a single particle state. Instead, quantization of the string produces a structured hierarchy of excitation states.

These states arise from independent oscillator modes associated with the string worldsheet. Their combinations generate different mass levels, spin configurations, and polarization structures.

For an appropriate string model, the resulting excitation spectrum is constrained by:

1. The string tension.
2. The oscillator-number structure.
3. The physical-state constraints.
4. Level-matching conditions.
5. Gauge and spacetime symmetries.
6. Interaction vertices.
7. Selection rules governing transitions.
8. Decay amplitudes and branching fractions.

The experimental challenge is to distinguish this coordinated structure from an ordinary collection of unrelated resonances.

SOTS addresses this problem by treating the spectrum and its transitions as a single observable system.

The principal experimental question is:

Can multiple resonances be identified whose masses, spins, polarization properties, decay channels, and transition amplitudes are simultaneously consistent with the excitation structure of a specified fundamental-string model?

⸻

2. Theoretical Foundation

2.1 The string action

The dynamics of a relativistic string can be described through the Polyakov action:

[
S_P

-\frac{1}{4\pi\alpha’}
\int d^2\sigma
\sqrt{-h},
h^{ab}
\partial_aX^\mu
\partial_bX_\mu.
]

Here:

* (X^\mu(\sigma,\tau)) describes the embedding of the worldsheet into spacetime.
* (h_{ab}) is the worldsheet metric.
* (\alpha’) is the inverse string-tension parameter.
* (\sigma) and (\tau) are worldsheet coordinates.

The string tension is

[
T=\frac{1}{2\pi\alpha’}.
]

The characteristic string mass scale is conventionally defined as

[
M_s=\frac{1}{\sqrt{\alpha’}}.
]

Natural units, (\hbar=c=1), are used throughout.

2.2 Oscillator quantization

After quantization, the embedding coordinates acquire oscillator expansions.

For a closed string, the coordinate expansion contains independent left-moving and right-moving sectors:

[
X^\mu(\tau,\sigma)

X_L^\mu(\tau+\sigma)
+
X_R^\mu(\tau-\sigma).
]

The oscillator operators satisfy canonical commutation relations. Schematically,

[
[\alpha_m^\mu,\alpha_n^\nu]

m\delta_{m+n,0}\eta^{\mu\nu},
]

with a corresponding relation for the right-moving oscillators.

Excited states are constructed by applying creation operators to an appropriate vacuum:

[
|\Psi\rangle

\prod_{n>0}
(\alpha_{-n})^{k_n}
(\widetilde{\alpha}_{-n})^{\widetilde{k}_n}
|0;p\rangle.
]

The oscillator occupation numbers determine the excitation level.

For example,

[
N=\sum_{n>0}n,k_n,
]

with an analogous definition for the right-moving sector.

Different oscillator combinations can generate different physical states at the same nominal level.

2.3 Mass spectrum

The mass spectrum depends on the string theory being considered.

For an open bosonic string, a conventional mass relation is

[
\alpha’M^2=N-a,
]

where (a=1) in the critical open bosonic theory.

For a closed string, a common convention gives

[
M^2

\frac{4}{\alpha’}(N_L-a_L)

\frac{4}{\alpha’}(N_R-a_R),
]

subject to level matching:

[
N_L-a_L=N_R-a_R.
]

Superstring theories have different intercepts, projections, and sector-dependent physical-state conditions.

Therefore, the general schematic expression

[
M_N^2
\sim
\frac{N-a}{\alpha’}
]

must not be interpreted as a universal exact formula. The precise relation must be derived from the specified string model.

Compactification, background fields, symmetry breaking, and interaction corrections can further modify the observable spectrum.

2.4 Spin and Regge trajectories

String excitations can carry different spacetime spins.

For leading open-string trajectories, a common convention gives

[
J=\alpha’M^2+a.
]

For leading closed-string trajectories, the corresponding slope is commonly one-half the open-string slope:

[
J=\frac{\alpha’}{2}M^2+a_{\mathrm{cl}}.
]

These relations describe leading trajectories rather than every state in the spectrum.

A complete SOTS analysis must therefore compare observed spin assignments with the full predicted state content, including subleading trajectories and degeneracies.

2.5 Polarization structure

Higher-spin string excitations possess nontrivial polarization tensors.

A generic state can be represented schematically as

[
\epsilon_{\mu_1\cdots\mu_J}
|p;N,J\rangle.
]

The physical polarization tensors satisfy model-dependent constraints, which may include transversality and trace conditions.

For example,

[
p^{\mu_1}
\epsilon_{\mu_1\cdots\mu_J}=0
]

for an appropriate massive-state representation and convention.

The number and organization of physical polarization states provide additional information beyond the resonance mass.

2.6 State degeneracy

Multiple oscillator configurations can correspond to the same mass level.

The degeneracy is

[
d_N=\dim\mathcal H_N^{\mathrm{physical}},
]

where (\mathcal H_N^{\mathrm{physical}}) is the physical state space at level (N).

At sufficiently high excitation levels, the density of string states can exhibit Hagedorn-like growth:

[
\rho(M)
\sim
M^{-b}e^{\beta_H M},
]

where (b) and (\beta_H) depend on the theory and conventions.

This growth is potentially informative, but it is not independently sufficient to identify fundamental strings.

⸻

3. Transition Amplitudes

The defining extension of SOTS beyond ordinary resonance spectroscopy is the measurement of relationships between different excitation levels.

3.1 Worldsheet amplitudes

In perturbative string theory, scattering amplitudes are calculated using worldsheet correlation functions of vertex operators.

Schematically,

[
\mathcal A_{i\rightarrow f}

\int_{\mathcal M}
\mathcal D h,\mathcal D X,
e^{iS_P}
\left\langle
V_i\prod_kV_k
\right\rangle.
]

Here:

* (V_i) represents the initial-state vertex operator.
* (V_k) represents final-state vertex operators.
* (\mathcal M) denotes the relevant worldsheet moduli space.

The amplitudes encode the interaction structure of the string excitations.

3.2 Transition amplitudes between levels

Let an initial excitation be labeled by ((N,a)) and a final excitation by ((M,b)).

A transition amplitude can be represented as

[
\mathcal A_{N,a\rightarrow M,b+f},
]

where (f) denotes additional final-state particles.

The amplitude depends on:

* Oscillator quantum numbers.
* Spacetime momenta.
* Polarization tensors.
* Gauge and global quantum numbers.
* Coupling constants.
* Compactification data.
* Selection rules.

The amplitudes are not arbitrary independent parameters. Within a specified string model, they are constrained by the underlying worldsheet theory.

3.3 Factorization constraints

A further prediction arises from factorization.

Near a resonance pole, a scattering amplitude takes the schematic form

[
\mathcal A(s,t)
\sim
\frac{
g_{iN}g_{Nf}
}{
s-M_N^2
}
+
\text{regular terms}.
]

The residue is related to the couplings of the intermediate state to the initial and final channels.

A coherent pattern of residues across several resonances is potentially more discriminating than a mass spectrum alone.

3.4 Decay widths and branching fractions

The total decay width of an unstable state is

[
\Gamma_N=\sum_f\Gamma_{N\rightarrow f}.
]

The branching fraction into a particular final state is

[
B_{N\rightarrow f}

\frac{\Gamma_{N\rightarrow f}}{\Gamma_N}.
]

For a specified model, partial widths and branching fractions must be calculated from its interaction amplitudes and phase space.

These observables provide experimentally accessible tests of the predicted transition structure.

⸻

4. Experimental Objective

The objective of SOTS is to determine whether a collection of observed resonances exhibits the correlated excitation structure expected from a specified perturbative string model.

The experiment must establish more than the existence of several peaks.

It must test whether the following quantities can be described simultaneously:

[
\mathcal O_{\mathrm{SOTS}}

\left{
M_{N,a},
J_{N,a},
d_{N,a},
\epsilon_{N,a},
\Gamma_{N,a},
B_{N,a\rightarrow f},
\mathcal A_{N,a\rightarrow M,b+f}
\right}.
]

The measurements include:

Observable	Experimental significance
(M_{N,a})	Resonance mass
(J_{N,a})	Spin assignment
(d_{N,a})	State multiplicity
(\epsilon_{N,a})	Polarization structure
(\Gamma_{N,a})	Total decay width
(B_{N,a\rightarrow f})	Branching fractions
(\mathcal A_{N,a\rightarrow M,b+f})	Transition-amplitude information

The central requirement is that these quantities must be explained by one consistent parameter set and one specified physical model.

⸻

5. Experimental Apparatus

SOTS requires a high-energy collider and a detector system capable of reconstructing multiple resonance channels.

5.1 High-energy collision facility

The collider must provide sufficient center-of-mass energy to produce the predicted excitation states.

The accessible energy range must be compared with the model’s string scale:

[
M_s=\frac{1}{\sqrt{\alpha’}}.
]

The experiment is only meaningful if the predicted states are kinematically accessible and have sufficiently large production rates.

5.2 Multi-channel tracking

The tracking system reconstructs charged-particle trajectories and identifies decay products.

Its functions include:

* Charged-particle momentum reconstruction.
* Secondary-vertex identification.
* Decay-topology reconstruction.
* Event-level kinematic constraints.
* Separation of overlapping final states.

5.3 Precision calorimetry

Calorimetry provides energy measurements for electromagnetic and hadronic final states.

The required capabilities include:

* High-resolution energy reconstruction.
* Jet identification.
* Missing-energy estimation.
* Multi-object event reconstruction.
* Background discrimination.

5.4 Polarization-sensitive reconstruction

Polarization information can be inferred from angular distributions, decay correlations, and polarization-sensitive final states.

The analysis must distinguish direct polarization measurements from polarization information inferred through model-dependent angular fits.

5.5 High-statistics resonance analysis

A global analysis framework is required to reconstruct multiple resonances and their interference patterns.

It must incorporate:

* Background modeling.
* Detector response.
* Resonance line shapes.
* Coupled-channel effects.
* Amplitude interference.
* Statistical uncertainties.
* Systematic uncertainties.

⸻

6. Experimental Protocol

Phase A: Specify the benchmark string model

Before data analysis, define a concrete model.

The benchmark must specify:

1. String sector.
2. Compactification geometry.
3. Oscillator spectrum.
4. Physical-state projections.
5. Predicted masses.
6. Spin and polarization assignments.
7. Interaction vertices.
8. Decay widths.
9. Branching fractions.
10. Expected production rates.

Without this specification, the experiment risks comparing observations against an undefined theoretical target.

Phase B: Search for the first accessible excitation

Search for resonances above the known particle spectrum.

For each candidate, reconstruct the invariant mass:

[
M_{\mathrm{inv}}^2

\left(\sum_i p_i^\mu\right)
\left(\sum_j p_{j\mu}\right).
]

Determine whether the candidate is statistically distinguishable from background and known resonances.

Phase C: Determine spin and polarization

Measure angular distributions and polarization-sensitive observables.

Compare the results with the predicted physical-state representations.

The spin assignment must account for detector acceptance, interference, and alternative hypotheses.

Phase D: Search for higher oscillator levels

Once a candidate state is identified, search for additional resonances predicted by the same model.

For each candidate, measure:

[
{M_N,J_N,\Gamma_N,d_N}.
]

The measured mass spectrum should be compared with the model’s complete excitation spectrum rather than a fitted mass-spacing formula alone.

Phase E: Reconstruct transition amplitudes

Identify channels connecting different excitation levels.

Measure differential cross sections and angular correlations.

Where possible, perform amplitude analyses that extract relative phases and resonance residues.

A measured event rate alone does not determine a complex amplitude. Phase information generally requires interference-sensitive observables and a specified amplitude-analysis framework.

Phase F: Perform a global consistency fit

Fit the measured masses, spins, widths, branching fractions, and transition information simultaneously.

The model must use a common set of parameters.

Independent adjustment of every resonance would weaken the predictive significance of the result.

Phase G: Blind prediction

After fitting the accessible data, use the model to predict at least one additional observable not included in the initial fit.

Possible targets include:

* A higher excitation level.
* An unmeasured decay channel.
* A transition residue.
* A polarization correlation.
* A specific resonance degeneracy.

The predicted observable should then be tested against an independent data sample or subsequent measurement.

⸻

7. Quantitative Analysis

7.1 Mass-spectrum residuals

For each observed resonance,

[
\Delta M_{N,a}

M_{N,a}^{\mathrm{obs}}

M_{N,a}^{\mathrm{theory}}.
]

A normalized residual is

[
r_{N,a}

\frac{
M_{N,a}^{\mathrm{obs}}

M_{N,a}^{\mathrm{theory}}
}{
\sigma_{M,N,a}
}.
]

The covariance between measurements must be included where relevant.

7.2 Spin consistency

For each state, compare the measured spin assignment with the predicted spin:

[
\Delta J_{N,a}

J_{N,a}^{\mathrm{obs}}

J_{N,a}^{\mathrm{theory}}.
]

Because spin determinations can be discrete and hypothesis-dependent, they should be incorporated through likelihoods rather than treated automatically as Gaussian measurements.

7.3 Width and branching-fraction residuals

For a decay channel (f),

[
\Delta\Gamma_{N,a}

\Gamma_{N,a}^{\mathrm{obs}}

\Gamma_{N,a}^{\mathrm{theory}},
]

and

[
\Delta B_{N,a\rightarrow f}

B_{N,a\rightarrow f}^{\mathrm{obs}}

B_{N,a\rightarrow f}^{\mathrm{theory}}.
]

The analysis must account for correlated uncertainties and unobserved decay channels.

7.4 Global likelihood

Let (D) represent the complete experimental dataset and (\theta) the benchmark model parameters.

The global likelihood is

[
\mathcal L(D|\theta,H_s),
]

where (H_s) denotes the specified string hypothesis.

The comparison should include competing hypotheses:

[
H_s,\quad H_{\mathrm{Regge}},\quad
H_{\mathrm{composite}},\quad
H_{\mathrm{other}}.
]

A model comparison can be performed using likelihood ratios or Bayesian evidence:

[
K_{s,a}

\frac{P(D|H_s)}{P(D|H_a)}.
]

The comparison must include systematic uncertainties, parameter flexibility, and the look-elsewhere effect.

⸻

8. Distinguishing String Excitations from Alternative Spectra

A central difficulty is that string-like mass and spin relationships are not exclusive to fundamental strings.

Strongly coupled gauge theories, composite systems, and other extended-object models can produce Regge-like trajectories.

Therefore, the experiment must compare the complete correlated structure.

Feature	String model prediction	Alternative explanation
Multiple resonances	Oscillator hierarchy	Composite excitation spectrum
Mass-spin relations	String-dependent Regge structure	Regge behavior from strong dynamics
State degeneracies	Oscillator-state counting	Dynamical multiplicities
Polarization	Physical string-state constraints	Alternative spin representations
Decay widths	Worldsheet-derived interaction structure	Model-specific couplings
Transition residues	Correlated string amplitudes	Independent or alternative dynamical relations
Higher-level predictions	Constrained by the same string model	May require different parameters

The most important discriminator is not any single row of this table.

It is the simultaneous agreement of all accessible observables with one predictive framework.

⸻

9. Falsifiability

SOTS is designed to be falsifiable within a specified benchmark model.

9.1 Positive experimental outcome

Evidence supporting the benchmark would require:

1. Multiple statistically significant resonances.
2. Masses consistent with the predicted excitation structure.
3. Spin assignments consistent with the physical-state spectrum.
4. Polarization properties consistent with the predicted representations.
5. Decay widths and branching fractions consistent with calculated interactions.
6. Transition amplitudes or residues consistent with the predicted coupling structure.
7. Successful prediction of an additional independent observable.
8. Better explanatory performance than relevant non-string alternatives.

No single observation is sufficient.

9.2 Negative experimental outcome

A benchmark model would be disfavored or excluded if:

* Predicted accessible resonances are absent at the required sensitivity.
* Observed masses violate its excitation relations.
* Measured spin assignments contradict its physical-state spectrum.
* Predicted decay channels are excluded.
* Transition amplitudes are incompatible with its interaction structure.
* Independent observables cannot be described using a common parameter set.

A null result only excludes models whose predicted states are within the experimentally accessible range and whose production and detection rates are sufficiently large.

It does not exclude every possible string theory.

⸻

10. Feasibility and Experimental Sensitivity

The expected number of detected events is approximately

[
N_{\mathrm{obs}}

\mathcal L_{\mathrm{int}}
\sigma_{\mathrm{prod}}
\epsilon_{\mathrm{det}}
B,
]

where:

* (\mathcal L_{\mathrm{int}}) is integrated luminosity.
* (\sigma_{\mathrm{prod}}) is the production cross section.
* (\epsilon_{\mathrm{det}}) is the detection efficiency.
* (B) is the relevant branching fraction.

The feasibility of SOTS depends critically on the unknown or model-dependent values of these quantities.

A viable experiment must establish:

1. The accessible string mass scale.
2. The expected production cross sections.
3. The resonance widths.
4. The detector mass resolution.
5. The branching fractions into reconstructible channels.
6. The event statistics required for spin and amplitude analysis.

For narrow resonances, the detector resolution must be sufficient to distinguish nearby states.

For broad or overlapping resonances, a coupled-channel amplitude analysis is required.

Consequently, SOTS cannot yet be assigned a universal energy threshold or guaranteed discovery sensitivity. These must be calculated separately for each benchmark model.

⸻

11. Corrections and Theoretical Limitations

Several effects may alter the idealized oscillator spectrum.

11.1 Compactification effects

Additional dimensions and compactification geometry can modify the four-dimensional spectrum.

11.2 Supersymmetry breaking

If supersymmetry is broken, mass degeneracies and state relationships may be modified.

11.3 Background fields

Nontrivial background fields can affect the worldsheet theory and its physical-state spectrum.

11.4 Interaction corrections

At nonzero string coupling, loop effects and interaction corrections can modify masses, widths, and amplitudes.

11.5 Resonance overlap

At higher excitation levels, neighboring states may overlap, making individual resonance assignments difficult.

These corrections must be incorporated into the benchmark rather than treated as arbitrary post hoc adjustments.

⸻

12. Transition-Network Representation

The SOTS data can be represented as a directed weighted graph:

[
\mathcal G_{\mathrm{SOTS}}

(\mathcal V,\mathcal E).
]

The vertices represent experimentally reconstructed states:

[
\mathcal V

{(N,a)}.
]

The directed edges represent allowed transitions:

[
\mathcal E

{
(N,a)\rightarrow(M,b)
}.
]

Each edge carries measurable or inferable quantities:

[
w_{(N,a)\rightarrow(M,b)}

\left{
\Gamma,
B,
|\mathcal A|^2,
\text{angular correlations}
\right}.
]

The graph provides a compact representation of the excitation and transition structure.

A benchmark string model predicts constraints on both the vertices and the edges.

Consequently, a successful reconstruction must reproduce not merely a collection of masses but a consistent transition network.

⸻

13. Conditional Identifiability

Consider a restricted family of candidate models:

[
\mathfrak M

{M_1,M_2,\ldots,M_k}.
]

Let each model predict an observable vector:

[
F(M_i)=\mathcal O_i.
]

If the prediction map is injective over this restricted family,

[
F(M_i)=F(M_j)
\implies
M_i=M_j,
]

then exact knowledge of the complete observable vector uniquely identifies a model within that family.

This establishes a conditional identifiability result.

It does not establish that the observable map is globally injective over all physically possible theories.

In particular, a non-string theory could potentially reproduce the same accessible finite set of observables.

Therefore, model identification must always be stated relative to a specified comparison domain.

⸻

14. Experimental Hypotheses

The following hypotheses define the principal SOTS test program.

H1 — Oscillator Spectrum Hypothesis

Multiple resonances exhibit the mass structure predicted by a specified string model.

H2 — Spin Organization Hypothesis

The measured spin assignments match the model’s predicted excitation representations.

H3 — Polarization Constraint Hypothesis

The observed polarization properties agree with the physical-state constraints of the model.

H4 — Degeneracy Hypothesis

The multiplicities of the reconstructed states are consistent with the predicted oscillator-state counting.

H5 — Transition Consistency Hypothesis

Transition amplitudes and resonance residues satisfy the model’s interaction constraints.

H6 — Decay Structure Hypothesis

Measured widths and branching fractions agree with the model’s calculated decay structure.

H7 — Predictive Closure Hypothesis

A model fitted to an initial set of measurements successfully predicts an independent observable.

The strongest evidence would arise from the simultaneous success of all seven hypotheses.

⸻

15. Possible Experimental Outcomes

Outcome I: No accessible resonance

No predicted string excitation is detected within the experimental sensitivity.

This constrains benchmark models with accessible production rates but does not exclude models with higher string scales or suppressed couplings.

Outcome II: Resonance tower without string-specific transition agreement

Several resonances are observed, but their transition properties do not match the benchmark.

This supports the existence of an excitation hierarchy without establishing the proposed string dynamics.

Outcome III: Mass and spin agreement

The resonance spectrum and spin assignments agree with the benchmark.

This provides stronger evidence but remains compatible with some non-string extended-object theories.

Outcome IV: Full transition-structure agreement

Masses, spins, polarizations, decay widths, branching fractions, and transition amplitudes agree with a common string model.

This would constitute substantially stronger evidence for the benchmark.

Outcome V: Independent predictive confirmation

The model predicts an additional resonance or transition observable that is subsequently confirmed.

This would provide the strongest form of experimental support within the tested comparison domain.

⸻

16. Scientific Contribution

The principal contribution of SOTS is its shift from isolated resonance detection to correlated excitation-structure testing.

Traditional resonance searches generally focus on identifying individual states and determining their masses, widths, and quantum numbers.

SOTS extends this approach by treating the relationships between states as essential experimental observables.

Its central methodological principle is:

[
\boxed{
\text{String evidence}
\neq
\text{resonance tower alone}
}
]

Instead,

[
\boxed{
\text{String evidence}

\text{spectral structure}
+
\text{quantum-number structure}
+
\text{transition consistency}
+
\text{predictive agreement}
}
]

The transition network is particularly important because the interactions of string excitations are constrained by the same underlying worldsheet theory that determines their spectrum.

A theory that explains the masses but fails to reproduce the transition relationships would not pass the full SOTS test.

⸻

17. Required Development Before Experimental Deployment

The proposal requires further work before it can be considered a complete experimental design.

The next development stages are:

1. Select a mathematically consistent string compactification.
2. Calculate its accessible four-dimensional excitation spectrum.
3. Determine the production mechanisms for the relevant states.
4. Calculate spin-dependent decay amplitudes.
5. Calculate partial widths and branching fractions.
6. Identify experimentally reconstructible final states.
7. Simulate detector resolution and backgrounds.
8. Develop a coupled-channel amplitude-analysis framework.
9. Quantify statistical sensitivity and systematic uncertainties.
10. Define independent predictions for blind validation.

Without these calculations, SOTS remains a theoretically motivated experimental framework rather than a detector-ready experiment.

⸻

18. Conclusion

String Oscillator Transition Spectroscopy provides a structured approach to testing the excitation dynamics predicted by perturbative string theory.

Its central premise is that the most informative experimental signature is not simply a tower of resonances. It is the coordinated relationship among resonance masses, spins, polarization structures, degeneracies, decay widths, branching fractions, and transition amplitudes.

The oscillator spectrum provides the theoretical starting point. Worldsheet correlation functions provide the interaction structure. Factorization and selection rules constrain transitions. Collider measurements provide the potential experimental observables.

The proposal is falsifiable when formulated around a specific string model with quantified predictions and experimentally accessible states.

A successful result would require simultaneous agreement across multiple independent observables, followed by confirmation of an additional prediction.

Even such an outcome would need to be compared against non-string theories capable of producing similar spectral and interaction structures.

SOTS therefore does not assume that a resonance tower proves string theory. It establishes a more demanding experimental criterion: whether a single underlying string framework can correctly predict the organization and interactions of an entire hierarchy of observed excitations.

The decisive test is not merely whether the resonances exist, but whether their relationships reveal the dynamical structure expected of fundamental strings.

⸻

Selected Foundational References

1. J. Polchinski, String Theory, Volume I: An Introduction to the Bosonic String, Cambridge University Press, 1998.
2. J. Polchinski, String Theory, Volume II: Superstring Theory and Beyond, Cambridge University Press, 1998.
3. M. B. Green, J. H. Schwarz, and E. Witten, Superstring Theory, Volume I: Introduction, Cambridge University Press, 1987.
4. M. B. Green, J. H. Schwarz, and E. Witten, Superstring Theory, Volume II: Loop Amplitudes, Anomalies and Phenomenology, Cambridge University Press, 1987.
5. B. Zwiebach, A First Course in String Theory, Cambridge University Press, 2004.
6. D. J. Gross and P. F. Mende, “The High-Energy Behavior of String Scattering Amplitudes,” Physics Letters B, 197 (1987), 129–134.
7. D. J. Gross and P. F. Mende, “String Theory Beyond the Planck Scale,” Nuclear Physics B, 303 (1988), 407–454.
8. D. J. Gross and J. L. Manes, “The High-Energy Behavior of Open String Scattering,” Nuclear Physics B, 326 (1989), 73–107.
9. J. Scherk and J. H. Schwarz, “Dual Models for Non-Hadrons,” Nuclear Physics B, 81 (1974), 118–144.
