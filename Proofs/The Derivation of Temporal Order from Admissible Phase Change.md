The Derivation of Temporal Order from Admissible Phase Change

Strict Partial Orders, Linear Extension, Transition Causality, and the Conditions for Physical Time

Author: Marlon Hanks

⸻

Abstract

This paper investigates the mathematical conditions under which temporal order can be represented as an ordering of admissible Phase transitions. It develops a formal relationship between admissible directed change, irreflexivity, transitivity, partial ordering, and linear ordering. The central result is that an acyclic, transitively composable transition relation defines a strict partial order on Phase configurations. Under the stronger condition that every pair of distinct configurations is comparable, the relation becomes a strict linear order.

The analysis distinguishes three structures that must not be conflated: the existence of admissible change, the ordering of changes, and the measurement of physical duration. A directed transition relation supplies an ordering structure but does not independently provide a clock, a temporal metric, a rate of evolution, or a physical time coordinate. Furthermore, a partial order naturally accommodates branching and incomparable configurations, whereas a linear order imposes a global comparability condition that may be too restrictive for systems with branching histories or relativistic causal structure.

The paper establishes the mathematical implications of the ordering axioms, derives several structural consequences, examines transition composition and causal interpretation, and identifies the additional conditions required to construct a duration-valued temporal measure. The resulting framework provides a rigorous foundation for abstract temporal order within Universal Phase Theory without claiming that physical time or Lorentzian spacetime has already been derived from primitive Phase.

⸻

1. Introduction

The concept of time contains several mathematically distinct ideas.

First, there is the distinction between configurations: one configuration differs from another.

Second, there is directed change: an admissible transition takes a system from one configuration to another.

Third, there is order: certain transitions or configurations stand before others in an organizational sequence.

Fourth, there is duration: a measurable quantity characterizes the temporal separation between events.

These concepts are frequently combined in conventional descriptions of physical evolution. However, a foundational theory should not assume that they are identical.

Within Universal Phase Theory, Phase is treated as primitive, and change is understood as a fundamental feature of Phase organization. This motivates the investigation of whether temporal order can be constructed from admissible Phase change rather than introduced as an independent primitive.

The proposed hierarchy is

[
\Phi
\longrightarrow
\mathcal A_\Phi
\longrightarrow
\mathcal T_\Phi
\longrightarrow
\prec_\Phi
\longrightarrow
\mathcal O_\Phi,
]

where:

* (\Phi) denotes primitive Phase.
* (\mathcal A_\Phi) denotes the collection of admissible configurations.
* (\mathcal T_\Phi) denotes admissible directed transitions.
* (\prec_\Phi) denotes the induced ordering relation.
* (\mathcal O_\Phi) denotes the resulting temporal-order structure.

The central question is whether the last structure follows from the first three under precise mathematical assumptions.

The answer is conditional but rigorous.

If admissible transitions induce an irreflexive and transitive relation, then the relation is a strict partial order. If every distinct pair of configurations is comparable, it is a strict linear order.

Neither conclusion supplies physical duration.

The purpose of this paper is to prove these results and establish the precise boundary between temporal ordering and physical time.

⸻

2. Foundational Definitions

Definition 2.1 — Phase Configuration Space

Let

[
X_\Phi
]

be a nonempty set of Phase configurations.

An element

[
p\in X_\Phi
]

represents an admissible organizational configuration of Phase.

The set is not initially assumed to possess a numerical time coordinate, metric, topology, or physical interpretation as a spatial or temporal domain.

Definition 2.2 — Admissible Phase Transition

Let

[
\mathcal T_\Phi\subseteq X_\Phi\times X_\Phi
]

be a binary relation.

We write

[
(p,q)\in\mathcal T_\Phi
]

when an admissible directed transition exists from configuration (p) to configuration (q).

The transition relation is directed: the existence of a transition from (p) to (q) does not, without an additional assumption, imply the existence of a reverse transition.

Definition 2.3 — Induced Phase Ordering

Define

[
\boxed{
p\prec_\Phi q
\iff
(p,q)\in\mathcal T_\Phi.
}
]

The relation (p\prec_\Phi q) means that (p) precedes (q) in the admissible transition ordering.

This definition does not initially assign a numerical time to either configuration.

Definition 2.4 — Irreflexivity

The relation (\prec_\Phi) is irreflexive if

[
\boxed{
\forall p\in X_\Phi,\quad
\neg(p\prec_\Phi p).
}
]

Irreflexivity excludes admissible directed self-return at the level of the ordering relation.

A transition system may contain cycles while still admitting individual transitions. Irreflexivity of the induced relation excludes a configuration from preceding itself.

Definition 2.5 — Transitivity

The relation (\prec_\Phi) is transitive if

