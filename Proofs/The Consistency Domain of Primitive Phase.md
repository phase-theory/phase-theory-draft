The Consistency Domain of Primitive Phase

A Mathematical Foundation for Admissible Phase Configurations

Foundational Theoretical Preprint — Phase Theory
December 2026

⸻

Abstract

This paper establishes the mathematical domain within which configurations of Primitive Phase may be treated as admissible. It introduces a consistency functional on a nonempty configuration space, defines the admissible Phase domain as the zero set of that functional, and develops the elementary mathematical structure required for subsequent derivations of Phase organization, distinguishability, and emergent mathematical structure.

The central construction is

[
\mathfrak P_{\mathrm{adm}}

\left{
p\in\mathfrak P:
\mathcal C_\Phi(p)=0
\right},
]

where (\mathfrak P) denotes the space of candidate Phase configurations and (\mathcal C_\Phi) is a real-valued consistency functional. Admissibility is therefore represented as satisfaction of a consistency condition rather than as an independent physical property assigned to individual configurations.

We prove that transformations preserving the consistency functional preserve the admissible domain. We establish closure under composition, identity transformations, inverses when they exist, and arbitrary finite compositions. We further characterize the admissible domain as a fixed-level set, derive necessary and sufficient conditions for its nonemptiness, and distinguish invariance of the consistency functional from the weaker requirement of preserving its zero set.

The paper also develops a transformation-theoretic formulation of admissibility, introduces consistency-preserving transformation structures, and examines the conditions under which the admissible domain inherits topological, algebraic, and differential structure from the ambient configuration space.

The results establish a formal mathematical starting point for subsequent organizational derivations. They do not establish that the consistency functional itself follows from a more primitive Phase structure. In particular, the construction does not yet derive the configuration space, the functional, its codomain, or the physical interpretation of its zero set from Primitive Phase alone. These remain explicit foundational problems.

Principal result: Once a consistency functional and its admissibility condition are specified, its admissible domain is mathematically well-defined, and every transformation preserving consistency maps admissible configurations to admissible configurations. This closure structure is a necessary formal prerequisite for developing a theory of stable Phase organization.

⸻

1. Introduction

1.1 The problem of admissibility

A theory that takes Phase as its primitive ontological element must establish the conditions under which a proposed Phase configuration can participate in a mathematically coherent description.

It is not sufficient to introduce a collection of configurations and immediately treat every member as physically or mathematically admissible. A formal theory requires a criterion distinguishing configurations compatible with its consistency requirements from configurations that violate them.

This distinction is logically prior to the derivation of organization.

Before asking whether Phase configurations form entities, possess distinguishable identities, support transformations, or generate geometry, one must establish the domain over which those questions are defined.

The present paper addresses that problem.

We introduce a consistency functional

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R
]

and define admissibility by

[
\mathcal C_\Phi(p)=0.
]

The resulting admissible domain is

[
\boxed{
\mathfrak P_{\mathrm{adm}}

\mathcal C_\Phi^{-1}({0}).
}
]

The construction is deliberately minimal. It does not presume that every candidate configuration is admissible, that admissibility is automatically nonempty, or that the consistency functional has already been derived from a more primitive mathematical object.

The purpose is to establish what follows once these structures are specified.

1.2 Foundational position

The proposed ontological ordering is

[
\Phi
\longrightarrow
\text{admissible Phase structure}
\longrightarrow
\text{organization}
\longrightarrow
\text{distinguishability}
\longrightarrow
\text{higher mathematical structure}.
]

The present paper addresses only the first formal transition.

It does not establish the entire sequence. In particular, it does not prove that admissible Phase configurations necessarily exhibit nontrivial variation, that admissibility necessarily produces multiple organizational identities, or that a geometric structure follows from the consistency condition.

Those questions require additional theorems.

1.3 Scope of the results

The paper establishes five mathematical points:

1. The admissible Phase domain is a well-defined subset of the candidate configuration space.
2. Consistency-preserving transformations preserve admissibility.
3. Compositions of admissibility-preserving transformations remain admissibility-preserving.
4. Under additional conditions, the admissible domain inherits structure from the ambient configuration space.
5. The resulting transformation structure provides a formal foundation for subsequent studies of Phase organization.

The distinction between the mathematical results and their Phase-theoretic interpretation is maintained throughout.

⸻

2. Primitive Phase Configuration Space

2.1 Candidate configuration space

Let

[
\mathfrak P\ne\varnothing
]

be a nonempty set.

Its elements represent candidate Phase configurations.

At this stage, no additional structure is assumed. In particular, (\mathfrak P) is not initially assumed to be:

* a vector space;
* a topological space;
* a differentiable manifold;
* a Hilbert space;
* a metric space;
* a category;
* a physical spacetime.

These structures may be introduced later if justified by additional Phase-theoretic constructions.

The notation (p\in\mathfrak P) denotes an arbitrary candidate configuration.

The set (\mathfrak P) is the ambient domain in which admissibility is evaluated.

2.2 Consistency functional

Definition 2.1 — Phase consistency functional

A Phase consistency functional is a mapping

[
\boxed{
\mathcal C_\Phi:
\mathfrak P\rightarrow\mathbb R.
}
]

For each candidate configuration (p), the functional assigns a real-valued consistency measure

[
\mathcal C_\Phi(p).
]

The interpretation of this quantity is determined by the eventual construction of the functional.

For the present paper, only its mathematical domain and codomain are required.

The functional is not assumed to be positive, continuous, differentiable, convex, or additive.

Nor is it assumed that its value is a physical energy, action, entropy, probability, or curvature scalar.

Those interpretations would require independent derivations.

2.3 Admissibility condition

Definition 2.2 — Exact-zero admissibility

A configuration (p\in\mathfrak P) is admissible if and only if

[
\boxed{
\mathcal C_\Phi(p)=0.
}
]

This defines a binary classification of candidate configurations:

[
p\text{ admissible}
\iff
\mathcal C_\Phi(p)=0.
]

The zero value is a mathematical criterion. Its physical meaning remains dependent on the construction of (\mathcal C_\Phi).

2.4 Admissible Phase domain

Definition 2.3 — Admissible Phase domain

The admissible Phase domain is the subset

[
\boxed{
\mathfrak P_{\mathrm{adm}}

\left{
p\in\mathfrak P:
\mathcal C_\Phi(p)=0
\right}.
}
]

Equivalently,

[
\mathfrak P_{\mathrm{adm}}

\mathcal C_\Phi^{-1}({0}).
]

This is the zero-level set of the consistency functional.

It follows immediately that

[
\mathfrak P_{\mathrm{adm}}\subseteq\mathfrak P.
]

