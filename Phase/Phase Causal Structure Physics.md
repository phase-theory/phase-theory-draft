Phase Causal Structure Physics (PCSP)

The Emergence of Causal Order from Admissible Phase Transformations: A Pregeometric Framework for Influence, Acyclicity, and the Reconstruction of Relativistic Causal Structure

Author: Marlon Hanks
Research Program: Universal Phase Theory
Proposed Discipline: Phase Causal Structure Physics (PCSP)

⸻

Abstract

Causality is among the most fundamental structures in physical theory. It determines which events can influence other events, constrains the propagation of physical disturbances, distinguishes possible from impossible histories, and underlies the causal organization of relativistic spacetime. In conventional physics, causal structure is ordinarily formulated using an already specified temporal or spacetime framework. Relativity represents causal relationships through light cones and Lorentzian geometry, while quantum field theory imposes restrictions on the causal influence of local observables. These formulations are highly successful, but they leave a foundational question open: can causal order itself be derived without presupposing spacetime or physical time?

This paper introduces Phase Causal Structure Physics (PCSP) as a proposed subdiscipline of Universal Phase Theory. PCSP investigates whether causal precedence can emerge from restrictions on admissible Phase transformations. Its central relation is

[
A\prec_\Phi B,
]

meaning that an admissible influence originating in transformation (A) can affect the possible realization or outcome of transformation (B), under a specified class of admissible interventions.

The framework distinguishes admissibility, accessibility, influence, realization, and persistence. This distinction is essential: the fact that two transformations are individually admissible does not establish that one can influence the other, and the existence of a mathematical dependency does not automatically establish a physical causal relationship.

A formal construction is developed in which elementary admissible transformations generate a directed influence graph. The transitive closure of the graph defines a candidate causal precedence relation. Conditions for irreflexivity, transitivity, antisymmetry, and acyclicity are established. Acyclicity is connected to the existence of monotone ranking functions, while causal cycles are analyzed as violations of strict causal order rather than automatically dismissed as mathematically impossible.

The paper then investigates whether a causal partial order can exist before spacetime, whether causal structure can determine a conformal spacetime geometry, and whether a suitable volume measure can complete the reconstruction of a Lorentzian metric. The relationship between causal order, relativistic cones, causal sets, retarded response, and quantum-field-theoretic microcausality is examined.

Several conditional mathematical results are established. However, the central physical claims remain conjectural. In particular, the derivation of admissible influence from primitive Phase, the noncircular emergence of causal order, the derivation of Lorentzian signature, and the recovery of relativistic propagation limits have not yet been completed.

The central conjecture of PCSP is that causal precedence is an emergent ordering of admissible Phase influence, and that relativistic causal structure may arise as a continuum geometric realization of this pregeometric order.

⸻

1. Introduction

1.1 The foundational status of causality

Physical theories are not merely descriptions of states. They also specify relationships between physical occurrences.

A disturbance in one region may affect another. A particle interaction may alter a later detector outcome. A field configuration may constrain the subsequent evolution of another configuration. A physical process may be possible only when certain preceding conditions are satisfied.

These relationships are causal in character.

In classical mechanics, causality is ordinarily represented through dynamical equations evolving with respect to time. In special relativity, causal influence is constrained by the light-cone structure of Minkowski spacetime. In general relativity, causal accessibility is determined by the Lorentzian metric. In quantum field theory, microcausality imposes commutation relations between spacelike-separated local observables.

Although these formulations differ, they share an important structural feature: causal relationships are defined using mathematical structures that already contain temporal, spatial, or spacetime organization.

This raises a deeper question.

What establishes the causal order from which temporal and spacetime descriptions are constructed?

If spacetime itself is emergent, causal order cannot simply be assumed to depend on a fundamental spacetime metric without risking circularity.

PCSP investigates whether a more primitive structure can be identified.

1.2 The Phase-theoretic starting point

Universal Phase Theory proposes Phase (\Phi) as its primitive and investigates the admissibility of possible Phase organizations.

A general admissibility condition is

[
F[\Phi;\lambda]=0,
]

where:

* (\Phi) denotes a Phase configuration;
* (F) is an admissibility or consistency functional;
* (\lambda) represents model parameters or external conditions.

The corresponding admissible configuration space is

[
\mathcal A_\Phi(\lambda)

\left{
\Phi\in\mathcal C_\Phi:
F[\Phi;\lambda]=0
\right}.
]

This construction specifies which configurations satisfy a chosen consistency condition.

It does not independently establish how configurations influence one another, which transformations can follow other transformations, or whether a causal order exists.

Those questions require additional structure.

PCSP therefore introduces admissible transformations as the objects from which causal influence may be constructed.

1.3 Central relation

The central relation is

[
\boxed{A\prec_\Phi B}
]

with the intended interpretation:

Transformation (A) can admissibly influence transformation (B).

The word influence must be given a precise operational meaning. It cannot simply mean that (A) and (B) are correlated, that (A) is mathematically earlier in a chosen sequence, or that a modeler has drawn an arrow between them.

The relation must represent a genuine dependence of the admissible outcome of (B) on a controlled change associated with (A).

1.4 Primary research questions

PCSP addresses five foundational questions:

1. Can causal order exist independently of spacetime?
2. Can causal precedence be derived from admissible Phase transformations?
3. What mathematical conditions prohibit causal cycles?
4. Can relativistic causal cones emerge from pregeometric influence constraints?
5. Can a Lorentzian spacetime structure be reconstructed from the resulting causal order?

1.5 Central hypothesis

The central hypothesis is:

[
\boxed{
\text{Causal order}

\text{the transitive structure of admissible Phase influence}
}
]

This is the proposed foundational principle of PCSP.

It is not yet an established theorem of Universal Phase Theory.

⸻

2. Conceptual Foundations: Five Distinct Structures

A rigorous theory of causal emergence must distinguish several concepts that are often treated as interchangeable.

2.1 Admissibility

A transformation is admissible when it satisfies the relevant Phase consistency constraints.

Let

[
\mathcal T_\Phi
]

denote a collection of transformations, and define

[
\operatorname{Adm}_\Phi(T)
]

to mean that transformation (T) is admissible.

Admissibility establishes whether a transformation is allowed by the specified consistency structure.

It does not establish that the transformation occurs or that it can influence another transformation.

2.2 Accessibility

A transformation (B) is accessible from (A) if there exists a permitted sequence of transformations connecting them.

Write

[
A\leadsto_\Phi B.
]

Accessibility is a reachability property.

It may be purely structural and does not automatically establish physical causal dependence.

2.3 Influence

Influence is stronger than accessibility.

Transformation (A) influences (B) when an admissible variation associated with (A) can change the admissible outcome or response associated with (B).

The influence relation must be defined through an explicit intervention or response structure.

2.4 Realization

An admissible transformation need not be realized.

Let

[
\operatorname{Real}_\Phi(T)
]

denote the realization of (T) in a specified physical model.

An admissible possibility may never occur. Therefore,

[
\operatorname{Adm}\Phi(T)
\not\Rightarrow
\operatorname{Real}\Phi(T).
]

Likewise, the existence of a possible influence does not establish that the corresponding physical influence has actually been realized.

2.5 Persistence

A transformation or organization may remain identifiable under subsequent admissible changes.

Let

[
\operatorname{Pers}_\Phi(T)
]

denote a specified persistence property.

Persistence concerns the endurance of an organization, not the existence of a causal relationship.

These five concepts must remain distinct throughout PCSP.

⸻

3. Mathematical Definition of Admissible Transformations

3.1 Transformation space

Let

[
\mathcal C_\Phi
]

be a Phase configuration space.

An elementary transformation is represented by a map

[
T:\mathcal C_\Phi\rightarrow\mathcal C_\Phi.
]

For a transformation to be admissible, it must preserve or appropriately transform the admissibility constraints.

A basic condition is

[
\Phi\in\mathcal A_\Phi
\Rightarrow
T(\Phi)\in\mathcal A_\Phi.
]

More generally, if external parameters change,

[
F[T(\Phi);\lambda’]
=0
]

must hold under the specified transformation rule.

The precise preservation condition depends on the physical model.

3.2 Admissible transformation family