[
\boxed{
\forall p,q,r\in X_\Phi,\quad
(p\prec_\Phi q\land q\prec_\Phi r)
\Rightarrow p\prec_\Phi r.
}
]

Transitivity expresses compositional consistency of precedence.

If one configuration precedes a second and the second precedes a third, the first precedes the third.

Definition 2.6 — Strict Partial Order

A binary relation (\prec) on a set (X) is a strict partial order if it is:

1. Irreflexive.
2. Transitive.

No assumption is made that every pair of distinct elements is comparable.

Definition 2.7 — Comparability

A relation (\prec_\Phi) is comparable on distinct configurations if

[
\boxed{
p\ne q
\Rightarrow
(p\prec_\Phi q)\lor(q\prec_\Phi p).
}
]

This condition requires every pair of distinct configurations to have an ordering direction.

It is stronger than the requirements of a partial order.

Definition 2.8 — Strict Linear Order

A binary relation is a strict linear order if it is:

1. Irreflexive.
2. Transitive.
3. Comparable on all distinct pairs.

A strict linear order therefore defines a globally ordered set.

⸻

3. Theorem 13.1 — Phase Transition Partial Order

Statement

Let (X_\Phi) be a set of Phase configurations equipped with an admissible directed transition relation

[
\prec_\Phi.
]

If the relation satisfies

[
\forall p\in X_\Phi,\quad
\neg(p\prec_\Phi p)
]

and

[
\forall p,q,r\in X_\Phi,\quad
(p\prec_\Phi q\land q\prec_\Phi r)
\Rightarrow p\prec_\Phi r,
]

then

[
(X_\Phi,\prec_\Phi)
]

is a strict partially ordered set.

Proof

By Definition 2.6, a strict partial order is a binary relation satisfying precisely two properties:

[
\text{Irreflexivity}
]

and

[
\text{Transitivity}.
]

The first hypothesis establishes irreflexivity:

[
\forall p\in X_\Phi,\quad
\neg(p\prec_\Phi p).
]

The second hypothesis establishes transitivity:

[
\forall p,q,r\in X_\Phi,\quad
(p\prec_\Phi q\land q\prec_\Phi r)
\Rightarrow p\prec_\Phi r.
]

Both defining properties are therefore satisfied.

Consequently,

[
\boxed{
(X_\Phi,\prec_\Phi)
\text{ is a strict partial order}.
}
]

(\square)

3.1 Equivalent Acyclicity Formulation

The irreflexivity condition can be related to the absence of directed cycles.

Suppose a transition relation is transitive.

If a finite directed cycle exists,

[
p_0\prec_\Phi p_1,
]

[
p_1\prec_\Phi p_2,
]

[
\cdots
]

[
p_{n-1}\prec_\Phi p_0,
]

then repeated transitivity implies

[
p_0\prec_\Phi p_0.
]

This contradicts irreflexivity.

Conversely, if a transitive relation contains a self-loop, it is not irreflexive.

Thus, for a transitive relation, irreflexivity is equivalent to the absence of finite directed cycles.

Therefore the theorem may also be expressed as:

A transitively composable, acyclic Phase transition relation defines a strict partial order.

3.2 Consequence: Asymmetry

Every strict partial order is asymmetric.

Proposition 13.1.1

If

[
p\prec_\Phi q,
]

then

[
\neg(q\prec_\Phi p).
]

Proof.

Suppose both relations hold:

[
p\prec_\Phi q
]

and

[
q\prec_\Phi p.
]

By transitivity,

[
p\prec_\Phi p.
]

This contradicts irreflexivity.

Therefore,

[
\boxed{
p\prec_\Phi q
\Rightarrow
\neg(q\prec_\Phi p).
}
]

(\square)

Asymmetry is a derived property, not an additional axiom.

3.3 Consequence: No Reversible Ordering Cycle

If the transition ordering is a strict partial order, a configuration cannot return to itself through a finite chain of ordered transitions.

For any sequence

[
p_0\prec_\Phi p_1
\prec_\Phi\cdots
\prec_\Phi p_n,
]

we have

[
p_0\prec_\Phi p_n
]

for (n\geq1).

If (p_n=p_0), irreflexivity is violated.

Thus the ordering relation excludes closed directed cycles.

This result concerns the induced precedence relation. It does not establish that all underlying Phase processes are irreversible in every physical sense.

⸻

4. Theorem 13.2 — Linear Temporal Ordering

Statement

Let

[
(X_\Phi,\prec_\Phi)
]

satisfy the hypotheses of Theorem 13.1.

If every pair of distinct configurations is comparable,

[
\forall p,q\in X_\Phi,\quad
p\ne q
\Rightarrow
(p\prec_\Phi q)\lor(q\prec_\Phi p),
]

