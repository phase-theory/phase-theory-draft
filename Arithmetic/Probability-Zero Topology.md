Probability-Zero Topology (PZT)

A Mathematical Theory of the Topological and Differential Structure of Zero-Probability Configurations in Complex-Amplitude Systems

Author: Marlon Hanks
Research designation: PZT–01

⸻

Abstract

Probability-Zero Topology (PZT) investigates the mathematical structure of configurations that produce exactly zero probability within systems governed by complex amplitudes. Its central object is the zero set of a continuous complex-valued amplitude function defined over a topological configuration space.

Let (X) be a topological space and let

[
A:X\longrightarrow\mathbb C
]

be continuous. Define the associated nonnegative probability function

[
P(x)=|A(x)|^2.
]

The probability-zero set is

[
Z(A)={x\in X:A(x)=0}.
]

Since the complex modulus is continuous,

[
\boxed{Z(A)=P^{-1}({0}).}
]

The closedness of the singleton ({0}\subset\mathbb R) and continuity of (P) establish that (Z(A)) is a closed subset of (X).

When the configuration space is a smooth manifold and the amplitude is smooth, writing (A=u+iv) identifies the zero set as the simultaneous vanishing locus of two real-valued functions. At regular zeros, the regular value theorem establishes that the probability-zero set is locally a smooth submanifold of codimension two.

This paper develops the foundational topology, differential structure, local geometry, stability theory, phase-singularity relations, and parameter-dependent behavior of probability-zero configurations. It establishes conditions under which destructive interference generates closed sets, smooth cancellation manifolds, isolated zeros, and topological changes in families of amplitude functions.

PZT is formulated as a mathematical framework for the geometry of exact amplitude cancellation. It does not assume that every physically forbidden outcome is represented by an amplitude zero, nor that all zero sets are smooth. These properties depend on the topology of the configuration space, the regularity of the amplitude, and the rank of its differential.

⸻

1. Introduction

1.1 The problem of exact probability cancellation

In complex-amplitude systems, observable probabilities are frequently represented by the squared modulus of an amplitude:

[
P(x)=|A(x)|^2.
]

The amplitude may contain contributions from several coherent processes:

[
A(x)=\sum_{j=1}^{N}a_j(x),
]

where each contribution is generally complex-valued.

The resulting probability is

[
P(x)=\left|\sum_{j=1}^{N}a_j(x)\right|^2.
]

Because complex amplitudes can interfere destructively, it is possible for a nontrivial collection of contributions to produce

[
A(x)=0.
]

Consequently,

[
P(x)=0.
]

Such configurations are mathematically distinguished from configurations with merely small probability.

The distinction is important. A configuration with

[
0<P(x)\ll1
]

is probabilistically suppressed but not exactly excluded by the amplitude model. A configuration satisfying

[
P(x)=0
]

belongs to the exact cancellation locus.

PZT investigates the mathematical structure of this locus.

1.2 Central objective

The central objective is to establish the topological and differential properties of

[
Z(A)={x\in X:A(x)=0}.
]

The theory addresses the following questions:

1. Under what conditions is the probability-zero set closed?
2. When does it possess a smooth manifold structure?
3. What determines its local dimension?
4. Under what conditions are zeros isolated?
5. How do phase singularities relate to probability-zero configurations?
6. How stable are zero sets under perturbations?
7. How can zero configurations appear, disappear, merge, or split?
8. What topological information can be extracted from the structure of the zero set?

1.3 Foundational distinction

PZT distinguishes three mathematical objects:

[
A:X\rightarrow\mathbb C,
]

[
P:X\rightarrow[0,\infty),
]

and

[
Z(A)\subseteq X.
]

The amplitude contains complex phase information. The probability contains only its squared magnitude. The zero set records where the amplitude vanishes exactly.

Although

[
P(x)=0\iff A(x)=0,
]

the probability function alone does not generally retain the full phase structure of the amplitude.

The theory therefore treats the amplitude as the primary mathematical object and probability as its associated nonnegative scalar function.

⸻

2. Mathematical Foundations

2.1 Configuration space

Let (X) be a topological space.

Its elements represent admissible configurations of the system under consideration.

A configuration may represent:

* A point in a parameter space.
* A spatial position.
* A collection of experimental control parameters.
* A state in a configuration manifold.
* A point in a space of possible interference conditions.

No particular physical interpretation is required for the foundational topological results.

2.2 Complex amplitude

Let

[
A:X\rightarrow\mathbb C
]

be a continuous function.

For every configuration (x\in X), the amplitude is

[
A(x)=u(x)+iv(x),
]

where

[
u,v:X\rightarrow\mathbb R
]

are continuous real-valued functions.

The complex modulus satisfies

[
|A(x)|^2=u(x)^2+v(x)^2.
]

2.3 Probability function

Define

[
P:X\rightarrow\mathbb R_{\geq0}
]

by

[
\boxed{P(x)=|A(x)|^2.}
]

Equivalently,

[
P(x)=u(x)^2+v(x)^2.
]

The function (P) is continuous because addition, multiplication, and complex modulus are continuous operations.

2.4 Probability-zero set

Define the zero-probability set:

[
\boxed{
Z(A)={x\in X:P(x)=0}.
}
]

Since a complex number has zero modulus if and only if it is zero,

[
\boxed{
Z(A)={x\in X:A(x)=0}.
}
]

Thus the probability-zero set is precisely the zero locus of the complex amplitude.

2.5 Complementary nonzero region

Define

[
\Omega(A)=X\setminus Z(A).
]

Then

[
\Omega(A)={x\in X:A(x)\neq0}.
]

The set (\Omega(A)) is the region where the amplitude is nonzero.