Define

[
\mathfrak T_\Phi

\left{
T:
T\text{ satisfies the specified admissibility conditions}
\right}.
]

The collection may contain transformations with different domains, ranges, and operational meanings.

For causal analysis, it is useful to distinguish transformation types:

* State transformations.
* Constraint transformations.
* Boundary transformations.
* Response transformations.
* Composite transformations.

A causal relation cannot be defined reliably until the relevant transformation type has been specified.

3.3 Transformation occurrences

A transformation type is not necessarily an event.

The same transformation may occur repeatedly under different conditions.

Let

[
\mathcal E_\Phi
]

denote a set of transformation occurrences.

An element (A\in\mathcal E_\Phi) identifies a particular occurrence, including the relevant input configuration, transformation, and output configuration.

This distinction prevents the mistaken identification of a general transformation rule with a particular causal event.

3.4 Admissible composition

Suppose (A) and (B) are admissible transformations.

It does not follow that their composition is admissible:

[
\operatorname{Adm}\Phi(A)
\land
\operatorname{Adm}\Phi(B)
\not\Rightarrow
\operatorname{Adm}_\Phi(B\circ A).
]

Composition may depend on interface compatibility and joint constraints.

Define

[
A\circ_\Phi B
]

only when the output structure of one transformation is compatible with the input structure of the other.

This is important because a causal chain must be constructed from admissible composition, not from arbitrary juxtaposition.

⸻

4. Operational Definition of Phase Influence

4.1 The causal-dependence problem

A mathematical relation between two variables is not necessarily a physical causal relationship.

For example, two quantities may be correlated because of a common underlying condition. A mathematical equation may constrain two variables simultaneously without one influencing the other.

PCSP therefore requires a counterfactual or intervention-based criterion.

4.2 Intervention families

Let (A) be a transformation occurrence associated with an intervention family

[
\mathfrak I_A.
]

Each intervention (I_A\in\mathfrak I_A) represents an admissible modification of the conditions associated with (A).

Let (Y_B) denote an observable or structurally defined outcome associated with transformation (B).

For an admissible intervention (I_A), define

[
Y_B[I_A].
]

This notation represents the outcome associated with (B) under the intervention.

4.3 Definition: admissible influence

Definition 4.1 — Phase Influence

Transformation occurrence (A) admissibly influences transformation occurrence (B) if there exist two admissible interventions (I_A^{(1)}) and (I_A^{(2)}), differing only in the specified intervention at (A), such that

[
Y_B[I_A^{(1)}]
\neq
Y_B[I_A^{(2)}].
]

Symbolically,

[
\boxed{
A\mathrel{\mathsf I_\Phi}B
}
]

if and only if

[
\exists I_A^{(1)},I_A^{(2)}
\in\mathfrak I_A:
\quad
Y_B[I_A^{(1)}]
\neq
Y_B[I_A^{(2)}],
]

subject to the required admissibility and control conditions.

This definition establishes a candidate operational meaning of influence.

It does not yet specify how interventions are derived from primitive Phase.

4.4 Necessary control conditions

A valid influence test must ensure that the two intervention cases differ only in the controlled variable or transformation at (A).

Otherwise, an observed difference in (B) may be caused by uncontrolled variations.

The following conditions are required:

1. The baseline configuration is specified.
2. The intervention class is specified.
3. Both intervention cases are admissible.
4. The relevant background conditions are controlled.
5. The outcome variable (Y_B) is independently defined.
6. The difference in (Y_B) is attributable to the intervention at (A) within the model.

This structure distinguishes causal influence from ordinary correlation.

4.5 Local response formulation

For differentiable systems, influence may be expressed through a response derivative.

Suppose the outcome at (B) depends on a parameter (\epsilon_A) associated with an admissible intervention at (A).

Define

[
\chi_{BA}

\left.
\frac{\partial Y_B}
{\partial\epsilon_A}
\right|_{\epsilon_A=0}.
]

Then a nonzero response,

[
\chi_{BA}\neq0,
]

is evidence of influence under the specified model and intervention protocol.

For functional systems, one may use

[
\frac{\delta Y_B}{\delta I_A}\neq0.
]

This expression is not a universal definition of causality. It is a candidate operational criterion when the intervention and response spaces are well-defined.

4.6 Distinguishing influence from correlation

Suppose

[
\operatorname{Cov}(Y_A,Y_B)\neq0.
]

This establishes statistical dependence under the relevant probability model.

It does not establish

[
A\mathrel{\mathsf I_\Phi}B.
]

Causal influence requires a controlled intervention that changes the outcome at (B).

This distinction is necessary for compatibility with established causal inference and quantum theory.

⸻

5. The Phase Causal Precedence Relation

5.1 Direct influence and causal precedence

Direct influence need not be transitive.

It is possible that

[
A\mathrel{\mathsf I_\Phi}B
]

and

[
B\mathrel{\mathsf I_\Phi}C
]

while the direct influence test between (A) and (C) is not independently satisfied.

Nevertheless, the existence of an admissible causal chain from (A) through (B) to (C) motivates a transitive precedence relation.

5.2 Definition: causal path

A finite admissible influence path from (A) to (B) is a sequence

[
A=A_0,A_1,\ldots,A_n=B
]

such that

[
A_{i-1}\mathrel{\mathsf I_\Phi}A_i
]

for every

[
i=1,\ldots,n.
]

Every link must satisfy the specified admissibility and influence conditions.

5.3 Fundamental relation

Definition 5.1 — Phase Causal Precedence

Define

[
\boxed{
A\prec_\Phi B
}
]

if and only if there exists a finite admissible influence path from (A) to (B).

Thus,

[
A\prec_\Phi B
\iff
\exists n\geq1:
A=A_0
\mathrel{\mathsf I_\Phi}
A_1
\mathrel{\mathsf I_\Phi}
\cdots
\mathrel{\mathsf I_\Phi}
A_n=B.
]

This definition constructs causal precedence as the transitive closure of direct admissible influence.

The relation is not assumed to contain physical time or spatial distance.

It is initially an abstract relation over transformation occurrences.

5.4 Why the transitive closure is necessary

The direct influence relation represents elementary influence.

Causal precedence represents the existence of an influence chain.

Therefore, transitivity is built into the definition of (\prec_\Phi), provided the relevant finite paths can be composed.

This distinction prevents an unjustified assumption that every direct influence relation is itself transitive.

⸻

6. Causal Order as a Strict Partial Order

6.1 Definition

A relation (\prec) on a set (E) is a strict partial order if it satisfies:

Irreflexivity

[
\neg(A\prec A).
]

Transitivity

[
A\prec B
\land
B\prec C
\Rightarrow
A\prec C.
]

Antisymmetry is not separately required for a strict order because irreflexivity and transitivity already prohibit two-way precedence.

PCSP seeks conditions under which the Phase causal relation satisfies these properties.

6.2 The causal-cycle problem

A causal cycle is a finite sequence

[
A_0\prec A_1\prec\cdots\prec A_n=A_0.
]

Such a cycle implies that an occurrence is causally downstream of itself.

A strict causal order prohibits this possibility.

However, an arbitrary directed influence graph need not be acyclic.

Therefore, acyclicity cannot be assumed merely because the edges represent admissible transformations.

6.3 Acyclicity condition

Definition 6.1 — Phase Causal Acyclicity

A direct influence graph is Phase-causally acyclic if there is no finite nonempty sequence

[
A_0,A_1,\ldots,A_n=A_0
]

such that

[
A_{i-1}\mathrel{\mathsf I_\Phi}A_i
]

for every link.

Acyclicity is the structural condition needed to prevent causal cycles in the finite-path relation.

6.4 Theorem: acyclicity and strict causal precedence

Theorem 6.1 — Acyclic Influence Generates a Strict Partial Order

Let (E) be a set of transformation occurrences and let

[
\mathsf I\subseteq E\times E
]

be a direct influence relation. Define (\prec) as its finite-path transitive closure.

If the directed graph ((E,\mathsf I)) is acyclic, then (\prec) is irreflexive and transitive. Hence (\prec) is a strict partial order.

Proof.