The inclusion may be strict, in which case some candidate configurations are inadmissible.

2.5 Admissibility predicate

For formal proof development, define

[
\operatorname{Adm}\Phi(p)
\iff
\mathcal C\Phi(p)=0.
]

Then

[
\mathfrak P_{\mathrm{adm}}

{p\in\mathfrak P:\operatorname{Adm}_\Phi(p)}.
]

This predicate formulation separates the logical property of admissibility from the set-theoretic representation of its domain.

It will also be useful for formalization in Lean.

⸻

3. Elementary Properties of the Consistency Domain

3.1 Membership characterization

Proposition 3.1 — Admissible membership equivalence

For every (p\in\mathfrak P),

[
\boxed{
p\in\mathfrak P_{\mathrm{adm}}
\iff
\mathcal C_\Phi(p)=0.
}
]

Proof.

By Definition 2.3,

[
\mathfrak P_{\mathrm{adm}}

{p\in\mathfrak P:\mathcal C_\Phi(p)=0}.
]

The defining property of set membership therefore gives

[
p\in\mathfrak P_{\mathrm{adm}}
\iff
\mathcal C_\Phi(p)=0.
]

(\square)

3.2 Uniqueness of the admissible domain

Theorem 3.1 — Uniqueness of the exact-zero consistency domain

For a specified configuration space (\mathfrak P) and consistency functional (\mathcal C_\Phi), there exists exactly one subset (A\subseteq\mathfrak P) satisfying

[
p\in A
\iff
\mathcal C_\Phi(p)=0
]

for every (p\in\mathfrak P).

That subset is

[
A=\mathfrak P_{\mathrm{adm}}.
]

Proof.

Existence follows from the subset construction

[
A=
{p\in\mathfrak P:\mathcal C_\Phi(p)=0}.
]

For uniqueness, suppose (A_1,A_2\subseteq\mathfrak P) both satisfy the membership condition.

For arbitrary (p\in\mathfrak P),

[
p\in A_1
\iff
\mathcal C_\Phi(p)=0
\iff
p\in A_2.
]

Thus (A_1) and (A_2) have identical elements. By extensionality,

[
A_1=A_2.
]

(\square)

3.3 The nonemptiness condition

The assumption

[
\mathfrak P\ne\varnothing
]

does not by itself imply

[
\mathfrak P_{\mathrm{adm}}\ne\varnothing.
]

The consistency functional may fail to attain zero.

Theorem 3.2 — Necessary and sufficient condition for nonempty admissibility

The admissible Phase domain is nonempty if and only if

[
\boxed{
\exists p\in\mathfrak P:
\mathcal C_\Phi(p)=0.
}
]

Proof.

Suppose

[
\mathfrak P_{\mathrm{adm}}\ne\varnothing.
]

Then there exists (p\in\mathfrak P_{\mathrm{adm}}). By Proposition 3.1,

[
\mathcal C_\Phi(p)=0.
]

Conversely, suppose there exists (p\in\mathfrak P) such that

[
\mathcal C_\Phi(p)=0.
]

By Proposition 3.1,

[
p\in\mathfrak P_{\mathrm{adm}}.
]

Hence the admissible domain is nonempty.

(\square)

Foundational consequence. Nonemptiness is not established merely by defining the zero set. It requires a zero-witness theorem for the chosen consistency functional.

This is the first substantive Phase-specific obligation.

⸻

4. Transformation Structure

4.1 Transformations of candidate configurations

Let

[
T:\mathfrak P\rightarrow\mathfrak P
]

be a transformation.

A transformation maps candidate Phase configurations to candidate Phase configurations.

No assumption is made that (T) is invertible, continuous, linear, differentiable, or physically realizable.

The induced image of the admissible domain is

[
T(\mathfrak P_{\mathrm{adm}})

{T(p):p\in\mathfrak P_{\mathrm{adm}}}.
]

A transformation preserves admissibility if

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

It preserves the admissible domain exactly if

[
T(\mathfrak P_{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}}.
]

These are distinct properties.

4.2 Consistency invariance

Definition 4.1 — Consistency-preserving transformation

A transformation (T:\mathfrak P\to\mathfrak P) is consistency-preserving if

[
\boxed{
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
}
]

for every (p\in\mathfrak P).

This condition expresses invariance of the consistency functional under the transformation.

It is stronger than merely requiring that admissible configurations remain admissible.

4.3 Theorem 1.1 — Admissibility Preservation

Statement

If

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
]

for every (p\in\mathfrak P), then