The relationship between the two regions is

[
X=Z(A)\cup\Omega(A),
]

with

[
Z(A)\cap\Omega(A)=\varnothing.
]

When (A) is continuous, (Z(A)) is closed and (\Omega(A)) is open.

⸻

3. Fundamental Topological Theorem

3.1 Theorem: closedness of probability-zero configurations

Theorem 1 — Probability-Zero Closedness Theorem

Let (X) be a topological space and let

[
A:X\rightarrow\mathbb C
]

be continuous.

Define

[
P(x)=|A(x)|^2.
]

Then

[
\boxed{Z(A)=P^{-1}({0})}
]

is a closed subset of (X).

Proof

The function

[
P=|A|^2
]

is continuous because (A) is continuous and the function

[
z\mapsto |z|^2
]

is continuous on (\mathbb C).

The singleton

[
{0}\subset\mathbb R
]

is closed.

The inverse image of a closed set under a continuous function is closed. Therefore,

[
P^{-1}({0})
]

is closed in (X).

Since

[
P^{-1}({0})

{x\in X:|A(x)|^2=0}
]

and

[
|A(x)|^2=0\iff A(x)=0,
]

we obtain

[
P^{-1}({0})=Z(A).
]

Hence

[
\boxed{Z(A)\text{ is closed in }X.}
]

(\square)

3.2 Corollary: openness of the nonzero region

Corollary 1

The set

[
\Omega(A)={x\in X:A(x)\neq0}
]

is open.

Proof

Since

[
\Omega(A)=X\setminus Z(A)
]

and (Z(A)) is closed, its complement is open.

(\square)

3.3 Corollary: limit configurations

Suppose

[
x_n\in Z(A)
]

and

[
x_n\rightarrow x
]

in a topological space where the sequence converges in the usual topological sense.

Then

[
A(x)=0
]

provided the topology is such that sequential limits characterize closedness, as in metric spaces.

Proof

Continuity gives

[
A(x)=\lim_{n\rightarrow\infty}A(x_n).
]

Since every (x_n) is a zero,

[
A(x_n)=0.
]

Therefore,

[
A(x)=0.
]

(\square)

This result means that a convergent sequence of exact zero configurations cannot converge to a nonzero-amplitude configuration in a metric configuration space.

3.4 Important limitation

Closedness does not imply that the zero set is:

* Connected.
* Compact.
* Nonempty.
* Smooth.
* Finite-dimensional.
* A manifold.
* Of a fixed dimension.

These additional properties require further assumptions.

⸻

4. The Differential Structure of Probability-Zero Sets

4.1 Smooth configuration spaces

Let (X) now be a smooth manifold of dimension (n).

Assume

[
A:X\rightarrow\mathbb C
]

is smooth.

Write

[
A=u+iv,
]

where

[
u,v\in C^\infty(X,\mathbb R).
]

Define the real-valued map

[
F:X\rightarrow\mathbb R^2
]

by

[
F(x)=
\begin{pmatrix}
u(x)\
v(x)
\end{pmatrix}.
]

Then

[
Z(A)=F^{-1}((0,0)).
]

The complex amplitude zero condition is therefore equivalent to two simultaneous real constraints:

[
u(x)=0,
]

[
v(x)=0.
]

4.2 Differential of the amplitude map

At a point (x\in X), the differential is

[
DF_x:T_xX\rightarrow\mathbb R^2.
]

Explicitly,

[
DF_x(\xi)

\begin{pmatrix}
du_x(\xi)\
dv_x(\xi)
\end{pmatrix}.
]

Its rank satisfies

[
0\leq\operatorname{rank}(DF_x)\leq2.
]

The rank determines the local regularity and expected codimension of the zero set.

4.3 Theorem: regular probability-zero manifold

Theorem 2 — Regular Zero-Set Manifold Theorem

Let (X) be an (n)-dimensional smooth manifold and let

[
A=u+iv:X\rightarrow\mathbb C
]

be smooth.

Suppose (x_0\in Z(A)) and

[
\operatorname{rank}(DF_{x_0})=2.
]

Then there exists a neighborhood (U) of (x_0) such that

[
Z(A)\cap U
]

is a smooth embedded submanifold of (U) of codimension two.

Its local dimension is

[
\boxed{\dim Z(A)=n-2.}
]

Proof

The point (x_0) satisfies

[
F(x_0)=0.
]

The condition

[
\operatorname{rank}(DF_{x_0})=2
]

means that (0\in\mathbb R^2) is a regular value of (F) in a neighborhood of (x_0).

By the regular value theorem, the inverse image

[
F^{-1}(0)
]

is locally a smooth embedded submanifold of codimension equal to the dimension of the target space.

Since the target is (\mathbb R^2), the codimension is two.

Thus

[
\dim Z(A)=n-2.
]

(\square)

4.4 Interpretation

The complex zero condition imposes two real equations:

[
u=0,\qquad v=0.
]

When these constraints are independent, they reduce the local dimension by two.

Examples:

Configuration-space dimension	Generic regular zero-set dimension
1	No regular rank-two zero is possible
2	0-dimensional
3	1-dimensional
4	2-dimensional
5	3-dimensional
(n)	(n-2)

The table describes regular zeros only. It does not establish that a zero exists.

⸻

5. Local Geometry and the Implicit Function Theorem

5.1 Local coordinate representation

Choose local coordinates

[
x=(x^1,\ldots,x^n)
]

near a regular zero (x_0).

The amplitude becomes

[
A(x)=u(x)+iv(x).
]

The zero conditions are

[
u(x^1,\ldots,x^n)=0,
]

[
v(x^1,\ldots,x^n)=0.
]