By construction, if (A\prec B) and (B\prec C), there exists a finite influence path from (A) to (B) and another from (B) to (C).

Concatenating the paths gives a finite influence path from (A) to (C). Therefore,

[
A\prec C.
]

Thus (\prec) is transitive.

Now suppose, for contradiction, that

[
A\prec A.
]

By definition of the transitive closure, there exists a finite nonempty influence path beginning and ending at (A). This is a directed cycle in ((E,\mathsf I)), contradicting the assumed acyclicity.

Therefore,

[
\neg(A\prec A).
]

The relation is irreflexive and transitive, hence a strict partial order. (\square)

This theorem is a rigorous mathematical result. It establishes that acyclicity of the direct influence graph is sufficient for strict causal precedence.

It does not prove that Phase admissibility itself guarantees acyclicity.

6.5 Theorem: causal cycles and failure of strict order

Theorem 6.2 — Cycle Exclusion

If a finite directed influence graph contains a directed cycle, its finite-path transitive closure is not irreflexive.

Proof.

Let

[
A_0\rightarrow A_1\rightarrow\cdots
\rightarrow A_n=A_0
]

be a directed cycle.

The cycle is a finite nonempty path from (A_0) to itself. Therefore,

[
A_0\prec A_0.
]

Hence the transitive closure is not irreflexive. (\square)

The result is immediate but foundational: a causal cycle is incompatible with the proposed strict causal-order interpretation.

⸻

7. What Prohibits Causal Cycles?

The most important unresolved mathematical question in PCSP is whether acyclicity can be derived from Phase constraints.

Several possible mechanisms can be investigated.

7.1 Monotone admissibility rank

Suppose there exists a function

[
\rho_\Phi:E\rightarrow\mathbb R
]

such that every direct influence satisfies

[
A\mathrel{\mathsf I_\Phi}B
\Rightarrow
\rho_\Phi(A)<\rho_\Phi(B).
]

The function (\rho_\Phi) is a strictly increasing rank.

It need not represent physical time.

It is initially an order-theoretic quantity that assigns increasing values along admissible influence edges.

Theorem 7.1 — Monotone Rank Prohibits Causal Cycles

If a rank function (\rho_\Phi) exists such that

[
A\mathrel{\mathsf I_\Phi}B
\Rightarrow
\rho_\Phi(A)<\rho_\Phi(B),
]

then the direct influence graph is acyclic.

Proof.

Assume a directed cycle exists:

[
A_0\rightarrow A_1\rightarrow\cdots
\rightarrow A_n=A_0.
]

By strict monotonicity,

[
\rho_\Phi(A_0)
<
\rho_\Phi(A_1)
<
\cdots
<
\rho_\Phi(A_n).
]

Since (A_n=A_0),

[
\rho_\Phi(A_n)=\rho_\Phi(A_0).
]

This implies

[
\rho_\Phi(A_0)<\rho_\Phi(A_0),
]

which is impossible.

Therefore, no directed cycle exists. (\square)

This theorem supplies a sufficient condition for acyclicity.

The unresolved physical question is whether such a rank can be derived from the admissibility structure without assuming temporal order.

7.2 Strictly decreasing constraint potential

A possible Phase-theoretic mechanism is a scalar functional

[
V_\Phi:\mathcal C_\Phi\rightarrow\mathbb R
]

that changes monotonically under every admissible causal influence.

For example,

[
A\mathrel{\mathsf I_\Phi}B
\Rightarrow
V_\Phi(B)<V_\Phi(A).
]

Such a function would prohibit causal cycles.

However, this construction faces a major problem.

A general admissibility functional

[
F[\Phi;\lambda]=0
]

does not automatically provide a monotone potential.

An equality constraint defines a set of admissible configurations; it does not imply a preferred direction of change within that set.

Therefore, a monotone potential must be independently derived.

7.3 Non-reversible transformation structure

A third possibility is that admissible transformations possess an intrinsic directional asymmetry.

Suppose each transformation has a relation to its inverse.

If

[
T^{-1}
]

is not admissible whenever (T) is admissible, the transformation structure may distinguish forward from reverse accessibility.

But non-invertibility alone does not guarantee acyclicity. A sequence of non-invertible transformations can still return to an equivalent configuration.

A stronger condition is required: no nonempty admissible composition may return an occurrence to its own causal equivalence class.

7.4 Constraint-induced obstruction

A fourth possibility is that a proposed cycle produces an inconsistency in the joint admissibility constraints.

For a cycle

[
A_0\rightarrow A_1\rightarrow\cdots
\rightarrow A_n=A_0,
]

the combined transformation may require

[
F_{\mathrm{cycle}}[\Phi]\neq0.
]

If every nontrivial cycle necessarily violates a derived consistency condition, causal acyclicity would follow from admissibility.

This is an especially interesting PCSP research direction.

However, it requires proving that the inconsistency applies to every relevant nontrivial cycle, rather than only to selected examples.

7.5 Important limitation

The following implication is not established:

[
\operatorname{Adm}_\Phi(T_i)
\quad\forall i
\quad\Rightarrow\quad
\text{the influence graph is acyclic}.
]

Individually admissible transformations can form a cyclic graph unless additional constraints prohibit the cycle.

Therefore, acyclicity is a distinct proof obligation.

⸻

8. Pregeometric Causal Order

8.1 Can causal order exist before spacetime?

The central pregeometric question is whether causal order requires an already existing temporal coordinate or spacetime metric.

Mathematically, a partial order can be defined without a metric, spatial distance, or temporal coordinate.

Let

[
E_\Phi
]

be a set of abstract transformation occurrences.

A relation

[
\prec_\Phi\subseteq E_\Phi\times E_\Phi
]

can be defined using admissible influence paths.

If it is irreflexive and transitive, it is a strict partial order.

No spacetime manifold is required for this mathematical construction.

Consequently, a causal order can exist as an abstract relational structure before any geometric representation is introduced.

This establishes a mathematical possibility, not yet a physical derivation.

8.2 Pregeometric definition

Definition 8.1 — Pregeometric Phase Causal Structure

A pregeometric Phase causal structure is a pair

[
\mathfrak C_\Phi

(E_\Phi,\prec_\Phi)
]

where:

* (E_\Phi) is a set of transformation occurrences;
* (\prec_\Phi) is a strict partial order generated by admissible influence.

The structure contains no assumed spatial metric, temporal coordinate, or Lorentzian manifold.

It specifies only the causal precedence relationships among the occurrences.

8.3 What the relation does not contain

The relation alone does not determine:

* Spatial distance.
* Duration.
* Angle.
* Dimensionality.
* Light speed.
* Metric signature.
* Locality in a geometric sense.
* The number of spacetime dimensions.

These structures require additional assumptions or derivations.

8.4 Causal order versus physical time

A strict partial order is not automatically a physical time coordinate.

A temporal function would be a map

[
\tau:E_\Phi\rightarrow\mathbb R
]

satisfying

[
A\prec_\Phi B
\Rightarrow
\tau(A)<\tau(B).
]

Such a map is an order-preserving numerical representation.

It need not represent elapsed physical time.

A physical interpretation requires a clock model, calibration procedure, and relation to observable durations.

Therefore,

[
\text{causal precedence}
\not\equiv
\text{physical time}.
]

Causal order may be more primitive than a numerical temporal coordinate, but this is a hypothesis about the physical interpretation of the mathematical structure.

⸻

9. Causal Order and Temporal Order

9.1 Partial order

A causal structure generally need not compare every pair of occurrences.

It may be possible that

[
\neg(A\prec_\Phi B)
]

and

[
\neg(B\prec_\Phi A).
]

The occurrences are then causally incomparable.

This is not a failure of the causal relation. It is an essential feature of relativistic causal structure, where spacelike-separated events are not causally ordered.

9.2 Linear extensions

A linear extension of a partial order is a total order compatible with the original precedence relation.

If

[
A\prec_\Phi B,
]

then every compatible linear extension must place (A) before (B).

However, incomparable elements may be ordered differently in different linear extensions.

For finite directed acyclic graphs, a topological ordering exists.

This does not establish a unique physical time ordering of all events.

9.3 Theorem 9.1 — Existence of a topological ordering for finite acyclic influence graphs