[
\boxed{
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

Proof

Let

[
p\in\mathfrak P_{\mathrm{adm}}
]

be arbitrary.

By the definition of admissibility,

[
\mathcal C_\Phi(p)=0.
]

By consistency invariance,

[
\mathcal C_\Phi(Tp)

\mathcal C_\Phi(p).
]

Therefore,

[
\mathcal C_\Phi(Tp)=0.
]

Applying Proposition 3.1 gives

[
Tp\in\mathfrak P_{\mathrm{adm}}.
]

Since (p) was arbitrary,

[
\boxed{
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

(\square)

4.4 Interpretation

The theorem establishes that a transformation preserving the consistency functional cannot map an admissible configuration outside the admissible domain.

This result supplies a basic stability property for the formal domain.

It does not establish dynamical stability, boundedness, Lyapunov stability, or physical persistence. It establishes only set-theoretic preservation of admissibility.

The distinction is important:

[
\text{admissibility preservation}
\ne
\text{dynamical stability}.
]

⸻

5. Closure Under Composition

5.1 Composition of transformations

Let

[
T_1,T_2:\mathfrak P\rightarrow\mathfrak P.
]

Their composition is

[
T_2\circ T_1:
\mathfrak P\rightarrow\mathfrak P,
]

with

[
(T_2\circ T_1)(p)=T_2(T_1(p)).
]

The order matters: (T_1) acts first, followed by (T_2).

5.2 Theorem 1.2 — Closure Under Composition

Statement

Suppose (T_1) and (T_2) each preserve admissibility. Then their composition preserves admissibility:

[
\boxed{
(T_2\circ T_1)(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

Proof

Let

[
p\in\mathfrak P_{\mathrm{adm}}.
]

Since (T_1) preserves admissibility,

[
T_1(p)\in\mathfrak P_{\mathrm{adm}}.
]

Since (T_2) preserves admissibility, it follows that

[
T_2(T_1(p))\in\mathfrak P_{\mathrm{adm}}.
]

But

[
T_2(T_1(p))

(T_2\circ T_1)(p).
]

Consequently,

[
(T_2\circ T_1)(p)
\in\mathfrak P_{\mathrm{adm}}.
]

Since (p) was arbitrary,

[
\boxed{
(T_2\circ T_1)(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

(\square)

5.3 Corollary — Finite composition

Let

[
T_1,T_2,\ldots,T_n
]

be a finite sequence of admissibility-preserving transformations.

Then

[
\boxed{
(T_n\circ\cdots\circ T_2\circ T_1)
(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

Proof.

By induction on (n).

For (n=1), the result is the assumed admissibility preservation of (T_1).

Assume the result holds for (n=k). Since (T_{k+1}) preserves admissibility, it maps the image of the first (k) transformations back into the admissible domain.

Thus the result holds for (k+1).

By induction, it holds for every finite (n).

(\square)

5.4 Corollary — Identity transformation

Let

[
\operatorname{id}_{\mathfrak P}(p)=p.
]

Then

[
\mathcal C_\Phi(\operatorname{id}_{\mathfrak P}(p))

\mathcal C_\Phi(p).
]

Therefore,

[
\operatorname{id}{\mathfrak P}
(\mathfrak P{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}}.
]

The identity transformation preserves both consistency and admissibility.

⸻

6. Exact Invariance and Reversible Transformations

6.1 From inclusion to equality

Theorem 1.1 establishes

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

Equality requires additional conditions.

Theorem 6.1 — Exact admissible-domain preservation

Suppose (T:\mathfrak P\to\mathfrak P) is bijective and consistency-preserving. Then

[
\boxed{
T(\mathfrak P_{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}}.
}
]

Proof.

Theorem 1.1 gives

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

Now let (q\in\mathfrak P_{\mathrm{adm}}).

Since (T) is surjective, there exists (p\in\mathfrak P) such that

[
T(p)=q.
]

Consistency invariance gives

[
\mathcal C_\Phi(p)

\mathcal C_\Phi(Tp)

\mathcal C_\Phi(q)

]

Therefore,

[
p\in\mathfrak P_{\mathrm{adm}}.
]

Since (q=T(p)),

[
q\in T(\mathfrak P_{\mathrm{adm}}).
]

Thus

[
\mathfrak P_{\mathrm{adm}}
\subseteq
T(\mathfrak P_{\mathrm{adm}}).
]

Combining both inclusions,

[
\boxed{
T(\mathfrak P_{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}}.
}
]

(\square)

6.2 Inverse transformations

If (T) is bijective, then (T^{-1}) exists.

If

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p),
]

then substituting (p=T^{-1}(q)) gives

[
\mathcal C_\Phi(q)

\mathcal C_\Phi(T^{-1}q).
]

Therefore (T^{-1}) also preserves consistency.

This establishes that reversible consistency-preserving transformations preserve the admissible domain in both directions.

6.3 Reversible transformation structure

Definition 6.1 — Reversible consistency symmetry

A reversible consistency symmetry is a bijection

[
T:\mathfrak P\rightarrow\mathfrak P
]

satisfying

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p).
]

The collection of all such transformations will be denoted

[
\operatorname{Sym}(\mathfrak P,\mathcal C_\Phi).
]

Proposition 6.1

The set

[
\operatorname{Sym}(\mathfrak P,\mathcal C_\Phi)
]

forms a group under composition.

Proof.

We verify the group properties.

Closure. If (T_1,T_2) preserve consistency, then

[
\begin{aligned}
\mathcal C_\Phi((T_2\circ T_1)p)
&=\mathcal C_\Phi(T_1p)\
&=\mathcal C_\Phi(p).
\end{aligned}
]

Their composition is bijective and consistency-preserving.

Associativity. Function composition is associative:

[
T_3\circ(T_2\circ T_1)

(T_3\circ T_2)\circ T_1.
]

Identity. The identity transformation is bijective and consistency-preserving.

Inverse. The inverse of a bijective consistency-preserving transformation is also consistency-preserving, as established above.

Thus the collection satisfies the group axioms.

(\square)

This group acts on the admissible domain by transformations that preserve admissibility.

The existence of this group does not imply that it is nontrivial. Its size and structure depend on the chosen configuration space and consistency functional.

⸻

7. Consistency Preservation Versus Zero-Set Preservation

Consistency invariance is sufficient for admissibility preservation, but it is not necessary.

A transformation may change the numerical value of the consistency functional while preserving whether that value vanishes.

7.1 Zero-set preservation

Definition 7.1 — Zero-set-preserving transformation

A transformation (T:\mathfrak P\to\mathfrak P) is zero-set-preserving if

[
\boxed{
\mathcal C_\Phi(p)=0
\iff
\mathcal C_\Phi(Tp)=0
}
]

for every (p\in\mathfrak P).

This condition is exactly equivalent to

[
T^{-1}(\mathfrak P_{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}},
]

where the inverse image is understood set-theoretically and does not require (T) to be invertible.

7.2 Theorem 7.1 — Zero-set preservation implies admissibility preservation

If (T) is zero-set-preserving, then

[
\boxed{
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
}
]

Proof.

Let (p\in\mathfrak P_{\mathrm{adm}}).

Then

[
\mathcal C_\Phi(p)=0.
]

By zero-set preservation,

[
\mathcal C_\Phi(Tp)=0.
]

Therefore,

[
Tp\in\mathfrak P_{\mathrm{adm}}.
]

Thus

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

(\square)

7.3 Functional rescaling

Consider a transformation of the consistency values of the form

[
\mathcal C_\Phi(Tp)

f(\mathcal C_\Phi(p)),
]

where

[
f:\mathbb R\rightarrow\mathbb R
]

satisfies

[
f(0)=0.
]

Then

[
\mathcal C_\Phi(p)=0
\implies
\mathcal C_\Phi(Tp)=0.
]

Therefore (T) preserves admissibility.

If, additionally,

[
f^{-1}({0})={0},
]

then the zero condition is preserved in both directions.

For example, the relation

[
\mathcal C_\Phi(Tp)

a,\mathcal C_\Phi(p),
\qquad a\ne0,
]

preserves the zero set, even though the functional is not invariant unless (a=1) or the functional happens to vanish identically.

This establishes the important distinction:

[
\boxed{
\text{functional invariance}
\Rightarrow
\text{zero-set preservation}
\Rightarrow
\text{admissibility preservation}.
}
]

The reverse implications do not generally hold.

⸻

8. The Transformation Semigroup of Admissible Phase

8.1 Definition

Let

[
\operatorname{End}_{\mathrm{adm}}(\mathfrak P)
]

denote the set of all maps

[
T:\mathfrak P\rightarrow\mathfrak P
]

satisfying

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

These are the admissibility-preserving endomorphisms of the candidate configuration space.

8.2 Theorem 8.1 — Semigroup structure

The collection

[
\operatorname{End}_{\mathrm{adm}}(\mathfrak P)
]

forms a monoid under composition.

Proof.

Closure under composition follows from Theorem 1.2.

Associativity follows from associativity of function composition.

The identity map preserves admissibility and acts as the identity element.

Therefore the collection forms a monoid.

(\square)

This is a more general structure than the reversible symmetry group. The monoid includes noninvertible transformations.

8.3 Inclusion of consistency symmetries

Every reversible consistency symmetry belongs to the admissibility-preserving monoid:

[
\boxed{
\operatorname{Sym}(\mathfrak P,\mathcal C_\Phi)
\subseteq
\operatorname{End}_{\mathrm{adm}}(\mathfrak P).
}
]

The inclusion may be strict.

A transformation can preserve the zero set without preserving the functional, and it can preserve admissibility without being reversible.

8.4 Consequence for Phase organization

This transformation structure provides a formal way to discuss admissible change.

If a sequence of transformations is individually admissibility-preserving, the resulting composite transformation remains within the admissible domain.

Thus admissibility is stable under the algebraic accumulation of admissible transformations.

This is a structural result, not a claim that every conceivable Phase change is admissible.

⸻

9. Multiple Consistency Conditions

A single real-valued functional is a minimal construction. A more general theory may require multiple independent consistency requirements.

9.1 Consistency family

Let (J) be an index set and define

[
\mathcal C_{\Phi,\alpha}:
\mathfrak P\rightarrow\mathbb R,
\qquad \alpha\in J.
]

Definition 9.1 — Joint admissible domain

The jointly admissible domain is

[
\boxed{
\mathfrak P_{\mathrm{adm}}^{(J)}

\left{
p\in\mathfrak P:
\forall\alpha\in J,\
\mathcal C_{\Phi,\alpha}(p)=0
\right}.
}
]

Equivalently,

[
\mathfrak P_{\mathrm{adm}}^{(J)}

\bigcap_{\alpha\in J}
\mathcal C_{\Phi,\alpha}^{-1}({0}).
]

9.2 Theorem 9.1 — Joint admissibility preservation

Suppose

[
\mathcal C_{\Phi,\alpha}(Tp)

\mathcal C_{\Phi,\alpha}(p)
]

for every (p\in\mathfrak P) and every (\alpha\in J).

Then

[
\boxed{
T(\mathfrak P_{\mathrm{adm}}^{(J)})
\subseteq
\mathfrak P_{\mathrm{adm}}^{(J)}.
}
]

Proof.

Take arbitrary

[
p\in\mathfrak P_{\mathrm{adm}}^{(J)}.
]

By definition,

[
\mathcal C_{\Phi,\alpha}(p)=0
]

for every (\alpha\in J).

By invariance,

[
\mathcal C_{\Phi,\alpha}(Tp)

\mathcal C_{\Phi,\alpha}(p)

]

This holds for every (\alpha\in J), so

[
Tp\in\mathfrak P_{\mathrm{adm}}^{(J)}.
]

Therefore the transformation preserves the joint admissible domain.

(\square)

9.3 Vector-valued consistency

If the index set is finite, (J={1,\ldots,n}), the consistency conditions may be combined into a vector-valued functional:

[
\boldsymbol{\mathcal C}_\Phi:
\mathfrak P\rightarrow\mathbb R^n,
]

where

[
\boldsymbol{\mathcal C}_\Phi(p)

\begin{pmatrix}
\mathcal C_{\Phi,1}(p)\
\vdots\
\mathcal C_{\Phi,n}(p)
\end{pmatrix}.
]

Then

[
\mathfrak P_{\mathrm{adm}}

\boldsymbol{\mathcal C}_\Phi^{-1}({\mathbf 0}).
]

The preceding preservation theorems apply without substantive change.

The scalar construction is therefore a special case of a more general constraint-map formulation.

⸻

10. Accepted-Set Admissibility

Exact-zero admissibility is mathematically simple, but a more general theory may define admissibility by membership in an accepted subset of consistency values.

10.1 General admissibility set

Let

[
A_\Phi\subseteq\mathbb R.
]

Define

[
\boxed{
\mathfrak P_{\mathrm{adm}}(A_\Phi)

{p\in\mathfrak P:
\mathcal C_\Phi(p)\in A_\Phi}.
}
]

The exact-zero construction corresponds to

[
A_\Phi={0}.
]

10.2 Theorem 10.1 — Accepted-set preservation

If

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
]

for all (p), then

[
T(\mathfrak P_{\mathrm{adm}}(A_\Phi))
\subseteq
\mathfrak P_{\mathrm{adm}}(A_\Phi).
]

Proof.

Take (p) in the accepted domain.

Then

[
\mathcal C_\Phi(p)\in A_\Phi.
]

Consistency invariance implies

[
\mathcal C_\Phi(Tp)

\mathcal C_\Phi(p)\in A_\Phi.
]

Hence (Tp) belongs to the accepted domain.

(\square)

The accepted-set construction permits future extensions involving tolerances, constraint regions, or multiple admissibility classes. Such extensions must be justified by the theory rather than introduced merely for convenience.

⸻

11. Topological Structure of the Consistency Domain

The previous theorems require only set-theoretic structure. Additional properties follow if the configuration space and consistency functional possess suitable topological structure.

11.1 Continuity assumption

Suppose (\mathfrak P) is a topological space and

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R
]

is continuous.

Since the singleton set

[
{0}\subseteq\mathbb R
]

is closed, its inverse image under a continuous map is closed.

11.2 Theorem 11.1 — Closedness of the admissible domain

If (\mathcal C_\Phi) is continuous, then

[
\boxed{
\mathfrak P_{\mathrm{adm}}
\text{ is closed in }\mathfrak P.
}
]

Proof.

By definition,

[
\mathfrak P_{\mathrm{adm}}

\mathcal C_\Phi^{-1}({0}).
]

The set ({0}) is closed in (\mathbb R).

The inverse image of a closed set under a continuous function is closed.

Therefore (\mathfrak P_{\mathrm{adm}}) is closed in (\mathfrak P).

(\square)

11.3 Relative topology

If (\mathfrak P) is a topological space, the admissible domain inherits the subspace topology.

The open sets of (\mathfrak P_{\mathrm{adm}}) are precisely the sets of the form

[
U\cap\mathfrak P_{\mathrm{adm}},
]

where (U) is open in (\mathfrak P).

This does not imply that the admissible domain is itself a manifold or has any particular dimension.

11.4 Continuity of admissibility-preserving transformations

If

[
T:\mathfrak P\rightarrow\mathfrak P
]

is continuous and maps the admissible domain into itself, its restriction

[
T|{\mathfrak P{\mathrm{adm}}}:
\mathfrak P_{\mathrm{adm}}
\rightarrow
\mathfrak P_{\mathrm{adm}}
]

is continuous under the subspace topology.

Thus, with the additional continuity assumptions, admissibility-preserving transformations act continuously on the admissible domain.

⸻

12. Differential Structure and Regular Constraints

The zero-set construction may acquire differential structure under stronger assumptions.

12.1 Smooth configuration space

Suppose (\mathfrak P) is a smooth finite-dimensional manifold and

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R
]

is smooth.

Then

[
\mathfrak P_{\mathrm{adm}}

\mathcal C_\Phi^{-1}({0})
]

is a candidate constraint submanifold.

It is not automatically a smooth submanifold.

A regularity condition is required.

12.2 Regular value condition

A value (0\in\mathbb R) is a regular value of (\mathcal C_\Phi) if, for every (p) satisfying

[
\mathcal C_\Phi(p)=0,
]

the differential

[
d\mathcal C_\Phi|_p:
T_p\mathfrak P\rightarrow\mathbb R
]

is surjective.

For a real-valued functional, this means

[
d\mathcal C_\Phi|_p\ne0.
]

12.3 Theorem 12.1 — Regular admissible constraint manifold

If (\mathfrak P) is a smooth manifold, (\mathcal C_\Phi) is smooth, and (0) is a regular value, then

[
\boxed{
\mathfrak P_{\mathrm{adm}}

\mathcal C_\Phi^{-1}({0})
}
]

is an embedded smooth submanifold of (\mathfrak P) of codimension one.

Proof.

This is the regular level-set theorem, applied to the smooth map

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R.
]

Because (0) is a regular value, its inverse image is an embedded submanifold whose codimension equals the dimension of the target space.

Since the target is one-dimensional, the codimension is one.

(\square)

This result is conditional. The present construction does not establish that the Phase configuration space is a smooth manifold or that the consistency functional is regular.

12.4 Multiple constraints

For a smooth map

[
\boldsymbol{\mathcal C}_\Phi:
\mathfrak P\rightarrow\mathbb R^n,
]

if (\mathbf 0) is a regular value, then the joint admissible domain is an embedded submanifold of codimension (n).

This requires the differential to have rank (n) at every point of the zero set.

Thus the number of independent consistency constraints determines the codimension only under the regularity assumptions.

⸻

13. Tangent Preservation Under Smooth Transformations

Suppose the admissible domain is a regular constraint submanifold and (T) is a smooth transformation preserving it.

Then its differential maps tangent vectors of the admissible domain into tangent vectors of the admissible domain.

13.1 Theorem 13.1 — Tangent-space preservation

Let

[
T:\mathfrak P\rightarrow\mathfrak P
]

be smooth and satisfy

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

Then, for every (p\in\mathfrak P_{\mathrm{adm}}),

[
\boxed{
dT_p(T_p\mathfrak P_{\mathrm{adm}})
\subseteq
T_{T(p)}\mathfrak P_{\mathrm{adm}}.
}
]

Here (T_p\mathfrak P_{\mathrm{adm}}) denotes the tangent space to the admissible submanifold at (p).

Proof.

Let

[
v\in T_p\mathfrak P_{\mathrm{adm}}.
]

By the definition of the tangent space, there exists a smooth curve

[
\gamma:(-\epsilon,\epsilon)\rightarrow
\mathfrak P_{\mathrm{adm}}
]

such that

[
\gamma(0)=p,
\qquad
\dot\gamma(0)=v.
]

Since (T) preserves the admissible domain,

[
T\circ\gamma
]

takes values in (\mathfrak P_{\mathrm{adm}}).

Its derivative at zero is

[
\frac{d}{dt}\bigg|_{t=0}T(\gamma(t))

dT_p(v).
]

Therefore,

[
dT_p(v)
\in
T_{T(p)}\mathfrak P_{\mathrm{adm}}.
]

Since (v) was arbitrary, the stated inclusion follows.

(\square)

This theorem supplies the differential-geometric counterpart of set-theoretic admissibility preservation.

It does not identify tangent vectors with physical velocities or Phase dynamics. Those interpretations require further structure.

⸻

14. Consistency Constraints and Variational Formulations

A consistency functional may eventually be constructed from a variational or constraint-based principle. This section establishes the mathematical distinction between a consistency functional and an action functional.

14.1 Constraint functional

The consistency functional

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R
]

defines admissibility through

[
\mathcal C_\Phi(p)=0.
]

It is a constraint map.

14.2 Action functional

An action functional, by contrast, is typically a mapping

[
S:\mathfrak P\rightarrow\mathbb R
]

whose stationary points satisfy a variational condition.

For a differentiable configuration space, stationarity may be expressed as

[
dS_p=0.
]

These conditions are not equivalent:

[
\mathcal C_\Phi(p)=0
]

does not imply

[
dS_p=0,
]

and

[
dS_p=0
]

does not imply

[
\mathcal C_\Phi(p)=0.
]

A consistency functional should therefore not be silently identified with an action.

14.3 Possible future construction

A later theory may introduce a variational formulation in which admissible configurations satisfy constraints while stationary configurations satisfy an independent dynamical condition.

For example,

[
\mathcal C_\Phi(p)=0,
\qquad
dS_p|{T_p\mathfrak P{\mathrm{adm}}}=0.
]

The first condition defines the admissible domain; the second selects stationary configurations within it.

This is a possible mathematical extension, not a result of the present paper.

⸻

15. The Consistency Domain and Phase Organization

The present construction supplies a domain on which subsequent organizational structures can be defined.

15.1 Restriction of organizational maps

Suppose a later theory constructs a map

[
\mathcal O_\Phi:
\mathfrak P\rightarrow\mathfrak Y,
]

where (\mathfrak Y) is some space of organizational descriptions.

The physically or mathematically relevant restriction would be

[
\mathcal O_\Phi|{\mathfrak P{\mathrm{adm}}}:
\mathfrak P_{\mathrm{adm}}\rightarrow\mathfrak Y.
]

This restriction is well-defined because

[
\mathfrak P_{\mathrm{adm}}\subseteq\mathfrak P.
]

The existence of (\mathcal O_\Phi), its codomain, and its properties are separate questions.

15.2 Admissibility as a prerequisite for distinguishability

A subsequent distinguishability relation should be defined on the admissible domain:

[
\sim_\Phi
\ \subseteq
\mathfrak P_{\mathrm{adm}}
\times
\mathfrak P_{\mathrm{adm}}.
]

If it is an equivalence relation, the quotient

[
\mathfrak Q_\Phi

\mathfrak P_{\mathrm{adm}}/\sim_\Phi
]

is well-defined.

However, the present paper does not prove that this quotient contains more than one element.

Indeed, the admissible domain may be empty, a singleton, or a larger set.

Even a nontrivial admissible domain may produce a trivial quotient if every admissible configuration is equivalent under the selected relation.

Consequently, the dependency is:

[
\boxed{
\text{consistency domain}
\longrightarrow
\text{organizational relation}
\longrightarrow
\text{distinguishability quotient}.
}
]

The first stage is developed here. The latter stages require independent proofs.

15.3 Admissibility-preserving organizational transformations

If a later organizational transformation

[
T:\mathfrak P\rightarrow\mathfrak P
]

preserves the consistency functional, it automatically acts within the admissible domain.

This permits subsequent constructions involving:

* transformations between admissible configurations;
* equivalence classes under admissible transformations;
* invariant Phase properties;
* orbits of admissible configurations;
* transformation-generated organizational structures.

None of these structures should be identified with physical entities without additional derivations.

⸻

16. Countermodels and Logical Boundaries

A rigorous foundational result must establish not only what follows from its assumptions but also what does not follow.

16.1 Countermodel A: Empty admissible domain

Let

[
\mathfrak P={p_0}
]

and define

[
\mathcal C_\Phi(p_0)=1.
]

Then

[
\mathfrak P_{\mathrm{adm}}=\varnothing.
]

The ambient configuration space is nonempty, but the admissible domain is empty.

Therefore,

[
\mathfrak P\ne\varnothing
\not\Rightarrow
\mathfrak P_{\mathrm{adm}}\ne\varnothing.
]

16.2 Countermodel B: Singleton admissible domain

Let

[
\mathfrak P={p_0,p_1}
]

and define

[
\mathcal C_\Phi(p_0)=0,
\qquad
\mathcal C_\Phi(p_1)=1.
]

Then

[
\mathfrak P_{\mathrm{adm}}={p_0}.
]

The admissible domain is nonempty but contains only one configuration.

Therefore, nonemptiness does not imply nontrivial admissible variation.

16.3 Countermodel C: Nontrivial domain with universal consistency

Let

[
\mathfrak P={p_0,p_1}
]

and define

[
\mathcal C_\Phi(p_0)

\mathcal C_\Phi(p_1)

]

Then

[
\mathfrak P_{\mathrm{adm}}=\mathfrak P.
]

Let (T) exchange the two configurations:

[
T(p_0)=p_1,
\qquad
T(p_1)=p_0.
]

Then (T) is bijective and consistency-preserving. It acts exactly on the admissible domain.

This model demonstrates that a nontrivial transformation structure can exist even when the consistency functional does not distinguish configurations.

16.4 Countermodel D: Admissibility preservation without functional invariance

Let

[
\mathfrak P={p_0,p_1}
]

with

[
\mathcal C_\Phi(p_0)=0,
\qquad
\mathcal C_\Phi(p_1)=1.
]

Define

[
T(p_0)=p_0,
\qquad
T(p_1)=p_0.
]

Then (T) preserves admissibility, since the only admissible configuration maps to itself.

However,

[
\mathcal C_\Phi(Tp_1)=0
\ne
1=\mathcal C_\Phi(p_1).
]

Thus admissibility preservation does not imply consistency invariance.

16.5 Countermodel E: Functional invariance without reversibility

Use the same two-element configuration space, with

[
\mathcal C_\Phi(p_0)=
\mathcal C_\Phi(p_1)=0,
]

and let (T) be the constant map

[
T(p_0)=p_0,
\qquad
T(p_1)=p_0.
]

Then

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
]

for every (p), but (T) is not injective.

Thus consistency invariance does not imply reversibility.

16.6 Logical conclusion

The countermodels establish the limits of the present theorems:

[
\mathfrak P\ne\varnothing
\not\Rightarrow
\mathfrak P_{\mathrm{adm}}\ne\varnothing,
]

[
\mathfrak P_{\mathrm{adm}}\ne\varnothing
\not\Rightarrow
|\mathfrak P_{\mathrm{adm}}|\ge2,
]

and

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}
\not\Rightarrow
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p).
]