Because the Jacobian has rank two, two coordinates can locally be solved as functions of the remaining (n-2) coordinates, after a suitable coordinate reordering.

For example,

[
x^{n-1}=f(x^1,\ldots,x^{n-2}),
]

[
x^n=g(x^1,\ldots,x^{n-2}).
]

Therefore the local zero set is parameterized by (n-2) independent coordinates.

5.2 Tangent space of the zero set

At a regular zero (x), the tangent space is

[
\boxed{
T_xZ(A)=\ker DF_x.
}
]

Equivalently,

[
T_xZ(A)

{\xi\in T_xX:du_x(\xi)=0,\ dv_x(\xi)=0}.
]

By rank-nullity,

[
\dim T_xZ(A)=n-2.
]

5.3 Normal directions

The normal space is determined by the two independent constraint gradients.

If (X) is equipped with a Riemannian metric (g), the gradients

[
\nabla u,\qquad\nabla v
]

span the normal space at a regular zero, provided they are linearly independent.

Thus the local geometry of the zero set is controlled by the pair of amplitude-component gradients.

⸻

6. Probability Near a Regular Zero

6.1 First-order expansion

Let (x_0) be a regular zero:

[
A(x_0)=0.
]

For a sufficiently small displacement (\xi\in T_{x_0}X),

[
A(\exp_{x_0}\xi)

DA_{x_0}(\xi)+O(|\xi|^2).
]

Writing the differential in real and imaginary components,

[
DA_{x_0}(\xi)

du_{x_0}(\xi)+i,dv_{x_0}(\xi).
]

Therefore,

[
P(\exp_{x_0}\xi)

|DA_{x_0}(\xi)|^2+O(|\xi|^3).
]

Consequently,

[
\boxed{
P(\exp_{x_0}\xi)

du_{x_0}(\xi)^2+
dv_{x_0}(\xi)^2+
O(|\xi|^3).
}
]

6.2 Quadratic transverse suppression

For tangent displacements

[
\xi\in T_{x_0}Z(A),
]

we have

[
du_{x_0}(\xi)=dv_{x_0}(\xi)=0.
]

The leading probability variation therefore vanishes along tangent directions.

For transverse directions, the linear amplitude variation is generally nonzero, producing a quadratic probability increase.

This gives a local geometric interpretation:

* Tangential motion remains within the zero manifold to first order.
* Transverse motion generally moves away from exact cancellation.
* The probability increases quadratically in generic transverse directions.

6.3 Normal quadratic form

Choose a Riemannian metric and decompose a displacement into tangent and normal parts:

[
\xi=\xi_T+\xi_N.
]

At a regular zero, the leading-order probability is

[
P(x_0+\xi)
\approx
|DA_{x_0}(\xi_N)|^2.
]

The induced quadratic form on the normal space is

[
Q_{x_0}(\xi_N)

du_{x_0}(\xi_N)^2+
dv_{x_0}(\xi_N)^2.
]

Since the differential has rank two, this form is positive definite on the two-dimensional normal space.

Hence a regular probability-zero manifold has a locally quadratic probability profile in its normal directions.

⸻

7. The Topology of Forbidden Configurations

7.1 Connected components

The zero set may contain one or more connected components:

[
Z(A)=\bigcup_{\alpha\in I}Z_\alpha,
]

where each (Z_\alpha) is a connected component.

The number and structure of these components are topological properties of the amplitude zero locus.

PZT distinguishes:

[
\pi_0(Z(A)),
]

the set of connected components, from the topology of the complement

[
X\setminus Z(A).
]

7.2 Connectivity of the complement

Even when the zero set is connected, its complement need not be connected.

For example, a hypersurface can separate a manifold into distinct regions.

A regular complex-amplitude zero set has codimension two, so its separation properties differ from those of a hypersurface. In many ordinary settings, codimension-two subsets do not locally separate the ambient space, although global topology and nontrivial embeddings can still produce nontrivial complement topology.

7.3 Homology and cohomology

When (Z(A)) has a suitable manifold or triangulable structure, its topology can be studied using homology groups:

[
H_k(Z(A)).
]

The topology of the nonzero region can be investigated through

[
H_k(X\setminus Z(A)).
]

These groups can distinguish:

* Isolated zeros.
* Closed loops.
* Higher-dimensional zero manifolds.
* Multiple disconnected cancellation components.
* Nontrivial cycles in the complement.

7.4 Fundamental group

The fundamental group

[
\pi_1(X\setminus Z(A))
]

can encode loops that wind around the zero set.

Such loops become particularly important when the amplitude has a nontrivial phase structure.

⸻

8. Phase Singularities and Probability-Zero Configurations

8.1 Phase away from zeros

Whenever

[
A(x)\neq0,
]

the amplitude can be written locally as

[
A(x)=\rho(x)e^{i\theta(x)},
]

where

[
\rho(x)=|A(x)|>0.
]

The phase is defined modulo (2\pi):

[
\theta\sim\theta+2\pi k.
]

The phase is not generally defined at a zero because

[
A(x)=0
]

has no unique argument.

Thus zeros are natural locations where the phase representation becomes singular.

8.2 Phase winding around isolated zeros

Consider a two-dimensional configuration space and an isolated zero (x_0).

Let (\gamma) be a closed loop surrounding (x_0) such that

[
A(\gamma(t))\neq0
]

for every point on the loop.

The normalized amplitude is

[
\widehat A(x)=\frac{A(x)}{|A(x)|}\in S^1.
]

The restriction

[
\widehat A\circ\gamma:S^1\rightarrow S^1
]

has an integer degree:

[
\boxed{
\nu(\gamma)

\deg(\widehat A\circ\gamma)\in\mathbb Z.
}
]