then (\prec_\Phi) is a strict linear order.

Proof

By Theorem 13.1, the relation is already:

1. Irreflexive.
2. Transitive.

The additional hypothesis establishes comparability:

[
p\ne q
\Rightarrow
(p\prec_\Phi q)\lor(q\prec_\Phi p).
]

These three properties are exactly the defining conditions of a strict linear order.

Therefore,

[
\boxed{
(X_\Phi,\prec_\Phi)
\text{ is strictly linearly ordered}.
}
]

(\square)

4.1 Uniqueness of Ordering Direction

Comparability together with asymmetry establishes exactly one direction for every pair of distinct configurations.

Proposition 13.2.1

For all distinct (p,q\in X_\Phi), exactly one of the following holds:

[
p\prec_\Phi q
]

or

[
q\prec_\Phi p.
]

Proof.

Comparability establishes that at least one relation holds.

Asymmetry, proved in Proposition 13.1.1, establishes that both cannot hold.

Therefore exactly one direction holds. (\square)

4.2 Interpretation

A strict linear order gives every distinct configuration a definite precedence relation.

For any two configurations,

[
p\ne q,
]

one is ordered before the other.

This is a stronger structure than is required for general causal ordering.

In particular, it excludes incomparable configurations.

Consequently, strict linear ordering is suitable for a globally sequential organizational model, but should not automatically be imposed on systems whose causal structure permits independent or spacelike-separated events.

⸻

5. Theorem 13.3 — Noncomparability and Branching Temporal Order

Statement

Let

[
(X_\Phi,\prec_\Phi)
]

be a strict partial order.

If there exist distinct configurations (p,q) such that

[
\neg(p\prec_\Phi q)
]

and

[
\neg(q\prec_\Phi p),
]

then the ordering is not linear.

Proof

A strict linear order requires every pair of distinct configurations to be comparable.

The hypotheses provide distinct configurations for which neither ordering direction holds.

Therefore comparability fails.

Hence the relation is not a strict linear order. (\square)

5.1 Branching Example

Consider

[
X_\Phi={a,b,c,d}
]

with the relation

[
a\prec_\Phi b,
\qquad
a\prec_\Phi c,
\qquad
b\prec_\Phi d,
\qquad
c\prec_\Phi d.
]

Transitivity also gives

[
a\prec_\Phi d.
]

The configurations (b) and (c) are incomparable:

[
\neg(b\prec_\Phi c),
]

[
\neg(c\prec_\Phi b).
]

<text/>

The ordering has the following structure:

[
\begin{array}{c}
a\
/\quad\backslash\
b\qquad c\
\backslash\quad/\
d
\end{array}
]

This is a valid strict partial order but not a strict linear order.

It represents a branching organizational structure in which two configurations can share a predecessor and a successor without being ordered relative to one another.

The existence of branching is therefore mathematically compatible with partial temporal order.

5.2 Why Partial Order Is the More General Foundation

A linear order assumes global comparability.

A partial order allows:

* Branching histories.
* Independent transitions.
* Multiple admissible continuations.
* Incomparable configurations.
* Distinct transition chains that later converge.

The partial-order structure is therefore the more general mathematical foundation for directed temporal organization.

A linear order may be derived as a special case when the comparability condition is independently justified.

⸻

6. Theorem 13.4 — Transition Composition Induces Precedence

The ordering theorem can be connected directly to the composition of admissible Phase transitions.

Definition 13.4.1 — Transition Composition

Let

[
\mathcal T_\Phi
]

be a collection of directed admissible transitions.

Suppose transitions can be composed whenever the target of one is the source of another.

For

[
f:p\to q
]

and

[
g:q\to r,
]

write

[
g\circ f:p\to r.
]

Composition is assumed to preserve admissibility.

Definition 13.4.2 — Transition Reachability

Define

[
p\prec_\Phi q
]

if and only if there exists a nonempty admissible directed transition path from (p) to (q).

The nonempty-path condition is essential: the identity transition at (p) must not automatically imply (p\prec_\Phi p).

Theorem 13.4 — Compositional Transitivity

If admissible transition paths are closed under nonempty path concatenation, then the induced reachability relation is transitive.

Proof

Suppose

[
p\prec_\Phi q
]

and

[
q\prec_\Phi r.
]

By definition, there exists a nonempty admissible path

[
\gamma_1:p\leadsto q
]

and a nonempty admissible path

[
\gamma_2:q\leadsto r.
]

Because the endpoint of (\gamma_1) equals the starting point of (\gamma_2), the paths are composable.

By closure under admissible path concatenation,

[
\gamma_2\circ\gamma_1:p\leadsto r
]

is an admissible path.

It is nonempty because both constituent paths are nonempty.

Therefore,

[
p\prec_\Phi r.
]