Let (E) be a finite set and let (\mathsf I) be an acyclic directed relation on (E). Then there exists a total ordering of (E) that respects every directed edge.

Proof.

Every finite directed acyclic graph has at least one vertex with no incoming edge. Otherwise, repeatedly following incoming edges would eventually revisit a vertex because the graph is finite, producing a directed cycle.

Select a vertex with no incoming edge and place it first. Remove it and its outgoing edges. The remaining graph is still acyclic.

Repeating this procedure produces a total ordering that respects every directed edge. (\square)

The result demonstrates that a finite acyclic influence structure admits a consistent sequential representation.

It does not show that the resulting sequence is a unique physical time.

9.4 Temporal emergence hypothesis

A stronger PCSP hypothesis is that physical temporal order emerges from the causal partial order together with additional dynamical and clock structure.

A possible hierarchy is

[
\boxed{
\text{Admissible influence}
\rightarrow
\text{Causal partial order}
\rightarrow
\text{Temporal representation}
}
]

The first arrow requires a derivation of influence and acyclicity.

The second requires a physical clock construction.

Neither is established merely by defining a partial order.

⸻

10. From Causal Order to Spacetime Geometry

10.1 The reconstruction problem

A major result in mathematical relativity is that causal structure carries substantial information about spacetime geometry.

For suitable distinguishing Lorentzian spacetimes, the causal order determines the conformal class of the metric.

This means that causal relations determine light-cone structure, but not the overall local scale of the metric.

A volume measure can supply the missing scale information.

PCSP investigates whether this reconstruction can begin with a Phase-derived causal order.

10.2 Chronological and causal relations

In a Lorentzian spacetime ((M,g)), the chronological relation is defined by

[
p\ll q
]

if a future-directed timelike curve connects (p) to (q).

The causal relation is

[
p\leq q
]

if (p=q) or a future-directed causal curve connects (p) to (q).

The chronological relation is strict, while the causal relation includes equality.

These definitions already assume a Lorentzian spacetime.

PCSP cannot use them as the primitive definition of its pregeometric relation.

Instead, they provide a target structure for comparison after a suitable continuum realization has been established.

10.3 Causal order and conformal geometry

Under suitable causal regularity assumptions, the causal structure of a Lorentzian spacetime determines its metric up to a positive conformal factor:

[
g_{\mu\nu}
\sim
\Omega^2(x)g_{\mu\nu}.
]

The conformal class determines the light cones and hence the local causal propagation structure.

It does not determine absolute lengths or volumes.

The result is associated with causal reconstruction theorems in Lorentzian geometry, including Malament’s work on the relationship between causal structure and spacetime geometry.

The precise hypotheses matter. Causal order does not uniquely reconstruct a Lorentzian metric on every arbitrary spacetime or every pathological causal structure.

10.4 Phase-to-conformal reconstruction

The proposed PCSP construction is:

[
\mathfrak C_\Phi

(E_\Phi,\prec_\Phi)
]

followed by a continuum reconstruction

[
\mathfrak C_\Phi
\longrightarrow
(M_\Phi,[g_\Phi]).
]

Here:

* (M_\Phi) is a candidate continuum spacetime;
* ([g_\Phi]) is a conformal metric class.

The reconstruction requires:

1. A suitable event set.
2. A causal relation satisfying appropriate order properties.
3. A topology compatible with the causal relation.
4. A continuum or manifold approximation.
5. Causal regularity conditions sufficient for metric reconstruction.

None of these follows automatically from the existence of an abstract partial order.

10.5 The causal volume measure

To determine the full metric rather than only its conformal class, one may introduce a volume measure

[
\mu_\Phi.
]

The target relation is

[
dV_{g_\Phi}=\mu_\Phi.
]

If the conformal class is already determined and the volume measure is compatible with it, the remaining conformal normalization may be fixed.

For

[
g’_{\mu\nu}

\Omega^2g_{\mu\nu}
]

in (d) dimensions,

[
dV_{g’}

\Omega^d dV_g.
]

Therefore, a compatible volume measure can determine the conformal factor.

This is a conditional geometric reconstruction procedure.

PCSP must still derive the Phase origin of the volume measure rather than simply assume it.

⸻

11. The Emergence of Relativistic Causal Cones

11.1 Relativistic causal structure

In special relativity, the spacetime interval is

[
ds^2

-c^2dt^2+dx^2+dy^2+dz^2.
]

The null condition

[
ds^2=0
]

defines the light cone.

Timelike-separated events can be causally connected by massive physical processes, while null-separated events can be connected by lightlike propagation.

Spacelike-separated events cannot be connected by future-directed causal curves in the standard relativistic framework.

PCSP asks whether this structure can emerge from restrictions on admissible Phase influence.

11.2 Pregeometric influence limitation

A candidate Phase principle is that admissible influence is restricted by a structural relation that becomes local and cone-limited in the continuum approximation.

At the pregeometric level, one may introduce an influence neighborhood

[
\mathcal N_\Phi(A)

\left{
B:
A\mathrel{\mathsf I_\Phi}B
\right}.
]

This defines the immediate influence neighborhood of (A).

A continuum realization would require these neighborhoods to approximate the local causal future.

However, the existence of neighborhoods alone does not establish a light cone.

The continuum limit must supply the appropriate geometric structure.

11.3 Candidate cone reconstruction

Suppose a continuum limit produces a manifold (M_\Phi) and a causal relation (\prec_\Phi).

A candidate future cone at (p\in M_\Phi) is

[
C^+(p)

\left{
v\in T_pM_\Phi:
v\text{ is a future-directed causal direction}
\right}.
]

For PCSP, this cone must be derived from the limiting influence relation rather than inserted through an assumed Lorentzian metric.

The target is

[
\text{Phase influence constraints}
\rightarrow
\text{continuum causal cones}.
]

11.4 Why Lorentzian signature is not automatic

An abstract partial order does not determine the metric signature by itself.

A partial order may admit representations in multiple geometries, including non-Lorentzian structures, depending on the assumptions.

To obtain a Lorentzian metric, PCSP must establish the relevant causal and dimensional properties.

It must not assume the signature ((-+++)) and then claim to have derived it.

11.5 Relativistic recovery conditions

A successful relativistic reconstruction must recover:

1. A four-dimensional continuum spacetime, if four dimensions are claimed.
2. A Lorentzian metric.
3. A consistent future/past orientation.
4. Local causal cones.
5. A finite invariant propagation speed.
6. The appropriate causal regularity conditions.
7. Compatibility with known relativistic experiments.

These are separate obligations.

⸻

12. The Causal Set Connection

12.1 Causal sets

Causal set theory begins with a locally finite partially ordered set

[
(C,\prec).
]

The order relation encodes causal precedence, while local finiteness requires that the interval between any two related elements contain finitely many elements.

For (x\prec y), define

[
I(x,y)

{z\in C:x\prec z\prec y}.
]

Local finiteness requires

[
|I(x,y)|<\infty.
]

Causal set theory provides an established framework for investigating discrete spacetime structure.

12.2 Relationship to PCSP

PCSP and causal set theory share a mathematical interest in causal order as a foundational structure.

The proposed distinction is the origin of the order relation.

In causal set theory, causal order is part of the fundamental causal-set structure.

In PCSP, the order is intended to be generated by admissible Phase influence.

The proposed relationship is

[
\text{Admissible Phase transformations}
\rightarrow
(E_\Phi,\prec_\Phi)
\rightarrow
\text{causal-set-like structure}.
]

12.3 Local finiteness

A possible PCSP condition is

[
A\prec_\Phi B
\Rightarrow
#{C:A\prec_\Phi C\prec_\Phi B}<\infty.
]

This would provide a discrete local-finiteness condition.

However, local finiteness must not be imposed simply because it is useful in causal set theory.

It requires a Phase-theoretic justification or a clearly stated modeling assumption.

12.4 Continuum approximation

A causal set is said to approximate a continuum spacetime when its order and counting structure reproduce the relevant continuum causal and volume properties at appropriate scales.

For PCSP, this suggests a research program:

1. Construct a Phase-derived causal order.
2. Establish local finiteness or an appropriate alternative.
3. Define a counting measure.
4. Identify conditions for manifold approximation.
5. Recover Lorentzian causal geometry.