These distinctions prevent the formal closure results from being interpreted as stronger ontological claims.

⸻

17. Main Consistency-Domain Theorem

The preceding results can be consolidated.

Theorem 17.1 — Consistency-Domain Closure Theorem

Let

[
\mathfrak P\ne\varnothing
]

be a set of candidate Phase configurations, and let

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R
]

be a consistency functional.

Define

[
\mathfrak P_{\mathrm{adm}}

{p\in\mathfrak P:
\mathcal C_\Phi(p)=0}.
]

Then the following statements hold.

(I) Domain existence and uniqueness.

There exists exactly one subset of (\mathfrak P) satisfying the exact-zero admissibility condition.

(II) Membership characterization.

For every (p\in\mathfrak P),

[
p\in\mathfrak P_{\mathrm{adm}}
\iff
\mathcal C_\Phi(p)=0.
]

(III) Nonemptiness criterion.

[
\mathfrak P_{\mathrm{adm}}\ne\varnothing
\iff
\exists p\in\mathfrak P:
\mathcal C_\Phi(p)=0.
]

(IV) Admissibility preservation.

For any transformation

[
T:\mathfrak P\rightarrow\mathfrak P,
]

if

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
]

for every (p\in\mathfrak P), then

[
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

(V) Composition closure.

If (T_1) and (T_2) preserve admissibility, then

[
T_2\circ T_1
]

preserves admissibility.

(VI) Reversible exact preservation.

If (T) is bijective and consistency-preserving, then

[
T(\mathfrak P_{\mathrm{adm}})

\mathfrak P_{\mathrm{adm}}.
]

(VII) Transformation structure.

The admissibility-preserving transformations form a monoid under composition, while the reversible consistency-preserving transformations form a group.

(VIII) Conditional topological closure.

If (\mathfrak P) is a topological space and (\mathcal C_\Phi) is continuous, then (\mathfrak P_{\mathrm{adm}}) is closed.

Proof.

Statements (I) and (II) follow from Theorem 3.1 and Proposition 3.1.

Statement (III) follows from Theorem 3.2.

Statement (IV) is Theorem 1.1.

Statement (V) is Theorem 1.2.

Statement (VI) is Theorem 6.1.

Statement (VII) follows from Theorem 8.1 and Proposition 6.1.

Statement (VIII) follows from Theorem 11.1.

All conclusions follow under their stated assumptions.

(\square)

⸻

18. Phase-Theoretic Interpretation

18.1 Consistency as a domain-defining condition

The consistency functional establishes a mathematical criterion for selecting configurations from the ambient Phase configuration space.

Its role is not to describe a physical object, a particle, a field, or a spacetime structure.

Its immediate role is more fundamental: it defines the domain over which later constructions are permitted to operate.

In this limited sense, admissibility is prior to organization.

18.2 Consistency and primitive change

The foundational Phase proposal treats Phase as primitive and seeks to understand physical and mathematical structures as consequences of admissible Phase change.

The present paper supplies a formal domain on which such change could be studied.

If

[
p\in\mathfrak P_{\mathrm{adm}}
]

and a transformation (T) preserves consistency, then

[
Tp\in\mathfrak P_{\mathrm{adm}}.
]

Thus the transformation is compatible with the admissibility condition.

The mathematical statement does not establish that every Phase change must preserve consistency. It identifies the class of transformations that do.

A future derivation must determine whether this class is selected by Primitive Phase itself.

18.3 The role of consistency

The consistency functional should not be treated as an additional ontological primitive without justification.

At present, it is a formal mathematical object introduced to express a constraint.

The deeper Phase-theoretic task is to derive or justify the functional from the structure of primitive Phase.

Until that is achieved, the formalism has conditional status:

[
\text{Given }\mathcal C_\Phi,
\text{ the admissible domain follows.}
]

It does not yet establish:

[
\Phi
\Rightarrow
\mathcal C_\Phi.
]

This distinction is central to the foundational integrity of the theory.

⸻

19. Formalization in Lean

The core set-theoretic results are suitable for machine-checked formalization.

The following development is intentionally minimal. It uses only the structure needed to formalize the consistency domain and its preservation.

19.1 Basic definitions

import Mathlib
universe u
variable {P : Type u}
def PhaseConsistency
    (C : P → ℝ) : Set P :=
  {p | C p = 0}
def PreservesConsistency
    (C : P → ℝ)
    (T : P → P) : Prop :=
  ∀ p, C (T p) = C p
def PreservesAdmissibility
    (C : P → ℝ)
    (T : P → P) : Prop :=
  T '' PhaseConsistency C ⊆
    PhaseConsistency C

19.2 Membership theorem

theorem admissible_iff
    (C : P → ℝ)
    (p : P) :
    p ∈ PhaseConsistency C ↔ C p = 0 := by
  rfl

19.3 Admissibility preservation

theorem consistency_preserves_admissibility
    (C : P → ℝ)
    (T : P → P)
    (hT : PreservesConsistency C T) :
    PreservesAdmissibility C T := by
  intro q hq
  rcases hq with ⟨p, hp, rfl⟩
  change C (T p) = 0
  rw [hT p]
  exact hp

The proof uses the definition of image membership, the transformation-invariance hypothesis, and the original zero condition.

19.4 Composition theorem

theorem admissibility_composition
    (C : P → ℝ)
    (T₁ T₂ : P → P)
    (h₁ : PreservesAdmissibility C T₁)
    (h₂ : PreservesAdmissibility C T₂) :
    PreservesAdmissibility C (T₂ ∘ T₁) := by
  intro q hq
  rcases hq with ⟨p, hp, rfl⟩
  apply h₂
  apply h₁
  exact ⟨p, hp, rfl⟩

19.5 Functional composition theorem

theorem consistency_composition
    (C : P → ℝ)
    (T₁ T₂ : P → P)
    (h₁ : PreservesConsistency C T₁)
    (h₂ : PreservesConsistency C T₂) :
    PreservesConsistency C (T₂ ∘ T₁) := by
  intro p
  simp only [Function.comp_apply]
  rw [h₂, h₁]

These formal statements establish the elementary logical core.

The Lean development does not derive a Phase consistency functional. It verifies consequences after the functional and configuration type have been supplied.

19.6 Formalization boundary

A complete formalization of the paper would additionally encode:

* nonemptiness and zero-witness existence;
* bijective transformations and exact-domain preservation;
* the admissibility-preserving monoid;
* reversible consistency symmetries;
* multiple simultaneous consistency constraints;
* topological closedness;
* regular-value and submanifold results.

The set-theoretic theorems are elementary. The differential-geometric results require the corresponding Mathlib manifold and differential structures.

The Lean proof target should remain separated into two layers:

[
\boxed{
\begin{aligned}
\text{Layer I: }&
\text{formal consequences of a supplied consistency functional},\
\text{Layer II: }&
\text{derivation of that functional from Primitive Phase}.
\end{aligned}
}
]

Layer I is the subject of this paper. Layer II remains open.

⸻

20. Novelty, Proof Status, and Foundational Audit

20.1 Established mathematical content

The following results are standard consequences of elementary mathematics:

1. A zero-level set defines a unique subset.
2. Nonemptiness is equivalent to the existence of a zero.
3. Invariant transformations preserve the zero-level set.
4. Admissibility-preserving maps are closed under composition.
5. Bijective consistency symmetries preserve the admissible domain exactly.
6. Reversible consistency symmetries form a group.
7. All admissibility-preserving self-maps form a monoid.
8. Continuity of the functional implies closedness of its zero set.
9. Regularity of a smooth constraint implies a regular constraint submanifold.

The paper does not claim these mathematical facts as newly discovered general theorems.

20.2 Phase-specific contribution

The Phase-theoretic contribution is the systematic organization of these results around the admissible domain of Primitive Phase.

The formal construction establishes a precise interface between:

[
\text{candidate Phase configurations}
]

and

[
\text{configurations admitted by consistency}.
]

It also establishes the transformation conditions required for admissible Phase change.

The construction is useful because it identifies exactly which further assumptions must be justified before organizational or physical conclusions can be drawn.

20.3 What has not been proved

This paper does not prove:

* that Primitive Phase necessarily determines a set (\mathfrak P);
* that the consistency functional exists as a consequence of Phase;
* that the functional is unique;
* that the admissible domain is nonempty;
* that the admissible domain contains more than one configuration;
* that admissibility-preserving transformations are nontrivial;
* that the consistency functional is continuous or differentiable;
* that admissible configurations form a manifold;
* that admissibility produces entities;
* that admissibility generates geometry, spacetime, or physical law.

These are not minor omissions. They identify the actual remaining foundational work.

20.4 Falsifiability and structural tests

The proposed framework can be subjected to several mathematical tests.

Test 1 — Zero existence.

Construct an explicit Phase configuration (p) satisfying

[
\mathcal C_\Phi(p)=0.
]

Failure to produce such a configuration leaves nonemptiness unestablished.

Test 2 — Transformation invariance.

For a proposed transformation (T), establish

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
]