This integer measures the winding of the complex amplitude around the origin as the configuration traverses the loop.

When the amplitude is differentiable and nonzero along the loop,

[
\nu(\gamma)

\frac{1}{2\pi}
\oint_\gamma d\theta.
]

A nonzero winding number indicates that the phase cannot be continuously extended over the entire disk bounded by the loop without encountering a zero.

8.3 Local index of an isolated zero

Let (X) be an oriented two-dimensional manifold and let (x_0) be an isolated zero.

For a sufficiently small positively oriented loop (\gamma) around (x_0), define

[
\operatorname{ind}_{x_0}(A)

\deg\left(
\frac{A}{|A|}\circ\gamma
\right).
]

This integer is the local topological index of the zero.

For a regular zero, the index is determined by the sign of the Jacobian determinant of

[
F=(u,v)
]

in oriented local coordinates.

Thus the differential orientation of the map and the phase winding are linked.

8.4 Important distinction

Not every amplitude zero is an isolated phase vortex.

For example, the amplitude

[
A(x,y)=x
]

vanishes on the entire line

[
x=0.
]

Its phase is undefined along that line, but the zero set is not an isolated point and does not carry the same local winding description as a regular isolated zero in two dimensions.

PZT therefore distinguishes general zero sets from phase vortices and isolated topological defects.

⸻

9. Parameter-Dependent Zero Sets

9.1 Families of amplitudes

Let (\Lambda) be a parameter manifold and consider a smooth family

[
A:X\times\Lambda\rightarrow\mathbb C.
]

For each parameter value (\lambda\in\Lambda), define

[
A_\lambda(x)=A(x,\lambda).
]

The corresponding zero set is

[
Z_\lambda

{x\in X:A(x,\lambda)=0}.
]

The total zero locus is

[
\mathcal Z

{(x,\lambda)\in X\times\Lambda:
A(x,\lambda)=0}.
]

9.2 Theorem: total zero locus

Theorem 3 — Parameterized Zero-Locus Closedness

If (A:X\times\Lambda\rightarrow\mathbb C) is continuous, then

[
\boxed{\mathcal Z=A^{-1}({0})}
]

is closed in (X\times\Lambda).

Proof

The map (A) is continuous and the singleton ({0}\subset\mathbb C) is closed.

Therefore its inverse image is closed.

(\square)

9.3 Smooth family theorem

Define

[
F:X\times\Lambda\rightarrow\mathbb R^2
]

by

[
F(x,\lambda)=
\begin{pmatrix}
\operatorname{Re}A(x,\lambda)\
\operatorname{Im}A(x,\lambda)
\end{pmatrix}.
]

If (0) is a regular value of (F), then

[
\mathcal Z=F^{-1}(0)
]

is a smooth submanifold of (X\times\Lambda) of codimension two.

If

[
\dim X=n,\qquad\dim\Lambda=m,
]

then

[
\boxed{\dim\mathcal Z=n+m-2.}
]

However, this does not imply that every fiber (Z_\lambda) is regular or has the same topology.

9.4 Creation and annihilation of zeros

The topology of the fibers can change at parameter values where the projection

[
\pi:\mathcal Z\rightarrow\Lambda
]

fails to be a regular submersion.

At such parameter values, zero configurations may:

* Appear.
* Disappear.
* Merge.
* Split.
* Become degenerate.
* Change their local index structure.

These changes are associated with critical behavior of the parameter projection, not with a failure of the closedness theorem.

⸻

10. Elementary Models of Zero-Set Geometry

10.1 Model I: isolated zero in two dimensions

Let

[
X=\mathbb R^2
]

and define

[
A(x,y)=x+iy.
]

Then

[
P(x,y)=x^2+y^2.
]

The zero set is

[
Z(A)={(0,0)}.
]

The differential is

[
DF_{(0,0)}

\begin{pmatrix}
1&0\
0&1
\end{pmatrix}.
]

Its rank is two.

Therefore the zero set is a regular zero-dimensional submanifold.

The phase winds once around the origin on any positively oriented circle centered at the zero:

[
\nu=1.
]

10.2 Model II: a one-dimensional zero manifold

Let

[
X=\mathbb R^3
]

and define

[
A(x,y,z)=x+iy.
]

Then

[
P(x,y,z)=x^2+y^2.
]

The zero set is

[
Z(A)={(0,0,z):z\in\mathbb R}.
]

It is the (z)-axis.

The differential has rank two at every point of the zero set.

Therefore

[
\dim Z(A)=3-2=1.
]

The probability-zero set is a smooth curve.

10.3 Model III: a zero surface in four dimensions

Let

[
X=\mathbb R^4
]

and define

[
A(x_1,x_2,x_3,x_4)=x_1+ix_2.
]

Then

[
Z(A)=
{x_1=0,\ x_2=0}.
]

The remaining coordinates are unconstrained.

Thus

[
Z(A)\cong\mathbb R^2.
]

Its codimension is two and its dimension is two.

10.4 Model IV: a degenerate zero

Let

[
A(x,y)=x^2+y^2.
]

The amplitude is real-valued, regarded as a complex-valued function.

Then

[
P(x,y)=(x^2+y^2)^2.
]

The zero set is again

[
Z(A)={(0,0)}.
]

However,

[
DF_{(0,0)}=0.
]

The rank is zero, not two.

The regular value theorem does not apply.

The zero is isolated, but its local differential structure is degenerate.

This example demonstrates that isolated zeros need not be regular zeros.

10.5 Model V: a non-isolated degenerate zero set

Let

[
A(x,y)=x^2.
]

Then

[
P(x,y)=x^4
]

and