Hence reachability is transitive. (\square)

6.1 Acyclicity Requirement

Transitivity alone does not imply irreflexivity.

A directed cycle can produce

[
p\prec_\Phi p.
]

Therefore the Phase transition system must additionally satisfy a no-cycle condition.

The combined result is:

[
\boxed{
\begin{aligned}
&\text{Closure under nonempty path composition}\
&+\text{absence of directed cycles}\
&\Longrightarrow\
&\text{strict partial temporal order}.
\end{aligned}
}
]

This is a more informative foundational result than simply assuming that the induced relation is transitive.

It identifies the organizational conditions from which transitivity can be derived.

⸻

7. Theorem 13.5 — Existence of Linear Extensions

A strict partial order need not itself be linear. However, under suitable set-theoretic assumptions, it may be extended to a linear order.

Statement

Every strict partial order on a set admits a compatible strict linear extension, assuming the axiom of choice in its standard set-theoretic formulation.

A strict linear order (\triangleleft) is a linear extension of (\prec_\Phi) if

[
p\prec_\Phi q
\Rightarrow
p\triangleleft q.
]

Proof

This follows from the order-extension theorem for partial orders, equivalently from the corresponding linear-extension principle.

The theorem establishes the existence of a linear order containing every precedence relation already specified by the partial order.

It does not require that originally incomparable pairs possess an intrinsic Phase ordering.

Their relative positions are selected by the extension.

Therefore the linear extension adds ordering information not necessarily contained in the original Phase transition relation. (\square)

7.1 Foundational Interpretation

The existence of a linear extension must not be confused with the derivation of a unique physical time.

If two configurations are incomparable under (\prec_\Phi), a linear extension may place either one first.

The resulting ordering is mathematically compatible with the original partial order, but its additional comparisons are not determined by that partial order.

Thus:

[
\text{Partial order}
\not\Rightarrow
\text{unique linear order}.
]

A unique linear extension would require additional structure or constraints.

⸻

8. Theorem 13.6 — Rank Functions and Discrete Temporal Levels

A partial order can sometimes be represented by an integer-valued ranking function.

Definition 13.6.1 — Strictly Increasing Rank

Let (P=(X_\Phi,\prec_\Phi)).

A rank function is a map

[
r:X_\Phi\longrightarrow\mathbb Z
]

satisfying

[
p\prec_\Phi q
\Rightarrow
r(p)<r(q).
]

The rank function assigns an ordered integer level to each configuration.

Theorem 13.6 — Rank-Induced Temporal Order

If a function

[
r:X_\Phi\to\mathbb Z
]

satisfies

[
p\prec_\Phi q
\iff
r(p)<r(q),
]

then the Phase transition ordering is a strict partial order.

If, additionally, (r) is injective, then the ordering is a strict linear order.

Proof

The ordinary strict order on integers is irreflexive and transitive.

If

[
p\prec_\Phi q
\iff
r(p)<r(q),
]

then:

[
r(p)<r(p)
]

is impossible, so (p\prec_\Phi p) is impossible.

If

[
p\prec_\Phi q
]

and

[
q\prec_\Phi s,
]

then

[
r(p)<r(q)<r(s).
]

By transitivity of integer ordering,

[
r(p)<r(s).
]

Therefore

[
p\prec_\Phi s.
]

The relation is a strict partial order.

Now suppose (r) is injective.

For distinct (p,q),

[
p\ne q
\Rightarrow
r(p)\ne r(q).
]

The strict order on integers is total, so either

[
r(p)<r(q)
]

or

[
r(q)<r(p).
]

By the defining equivalence, either

[
p\prec_\Phi q
]

or

[
q\prec_\Phi p.
]

Thus the relation is linear. (\square)

8.1 Limitation

Not every partial order admits an integer-valued rank function satisfying the equivalence in Theorem 13.6.

For example, if distinct configurations are incomparable, assigning them the same rank preserves neither direction of precedence as a total characterization.

An injective integer rank would impose a linear ordering and thereby introduce additional information.

Rank functions are therefore useful for particular discrete models, not universal representations of partial temporal order.

⸻

9. Theorem 13.7 — Ordinal Representation of Well-Founded Temporal Order

A more general representation of ordered structures uses ordinal ranks.

Definition 13.7.1 — Well-Founded Strict Order

A strict partial order is well-founded if every nonempty subset (A\subseteq X_\Phi) contains a minimal element.

A minimal element (m\in A) satisfies

[
\neg\exists a\in A,\quad a\prec_\Phi m.
]

Theorem 13.7 — Ordinal Ranking

Every well-founded strict partial order admits an ordinal-valued rank function (r) satisfying

[
p\prec_\Phi q
\Rightarrow
r(p)<r(q).
]