for all configurations in the specified domain.

A single counterexample invalidates the claimed global invariance.

Test 3 — Closure.

For proposed admissibility-preserving transformations (T_1,T_2), verify that the composition remains admissibility-preserving.

The general theorem already establishes this implication; a concrete model must still satisfy its hypotheses.

Test 4 — Nontrivial admissible structure.

Establish

[
\exists p,q\in\mathfrak P_{\mathrm{adm}}
\quad
p\ne q.
]

This proves that the admissible domain contains more than one configuration, but does not yet prove organizational distinguishability.

Test 5 — Primitive derivation.

Show that the consistency condition is not an externally imposed selection rule but follows from the primitive Phase structure.

This is the decisive foundational test.

⸻

21. Open Problems and the Next Proof Sequence

The present paper establishes a formal consistency domain but does not close the foundational derivation.

The next stage must address the following problems in dependency order.

21.1 Open Problem I — Derivation of the consistency functional

Find a construction

[
\Phi\longmapsto\mathcal C_\Phi
]

in which the consistency functional follows from the primitive Phase structure rather than being independently postulated.

A satisfactory construction must specify:

1. the mathematical domain of Phase configurations;
2. the properties of the functional;
3. the meaning of its zero condition;
4. why the condition is necessary;
5. why alternative arbitrary constraints are excluded.