The critical step is the first one: deriving the order from admissible influence.

⸻

13. Retarded Response and the Circularity Problem

13.1 Response-based causal relations

A tempting definition of causal order uses a retarded response kernel:

[
G_\Phi^{\mathrm{ret}}(A,B)\neq0.
]

One might then propose

[
A\prec_\Phi B
\iff
G_\Phi^{\mathrm{ret}}(A,B)\neq0.
]

This is potentially useful, but it contains a serious foundational problem.

A retarded kernel is ordinarily defined relative to a prior/future distinction or a temporal boundary condition.

If physical time is precisely what PCSP seeks to derive, defining causal precedence using an already retarded response risks circularity.

13.2 Noncircular response construction

A noncircular PCSP derivation must proceed in a different order.

First, define admissible transformation occurrences without using physical time.

Second, define interventions and their possible effects through the admissibility structure.

Third, establish the direction of influence using an independent structural criterion.

Fourth, prove acyclicity or identify the conditions under which causal order exists.

Only after this construction may a retarded representation be introduced as an effective description.

13.3 Conditional response theorem

Suppose a response kernel is independently defined on a pregeometric event space and satisfies

[
G_\Phi(A,B)\neq0
\Rightarrow
\rho_\Phi(A)<\rho_\Phi(B)
]

for a structurally derived rank function (\rho_\Phi).

Then the support relation of the kernel is acyclic.

This follows directly from Theorem 7.1.

The essential difficulty is deriving the kernel and rank without presupposing time.

⸻

14. Quantum Compatibility

14.1 The quantum causal problem

Quantum theory introduces additional subtleties.

Quantum correlations may exist between spacelike-separated systems, but these correlations do not automatically permit controllable faster-than-light signaling.

A Phase causal theory must distinguish:

* Statistical correlation.
* Entanglement.
* Operational influence.
* Controllable signaling.
* Dynamical causal dependence.

These are not equivalent.

14.2 Microcausality

In relativistic quantum field theory, local observables associated with spacelike-separated regions satisfy a commutativity condition.

For bosonic observables,

[
[\mathcal O(x),\mathcal O(y)]=0
]

when (x) and (y) are spacelike separated, subject to the relevant field-theoretic assumptions.

This condition supports the compatibility of local observables with relativistic causal separation.

PCSP may seek to derive an analogous restriction from admissible Phase influence.

14.3 Operational no-signaling

For two subsystems with local settings (a,b) and outcomes (x,y), no-signaling requires

[
P(x|a,b)=P(x|a).
]

Likewise,

[
P(y|a,b)=P(y|b).
]

This condition prohibits the controllable transmission of information through the choice of a distant measurement setting.

A PCSP model compatible with relativistic quantum theory must reproduce the relevant operational no-signaling constraints.

14.4 Entanglement is not causal precedence

An entangled state can produce correlations that violate Bell inequalities.

But the existence of such correlations does not by itself establish

[
A\prec_\Phi B
]

or

[
B\prec_\Phi A.
]

A PCSP influence relation must be based on operationally controllable intervention effects or another precisely defined causal criterion.

Otherwise, the theory risks misclassifying quantum correlation as direct causal influence.

14.5 Quantum compatibility conjecture

A proposed compatibility condition is:

[
A\text{ and }B\text{ spacelike separated}
\Rightarrow
\text{no controllable admissible influence between them}.
]

This is a target for a relativistic quantum realization of PCSP.

It is not yet a consequence of the abstract Phase causal-order construction.

⸻

15. Causal Cycles, Feedback, and Closed Histories

15.1 Why cycles require careful treatment

A causal cycle is not automatically meaningless in every mathematical model.

Feedback systems can contain directed cycles in their dependency diagrams. Dynamical systems can contain periodic trajectories. Closed timelike curves have been studied in mathematical relativity.

Therefore, PCSP must distinguish several structures.

Dependency cycle: A closed loop in a network of equations or constraints.

Dynamical cycle: A trajectory returning to a previous state.

Causal cycle: A closed chain of genuine directed causal influence.

Closed history: A sequence of transformations whose final state is equivalent to its initial state.

These structures are not interchangeable.

15.2 Feedback is not automatically causal self-influence

A feedback network may contain

[
A\rightarrow B\rightarrow A.
]

If the arrows represent simultaneous functional dependencies, the network need not describe a sequence of causal events.

If the arrows represent genuine causal precedence, the cycle violates strict causal order.

The interpretation depends on the operational definition of the edges.

15.3 Closed transformation histories

Phase Holonomy Physics investigates information encoded in closed transformation histories.

A closed history may be represented as

[
\gamma:
A_0\rightarrow A_1\rightarrow\cdots\rightarrow A_n
]

with the final organization equivalent to the initial one.

A closed history is not automatically a causal cycle.

The sequence may describe a transformation process whose final configuration resembles its initial configuration without the final event being a causal predecessor of the initial event.

PCSP must distinguish closure in configuration space from cyclicity in causal order.

15.4 Cycle-exclusion conjecture

Conjecture PCSP–01 — Admissibility Exclusion of Causal Cycles

For a physically realized class of Phase organizations, every nontrivial closed chain of genuine admissible influence violates an independently derived Phase consistency condition.

Symbolically,

[
A_0\mathrel{\mathsf I_\Phi}A_1
\mathrel{\mathsf I_\Phi}\cdots
\mathrel{\mathsf I_\Phi}A_n=A_0
\Rightarrow
\neg\operatorname{Adm}_\Phi(\gamma).
]

The conjecture would establish causal acyclicity from Phase constraints.

It remains unproven.

A counterexample consisting of a physically admissible, genuinely causal closed influence chain would refute the conjecture in its stated domain.

⸻

16. Proposed Foundational Principles of PCSP

The following principles define the proposed architecture of Phase Causal Structure Physics.

They are not all established consequences of UPT.

Principle 1 — Transformation Admissibility

Only transformations satisfying the relevant Phase consistency conditions may participate in the physical influence structure.

[
T\in\mathfrak T_\Phi.
]

Principle 2 — Influence Requires Dependence

A causal influence relation requires an operationally defined dependence of the outcome at (B) on an admissible intervention at (A).

[
A\mathrel{\mathsf I_\Phi}B
\Rightarrow
\text{intervention at }A\text{ can alter }B.
]

Principle 3 — Causal Precedence Is Path-Generated

Causal precedence is the transitive closure of direct admissible influence.

[
A\prec_\Phi B
\iff
\text{an admissible influence path connects }A\text{ to }B.
]

Principle 4 — Strict Causal Order Requires Acyclicity

A strict Phase causal order exists only when the direct influence structure is acyclic.

Principle 5 — Causal Order Does Not Presuppose Metric Geometry

The initial causal relation is defined without spatial distance, Lorentzian metric, or numerical physical time.

Principle 6 — Temporal Representation Is Secondary

A physical time coordinate must be constructed as an additional representation of the causal order, not assumed as its definition.

Principle 7 — Relativistic Structure Requires Continuum Reconstruction

A relativistic causal structure must emerge through a justified continuum and geometric reconstruction.

Principle 8 — Physical Causality Must Be Operationally Testable

The proposed influence relation must distinguish causal dependence from correlation, mathematical constraint, and measurement-induced association.

⸻

17. The Phase Causal Emergence Conjecture

17.1 Conjecture PCSP–02 — Pregeometric Causal Emergence

Let

[
\mathcal A_\Phi
]

be an admissible Phase configuration space, and let

[
\mathfrak T_\Phi
]

be a class of admissible transformation occurrences.

Suppose a physically meaningful influence relation can be derived from controlled admissible interventions.

If the resulting influence graph satisfies an independently derived acyclicity condition, then its transitive closure defines a pregeometric strict causal partial order:

[
\boxed{
\mathfrak C_\Phi

(E_\Phi,\prec_\Phi)
}
]

without requiring a pre-existing spacetime metric or physical time coordinate.

This conjecture contains a conditional mathematical component and a physical derivation problem.

The mathematical construction follows once the influence relation and acyclicity are supplied. The unresolved issue is whether primitive Phase constraints generate those structures.