[
Z(A)={(x,y):x=0}.
]

The zero set is a line, but the differential of the amplitude vanishes at every point on that line.

The zero set is smooth as a subset, but its defining amplitude map is not transverse to the origin.

Thus smoothness of the set and regularity of its defining map are distinct properties.

⸻

11. Probability-Zero Sets and Complex Interference

11.1 Multiple coherent contributions

Suppose the amplitude is a finite sum:

[
A(x)=\sum_{j=1}^{N}a_j(x).
]

Each contribution may be expressed as

[
a_j(x)=r_j(x)e^{i\theta_j(x)}.
]

The total probability is

[
P(x)

\left|
\sum_{j=1}^{N}
r_j(x)e^{i\theta_j(x)}
\right|^2.
]

Expanding,

[
P(x)

\sum_{j=1}^{N}r_j(x)^2
+
2\sum_{j<k}
r_j(x)r_k(x)
\cos(\theta_j(x)-\theta_k(x)).
]

The zero set is therefore determined by the simultaneous cancellation of the real and imaginary parts of the total amplitude.

11.2 Geometric interpretation

Each contribution can be represented as a vector in the complex plane.

The total amplitude is the vector sum:

[
A(x)=\sum_j a_j(x).
]

The condition

[
A(x)=0
]

means that the vectors close into a polygon.

Consequently, the zero set is the subset of configuration space on which the amplitude vectors satisfy exact polygonal closure.

This connects PZT to the geometry of complex-amplitude interference.

11.3 Two-path cancellation

For two contributions,

[
A=a_1+a_2.
]

Write

[
a_1=r_1e^{i\theta_1},
\qquad
a_2=r_2e^{i\theta_2}.
]

Then

[
P=r_1^2+r_2^2+
2r_1r_2\cos(\theta_1-\theta_2).
]

Exact cancellation requires

[
r_1=r_2
]

and

[
\theta_1-\theta_2=\pi\pmod{2\pi}.
]

PZT interprets the solutions of these equations as the probability-zero locus in the parameter space of the two paths.

11.4 General polygonal cancellation

For (N) contributions with freely selectable phases and fixed nonnegative magnitudes (r_j), a zero resultant exists if and only if

[
\boxed{
r_{\max}\leq
\sum_{j\neq j_{\max}}r_j.
}
]

This is the polygon-closure condition.

If the phases are functions of a restricted configuration space, the inequality is necessary but not sufficient for an actual zero in that restricted space. The available configurations must also permit the required relative phases.

This distinction is essential when applying PZT to physical systems.

⸻

12. Stability of Probability-Zero Configurations

12.1 Perturbation of the amplitude

Let

[
A_\varepsilon=A+\varepsilon B+O(\varepsilon^2),
]

where (B:X\rightarrow\mathbb C) is a perturbation field.

At a point (x_0\in Z(A)),

[
A(x_0)=0.
]

The perturbed amplitude is

[
A_\varepsilon(x_0)

\varepsilon B(x_0)+O(\varepsilon^2).
]

The perturbed probability is

[
P_\varepsilon(x_0)

|A_\varepsilon(x_0)|^2.
]

Therefore,

[
\boxed{
P_\varepsilon(x_0)

\varepsilon^2|B(x_0)|^2+O(\varepsilon^3).
}
]

Thus a small generic amplitude perturbation lifts an exact zero to a small positive probability of quadratic order in the perturbation magnitude.

12.2 Structural stability of regular zeros

Suppose (x_0) is a regular zero:

[
A(x_0)=0,
\qquad
\operatorname{rank}DF_{x_0}=2.
]

Under sufficiently small smooth perturbations, the implicit function theorem gives persistence of a nearby zero, provided the perturbation is considered in an appropriate local setting and the relevant domain conditions are satisfied.

The zero may move, but regularity prevents it from disappearing immediately under sufficiently small perturbations in the local model.

12.3 Compact global stability

Let (X) be compact and let (A) be continuous.

If

[
Z(A)=\varnothing,
]

then the continuous function (|A|) attains a strictly positive minimum:

[
\boxed{
\min_{x\in X}|A(x)|>0.
}
]

Consequently, any perturbation (\widetilde A) satisfying

[
|\widetilde A-A|\infty
<
\min{x\in X}|A(x)|
]

also has no zeros.

This establishes a useful global stability result for zero-free amplitudes on compact configuration spaces.

12.4 Noncompact qualification

On a noncompact space, the absence of zeros does not guarantee a positive lower bound on (|A|).

For example,

[
A(x)=e^{-x}
]

on (\mathbb R) never vanishes, but

[
\inf_{x\in\mathbb R}|A(x)|=0.
]

Thus arbitrarily small uniform perturbations may create zeros far out in the domain.

⸻

13. Transversality and Generic Zero-Set Geometry

13.1 Transverse maps

For a smooth map

[
F:X\rightarrow\mathbb R^2,
]

the condition that (F) is transverse to (0) is

[
DF_x(T_xX)+{0}=\mathbb R^2
]

for every (x\in F^{-1}(0)).

Equivalently,

[
\operatorname{rank}(DF_x)=2
]

at every zero.

When this condition holds, the entire zero set is a smooth codimension-two submanifold.

13.2 Genericity

Under appropriate hypotheses on the smooth manifold and the function space, transversality theorems imply that transverse maps form a generic class in suitable topologies.

This suggests that codimension-two zero manifolds are the expected regular geometry for generic smooth complex-valued amplitudes on sufficiently high-dimensional configuration spaces.

The statement requires care:

* In one dimension, a rank-two differential is impossible.
* A generic map may have no zeros.
* Boundary conditions can alter the conclusion.
* Restricted families of physical amplitudes need not be generic.
* Symmetries can force degeneracies.