Until this is accomplished, (\mathcal C_\Phi) remains a formally introduced object.

21.2 Open Problem II — Nonempty admissibility

Prove

[
\boxed{
\mathfrak P_{\mathrm{adm}}\ne\varnothing.
}
]

Equivalently, construct or derive

[
p\in\mathfrak P
]

such that

[
\mathcal C_\Phi(p)=0.
]

This should be a theorem of the Phase model, not an assumption hidden in the definition.

21.3 Open Problem III — Nontrivial admissible variation

Prove that the admissible domain contains structurally distinct configurations:

[
\exists p,q\in\mathfrak P_{\mathrm{adm}}
\quad
\operatorname{Dist}_\Phi(p,q).
]

The relation (\operatorname{Dist}_\Phi) must itself be defined through justified Phase structure.

The mere existence of two different set elements is insufficient if no Phase-theoretic criterion distinguishes them.

21.4 Open Problem IV — Primitive origin of admissible transformations

Determine whether transformations preserving consistency are derivable from primitive Phase change.

The desired result would identify a class

[
\mathcal T_\Phi
]

of Phase transformations and prove

[
T\in\mathcal T_\Phi
\implies
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

This would replace the externally specified transformation hypothesis with a Phase-derived transformation law.

21.5 Open Problem V — Organizational emergence

Once nontrivial admissible variation is established, introduce a justified organizational equivalence relation

[
\sim_\Phi
]

and investigate the quotient

[
\mathfrak Q_\Phi

\mathfrak P_{\mathrm{adm}}/\sim_\Phi.
]

The subsequent theorem must establish whether the quotient is nontrivial.

It must not assume that every difference between configurations corresponds to a distinct entity.

21.6 Open Problem VI — Structural emergence

Only after admissibility and organization are established should the theory attempt to derive topology, geometry, connections, fields, and physical observables.

The intended dependency remains:

[
\boxed{
\Phi
\rightarrow
\mathcal C_\Phi
\rightarrow
\mathfrak P_{\mathrm{adm}}
\rightarrow
\text{Phase organization}
\rightarrow
\text{distinguishability}
\rightarrow
\text{topology}
\rightarrow
\text{geometry}.
}
]

Every arrow requires its own mathematical justification.

⸻

22. Conclusion

This paper establishes the consistency domain as the formal mathematical domain within which candidate Phase configurations may be treated as admissible.

Given a nonempty configuration space

[
\mathfrak P
]

and a consistency functional

[
\mathcal C_\Phi:\mathfrak P\rightarrow\mathbb R,
]

the admissible Phase domain is uniquely defined by

[
\boxed{
\mathfrak P_{\mathrm{adm}}

{p\in\mathfrak P:
\mathcal C_\Phi(p)=0}.
}
]

The central closure theorem proves that consistency-preserving transformations map admissible configurations into admissible configurations:

[
\mathcal C_\Phi(Tp)=\mathcal C_\Phi(p)
\implies
T(\mathfrak P_{\mathrm{adm}})
\subseteq
\mathfrak P_{\mathrm{adm}}.
]

The composition theorem establishes that admissibility preservation is stable under successive transformations:

[
T_1,T_2\text{ preserve admissibility}
\implies
T_2\circ T_1\text{ preserves admissibility}.
]

Further results show that reversible consistency symmetries form a group, admissibility-preserving transformations form a monoid, and continuity or smoothness assumptions permit the admissible domain to inherit additional mathematical structure.

The significance of these results is foundational but deliberately limited.

They establish the internal mathematical consistency of the proposed admissibility construction. They do not establish that the consistency functional is itself a necessary consequence of Primitive Phase.

That remains the central unresolved problem.

The next foundational proof must therefore move beyond the conditional statement

[
\mathcal C_\Phi(p)=0
\implies
p\in\mathfrak P_{\mathrm{adm}}
]

and establish why primitive Phase change necessitates the consistency condition in the first place.

The distinction is decisive. A mathematically well-defined admissible domain is not yet a derived ontology. It is the formal structure from which a derived ontology may begin.

The result of this paper is therefore precise: admissibility has been given a rigorous mathematical domain, its preservation laws have been established, and the remaining burden of proof has been localized to the derivation of consistency itself.

⸻

Final theorem status

Result	Status
Definition and uniqueness of the zero-set domain	Proven
Membership equivalence	Proven
Nonemptiness criterion	Proven
Admissibility preservation	Proven
Closure under composition	Proven
Finite-composition closure	Proven
Exact preservation under bijections	Proven
Reversible consistency symmetry group	Proven
Admissibility-preserving transformation monoid	Proven
Closedness under continuity	Proven
Regular constraint submanifold	Proven conditionally
Tangent-space preservation	Proven conditionally
Derivation of (\mathcal C_\Phi) from primitive Phase	Open
Nonemptiness from primitive Phase	Open
Nontrivial admissible variation	Open
Derivation of organizational structure	Open
Emergence of geometry from the consistency domain	Open

Foundational classification: The mathematical closure theory of a specified consistency domain is established. The Phase-specific derivation of the consistency functional remains open.