Proof

By well-founded recursion, define

[
\boxed{
r(p)=
\sup{r(q)+1:q\prec_\Phi p}.
}
\tag{9.1}
]

The supremum of the empty set is defined as zero.

Well-foundedness ensures that this recursive definition is legitimate.

Now suppose

[
p\prec_\Phi q.
]

Then (r(p)+1) is one of the ordinals bounded above by the supremum defining (r(q)).

Therefore,

[
r(p)+1\le r(q).
]

Consequently,

[
\boxed{
r(p)<r(q).
}
]

Thus the ordinal rank strictly increases along every ordered transition. (\square)

9.1 Interpretation

Ordinal ranking provides a representation of precedence without requiring a physical duration.

The rank indicates organizational depth rather than elapsed time.

Two incomparable configurations may have equal ordinal rank.

Consequently, ordinal ranking preserves the distinction between partial ordering and linear ordering.

⸻

10. Theorem 13.8 — Temporal Order Does Not Determine Duration

Statement

A strict partial order alone does not determine a unique numerical duration function.

Proof

Let

[
(X_\Phi,\prec_\Phi)
]

be any nontrivial strict partial order.

Suppose a strictly order-preserving function exists:

[
t:X_\Phi\longrightarrow\mathbb R
]

such that

[
p\prec_\Phi q
\Rightarrow
t(p)<t(q).
]

For any strictly increasing function

[
f:\mathbb R\longrightarrow\mathbb R,
]

define

[
t’(p)=f(t(p)).
]

Because (f) is strictly increasing,

[
t(p)<t(q)
\Rightarrow
f(t(p))<f(t(q)).
]

Therefore,

[
p\prec_\Phi q
\Rightarrow
t’(p)<t’(q).
]

The same partial order is represented by both (t) and (t’).

Unless additional conditions fix the scale and calibration, the ordering does not distinguish between these numerical assignments.

Even for a linear order, infinitely many increasing reparameterizations may preserve the same precedence structure.

Therefore an abstract order does not uniquely determine numerical duration. (\square)

10.1 Stronger Limitation

A partial order may fail to admit a real-valued representation that captures every ordering relation through strict numerical inequality.

Such representations require additional order-theoretic conditions.

Even when a representation exists, it is not automatically unique.

Thus the following implications are invalid without further assumptions:

[
\text{Partial order}
\Rightarrow
\text{unique real-valued time},
]

[
\text{Linear order}
\Rightarrow
\text{physical duration}.
]

10.2 Duration Requires Additional Structure

A duration measure must specify more than precedence.

One possible construction is a function

[
\Delta_\Phi(p,q)\in\mathbb R_{\ge0}
]

defined for ordered pairs satisfying (p\prec_\Phi q).

A duration structure should satisfy at least:

Positivity

[
\Delta_\Phi(p,q)>0.
]

Additivity

For compatible ordered triples,

[
\Delta_\Phi(p,r)

\Delta_\Phi(p,q)+\Delta_\Phi(q,r).
]

Representation independence

The duration assigned to the same organizational interval should not depend on arbitrary descriptions of its transition path, unless path dependence is part of the theory.

These conditions are not consequences of the partial-order axioms.

They require a new construction or additional physical postulates.

⸻

11. Theorem 13.9 — Additive Temporal Potential

A useful intermediate construction is an additive potential.

Definition 13.9.1 — Temporal Potential

A temporal potential is a map

[
\tau_\Phi:X_\Phi\longrightarrow\mathbb R
]

such that

[
p\prec_\Phi q
\Rightarrow
\tau_\Phi(p)<\tau_\Phi(q).
]

Theorem 13.9 — Induced Duration

Suppose a temporal potential (\tau_\Phi) exists.

Define

[
\boxed{
\Delta_\Phi(p,q)

\tau_\Phi(q)-\tau_\Phi(p)
}
]

for (p\prec_\Phi q).

Then:

1. (\Delta_\Phi(p,q)>0).
2. For (p\prec_\Phi q\prec_\Phi r),

[
\Delta_\Phi(p,r)

\Delta_\Phi(p,q)+\Delta_\Phi(q,r).
]

Proof

Since

[
p\prec_\Phi q,
]

the temporal-potential condition gives

[
\tau_\Phi(p)<\tau_\Phi(q).
]

Therefore,

[
\Delta_\Phi(p,q)>0.
]

For an ordered triple,

[
\begin{aligned}
\Delta_\Phi(p,q)+\Delta_\Phi(q,r)
&=
[\tau_\Phi(q)-\tau_\Phi(p)]
\
&\quad+
[\tau_\Phi(r)-\tau_\Phi(q)]
\
&=
\tau_\Phi(r)-\tau_\Phi(p)
\
&=
\Delta_\Phi(p,r).
\end{aligned}
]