13.3 Expected dimension

For a transverse map

[
F:X^n\rightarrow\mathbb R^2,
]

the expected zero-set dimension is

[
n-2.
]

This provides a dimension-counting principle for PZT.

It is not an existence theorem.

⸻

14. Singular Zero Sets

14.1 Failure of regularity

At a zero (x), if

[
\operatorname{rank}(DF_x)<2,
]

the regular value theorem does not determine the local structure.

The zero set may be:

* Isolated.
* A smooth submanifold of unexpected dimension.
* A singular curve.
* A union of intersecting branches.
* A higher-dimensional region.
* A set with non-manifold structure.

14.2 Singular examples

Consider

[
A(x,y)=x^2-y^2.
]

Then

[
Z(A)={x=y}\cup{x=-y}.
]

The zero set is the union of two intersecting lines.

At their intersection,

[
(0,0),
]

the differential vanishes.

The zero set is not a smooth embedded one-dimensional manifold at that point.

A second example is

[
A(x,y)=xy.
]

Again,

[
Z(A)={x=0}\cup{y=0},
]

which has a crossing singularity at the origin.

14.3 Singular-set analysis

For analytic amplitudes, tools from real and complex analytic geometry may be used to study the local structure of singular zero sets.

Relevant concepts include:

* Local analytic rings.
* Germs of analytic functions.
* Singular loci.
* Stratifications.
* Multiplicity.
* Local intersection numbers.

PZT can therefore be extended beyond regular manifolds to stratified zero sets.

⸻

15. Zero Sets on Compact Configuration Spaces

15.1 Compactness

If (X) is compact and (A) is continuous, then

[
Z(A)
]

is a closed subset of a compact space.

Therefore,

[
\boxed{Z(A)\text{ is compact}.}
]

This follows from the fact that closed subsets of compact spaces are compact.

15.2 Consequences

On compact configuration spaces, the zero set has stronger global control.

For example:

* It cannot escape to infinity.
* If it is discrete, it must be finite.
* Its connected components are subject to compactness constraints.
* Its complement is open.
* If the zero set is empty, the amplitude has a strictly positive minimum modulus.

The finiteness statement requires the zero set to be both compact and discrete. A compact discrete space is finite.

15.3 Example: a circle-valued configuration space

Let

[
X=S^1
]

and define

[
A(e^{it})=e^{it}-1.
]

Then

[
A(e^{it})=0
]

if and only if

[
t=0\pmod{2\pi}.
]

The zero set consists of one point on the circle.

The amplitude is continuous and the zero set is compact.

⸻

16. Probability-Zero Geometry and Codimension

16.1 Codimension principle

For a smooth complex amplitude, the zero condition imposes two real equations.

At a regular zero,

[
\operatorname{codim}Z(A)=2.
]

This is the fundamental dimensional principle of PZT.

16.2 Why codimension two matters

Codimension influences:

* The local measure of the zero set.
* The geometry of nearby configurations.
* The topology of the complement.
* The behavior of paths around zeros.
* The possibility of phase winding.
* The stability of regular zero manifolds.

For a smooth manifold with a volume measure, a regular codimension-two submanifold has zero ambient volume measure under standard regularity assumptions.

However, a zero-probability configuration set in the amplitude sense is not the same as a measure-zero subset in a probability distribution over configuration space.

These two meanings of “zero” must not be conflated.

16.3 Distinction between amplitude-zero and measure-zero

The condition

[
P(x)=0
]

means that the amplitude vanishes at the individual configuration (x).

The condition

[
\mu(Z)=0
]

means that a measurable set has zero measure under a measure (\mu).

A set can be nonempty and have zero measure. Conversely, a nonempty open region may have positive measure while the amplitude is zero throughout it.

PZT concerns the first notion. Measure-theoretic consequences require an additional measure structure.

⸻

17. Higher-Component Amplitudes

17.1 Vector-valued amplitudes

The scalar complex framework can be generalized.

Let

[
A:X\rightarrow\mathbb C^k.
]

Define

[
P(x)=|A(x)|^2.
]

Then

[
Z(A)={x:A(x)=0}.
]

The zero condition imposes (2k) real equations.

17.2 Generalized regular-value theorem

Write

[
A=(u_1+iv_1,\ldots,u_k+iv_k).
]

Define

[
F:X\rightarrow\mathbb R^{2k}
]

by collecting the real and imaginary components.

At a zero where

[
\operatorname{rank}(DF_x)=2k,
]

the regular value theorem gives

[
\boxed{
\dim Z(A)=n-2k.
}
]

This requires

[
n\geq2k
]

for a nonempty regular zero set.

17.3 Interpretation

The scalar complex-amplitude case is the special case (k=1).

The generalized framework may be relevant when amplitudes carry several independent internal components, polarization channels, or vector-valued transition amplitudes.

The physical probability definition must be specified for each application.

⸻

18. A Topological Invariant for Isolated Zeros

18.1 Winding number

For an isolated zero in an oriented two-dimensional configuration space, the local index

[
\nu\in\mathbb Z
]

provides a topological invariant.

It is unchanged under continuous deformations that preserve nonvanishing amplitude on the surrounding loop.

18.2 Conservation under deformation

Let (A_t) be a continuous family of amplitudes and suppose

[
A_t(x)\neq0
]

for every (x) on a fixed closed loop (\gamma) and every (t\in[0,1]).

Then the maps

[
\frac{A_t}{|A_t|}\circ\gamma:S^1\rightarrow S^1
]

form a homotopy.

Therefore their degrees are equal:

[
\boxed{\nu_0(\gamma)=\nu_1(\gamma).}
]