17.2 Conjecture PCSP–03 — Phase-to-Relativistic Causal Reconstruction

There exists a physically relevant class of Phase causal structures whose suitable continuum limits admit a causal order isomorphic to that of a distinguishing Lorentzian spacetime.

Under the required regularity assumptions, this order determines the spacetime conformal structure.

With an independently derived compatible volume measure, the full Lorentzian metric may then be reconstructed.

Symbolically,

[
\boxed{
\mathfrak C_\Phi
\longrightarrow
(M_\Phi,[g_\Phi])
\longrightarrow
(M_\Phi,g_\Phi)
}
]

The first arrow is a continuum reconstruction problem.

The second requires a compatible volume measure.

Neither arrow has yet been derived from primitive Phase.

17.3 Conjecture PCSP–04 — Relativistic Influence Limitation

In the appropriate continuum regime, admissible Phase influence is confined to the future causal cone of the emergent Lorentzian geometry.

[
A\prec_\Phi B
\Rightarrow
B\in J^+(A).
]

The converse,

[
B\in J^+(A)
\Rightarrow
A\prec_\Phi B,
]

is a separate completeness condition and should not be assumed automatically.

This distinction matters because the absence of a particular physical influence does not necessarily imply causal impossibility.

⸻

18. Experimental and Computational Research Program

PCSP requires tests that distinguish its proposed causal structure from ordinary temporal sequencing, statistical correlation, and conventional spacetime causality.

Experiment 1 — Admissible Influence Reconstruction

Objective: Determine whether a directed influence relation can be reconstructed from controlled admissible interventions.

Design:

1. Select a controllable physical system.
2. Define elementary transformation occurrences.
3. Specify admissible interventions at each occurrence.
4. Measure the response of candidate downstream variables.
5. Construct a directed influence graph.
6. Test whether the graph predicts outcomes not used in its construction.

Measurement:

[
\chi_{BA}

\frac{\partial Y_B}{\partial\epsilon_A}.
]

Prediction: The operational influence relation should identify reproducible intervention-dependent responses.

Falsification: If the inferred relation fails to predict independent intervention outcomes, the proposed influence model is invalid.

Experiment 2 — Causal Cycle Detection

Objective: Test whether the proposed Phase influence relation permits genuine causal cycles.

Design:

1. Construct a controlled network of transformations.
2. Identify candidate directed influence links.
3. Test each link using independent interventions.
4. Determine whether a closed sequence of genuine causal dependencies exists.
5. Separate simultaneous feedback constraints from sequential causal influence.

Measurement:

[
\mathcal C_\Phi

\left{
(A_0,\ldots,A_n):
A_n=A_0,\
A_{i-1}\mathrel{\mathsf I_\Phi}A_i
\right}.
]

Prediction: A model satisfying the proposed cycle-exclusion principle should have

[
\mathcal C_\Phi=\varnothing
]

for its physically realized causal events.

Falsification: A reproducible, genuinely causal cycle within the claimed domain would refute PCSP–01.

Experiment 3 — Independent Ranking Function

Objective: Determine whether causal precedence admits an independently defined monotone rank.

Design:

1. Reconstruct an influence graph.
2. Define candidate structural quantities independently of event order.
3. Test whether each influence edge increases or decreases the quantity consistently.
4. Determine whether the quantity predicts unobserved influence relations.

Measurement:

[
\Delta\rho_\Phi(A,B)

\rho_\Phi(B)-\rho_\Phi(A).
]

Prediction: A valid rank must have a consistent strict sign along every direct causal influence edge.

Falsification: If no proposed rank is monotonic across the claimed domain, that particular acyclicity mechanism fails.

This experiment cannot establish that no rank exists in any possible representation. It tests a specified candidate derived from a specified Phase model.

Experiment 4 — Pregeometric Order Reconstruction

Objective: Determine whether an influence graph can generate a causal partial order without using measured physical time as an input.

Design:

1. Define transformation occurrences.
2. Construct the intervention-based influence graph.
3. Calculate its transitive closure.
4. Test irreflexivity and transitivity.
5. Compare the resulting order with independently measured temporal and causal relationships.

Measurement:

[
\prec_\Phi

\mathsf I_\Phi^+,
]

where (\mathsf I_\Phi^+) is the nonempty finite-path transitive closure.

Prediction: A valid model should produce a stable partial order independent of arbitrary numerical time labels.

Falsification: If the proposed order can be generated only by inserting temporal ordering into the definition of influence, the pregeometric claim fails.

Experiment 5 — Relativistic Causal Cone Recovery

Objective: Test whether a Phase-derived causal order reproduces the causal accessibility structure of a relativistic system.

Design:

1. Select a system with independently established relativistic propagation constraints.
2. Construct the candidate Phase influence relation.
3. Reconstruct the continuum causal order.
4. Compare it with the experimentally constrained causal cone.
5. Test the relation across different inertial frames.

Measurement:

[
\epsilon_{\mathrm{causal}}

d_{\mathrm{order}}
\left(
\prec_\Phi,\prec_{\mathrm{rel}}
\right).
]

The distance measure must be defined for the chosen finite or continuum reconstruction.

Prediction: The PCSP model should reproduce the relevant causal accessibility structure without introducing a preferred inertial frame.

Falsification: A reproducible discrepancy with relativistic causal accessibility invalidates the proposed relativistic realization.

Experiment 6 — Quantum No-Signaling Compatibility

Objective: Test whether Phase influence distinguishes quantum correlations from controllable causal signaling.

Design:

1. Prepare entangled quantum systems.
2. Vary measurement settings independently.
3. Reconstruct conditional outcome distributions.
4. Test whether a remote setting intervention changes local marginal statistics.
5. Compare the operational influence graph with the predicted Phase causal structure.

Measurement:

[
\Delta P_A

P(x|a,b_1)-P(x|a,b_2).
]

Prediction: A model compatible with standard relativistic quantum theory should reproduce no-signaling:

[
\Delta P_A=0
]

for the relevant spacelike-separated operational settings.

Falsification: A PCSP model predicting controllable spacelike signaling conflicts with standard relativistic quantum theory and existing experimental constraints.

⸻

19. Relationship to Existing Physical Theories

PCSP must be distinguished from established theories without claiming that it replaces them.

Framework	Established role	PCSP research objective
Classical mechanics	Describes dynamical evolution in time	Investigate whether causal order can precede a time coordinate
Special relativity	Defines causal cones through Minkowski geometry	Derive the causal structure from Phase influence
General relativity	Makes causal structure dependent on Lorentzian geometry	Investigate whether the geometry itself emerges from a pregeometric order
Quantum field theory	Constrains spacelike-separated observables through microcausality	Derive compatible influence restrictions from Phase constraints
Causal inference	Defines causal dependence through interventions and counterfactuals	Construct admissible Phase interventions
Causal set theory	Uses a locally finite partial order as a discrete spacetime foundation	Derive the partial order from admissible Phase transformations
Process theories	Represent physical processes and their composition	Determine which process compositions generate causal precedence

The proposed novelty of PCSP is not the discovery that partial orders can represent causal structure. That is already established.

Its potential novelty is the derivation of the partial order from a more primitive Phase admissibility and influence structure.

⸻

20. Mathematical Obstacles and Unresolved Derivations

20.1 Primitive transformation ontology

The Phase theory must define what counts as an elementary transformation occurrence.

A general configuration-space map is not automatically a physical event.

The ontology of occurrences must be specified independently of an assumed spacetime event set.

20.2 Derivation of influence

The intervention-based definition requires:

* A baseline organization.
* A controlled intervention class.
* A well-defined outcome.
* A criterion for distinguishing causal dependence from correlation.

The primitive Phase formalism does not yet provide a complete derivation of these objects.

20.3 Derivation of acyclicity

The most important open problem is proving that Phase admissibility prohibits genuine causal cycles.

Acyclicity cannot be inferred from the fact that the individual transformations are admissible.

A monotone rank, strict potential, or cycle-inconsistency theorem must be derived.

20.4 Avoiding hidden time

A causal relation defined through a retarded kernel may already presuppose temporal orientation.