Thus both properties hold. (\square)

11.1 What This Theorem Establishes

It establishes that a strictly order-preserving real-valued potential induces a positive additive interval function.

It does not establish that the potential measures physical seconds.

A physical interpretation requires calibration against an appropriate clock, dynamical law, or empirical standard.

Furthermore, different temporal potentials may represent the same order while assigning different interval values.

⸻

12. Temporal Order and Relativistic Causality

A crucial issue arises when the Phase ordering is intended to describe physical spacetime.

Relativistic spacetime does not generally possess a global linear causal ordering of all events.

In a Lorentzian manifold, causal precedence is defined by the existence of future-directed causal curves.

For events (p,q), write

[
p\ll q
]

if a future-directed timelike curve connects (p) to (q).

The chronological relation is transitive and irreflexive in a spacetime without closed timelike curves.

However, two spacelike-separated events are incomparable.

Thus the causal relation is naturally a strict partial order rather than a strict linear order.

12.1 Chronological Precedence

For a time-oriented Lorentzian manifold, define

[
p\ll q
]

when a future-directed timelike curve joins (p) to (q).

Under the standard causal assumptions, the relation is irreflexive and transitive.

12.2 Causal Precedence

Define

[
p\le_J q
]

when a future-directed causal curve joins (p) to (q), allowing equality.

The causal relation is reflexive and transitive.

Its strict version on distinct causally related events is a partial-order-like structure when the spacetime contains no closed causal curves.

12.3 Incomparability

If two events are spacelike separated, neither lies in the causal future of the other.

Thus

[
\neg(p\ll q)
]

and

[
\neg(q\ll p).
]

This is not a failure of relativistic temporal structure.

It is a consequence of the causal geometry.

12.4 Phase-Theoretic Consequence

If Phase temporal order is intended to recover relativistic causal structure, imposing global comparability would be an inappropriate general assumption.

The more suitable target is a partial order whose incomparability relation can correspond to the absence of admissible causal influence.

The desired hierarchy would then be

[
\text{Phase transitions}
\longrightarrow
\text{partial order}
\longrightarrow
\text{causal structure}
\longrightarrow
\text{Lorentzian geometry}.
]

This is a research program, not a result established by Theorems 13.1 and 13.2 alone.

⸻

13. Theorem 13.10 — Order Preservation Under Admissible Phase Reorganization

A Phase-derived temporal order should not depend arbitrarily on the representation of an organization.

Definition 13.10.1 — Order-Preserving Transformation

Let

[
T:X_\Phi\longrightarrow X_\Phi
]

be a transformation satisfying

[
p\prec_\Phi q
\Rightarrow
T(p)\prec_\Phi T(q).
]

Then (T) is order-preserving.

If the converse also holds,

[
p\prec_\Phi q
\iff
T(p)\prec_\Phi T(q),
]

then (T) is an order embedding.

If (T) is bijective and satisfies this equivalence, it is an order isomorphism.

Theorem 13.10 — Invariance of Temporal Order

An order isomorphism preserves the complete Phase precedence structure.

Proof

By definition,

[
p\prec_\Phi q
\iff
T(p)\prec_\Phi T(q).
]

Thus every precedence relation is preserved and reflected.

No ordered pair is lost, and no new ordered pair is introduced under the transformation.

Therefore the two organizational descriptions represent the same ordered structure. (\square)

13.1 Interpretation

This theorem separates temporal organization from representational labeling.

A change in the labels assigned to Phase configurations does not alter temporal order if the transformation preserves and reflects the transition relation.

The result is an abstract invariance statement.

It does not establish invariance under every physically admissible Phase transformation; that requires a Phase-specific characterization of the transformation class.

⸻

14. Theorem 13.11 — Discrete Temporal Order and Immediate Precedence

In a discrete transition structure, it may be useful to distinguish general precedence from immediate succession.

Definition 13.11.1 — Covering Relation

For a strict partial order (\prec_\Phi), define

[
p\lessdot_\Phi q
]

if and only if:

1. (p\prec_\Phi q).
2. There exists no (r\in X_\Phi) satisfying

[
p\prec_\Phi r\prec_\Phi q.
]

The relation (\lessdot_\Phi) identifies immediate precedence.

Proposition 13.11.2 — Covering Implies Precedence

If

[
p\lessdot_\Phi q,
]

then

[
p\prec_\Phi q.
]

Proof.

This is the first defining condition of the covering relation. (\square)

14.1 Transition Chains

A sequence

[
p_0\lessdot_\Phi p_1
\lessdot_\Phi\cdots
\lessdot_\Phi p_n
]

represents a chain of immediate organizational transitions.

The transitive closure of the covering relation recovers the corresponding order only under suitable conditions on the poset.