Thus the total winding enclosed by the loop cannot change unless the amplitude becomes zero on the loop during the deformation.

18.3 Pair creation and annihilation

When isolated zeros are created or annihilated inside a region while the boundary amplitude remains nonzero, the total index within the region must remain constant.

Consequently, a generic creation event must preserve the total index.

For example, a pair of zeros with indices (+1) and (-1) may be created without changing the boundary winding.

This provides a topological constraint on possible zero-set transitions.

⸻

19. Computational Methods for PZT

19.1 Numerical zero detection

For a numerical amplitude function

[
A(x)=u(x)+iv(x),
]

zero detection requires solving

[
u(x)=0,
\qquad
v(x)=0.
]

Minimizing only the probability

[
P(x)=u(x)^2+v(x)^2
]

can identify candidate zeros, but a small numerical value does not establish exact cancellation.

19.2 Newton-type method

In local coordinates, define

[
F(x)=
\begin{pmatrix}
u(x)\
v(x)
\end{pmatrix}.
]

A Newton step seeks

[
DF_x\Delta x=-F(x).
]

When (n=2) and the Jacobian is invertible,

[
\Delta x=-(DF_x)^{-1}F(x).
]

For (n>2), the system is underdetermined. One may use constrained Newton methods, continuation, or solve for a parameterized zero manifold.

19.3 Numerical rank

At a candidate zero, the singular values of the Jacobian

[
J=DF_x
]

can estimate its rank.

For a regular scalar complex-amplitude zero, two singular values should be nonzero.

Near-degenerate zeros require careful conditioning analysis.

19.4 Certified computation

A numerical result

[
|A(x_*)|<\varepsilon
]

does not prove

[
A(x_*)=0.
]

Rigorous certification may require:

* Interval arithmetic.
* Validated Newton methods.
* Exact algebraic computation.
* Symbolic elimination.
* Certified root isolation.
* Topological degree calculations.

PZT computational studies should distinguish approximate cancellation from certified exact zeros.

⸻

20. Proposed Experimental Program

20.1 Objective

The experimental objective is to investigate whether observed complex-amplitude systems exhibit zero-set structures consistent with the mathematical predictions of PZT.

The experiments should test not merely whether destructive interference occurs, but how its zero locus behaves under controlled variation of system parameters.

20.2 Experimental configuration

Consider an interference experiment with a parameter space

[
X\subseteq\mathbb R^n.
]

The parameters may include:

* Relative phase.
* Path-length difference.
* Frequency.
* Polarization angle.
* Spatial position.
* External control parameters.

The measured complex amplitude is

[
A(x).
]

The measured intensity or normalized probability is proportional to

[
P(x)=|A(x)|^2.
]

20.3 Proposed test PZT-EX-01: zero-locus mapping

Objective: Determine the geometric structure of the cancellation set.

Procedure:

1. Vary two or more independent control parameters.
2. Measure the complex amplitude or reconstruct its real and imaginary components.
3. Identify candidate points satisfying simultaneous near-zero conditions.
4. Map the candidate zero locus.
5. Test whether its local dimension agrees with the rank of the measured Jacobian.

Prediction:

At regular zeros of a scalar complex amplitude, the local zero set has codimension two.

20.4 Proposed test PZT-EX-02: transverse probability profile

Objective: Test the predicted quadratic probability growth away from regular zeros.

Near a regular zero (x_0), measure

[
P(x_0+\varepsilon\xi).
]

For a generic transverse direction,

[
P(x_0+\varepsilon\xi)

C(\xi)\varepsilon^2+O(\varepsilon^3),
]

where

[
C(\xi)>0.
]

A systematic deviation from this behavior would indicate degeneracy, higher-order cancellation, measurement limitations, or a failure of the assumed smooth amplitude model.

20.5 Proposed test PZT-EX-03: phase winding

Objective: Measure the phase winding around isolated zeros.

For a closed parameter loop (\gamma),

[
\nu(\gamma)=\frac{1}{2\pi}\oint_\gamma d\theta.
]

The experiment reconstructs the complex amplitude along the loop and determines its winding number.

Prediction:

The winding number remains invariant under continuous perturbations that preserve nonvanishing amplitude on the loop.

20.6 Proposed test PZT-EX-04: parameter-driven transitions

Objective: Investigate creation, annihilation, and merging of zero configurations.

Vary an external parameter (\lambda) and reconstruct

[
Z_\lambda.
]

Determine the parameter values at which the topology of the zero set changes.

Prediction:

Topological transitions occur at critical or degenerate configurations of the parameterized zero locus, subject to the regularity and boundary conditions of the model.

20.7 Measurement limitations

No finite-precision experiment can establish exact zero probability merely by observing a small intensity.

The experimental conclusion must be expressed in terms of uncertainty bounds, model-based reconstruction, and statistical confidence.

Exact mathematical zeros are properties of the ideal amplitude model; experimentally measured minima are approximations to those zeros.

⸻

21. Principal Theorems of Probability-Zero Topology

The foundational mathematical results can be summarized as follows.

Theorem PZT-01: Closedness

For continuous

[
A:X\rightarrow\mathbb C,
]

the set

[
Z(A)=A^{-1}({0})
]

is closed.

Theorem PZT-02: Openness of the nonzero region

The set

[
X\setminus Z(A)
]

is open.

Theorem PZT-03: Regular codimension

For smooth

[
A:X^n\rightarrow\mathbb C,
]

every regular zero belongs locally to a smooth submanifold of codimension two.

Theorem PZT-04: Tangent-space characterization

At a regular zero,

[
T_xZ(A)=\ker DF_x.
]

Theorem PZT-05: Quadratic transverse probability