A noncircular derivation must construct influence before introducing retardedness or physical time.

20.5 Causal order versus temporal order

A partial order does not uniquely determine a total temporal sequence.

A physical clock theory is required to recover durations and temporal coordinates.

20.6 Emergence of locality

An abstract influence relation does not automatically define spatial locality.

PCSP must explain why influence neighborhoods become local in the appropriate continuum approximation.

20.7 Emergence of Lorentzian signature

The existence of a partial order does not establish a Lorentzian metric.

The signature, dimensionality, and causal regularity conditions remain independent obligations.

20.8 Universal propagation speed

A finite invariant speed must be derived from the continuum Phase structure.

It cannot be inserted as a constant and then described as an emergent prediction.

20.9 Continuum reconstruction

The theory must establish when its discrete or abstract causal structure approximates a manifold.

A partial order alone does not guarantee a smooth continuum.

20.10 Empirical interpretation

The theory must identify measurable consequences beyond the mathematical relabeling of existing causal relationships.

Without additional predictions, PCSP remains a foundational reformulation rather than a distinct empirically supported physical theory.

⸻

21. Falsifiability and Failure Conditions

PCSP is a scientific research program only if its principal claims are exposed to possible failure.

Failure condition 1 — Influence cannot be operationally defined

If the proposed Phase framework cannot distinguish genuine intervention-dependent influence from correlation or constraint, the causal relation is not sufficiently defined.

Failure condition 2 — Admissibility permits causal cycles

If the theory claims universal acyclicity but a physically realized admissible causal cycle is demonstrated within its stated domain, the claim is false.

Failure condition 3 — No independent acyclicity mechanism

If acyclicity can only be established by inserting physical time or a pre-existing causal order, the proposed pregeometric derivation is circular.

Failure condition 4 — No causal partial-order reconstruction

If the derived influence structure fails irreflexivity or transitivity under the stated construction, it does not define the proposed strict causal order.

Failure condition 5 — Relativistic incompatibility

If the continuum reconstruction produces causal relations inconsistent with experimentally established relativistic constraints, the proposed relativistic realization fails.

Failure condition 6 — Preferred-frame dependence

If the reconstructed causal structure introduces an experimentally detectable preferred inertial frame where standard relativity forbids one, the corresponding model is incompatible with established observations.

Failure condition 7 — Quantum signaling conflict

If the theory predicts controllable spacelike signaling in a regime where standard quantum theory and experiments exclude it, that realization is empirically unacceptable.

Failure condition 8 — No additional explanatory content

If PCSP reproduces existing causal structures only by assuming them in its primitive definitions, it has not derived causality.

Failure condition 9 — No continuum limit

If the proposed Phase causal structures cannot generate a suitable continuum geometry under the claimed conditions, the relativistic reconstruction conjecture fails in that domain.

⸻

22. Scientific Status and Novelty Audit

22.1 Established mathematics

The following mathematical results are established:

* Acyclic directed graphs have transitive closures that define strict partial orders.
* Strictly monotone ranking functions prohibit directed cycles.
* Finite directed acyclic graphs admit topological orderings.
* Partial orders may contain incomparable elements.
* Suitable causal structures on distinguishing Lorentzian spacetimes determine their conformal geometry.
* A compatible volume measure can fix the conformal scale under appropriate geometric assumptions.

The theorems in this paper use these established results or provide direct proofs of their relevant consequences.

22.2 Established physics

The following are established physical structures:

* Relativistic causal cones.
* Lorentzian causal relations.
* Quantum-field-theoretic microcausality.
* Operational no-signaling constraints.
* Causal inference through controlled interventions.
* Causal-set approaches to discrete spacetime.

PCSP does not claim to have independently derived these structures.

22.3 Proposed PCSP contributions

The proposed contributions are:

1. A distinction between admissibility, accessibility, influence, realization, and persistence.
2. An operational definition of admissible Phase influence.
3. A causal precedence relation generated by finite admissible influence paths.
4. A formal connection between Phase causal acyclicity and strict partial order.
5. A candidate derivation of acyclicity through monotone admissibility rank.
6. A pregeometric causal structure independent of an assumed spacetime metric.
7. A proposed route from Phase causal order to relativistic conformal geometry.
8. A research program for deriving relativistic influence limitations from Phase constraints.

These constitute a mathematical and conceptual research architecture. Their physical novelty depends on whether the underlying structures can actually be derived from UPT and produce independent predictions.

22.4 Unproven claims

The following claims remain conjectural:

* Primitive Phase admissibility generates a nontrivial influence relation.
* Phase consistency necessarily prohibits causal cycles.
* Causal order is physically prior to spacetime.
* Phase causal order generates Lorentzian geometry.
* Four-dimensional spacetime and Lorentzian signature emerge from Phase constraints.
* The relativistic invariant propagation speed is derivable from the Phase causal structure.
* Quantum no-signaling follows from Phase admissibility.

No completed derivation of these claims is established in this paper.

⸻

23. Formal Research Architecture

The proposed PCSP development consists of seven distinct mathematical stages.

Stage I — Primitive admissibility

[
F[\Phi;\lambda]=0.
]

Define the admissible Phase configuration space.

Stage II — Transformation structure

[
\mathfrak T_\Phi

{T:\operatorname{Adm}_\Phi(T)}.
]

Define admissible transformation occurrences and their composition rules.

Stage III — Operational influence

[
A\mathrel{\mathsf I_\Phi}B.
]

Derive influence from admissible intervention-dependent changes in outcomes.

Stage IV — Causal precedence

[
A\prec_\Phi B
\iff
\text{there exists a finite admissible influence path}.
]

Construct the transitive closure.

Stage V — Acyclicity

[
\neg(A\prec_\Phi A).
]

Prove that the influence structure prohibits nontrivial causal cycles.

Stage VI — Temporal representation

[
A\prec_\Phi B
\Rightarrow
\tau_\Phi(A)<\tau_\Phi(B).
]

Construct a physical temporal representation without treating the ranking function as time by definition.

Stage VII — Geometric reconstruction

[
(E_\Phi,\prec_\Phi)
\rightarrow
(M_\Phi,[g_\Phi])
\rightarrow
(M_\Phi,g_\Phi).
]

Derive a continuum causal geometry and, where justified, its metric normalization.

The complete proposed chain is

[
\boxed{
\Phi
\rightarrow
\mathcal A_\Phi
\rightarrow
\mathfrak T_\Phi
\rightarrow
\mathsf I_\Phi
\rightarrow
\prec_\Phi
\rightarrow
\text{temporal structure}
\rightarrow
\text{Lorentzian geometry}
}
]

Every arrow is a separate proof obligation.

The existence of the chain as a proposed architecture does not establish its validity.

⸻

24. Lean Formalization Program

Formal verification is particularly appropriate for PCSP because its foundational claims involve relations, transitive closures, graph cycles, partial orders, and conditional implications.

The following is a schematic Lean-style specification, not compiled or verified code.

24.1 Influence relation

structure PhaseInfluenceSystem where
  Event : Type
  admissible : Event → Prop
  influence : Event → Event → Prop

The structure separates the event domain, admissibility predicate, and direct influence relation.

A complete model must specify how influence is derived from admissible interventions rather than treating it as an unexplained primitive.

24.2 Influence paths

inductive InfluencePath
    (I : Event → Event → Prop) :
    Event → Event → Prop
  | step {a b} :
      I a b → InfluencePath I a b
  | trans {a b c} :
      InfluencePath I a b →
      InfluencePath I b c →
      InfluencePath I a c

This represents nonempty finite influence paths.

A production formalization must declare the event type and ensure the relation’s intended strictness is preserved.

24.3 Acyclicity

def Acyclic
    (I : Event → Event → Prop) : Prop :=
  ∀ a, ¬ InfluencePath I a a

24.4 Strict causal precedence

def PhasePrecedes
    (I : Event → Event → Prop)
    (a b : Event) : Prop :=
  InfluencePath I a b

24.5 Main theorem target

theorem acyclic_implies_strict_order
    (hacyclic : Acyclic I) :
    Irreflexive (PhasePrecedes I) ∧
    Transitive (PhasePrecedes I) := by
  constructor
  · intro a h
    exact hacyclic a h
  · intro a b c hab hbc
    exact InfluencePath.trans hab hbc