In finite partially ordered sets, every comparable pair can be connected by a finite chain of cover relations.

For arbitrary infinite partial orders, such a finite-chain property need not hold.

This distinction matters if a proposed Phase transition model treats every ordered difference as a finite succession of elementary changes.

That assumption must be stated and proved separately.

⸻

15. Conditions for Deriving Physical Time

The preceding theorems establish abstract temporal order.

A physical time theory requires further mathematical structure.

The minimum additional requirements can be separated into four categories.

15.1 Duration Structure

A duration measure must assign numerical intervals to ordered configurations or transitions.

A possible function is

[
\Delta_\Phi:
{(p,q)\in X_\Phi^2:p\prec_\Phi q}
\longrightarrow
\mathbb R_{>0}.
]

It must satisfy the appropriate additivity and consistency conditions.

The construction must not simply assume the desired time unit.

15.2 Dynamical Structure

A physical system requires a law governing the evolution of its admissible configurations.

A candidate discrete evolution is

[
p_{n+1}=F_\Phi(p_n).
]

A continuous evolution may be represented by a family

[
\Phi_\tau
]

or a flow

[
F_\tau:X_\Phi\to X_\Phi.
]

However, the parameter (\tau) must itself be justified.

Introducing a real parameter does not derive time; it introduces a mathematical parameter that may later acquire a temporal interpretation.

15.3 Clock Structure

A clock requires a reproducible process whose states can be used to compare intervals.

A Phase-based clock would need:

1. A stable cyclic or monotonic organizational process.
2. A reproducible transition sequence.
3. A calibration rule.
4. A relation between clock transitions and the duration measure.

A cyclic clock process does not contradict an acyclic global temporal order if the clock’s internal states repeat while its full state includes an additional monotonic organizational record. A bare periodic state space, however, cannot itself supply an irreflexive global order on the repeated states.

15.4 Relativistic Structure

To recover relativistic time, the theory must additionally establish:

* A smooth spacetime manifold.
* A nondegenerate Lorentzian metric.
* A consistent time orientation.
* Causal cones.
* Proper-time structure along timelike curves.
* Compatibility between the Phase ordering and causal precedence.

For a future-directed timelike curve (\gamma), proper time is given, in units where (c=1), by

[
\Delta\tau

\int
\sqrt{-g_{\mu\nu}
\dot x^\mu\dot x^\nu},d\lambda
]

under the mostly-plus signature convention.

The Lorentzian metric and curve structure are therefore required for the standard relativistic notion of proper time.

They do not follow from partial ordering alone.

⸻

16. The Phase Temporal Order Theorem

The preceding results can now be assembled into a single conditional statement.

Theorem 13.12 — Phase Temporal Order Realization

Let (X_\Phi) be a set of admissible Phase configurations.

Let

[
\mathcal T_\Phi
\subseteq X_\Phi\times X_\Phi
]

be a directed admissible transition relation.

Define

[
p\prec_\Phi q
\iff
(p,q)\in\mathcal T_\Phi.
]

Assume:

T1 — Admissible transition closure

Composable nonempty transition paths can be concatenated into admissible nonempty paths.

T2 — Acyclicity

No nonempty admissible transition path begins and ends at the same configuration.

T3 — Transition compositional consistency

Path concatenation induces the expected reachability relation.

Then

[
(X_\Phi,\prec_\Phi)
]

is a strict partial order.

If, in addition,

T4 — Global comparability

Every pair of distinct configurations is related in at least one direction,

then the structure is a strict linear order.

Proof

By T1 and T3, the induced reachability relation is transitive, as established in Theorem 13.4.

By T2, there is no nonempty directed path from a configuration to itself.

Consequently,

[
\neg(p\prec_\Phi p)
]

for every (p\in X_\Phi).

Thus the relation is irreflexive.

Theorem 13.1 now establishes that the relation is a strict partial order.

If T4 also holds, every distinct pair is comparable.

Theorem 13.2 then establishes that the relation is a strict linear order.

Therefore,

[
\boxed{
\begin{aligned}
&\text{Admissible transition closure}
\
&+\text{acyclicity}
\
&\Longrightarrow
\text{strict partial temporal order},
\end{aligned}
}
]

and

[
\boxed{
\begin{aligned}
&\text{strict partial temporal order}
\
&+\text{global comparability}
\
&\Longrightarrow
\text{strict linear temporal order}.
\end{aligned}
}
]

(\square)

⸻

17. Epistemic and Foundational Status

The results must be separated according to their logical status.

17.1 Established Mathematical Results

The following are established:

1. An irreflexive and transitive relation is a strict partial order.
2. Adding comparability yields a strict linear order.
3. A transitive relation with no directed cycles is irreflexive.
4. Composable nonempty transition paths induce transitive reachability.
5. Partial orders may contain incomparable elements.
6. Well-founded partial orders admit ordinal rank functions.
7. An order-preserving real-valued potential induces positive additive intervals along comparable pairs.
8. Abstract order does not uniquely determine duration.

17.2 Conditional Phase Results

The following are established only if the corresponding Phase assumptions are proved:

1. Admissible Phase transitions induce a strict partial order.
2. Phase organizational change is acyclic.
3. Transition composition preserves admissibility.
4. Every distinct pair of configurations is comparable.
5. A Phase-derived temporal potential exists.

17.3 Open Foundational Results

The following remain open:

1. Derivation of acyclicity from primitive Phase.
2. Derivation of transition compositional closure from Phase admissibility.
3. Determination of whether the natural Phase order is partial or linear.
4. Derivation of a duration measure.
5. Derivation of a physical clock structure.
6. Derivation of Lorentzian causal structure.
7. Derivation of proper time and its empirical calibration.

⸻

18. Falsifiability and Failure Conditions

A foundational temporal theory must admit mathematically identifiable failure conditions.

18.1 Cyclic Transition Failure

If an admissible directed path returns to its initial configuration,

[
p\leadsto p,
]

then the induced reachability relation is not irreflexive.

The strict partial-order theorem fails.

The theory must then either:

* Restrict the transition relation to an acyclic subrelation.
* Enlarge the configuration space so that repeated internal states become distinct complete configurations.
* Adopt a different temporal structure that explicitly accommodates cycles.

It must not simply declare the cycle irrelevant without a mathematical criterion.

18.2 Failure of Transitive Closure

If two composable admissible transitions do not induce an admissible composite path, reachability may fail to be transitive.

The partial-order theorem then cannot be applied without defining a different relation or establishing a closure construction.

18.3 Failure of Global Comparability

If two distinct configurations are incomparable, the linear-order theorem does not apply.

This does not invalidate the partial-order theorem.

It means that the structure is branching or otherwise non-linear.

18.4 Failure of Duration Representation

If no positive additive duration function can be constructed consistently on the ordered transition structure, the theory has not derived a duration measure.

18.5 Failure of Relativistic Correspondence

If the resulting ordering cannot be consistently identified with the causal order of an appropriate Lorentzian geometry, it has not derived relativistic temporal structure.

These conditions provide explicit mathematical tests rather than unrestricted interpretive claims.

⸻

19. Novelty Assessment

The mathematical facts concerning partial orders, strict linear orders, order extensions, and ordinal ranking are established order theory.

The present work does not claim these results as new mathematical discoveries.

Its contribution is to formulate the transition-order problem as a distinct stage in the Phase-theoretic derivation of temporal structure.

The key conceptual separation is:

[
\boxed{
\text{Admissible change}
\neq
\text{temporal order}
\neq
\text{physical duration}.
}
]

Admissible change supplies the transition relation.

Acyclicity and compositional closure establish a partial order.

Comparability, when independently justified, establishes a linear order.

A duration measure requires additional structure.

This distinction provides a controlled route toward a Phase-derived theory of time without introducing a physical clock or Lorentzian metric prematurely.

⸻

20. Conclusion

This paper establishes that temporal order can be represented mathematically as an ordering of admissible Phase transitions.

The principal theorem is:

[
\boxed{
\text{Irreflexivity}
+
\text{Transitivity}
\Longrightarrow
\text{Strict Partial Order}.
}
]

Under global comparability,

[
\boxed{
\text{Strict Partial Order}
+
\text{Comparability}
\Longrightarrow
\text{Strict Linear Order}.
}
]

The transition-composition theorem provides a route to deriving transitivity from admissible path concatenation, while acyclicity supplies irreflexivity.

The resulting structure captures precedence without requiring an independently postulated time coordinate.

However, an ordering is not a duration. A partial order does not uniquely determine a real-valued time function, and a linear order does not determine the physical scale of elapsed time.

The distinction is especially important for relativistic applications, where causal precedence is generally partial rather than globally linear.

The resulting foundational hierarchy is therefore

[
\boxed{
\Phi
\longrightarrow
\text{admissible Phase change}
\longrightarrow
\text{transition composition}
\longrightarrow
\text{partial temporal order}
\longrightarrow
\text{duration structure}
\longrightarrow
\text{physical time}.
}
]

The first ordering implications are mathematically established under explicit hypotheses. The derivation of those hypotheses from primitive Phase, and the construction of physical duration and Lorentzian time, remain open.

Final result: Admissible Phase change can support a rigorous mathematical theory of temporal order. It does not, by itself, establish physical time. The next foundational task is to derive acyclicity and compositional closure from Phase admissibility rather than assume them independently.