At a regular zero, the leading-order probability variation is a positive quadratic form in transverse directions.

Theorem PZT-06: Compactness

If (X) is compact and (A) is continuous, then (Z(A)) is compact.

Theorem PZT-07: Stability of zero-free compact systems

If (X) is compact and (A) has no zeros, then sufficiently small uniform perturbations preserve the absence of zeros.

Theorem PZT-08: Winding conservation

The degree of the normalized amplitude along a loop is invariant under homotopies that keep the amplitude nonzero on that loop.

Theorem PZT-09: Parameterized closedness

For continuous

[
A:X\times\Lambda\rightarrow\mathbb C,
]

the total zero locus in (X\times\Lambda) is closed.

Theorem PZT-10: Vector-amplitude codimension

For a smooth map

[
A:X^n\rightarrow\mathbb C^k,
]

a regular zero set has codimension (2k).

⸻

22. Open Mathematical Problems

22.1 Global classification

Determine the possible topological types of

[
Z(A)
]

for specified classes of configuration spaces and complex amplitudes.

A general classification is impossible without restricting the domain and function class, but useful classification theorems may be obtained for analytic, polynomial, or symmetry-constrained amplitudes.

22.2 Singular zero-set classification

Develop a systematic classification of singular zero sets arising from complex-valued functions.

The objective is to identify local invariants that distinguish:

* Crossings.
* Cusps.
* Higher-order isolated zeros.
* Degenerate curves.
* Intersecting cancellation manifolds.

22.3 Global phase topology

Investigate the relationship between the topology of

[
X\setminus Z(A)
]

and the existence of globally defined phase functions.

The normalized amplitude

[
\widehat A=\frac{A}{|A|}
]

defines a map

[
X\setminus Z(A)\rightarrow S^1.
]

Its homotopy class may encode global phase obstructions.

22.4 Zero-set bifurcation theory

Develop a classification of topological transitions in smooth families

[
A_\lambda:X\rightarrow\mathbb C.
]

The main objective is to identify generic local models for the creation, annihilation, merging, and splitting of zero configurations.

22.5 Amplitude constraints and restricted configuration spaces

Determine how symmetries, conservation laws, and physical admissibility constraints restrict the existence and topology of zero sets.

A polygon-closure condition in the unrestricted phase space does not necessarily guarantee a zero in the physically accessible configuration space.

22.6 Measure and probability

Investigate how the geometric dimension of (Z(A)) relates to probability measures over the configuration space.

The central question is whether geometric properties of the zero set impose measurable consequences for distributions of experimental outcomes.

This requires a separate measure-theoretic framework.

22.7 Higher-dimensional phase structures

Extend the winding-number analysis to vector-valued amplitudes and higher-dimensional target spaces.

Possible mathematical tools include:

* Degree theory.
* Homotopy groups.
* Characteristic classes.
* Intersection theory.
* Obstruction theory.

⸻

23. Scope, Assumptions, and Limitations

PZT is based on a precise set of mathematical assumptions.

23.1 Established results

The following are standard mathematical consequences of the stated definitions:

1. The probability-zero set is the inverse image of the closed singleton ({0}).
2. A continuous amplitude has a closed zero set.
3. A smooth regular zero set of a scalar complex amplitude has codimension two.
4. Its tangent space is the kernel of the real differential.
5. The leading probability profile is quadratic in generic transverse directions.
6. Compactness of the configuration space implies compactness of the zero set.
7. Winding number is invariant under homotopies that avoid zeros on the measurement loop.

23.2 Assumptions

The framework assumes:

* A well-defined topological configuration space.
* A continuous complex amplitude.
* A probability function represented by squared amplitude magnitude.
* Smoothness when differential-geometric conclusions are used.
* Rank-two regularity when codimension-two manifold conclusions are asserted.

23.3 What PZT does not establish

PZT does not establish that:

* Every physical zero-probability outcome corresponds to a smooth geometric manifold.
* Every interference system possesses exact zeros.
* Every zero is a phase vortex.
* Every physically accessible parameter space permits polygonal closure.
* A measured intensity minimum is an exact zero.
* The probability-zero set alone determines the dynamics of a physical system.
* The mathematical framework independently derives quantum mechanics.

These distinctions are necessary to preserve the mathematical validity of the theory.

⸻

24. Conclusion

Probability-Zero Topology identifies exact amplitude cancellation as a problem in topology and differential geometry.

Its foundational construction is

[
A:X\rightarrow\mathbb C,
\qquad
P(x)=|A(x)|^2,
]

with probability-zero set

[
\boxed{
Z(A)={x\in X:A(x)=0}.
}
]

The first central result is that continuity forces this set to be closed:

[
\boxed{Z(A)=P^{-1}({0}).}
]

The second central result is that smoothness and regularity produce a precise local geometric structure. Because a complex amplitude has two real components, regular zeros impose two independent real constraints:

[
\boxed{\operatorname{codim}Z(A)=2.}
]

The resulting geometry provides a natural setting for studying the topology of destructive interference, phase singularities, winding numbers, stability under perturbations, and parameter-dependent changes in cancellation structure.

The framework also clarifies the difference between exact cancellation, approximate suppression, and measure-zero subsets of configuration space.

PZT therefore provides a rigorous mathematical language for describing where complex-amplitude systems vanish, how their zero sets are organized, and which topological and differential properties remain invariant under deformation.

Its principal research opportunity lies in extending the foundational zero-set theorems into a systematic classification theory for singular, parameter-dependent, and physically constrained amplitude systems.

The mathematical foundation is established by standard topology and differential geometry. The broader research program is to determine which additional structures can be derived when these results are applied to specific physical amplitude models.