This illustrates the central mathematical theorem. Exact compilation depends on the chosen Lean definitions and namespaces.

24.6 Ranking-function theorem

The formalization should also prove:

theorem monotone_rank_implies_acyclic
    (rank : Event → ℝ)
    (hmono :
      ∀ a b, I a b → rank a < rank b) :
    Acyclic I := by
  -- Prove that every finite cycle would imply
  -- rank a < rank a.
  sorry

The omitted proof must be supplied through induction on the finite influence path and the irreflexivity of the strict order on real numbers.

24.7 Formal verification objectives

A complete Lean development should establish:

1. The admissible transformation domain.
2. The operational influence predicate.
3. The finite-path relation.
4. The transitive-closure theorem.
5. The acyclicity theorem.
6. The ranking-function theorem.
7. The existence of finite topological orderings.
8. The conditions under which causal precedence admits temporal representation.

Formal verification can establish the mathematical implications of the model. It cannot independently prove that the model’s physical assumptions are true.

⸻

25. Development Roadmap

PCSP–I: Causal foundations

* Formalize admissible transformation occurrences.
* Define admissible interventions.
* Separate direct influence from causal precedence.
* Establish the finite-path relation.
* Formalize the strict partial-order conditions.

PCSP–II: Cycle prohibition

* Investigate monotone admissibility functionals.
* Derive candidate causal ranking invariants.
* Examine joint constraint inconsistency in closed influence paths.
* Establish whether acyclicity follows from a noncircular Phase principle.

PCSP–III: Pregeometric temporal structure

* Construct causal order independently of physical time.
* Study linear extensions and partial temporal representations.
* Identify the conditions required for a physical clock.
* Separate structural rank from measured duration.

PCSP–IV: Continuum reconstruction

* Determine conditions for a continuum event space.
* Establish compatible topology.
* Study causal regularity.
* Investigate the emergence of causal cones.
* Test whether Lorentzian conformal geometry is recoverable.

PCSP–V: Relativistic recovery

* Derive the relevant propagation restrictions.
* Investigate the origin of finite invariant propagation speed.
* Test Lorentz invariance.
* Determine whether four-dimensional Lorentzian structure is selected.

PCSP–VI: Quantum compatibility

* Formalize intervention-based influence in quantum systems.
* Distinguish entanglement from controllable influence.
* Recover operational no-signaling.
* Investigate compatibility with microcausality.

PCSP–VII: Physical predictions

* Identify systems where Phase-derived influence differs from conventional causal modeling.
* Construct measurable tests of acyclicity and causal reconstruction.
* Derive quantitative predictions from independently specified Phase parameters.
* Compare those predictions with experimental data.

⸻

26. Conclusion

Phase Causal Structure Physics proposes that causal order may be a more primitive physical structure than temporal coordinates or spacetime geometry.

Its central relation is

[
\boxed{A\prec_\Phi B}
]

meaning that transformation (A) can admissibly influence transformation (B).

The paper has established a formal route from direct admissible influence to causal precedence. It distinguishes causal influence from accessibility, correlation, realization, and persistence. It demonstrates that an acyclic influence graph generates a strict partial order and that a strictly monotone ranking function is sufficient to prohibit causal cycles.

These are rigorous mathematical results under their stated assumptions.

The deeper physical problem remains unresolved: whether the primitive Phase admissibility structure necessarily generates an operational influence relation and whether it independently prohibits causal cycles.

If this can be established, a pregeometric causal structure may be constructed without presupposing a spacetime metric or physical time coordinate.

A further reconstruction could potentially connect this structure to relativistic spacetime. Under suitable continuum and causal regularity conditions, causal order can determine a conformal metric structure, while a compatible volume measure can fix the remaining scale.

But the existence of an abstract partial order does not by itself establish a Lorentzian metric, four-dimensional spacetime, light cones, or a universal propagation speed. Those remain separate derivation problems.

The most important scientific objective of PCSP is therefore not simply to represent causality mathematically. It is to determine whether causal order can be derived from admissible Phase influence without assuming the temporal or geometric structures it is intended to explain.

The central proposed hierarchy is

[
\boxed{
\text{Phase}
\rightarrow
\text{Admissibility}
\rightarrow
\text{Influence}
\rightarrow
\text{Causal Order}
\rightarrow
\text{Temporal Structure}
\rightarrow
\text{Spacetime Geometry}
}
]

This hierarchy is a research program, not a completed derivation.

If its central conjectures are established, PCSP would provide a pregeometric account of causal organization and a possible foundation for deriving relativistic causal structure from a more primitive theory of admissible physical transformations.

⸻

Appendix A — Consolidated Definitions

A.1 — Admissible Phase configuration

[
\mathcal A_\Phi

{\Phi:F[\Phi;\lambda]=0}.
]

A.2 — Admissible transformation

[
T\in\mathfrak T_\Phi
\iff
T\text{ satisfies the specified admissibility conditions}.
]

A.3 — Direct Phase influence

[
A\mathrel{\mathsf I_\Phi}B
]

if an admissible intervention at (A) can change the specified outcome at (B), with required controls satisfied.

A.4 — Influence path

[
A=A_0\rightarrow A_1\rightarrow\cdots\rightarrow A_n=B.
]

A.5 — Phase causal precedence

[
A\prec_\Phi B
\iff
\text{there exists a finite nonempty admissible influence path}.
]

A.6 — Causal acyclicity

[
\neg(A\prec_\Phi A).
]

A.7 — Monotone causal rank

[
A\mathrel{\mathsf I_\Phi}B
\Rightarrow
\rho_\Phi(A)<\rho_\Phi(B).
]

A.8 — Temporal representation

[
A\prec_\Phi B
\Rightarrow
\tau_\Phi(A)<\tau_\Phi(B).
]

A.9 — Pregeometric causal structure

[
\mathfrak C_\Phi=(E_\Phi,\prec_\Phi).
]

A.10 — Candidate continuum reconstruction

[
\mathfrak C_\Phi
\rightarrow
(M_\Phi,[g_\Phi]).
]

⸻

Appendix B — Essential Open Problems

1. What is the primitive mathematical definition of a Phase transformation occurrence?
2. Can admissible influence be derived from the admissibility functional?
3. How can intervention classes be defined without presupposing physical time?
4. Under what conditions does admissible influence generate an acyclic graph?
5. Can a monotone Phase rank be derived from primitive Phase constraints?
6. Can a causal partial order be constructed without an assumed temporal coordinate?
7. When does the partial order admit a useful physical clock representation?
8. Can Phase causal order generate a suitable continuum topology?
9. Can Lorentzian signature be derived rather than postulated?
10. Can the invariant propagation speed be obtained from the Phase influence structure?
11. Can a four-dimensional causal geometry be selected?
12. Can quantum no-signaling be derived from Phase admissibility?
13. Can the resulting theory generate experimentally distinguishable predictions?

⸻

Appendix C — Minimum Requirements for a Successful PCSP Derivation

A complete derivation must satisfy the following requirements:

1. Primitive definition: Specify Phase configurations and transformation occurrences.
2. Admissibility: Establish the relevant consistency constraints.
3. Influence: Define causal dependence through controlled admissible interventions.
4. Noncircularity: Avoid defining influence through an already assumed temporal or spacetime structure.
5. Path construction: Define the transitive causal relation.
6. Acyclicity: Prove the conditions under which causal cycles are prohibited.
7. Temporal emergence: Derive physical time separately from abstract causal rank.
8. Continuum reconstruction: Establish conditions for a spacetime approximation.
9. Relativistic recovery: Derive Lorentzian causal cones and their invariant properties.
10. Empirical validation: Produce independently testable consequences.

A model that assumes its causal order, imports its spacetime metric, or inserts its propagation speed has not derived those structures from Phase.

Final research position: Phase Causal Structure Physics establishes a rigorous mathematical framework for constructing causal precedence from admissible influence and identifies the conditions required for acyclic causal order. Its central physical conjecture—that causal order emerges from primitive Phase constraints before spacetime—is a precise and potentially significant research objective, but remains unproven.**
