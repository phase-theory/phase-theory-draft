GEOMETRIC COMPUTATIONAL COMPLEXITY

Deriving Computational Time, Causal Structure, and Complexity Classes from Spacetime Geometry

Author: Marlon Hanks

Research Classification: Mathematical Physics, Computational Complexity Theory, General Relativity, Quantum Information Theory, Spacetime Geometry

Document Type: Theoretical Research Preprint

⸻

ABSTRACT

Computational complexity theory traditionally characterizes the difficulty of computational problems through abstract resources, principally the number of elementary operations, computational memory, and parallel processing depth. Polynomial time, exponential time, and related complexity classifications are defined relative to computational models whose operation sequences are treated as fundamental structures.

General relativity, however, describes physical events through four-dimensional spacetime geometry. In the block-universe interpretation, the complete history of physical events is represented as a four-dimensional structure rather than as an objectively advancing present. This raises a foundational question: can computational time and computational complexity be reconstructed from the geometric, causal, and topological properties of spacetime?

This paper develops a mathematical framework for Geometric Computational Complexity (GCC), investigating the relationship between computational histories and their spacetime realizations.

The central proposition is that computational histories may admit geometric representations in which sequential depth, causal accessibility, parallelism, spatial organization, and physical resource consumption become measurable properties of spacetime-embedded structures.

We introduce a computational spacetime model, define geometric computational histories, construct causal computational graphs, and formulate candidate measures of computational duration, geometric volume, causal depth, and computational density. We establish the distinction between coordinate time, proper time, causal depth, and algorithmic step complexity.

We then investigate the relationship between geometric computational cost and conventional complexity classes, including P, NP, PSPACE, and BQP. Particular attention is given to the P versus NP problem and the possibility that spacetime geometry could provide new tools for understanding computational hardness without changing the formal definitions of those classes.

A relativistic computational model is developed using Lorentzian manifolds, causal diamonds, timelike curves, and spacetime volume functionals. A quantum extension considers quantum circuits, entanglement structure, quantum computational histories, and gravitational limitations on information processing.

Finally, we introduce the Geometric Computational Complexity Conjecture (GCCC-01), which proposes that physically admissible computational histories possess geometric representations whose invariants may characterize important aspects of their operational complexity.

The paper does not assume that the block universe makes NP-complete problems efficiently solvable. Instead, it develops the mathematical conditions under which geometric computational descriptions could be equivalent to, stronger than, or independent of conventional computational models.

Keywords: Geometric computational complexity, block universe, spacetime geometry, computational time, causal structure, Lorentzian manifolds, P versus NP, quantum computation, computational histories, relativistic information theory.

⸻

1. INTRODUCTION

1.1 The foundational problem

Computational complexity theory studies the resources required to solve mathematical problems.

For a problem with input size (n), an algorithm’s running time is conventionally represented by

[
T(n).
]

An algorithm belongs to polynomial time when there exists a constant (k) such that

[
T(n)=O(n^k).
]

This definition assumes a computational process composed of identifiable elementary transitions.

However, the physical realization of computation occurs within spacetime.

Every physical operation requires a physical system, and physical systems occupy spacetime regions. Their interactions are constrained by causality, propagation speeds, available energy, and the geometry of their environment.

This creates a conceptual distinction between two descriptions:

1. Abstract computational complexity, defined through mathematical operations.
2. Physical computational complexity, defined through the resources required to realize those operations.

The distinction becomes especially interesting under the block-universe interpretation.

If spacetime is a four-dimensional structure containing the complete history of physical events, then computational histories can potentially be studied as geometric objects embedded within that structure.

The question is whether computational complexity can be understood partly through geometric invariants rather than exclusively through operation counts.

1.2 The central research question

We investigate:

[
\boxed{
\text{Can computational complexity be derived from spacetime geometry?}
}
]

A stronger formulation is:

[
\boxed{
\mathcal C_{\mathrm{computational}}

\mathcal F(\mathcal M,g,\mathcal J,\mathcal I)
}
]

where:

* (\mathcal M) is a spacetime manifold.
* (g) is its metric tensor.
* (\mathcal J) is its causal structure.
* (\mathcal I) represents the physical information-processing organization.
* (\mathcal F) is a candidate complexity functional.

The objective is to determine whether such a functional can recover conventional computational measures and whether it can introduce additional invariant classifications.

1.3 Research objectives

This paper has eight objectives:

1. Establish a geometric representation of computational histories.
2. Derive computational duration from spacetime relations.
3. Formalize computational causality using Lorentzian geometry.
4. Define geometric measures of computational resource consumption.
5. Investigate the geometric interpretation of polynomial and exponential complexity.
6. Determine whether geometric descriptions provide new approaches to P versus NP.
7. Extend the framework to quantum computation.
8. Establish falsifiable mathematical and physical research propositions.

1.4 Scope and methodological restrictions

Three distinctions are essential.

First, coordinate time is not necessarily proper time.

Second, geometric volume is not automatically computational complexity.

Third, a solution’s existence in a mathematical spacetime description does not establish that the solution can be physically accessed or efficiently computed.

These distinctions prevent the framework from deriving computational advantages through an unjustified change of terminology.

⸻

2. MATHEMATICAL FOUNDATIONS

2.1 Four-dimensional spacetime

Let spacetime be represented by a smooth four-dimensional manifold:

[
\mathcal M.
]

Its Lorentzian metric is

[
g_{\mu\nu}.
]

The spacetime interval is

[
ds^2=g_{\mu\nu}dx^\mu dx^\nu.
]

Using the signature convention ((-+++)), timelike intervals satisfy

[
ds^2<0.
]

The proper time along a timelike worldline is

[
d\tau=
\frac{1}{c}
\sqrt{-g_{\mu\nu}dx^\mu dx^\nu}.
]

Consequently, the elapsed proper time along a computational system’s worldline (\gamma) is

[
\tau[\gamma]

\frac{1}{c}
\int_\gamma
\sqrt{-g_{\mu\nu}dx^\mu dx^\nu}.
]

This provides an invariant measure of physical duration along a specified timelike trajectory.

It does not, by itself, count computational operations.

2.2 The block-universe representation

In the block-universe interpretation, spacetime is represented as a complete four-dimensional structure.

An event is a point

[
p\in\mathcal M.
]

A physical history can be represented as a subset

[
\mathscr H\subseteq\mathcal M.
]

The complete spacetime representation does not require a universal moving present.

However, the absence of an objectively advancing present does not eliminate the physical distinction between causal precedence and causal succession.

The causal ordering relation remains essential.

For events (p,q\in\mathcal M),

[
p\prec q
]

means that (q) lies in the causal future of (p).

This relation provides a natural mathematical foundation for geometric computational histories.

2.3 Causal structure

Define the chronological future and causal future of an event (p) by

[
I^+(p)
]

and

[
J^+(p).
]

Likewise, define

[
I^-(p),\qquad J^-(p).
]

A computational operation at event (q) can depend on an earlier operation at event (p) only if the relevant physical influence is causally permitted.

Thus,

[
p\prec q
]

is a necessary condition for ordinary local causal dependence.

This gives a geometric interpretation of computational dependency.

2.4 Causal diamonds

For two causally related events (p\prec q), define the causal diamond

[
D(p,q)

J^+(p)\cap J^-(q).
]

The causal diamond contains events that can be influenced by (p) and can subsequently influence (q).

A bounded computational history can therefore be associated with a causal diamond.

Its spacetime volume is

[
V_4(D)

\int_D
\sqrt{-g},d^4x.
]

This quantity measures the four-dimensional spacetime volume available to a particular causal process.

It is a geometric resource descriptor, not yet an algorithmic complexity measure.

⸻

3. COMPUTATIONAL HISTORIES AS SPACETIME STRUCTURES

3.1 Conventional computational histories

Consider a deterministic computation

[
A(x)=y.
]

Its abstract computational history can be represented as

[
\mathscr H_A(x)

(s_0,s_1,\ldots,s_T),
]

where (s_i) denotes the machine configuration after transition (i).

The transition relation is

[
s_i\rightarrow s_{i+1}.
]

The total number of transitions is

[
T_A(x)=T.
]

For a Turing machine, this is the conventional running time.

3.2 Geometric embedding

We introduce an embedding

[
\iota:
\mathscr H_A(x)\rightarrow\mathcal M.
]

Each computational configuration is associated with a spacetime event or, more generally, a physical configuration occupying a spacetime region.

The embedding must preserve the computational dependency relation:

[
s_i\rightarrow s_j
\quad\Longrightarrow\quad
\iota(s_i)\preceq\iota(s_j).
]

For strictly sequential computation,

[
s_i\rightarrow s_{i+1}
]

corresponds to a causally ordered sequence of physical events.

This establishes a geometric representation of computational execution.

3.3 Computational spacetime graph

Define a directed graph

[
G_A=(V_A,E_A)
]

where:

* (V_A) is the set of computational events.
* (E_A) contains dependency relations.

The graph must be acyclic for an ordinary finite computation with consistent causal ordering.

A geometric realization is a map

[
\iota:V_A\rightarrow\mathcal M
]

such that

[
(u,v)\in E_A
\implies
\iota(u)\preceq\iota(v).
]

The graph can represent sequential computation, parallel computation, distributed computation, and quantum circuit dependencies.

3.4 Computational histories and causal sets

A useful discrete approximation is a causal set.

A causal set is a locally finite partially ordered set

[
(\mathcal C,\prec).
]

Its elements represent events, while its partial order represents causal precedence.

The computational history can be represented as

[
\mathscr H_C

(\mathcal C_A,\prec_A).
]

The number of elements in the causal set provides an event-count measure:

[
N_A=|\mathcal C_A|.
]

The longest chain provides a depth measure:

[
L_A=
\max
\left{
|C|:
C\subseteq\mathcal C_A
\text{ is a causal chain}
\right}.
]

This is particularly important because it distinguishes total computational work from computational depth.

⸻

4. DERIVING COMPUTATIONAL TIME FROM CAUSAL STRUCTURE

4.1 Three distinct notions of computational time

We define three independent quantities.

Algorithmic time

[
T_{\mathrm{alg}}=N_{\mathrm{transitions}}.
]

This counts elementary computational transitions.

Geometric time

[
T_{\mathrm{geom}}=\tau[\gamma].
]

This measures proper duration along a specified physical computational trajectory.

Causal depth

[
T_{\mathrm{causal}}=L_A.
]

This measures the longest dependency chain.

These quantities are not interchangeable.

A computation may contain many operations but have relatively small parallel depth.

A computation may have the same operation count in two different gravitational environments but different proper durations.

A computation may have different coordinate durations for different observers while retaining the same causal dependency structure.

4.2 Sequential computational duration

For a strictly sequential computational system, suppose each transition requires proper duration

[
\delta\tau_i.
]

Then

[
\tau_{\mathrm{seq}}

\sum_{i=1}^{T}\delta\tau_i.
]

If the transition duration is uniform,

[
\tau_{\mathrm{seq}}

T\delta\tau.
]

Therefore,

[
T=
\frac{\tau_{\mathrm{seq}}}{\delta\tau}.
]

This equation demonstrates that operation count can be related to physical duration when a computational architecture and transition-time convention are specified.

It does not establish that proper time alone determines operation count.

4.3 Parallel computational duration

For a parallel computational graph, let (P) denote the set of directed paths from input to output.

Each operation (v) has a local execution duration

[
\delta\tau(v).
]

The critical-path duration is

[
\tau_{\mathrm{crit}}

\max_{p\in P}
\sum_{v\in p}\delta\tau(v).
]

This is the geometric analogue of computational depth when operations have specified physical durations.

For uniform operation duration,

[
\tau_{\mathrm{crit}}

D_A\delta\tau,
]

where (D_A) is the longest dependency-chain length.

4.4 Observer dependence

Consider a stationary computational system in a static spacetime with metric

[
ds^2

-N^2(\mathbf x)c^2dt^2
+
h_{ij}dx^i dx^j.
]

For a stationary observer,

[
d\tau=N(\mathbf x)dt.
]

Thus, two computational systems located at different gravitational potentials can experience different proper durations relative to the same coordinate-time interval.

The relationship is

[
\frac{d\tau_1}{d\tau_2}

\frac{N(\mathbf x_1)}{N(\mathbf x_2)}.
]

This produces observer- and location-dependent physical runtime.

However, the number of transitions in a specified algorithm remains unchanged under this coordinate description.

The distinction between computational steps and physical runtime must therefore be preserved.

⸻

5. GEOMETRIC COMPUTATIONAL RESOURCE MEASURES

We now introduce candidate geometric measures.

These are proposed quantities requiring operational specification and mathematical validation.

5.1 Computational spacetime volume

Let (\mathscr R_A\subseteq\mathcal M) denote the spacetime region occupied by a computational implementation.

Define

[
V_A

\int_{\mathscr R_A}
\sqrt{-g},d^4x.
]

This measures the spacetime volume occupied by the computation.

A small computational volume does not necessarily imply low complexity, since arbitrarily rapid operations cannot be assumed physically available.

5.2 Spatial computational volume

For a specified spacelike hypersurface (\Sigma_t), define

[
V_3(t)

\int_{\Sigma_t\cap\mathscr R_A}
\sqrt{h},d^3x.
]

This measures the spatial volume occupied by the computational architecture at a particular foliation time.

Unlike four-volume, this quantity depends on the chosen hypersurface.

5.3 Computational density

If (N_A) computational events are assigned to a spacetime region of volume (V_A), define

[
\rho_A

\frac{N_A}{V_A}.
]

The units are inverse spacetime volume.

This is a descriptive density, not a universal measure of computational power.

A meaningful comparison requires a consistent definition of computational events and physical resolution.

5.4 Causal-chain density

Define

[
\chi_A

\frac{L_A}{N_A}.
]

This measures the fraction of total events represented by the longest dependency chain.

For a strictly sequential computation,

[
\chi_A=1.
]

For highly parallel computations, (\chi_A) can be much smaller.

5.5 Geometric computational cost functional

We propose the general functional

[
\mathcal C_G(A)

\alpha N_A
+
\beta L_A
+
\gamma \frac{V_A}{V_0}
+
\delta \frac{\tau_A}{\tau_0}
+
\epsilon S_A.
]

Here:

* (N_A) is event count.
* (L_A) is causal depth.
* (V_A) is occupied spacetime volume.
* (\tau_A) is proper execution duration.
* (S_A) is a separately defined spatial or information-storage cost.
* (V_0,\tau_0) are reference scales.
* The coefficients are nonnegative model-dependent weights.

This functional combines distinct resource measures.

It is not claimed to be a canonical complexity invariant.

The choice of weights must be determined by the physical model and the intended optimization problem.

A stronger framework would retain the vector

[
\mathbf C_G(A)

(N_A,L_A,V_A,\tau_A,S_A)
]

rather than compressing every resource into one scalar.

This avoids concealing trade-offs between time, space, and parallelism.

⸻

6. THE GEOMETRIC INTERPRETATION OF POLYNOMIAL TIME

6.1 Polynomial growth

For input size (n), suppose a computational family has

[
T(n)\leq Cn^k
]

for constants (C,k>0).

Under a physical implementation in which each elementary transition has a controlled duration, the sequential proper runtime satisfies

[
\tau(n)
\leq
C\delta\tau,n^k.
]

This provides a geometric realization of polynomial computational time.

The converse requires additional assumptions.

A short proper duration does not automatically imply a polynomial number of computational transitions.

For that conclusion, one needs a lower bound on the physical duration of each relevant operation.

6.2 Geometric polynomial growth

We introduce a candidate classification:

A computational family has geometrically polynomial realization if there exists a physically specified implementation family for which the relevant resource measures satisfy polynomial bounds.

For example,

[
N_A(n)=O(n^k),
]

[
L_A(n)=O(n^\ell),
]

[
V_A(n)=O(n^m),
]

and

[
\tau_A(n)=O(n^r).
]

The exponents need not be equal.

This leads to a multidimensional geometric complexity classification.

6.3 Exponential geometric growth

For an exponential-time computation,

[
T(n)=O(2^n),
]

a sequential implementation with bounded operation rates generally requires exponentially many transitions.

Its physical spacetime realization may exhibit exponential growth in event count or duration.

However, exponential growth in one resource does not necessarily imply exponential growth in every geometric measure.

Parallel architectures can exchange spatial resources for reduced causal depth.

6.4 A critical distinction

The following implication is valid under suitable implementation assumptions:

[
T(n)=O(n^k)
\implies
\tau(n)=O(n^k).
]

The reverse implication is not generally valid.

A physical system may perform many operations in a short duration through parallelism, and any claim about its computational power must account for the number of components, communication requirements, energy, and available precision.

⸻

7. GEOMETRIC COMPLEXITY CLASSES

7.1 Conventional P

The class P contains decision problems solvable by a deterministic Turing machine in polynomial time.

Formally,

[
P=
\bigcup_{k\geq1}
\operatorname{DTIME}(n^k).
]

This definition is independent of a particular spacetime embedding.

7.2 Geometric polynomial-time class

Define a candidate class (P_G) consisting of decision problems possessing physically admissible geometric computational realizations satisfying specified polynomial bounds.

A preliminary definition is

[
P_G=
\left{
L:
\exists A,,
A\text{ decides }L
\text{ with polynomial geometric resources}
\right}.
]

This definition is incomplete until the following are fixed:

1. The allowed physical computational architecture.
2. The precision and noise requirements.
3. The admissible spacetime backgrounds.
4. The cost of preparing input states.
5. The cost of reading outputs.
6. The cost of communication.
7. The uniformity requirement across input sizes.

Without these restrictions, (P_G) could be artificially enlarged by granting unbounded hardware or noncomputable physical resources.

7.3 Relationship with P

Suppose the physical model is uniformly simulable by a deterministic Turing machine with polynomial overhead.

Then

[
P_G\subseteq P.
]

If every polynomial-time Turing computation can also be implemented within polynomial geometric resources in the specified physical model, then

[
P\subseteq P_G.
]

Under both conditions,

[
\boxed{P_G=P.}
]

This is an important consistency result.

It demonstrates that geometric representation need not change computational complexity theory.

Its value may instead lie in identifying additional physical constraints and invariants.

7.4 Geometric nondeterminism

The class NP consists of decision problems whose affirmative instances admit polynomial-size certificates verifiable in polynomial time.

Formally,

[
NP=
\bigcup_{k\geq1}
\operatorname{NTIME}(n^k).
]

The geometric analogue can represent nondeterministic computation as a branching computational history.

Let

[
\mathscr H_A(x)

\bigcup_{w\in W(x)}
\mathscr H_A(x,w),
]

where (w) is a candidate certificate or nondeterministic choice.

The geometric structure contains multiple possible branches.

Acceptance occurs if at least one valid branch reaches an accepting event.

This does not mean that every branch physically exists as an accessible computation.

It means that the abstract branching computation admits a geometric representation.

7.5 Geometric NP

Define

[
NP_G

\left{
L:
\text{affirmative instances admit polynomially bounded geometric certificates}
\right}.
]

The certificate verification procedure must itself satisfy polynomial geometric resource bounds.

Under the same simulation and resource restrictions used for (P_G), the desired correspondence is

[
NP_G=NP.
]

This is a proposed equivalence to establish, not a result derived merely from the block-universe interpretation.

⸻

8. THE P VERSUS NP PROBLEM IN GEOMETRIC FORM

8.1 The conventional problem

The P versus NP problem asks whether

[
\boxed{P=NP?}
]

It remains unresolved.

The question concerns the existence of polynomial-time deterministic algorithms for all polynomial-time verifiable decision problems.

8.2 Geometric reinterpretation

Under GCC, we ask:

Does every computational problem admitting a polynomially bounded geometric certificate also admit a deterministic geometric realization with polynomial resource bounds?

Symbolically,

[
P_G\stackrel{?}{=}NP_G.
]

This is meaningful only if both classes are defined using the same physical model and resource accounting.

8.3 Geometric hardness

Let (L) be an NP-complete problem.

Its geometric hardness would mean that no admissible deterministic geometric implementation can solve it within the chosen polynomial resource bounds, assuming a suitable equivalence with conventional computation.

This is not established by showing that a geometric embedding occupies a large region.

Different embeddings can have different volumes and shapes.

A valid hardness argument must rule out all permitted efficient implementations, not merely one particular realization.

8.4 Why the block universe does not solve P versus NP

A complete spacetime description may contain an event corresponding to a correct solution.

But the presence of that event does not establish an efficient algorithm that can identify or access it.

A mathematical solution, a physical event, and an efficiently computable output are distinct concepts.

The distinction can be expressed as

[
\text{Existence}
\neq
\text{Accessibility}
\neq
\text{Efficient Computability}.
]

Consequently, the block universe alone does not imply

[
P=NP.
]

Nor does it imply

[
P\neq NP.
]

Its potential contribution is a new framework for investigating the physical and geometric restrictions on computational realizability.

⸻

9. CAUSAL GEOMETRY AND COMPUTATIONAL DEPTH

9.1 Causal partial orders

Computational dependencies naturally form a partially ordered set.

Let

[
(V,\prec)
]

be the set of computational events ordered by causal dependence.

Not every pair of events must be comparable.

Two operations that do not depend on one another may occur in parallel.

This is precisely the structure represented by a causal partial order.

9.2 Longest-chain theorem

For a finite directed acyclic computational graph (G), define

[
D(G)

\max_{\pi\in\Pi(G)}|\pi|,
]

where (\Pi(G)) is the set of directed paths through the graph.

The longest chain represents the minimum sequential depth required by the graph when every operation has unit duration and sufficient resources are available.

For nonuniform physical operation durations,

[
D_\tau(G)

\max_{\pi\in\Pi(G)}
\sum_{v\in\pi}\delta\tau(v).
]

This quantity is directly related to critical-path analysis.

9.3 Causal incomparability and parallelism

If

[
u\nprec v
\quad\text{and}\quad
v\nprec u,
]

then the two events are incomparable under the causal ordering.

They may be executed independently, subject to physical communication and resource constraints.

This creates a connection between geometric causal structure and parallel computational architecture.

9.4 Relativistic restrictions

For spatially separated computational components, communication is restricted by the light-cone structure.

If a signal must travel a spatial distance (d) in a local inertial frame, its travel time cannot be less than

[
t_{\mathrm{comm}}\geq\frac{d}{c}.
]

Consequently, a distributed algorithm’s effective depth must account for communication.

A geometric model can therefore distinguish local operation cost from communication cost.

9.5 A geometric parallelism measure

Define

[
\Pi_G

\frac{N_A}{L_A}.
]

This measures the ratio between total computational events and longest-chain depth.

It is an elementary parallelism indicator.

It does not necessarily equal the number of processors or achievable speedup.

Actual parallel execution depends on available hardware and communication constraints.

⸻

10. COMPUTATIONAL GEOMETRY IN CURVED SPACETIME

10.1 Curved computational environments

In general relativity, spacetime curvature affects the relationship between coordinate time and proper time.

The metric satisfies Einstein’s field equations:

[
G_{\mu\nu}
+
\Lambda g_{\mu\nu}

\frac{8\pi G}{c^4}T_{\mu\nu}.
]

A computational system embedded in a curved spacetime experiences the metric and causal structure of that environment.

10.2 Gravitational time dilation

For a static observer,

[
d\tau=N(\mathbf x)dt.
]

The proper duration of an operation therefore depends on the observer’s position in the gravitational field.

For two stationary systems,

[
\frac{\Delta\tau_1}{\Delta\tau_2}

\frac{N_1}{N_2}.
]

This relationship has direct implications for distributed computational systems operating across gravitational potential differences.

10.3 Computational synchronization

Suppose two computational nodes exchange information.

Their local clocks may accumulate different proper times.

A synchronization protocol must account for:

* gravitational time dilation;
* signal propagation;
* relative motion;
* clock calibration;
* communication delays.

The resulting computational schedule is a spacetime-dependent structure.

10.4 Geodesic organization

A freely falling system follows a timelike geodesic when non-gravitational forces are negligible.

The geodesic equation is

[
\frac{d^2x^\mu}{d\tau^2}
+
\Gamma^\mu_{\alpha\beta}
\frac{dx^\alpha}{d\tau}
\frac{dx^\beta}{d\tau}
=0.
]

Computational systems are not generally geodesic because they are supported, accelerated, and actively controlled.

Nevertheless, geodesic geometry supplies a reference framework for analyzing the propagation of physical information and the trajectories of computational components.

10.5 Curvature-dependent computational cost

We propose investigating whether curvature-dependent physical constraints can be represented through

[
\mathcal C_G

\mathcal F
\left(
V_A,
\tau_A,
L_A,
R_{\mu\nu\rho\sigma},
T_{\mu\nu}
\right).
]

Here the Riemann curvature tensor describes local spacetime curvature.

This expression defines a research direction, not a demonstrated universal law.

The metric’s influence on physical runtime must be distinguished from its influence on abstract algorithmic complexity.

⸻

11. COMPUTATIONAL INFORMATION AND SPACETIME VOLUME

11.1 Information capacity

A computational system must physically encode information.

Let

[
I_A
]

represent the information capacity of a computational region.

The relevant physical limits depend on the system’s energy, size, entropy, and gravitational properties.

11.2 Bekenstein bound

For an isolated system with total energy (E) contained within radius (R), the Bekenstein bound gives

[
S
\leq
\frac{2\pi k_B ER}{\hbar c}.
]

In terms of information measured in bits,

[
I
\leq
\frac{2\pi ER}{\hbar c\ln 2}.
]

This places an upper bound on information storage under the assumptions of the bound.

11.3 Holographic entropy bound

For appropriate gravitational systems, entropy is bounded by an area term:

[
S
\leq
\frac{k_B A}{4\ell_P^2}.
]

The corresponding information bound is

[
I
\leq
\frac{A}{4\ell_P^2\ln 2}.
]

Here

[
\ell_P=\sqrt{\frac{\hbar G}{c^3}}
]

is the Planck length.

These bounds suggest that computational capacity may be constrained by gravitational geometry.

However, information capacity is not equivalent to computational power.

A system that can store many bits is not necessarily able to process them efficiently.

11.4 Landauer’s principle

For logically irreversible erasure of one bit in a thermal environment at temperature (T), the minimum dissipated heat is

[
Q\geq k_BT\ln 2.
]

This connects information processing to thermodynamics.

A geometric computational theory must therefore account for energy and entropy exchange when describing physical implementations.

11.5 Margolus-Levitin bound

For a system with average energy above its ground state (E), the minimum time to evolve to an orthogonal state is bounded by

[
\tau
\geq
\frac{\pi\hbar}{2E}.
]

Equivalently, the maximum orthogonal-state transition rate is

[
\nu
\leq
\frac{2E}{\pi\hbar}.
]

This provides a physical constraint on computational transition rates.

Combining such bounds with spacetime geometry may establish physical limits on computational density and execution speed.

⸻

12. QUANTUM GEOMETRIC COMPUTATIONAL COMPLEXITY

12.1 Quantum computational histories

A quantum computation can be represented as a sequence of quantum operations:

[
|\psi_0\rangle
\rightarrow
U_1|\psi_0\rangle
\rightarrow
U_2U_1|\psi_0\rangle
\rightarrow\cdots.
]

For a quantum circuit,

[
U=U_TU_{T-1}\cdots U_1.
]

The circuit depth measures the number of sequential gate layers.

A quantum computational history can be represented as a directed acyclic graph whose nodes correspond to gates or operations and whose edges encode quantum dependencies.

12.2 Quantum spacetime embedding

Introduce an embedding

[
\iota_Q:
G_Q\rightarrow\mathcal M.
]

The embedding must preserve causal constraints on physical operations and communication.

Quantum entanglement can create nonclassical correlations between spatially separated components, but it does not permit controllable faster-than-light signaling.

Thus, entanglement does not eliminate the need for relativistic causal consistency.

12.3 Entanglement structure

For a bipartite quantum state

[
|\psi\rangle_{AB},
]

the entanglement entropy is

[
S_A

-\operatorname{Tr}
(\rho_A\ln\rho_A),
]

where

[
\rho_A

\operatorname{Tr}_B
|\psi\rangle\langle\psi|.
]

The entanglement structure can be represented through interaction graphs and tensor-network structures.

These structures may provide additional measures of quantum computational organization.

12.4 Tensor-network geometry

A tensor network represents a quantum state or computation through interconnected tensors.

Let

[
\mathcal T=(V,E)
]

be a tensor network.

Its geometry is determined by connectivity, bond dimensions, contraction ordering, and network topology.

We propose a quantum geometric complexity vector:

[
\mathbf C_Q

(
D_Q,
N_Q,
\chi_Q,
B_Q,
\tau_Q
),
]

where:

* (D_Q) is quantum circuit depth.
* (N_Q) is gate count.
* (\chi_Q) is a suitable entanglement measure.
* (B_Q) is a bond-dimension or contraction-resource measure.
* (\tau_Q) is physical execution duration.

The quantities are not universally interchangeable.

In particular, tensor-network contraction complexity is representation-dependent and must not be mistaken for an invariant physical property of every quantum realization.

12.5 Quantum computational complexity classes

The class BQP consists of problems solvable by uniform polynomial-size quantum circuits with bounded error.

A geometric quantum class can be defined by requiring:

1. Polynomially bounded quantum gate resources.
2. Polynomially bounded physical communication.
3. Physically realizable quantum states.
4. Bounded output error.
5. Polynomially bounded preparation and measurement resources.

If the geometric implementation and its simulation have polynomial overhead, the resulting class agrees with BQP.

This provides a precise framework for investigating the physical geometry of quantum computational advantage without assuming that quantum computation solves every NP-complete problem efficiently.

⸻

13. BLOCK-UNIVERSE COMPUTATION

13.1 Complete computational histories

In a block-universe representation, the complete computational history is represented as a spacetime substructure.

Let

[
\mathscr H_A
\subseteq\mathcal M
]

represent the physical history of an algorithm.

Its input and output events are

[
p_{\mathrm{in}},\qquad p_{\mathrm{out}}.
]

The complete history contains all intermediate physical events associated with that execution.

13.2 Temporal flow versus causal ordering

A block-universe description does not require computational events to be interpreted as being created by an objectively advancing present.

Nevertheless, the causal order remains:

[
p_{\mathrm{in}}
\prec
p_1
\prec
p_2
\prec
\cdots
\prec
p_{\mathrm{out}}
]

for a sequential computation.

Therefore, removing an objective present does not remove the mathematical structure of computational depth.

13.3 Does the future contain computational solutions?

In an eternalist interpretation, future events are part of the four-dimensional spacetime representation.

However, the existence of a future output event does not imply that an observer can access that output without performing the physical process that makes it available.

A computation still requires:

* a physically specified input;
* an admissible transition mechanism;
* causal propagation;
* an output event;
* a measurement or decoding procedure.

This distinction is essential to any physically meaningful geometric complexity theory.

13.4 Global versus local computation

We distinguish:

Local computation: A physical system generates output through causally ordered transitions.

Global representation: The complete history is represented as one four-dimensional mathematical object.

The global representation may simplify certain mathematical descriptions, but it does not automatically reduce the operational resources needed to realize the computation.

13.5 Observer-dependent descriptions

Different observers may assign different coordinate times and spatial decompositions to the same computational history.

However, invariant causal relations remain preserved under appropriate spacetime transformations.

This suggests that a mature GCC framework should prioritize invariant quantities over observer-specific coordinate descriptions.

⸻

14. THE GEOMETRIC COMPUTATIONAL COMPLEXITY CONJECTURE

14.1 GCCC-01: Fundamental conjecture

We formulate the following conjecture.

Geometric Computational Complexity Conjecture (GCCC-01)

Every physically admissible computational history that possesses a finite, well-defined local causal realization admits a representation as a causally consistent structure embedded in a spacetime manifold, with operational resource properties expressible through geometric, causal, and informational quantities.

The conjecture concerns representation and resource characterization.

It does not assert that every geometric representation is computationally efficient.

14.2 Formal statement

Let

[
A=(V,E)
]

be a finite computational directed acyclic graph.

Let ((\mathcal M,g)) be a time-oriented Lorentzian manifold.

Suppose each operation has a physically realizable spacetime support and each dependency is mediated through a causally admissible process.

Then there exists a map

[
\iota:V\rightarrow\mathcal M
]

such that

[
(u,v)\in E
\implies
\iota(u)\preceq\iota(v).
]

Under additional assumptions about finite propagation, bounded operation rates, and local realizability, the computational graph admits a geometric resource description.

14.3 Status of the conjecture

The finite graph embedding statement is a representation proposition under the stipulated causal realization assumptions.

It is not a proof that every abstract computational graph can be embedded in every spacetime while satisfying arbitrary physical constraints.

The stronger claim—that a useful universal geometric complexity invariant can be constructed—is open.

14.4 GCCC-02: Causal-depth correspondence

Conjecture: For a physically realizable computational dependency graph with bounded local transition duration and adequate resources, the minimum critical-path proper duration is related to the longest causal dependency chain.

In a uniform-duration model,

[
\tau_{\mathrm{crit}}

\delta\tau L_A.
]

This becomes an equality only under the stipulated timing and scheduling model.

14.5 GCCC-03: Geometric polynomial correspondence

Conjecture: Under uniformity, finite-precision, resource-boundedness, and polynomial-simulation assumptions, geometric polynomial-time computability is equivalent to conventional polynomial-time computability.

The target relationship is

[
P_G=P.
]

An analogous correspondence is proposed for certificate verification:

[
NP_G=NP.
]

14.6 GCCC-04: Curvature-dependent physical complexity

Conjecture: Spacetime curvature can influence physical computational runtime and communication cost through invariant geometric and causal restrictions.

This does not imply that curvature changes the abstract Turing-machine complexity of a problem.

14.7 GCCC-05: Quantum geometric complexity

Conjecture: Quantum computational histories admit geometric descriptions in which causal depth, entanglement structure, and physical communication contribute complementary information about quantum resource requirements.

The conjecture does not assert that entanglement alone provides an efficient solution to classically hard problems.

⸻

15. FORMAL PROPOSITIONS AND DERIVATIONS

Proposition 1: Causal ordering of physical computational dependencies

Let (G=(V,E)) be a finite computational dependency graph.

Suppose it has a physical realization in a time-oriented spacetime, and each edge represents a dependency mediated by a causal physical process.

Then every edge satisfies

[
(u,v)\in E
\implies
\iota(u)\preceq\iota(v).
]

Proof.

By the physical realization assumption, the information required at event (v) must be available from the relevant predecessor event (u).

For a local causal physical process, this influence must propagate within or on the future light cone of (u).

Therefore,

[
\iota(v)\in J^+(\iota(u)).
]

Hence,

[
\iota(u)\preceq\iota(v).
]

(\square)

Proposition 2: Sequential duration correspondence

Suppose a sequential computation executes (T) operations, each requiring proper duration at least (\delta\tau_{\min}>0).

Then

[
\tau_{\mathrm{seq}}
\geq
T\delta\tau_{\min}.
]

Proof.

The proper duration is additive along the sequential execution history:

[
\tau_{\mathrm{seq}}

\sum_{i=1}^{T}\delta\tau_i.
]

By assumption,

[
\delta\tau_i\geq\delta\tau_{\min}.
]

Therefore,

[
\tau_{\mathrm{seq}}
\geq
\sum_{i=1}^{T}\delta\tau_{\min}

T\delta\tau_{\min}.
]

(\square)

Proposition 3: Parallel critical-path lower bound

Let (G) be a computational dependency graph with operation durations (\delta\tau(v)).

Every valid schedule must satisfy

[
\tau_{\mathrm{schedule}}
\geq
\max_{\pi\in\Pi(G)}
\sum_{v\in\pi}\delta\tau(v).
]

Proof.

Every operation on a directed dependency path must execute in causal order.

Consequently, the elapsed duration of any valid schedule must be at least the sum of the operation durations along that path.

This applies to every directed path.

Taking the maximum establishes the lower bound.

(\square)

Proposition 4: Coordinate invariance of causal structure

Let

[
f:\mathcal M\rightarrow\mathcal M
]

be a diffeomorphism representing a change of spacetime coordinates.

The causal relation between events is preserved when the metric and events are transformed consistently.

Thus, causal computational depth defined through the dependency partial order does not depend on the choice of coordinates.

Proof.

A coordinate transformation changes the coordinate representation of events and the metric components, but not the underlying geometric causal relation.

The existence of a future-directed causal curve between two events is invariant under a change of coordinates.

Therefore, the causal dependency ordering and its longest-chain length remain unchanged.

(\square)

Proposition 5: Polynomial geometric simulation

Suppose a uniform family of geometric computational systems has a classical simulation on a deterministic Turing machine with polynomial overhead.

If the geometric system has polynomially bounded resource parameters, then the simulated computational family belongs to P, provided the simulation produces the same decision outputs.

Proof.

By hypothesis, the geometric computation can be simulated with at most polynomial overhead.

The geometric resource bounds ensure that the simulation does not require superpolynomial expansion under the stipulated simulation model.

Therefore, the resulting deterministic Turing computation has polynomial running time.

Hence, its decision problem belongs to P.

(\square)

This proposition is conditional on the existence of the specified efficient simulation. It is not a universal theorem about arbitrary physical systems.

⸻

16. A UNIVERSAL GEOMETRIC COMPLEXITY FUNCTIONAL

16.1 Proposed formulation

We propose a family of geometric complexity functionals:

[
\boxed{
\mathfrak G_A

\mathfrak G
\left[
\mathscr H_A,
g,
\prec,
\mathcal I,
\mathcal E
\right]
}
]

where:

* (\mathscr H_A) is the computational history.
* (g) is the spacetime metric.
* (\prec) is the causal ordering.
* (\mathcal I) is the information structure.
* (\mathcal E) is the physical energy-resource structure.

A representative resource vector is

[
\mathfrak G_A

\left(
N_A,
L_A,
V_A,
\tau_A,
I_A,
E_A,
Q_A
\right),
]

where (Q_A) denotes an appropriately defined thermodynamic or dissipative cost.

16.2 Resource optimization

For a computational problem (L), define the geometric optimization problem

[
\mathfrak G_{\min}(L,n)

\inf_{A\in\mathcal A(L,n)}
\mathfrak G_A,
]

where (\mathcal A(L,n)) is the admissible set of implementations that correctly solve the problem.

Since the resource vector is multidimensional, the optimization should generally be understood through Pareto dominance rather than a single arbitrary scalar weighting.

An implementation is Pareto-optimal if no other admissible implementation improves one resource without worsening another.

16.3 Geometric complexity spectrum

We propose the resource spectrum

[
\Sigma_G(L)

\left{
\mathfrak G_A:
A\in\mathcal A(L)
\right}.
]

This set contains the attainable geometric resource profiles for a problem.

It could reveal distinctions between problems that conventional operation-count complexity does not directly describe.

Whether those distinctions define useful complexity invariants remains an open mathematical question.

⸻

17. CONNECTION TO UNIVERSAL PHASE THEORY

17.1 Scope of the connection

Universal Phase Theory is considered here as a separate foundational research program.

The connection proposed in this section is exploratory.

No claim is made that the geometric computational framework has already been derived from UPT.

The purpose is to identify a mathematically testable interface.

17.2 Phase and computational organization

The UPT research hierarchy is represented as

[
\Phi
\rightarrow
\text{Topology}
\rightarrow
\text{Geometry}
\rightarrow
\text{Connection}
\rightarrow
\text{Fields}
\rightarrow
\text{Excitations}
\rightarrow
\text{Observables}.
]

A potential computational extension would investigate whether admissible computational histories can be represented as structured organizations within the geometric layer.

The candidate relationship is

[
\Phi
\rightarrow
\mathcal G_\Phi
\rightarrow
\mathscr H_A
\rightarrow
\mathfrak G_A.
]

Here:

* (\mathcal G_\Phi) represents a candidate phase-derived geometric structure.
* (\mathscr H_A) represents computational organization.
* (\mathfrak G_A) represents the resulting resource description.

The mappings must be independently constructed and proven.

17.3 Admissible computational transitions

Let

[
\mathcal S_\Phi
]

denote a suitable space of phase organizations.

A computational transition may be represented abstractly as

[
T:
\mathcal S_\Phi
\rightarrow
\mathcal S_\Phi.
]

A computational history becomes

[
s_0
\xrightarrow{T_1}
s_1
\xrightarrow{T_2}
\cdots
\xrightarrow{T_n}
s_n.
]

The research question is whether the admissibility and composition of these transitions can be characterized through the geometric and causal structures derived within the theory.

17.4 The central UPT research question

Can computational distinguishability, state transitions, and compositional consistency be derived from phase organization in such a way that geometric computational complexity becomes a derived observable?

A candidate structure is

[
\mathfrak G_\Phi

\mathcal F_\Phi
\left(
\Phi,
\mathcal A_\Phi,
\mathcal T_\Phi
\right),
]

where the phase admissibility and transition structures would require precise definitions.

No numerical or physical prediction follows until those definitions and mappings are supplied.

17.5 Falsifiability requirement

The UPT connection would be rejected or revised if:

1. The proposed phase-derived transitions cannot reproduce the computational dependency structure.
2. The resulting geometric organization is inconsistent with causal ordering.
3. The construction requires independent assumptions that eliminate its claimed derivational advantage.
4. Its predicted computational observables disagree with established physical or computational results.

The UPT connection must therefore remain a separate hypothesis until independently established.

⸻

18. EXPERIMENTAL AND COMPUTATIONAL VALIDATION

The framework can be investigated through controlled computational simulations before attempting direct gravitational experiments.

18.1 Experiment A: Flat-spacetime computational embedding

Construct computational graphs with known operation counts and critical-path depths.

Embed them into a Minkowski spacetime model.

Measure:

* event count;
* causal depth;
* proper execution duration;
* spatial extent;
* communication delay.

Prediction: The geometric representation should reproduce the graph’s causal depth and the stipulated physical timing model.

18.2 Experiment B: Gravitational time dilation

Model two computational systems at different gravitational potentials.

Use a static metric and compare their proper-time accumulation.

Prediction: Their physical clock rates differ according to the lapse function, while the abstract operation count of equivalent algorithms remains invariant.

18.3 Experiment C: Parallel computational geometry

Construct families of graphs with identical operation counts but different dependency structures.

Compare:

[
N_A,\qquad L_A,\qquad \Pi_G.
]

Prediction: The longest-chain measure distinguishes sequential and parallel organizations that operation count alone cannot distinguish.

18.4 Experiment D: Communication-limited distributed computation

Simulate geographically distributed processors.

Vary their separation and communication requirements.

Prediction: Increasing physical separation imposes communication-delay constraints that affect achievable wall-clock runtime.

18.5 Experiment E: Quantum computational geometry

Represent quantum circuits as spacetime-constrained dependency graphs.

Measure:

* gate count;
* circuit depth;
* entanglement structure;
* communication requirements;
* execution duration.

Prediction: Geometric and causal descriptors provide complementary resource information, although they do not necessarily reduce conventional quantum circuit complexity.

18.6 Experiment F: Complexity-class simulation

Implement geometric descriptions of:

* polynomial-time algorithms;
* nondeterministic certificate verification;
* parallel algorithms;
* selected NP-complete problem instances.

Compare geometric resource descriptions against conventional complexity measurements.

Prediction: Under polynomially equivalent simulation models, the geometric representation preserves conventional complexity classifications.

⸻

19. FALSIFIABILITY AND FAILURE CONDITIONS

The theory must not be protected from falsification by redefining geometric complexity whenever a prediction fails.

The following tests are proposed.

19.1 Representation failure

If a stipulated physically admissible computational dependency graph cannot be embedded in the chosen spacetime model while preserving its causal requirements, the corresponding embedding conjecture fails for that model.

19.2 Invariance failure

If a proposed geometric complexity measure changes under a pure coordinate transformation when its physical system is held fixed, it cannot be claimed as a spacetime invariant.

19.3 Simulation failure

If a proposed geometric computational class cannot be simulated with the claimed computational overhead, the asserted equivalence with P, NP, or BQP fails.

19.4 Resource-accounting failure

If an apparent polynomial-time geometric solution requires exponentially growing hardware, precision, communication, or input preparation, the claimed polynomial resource advantage is invalid.

19.5 Causal violation

Any proposed computational advantage requiring controllable information transmission outside the future light cone is incompatible with ordinary relativistic causality.

19.6 Predictive failure

If the framework proposes a measurable gravitational or quantum computational effect that is experimentally absent beyond its stated uncertainty, the relevant physical hypothesis must be rejected or revised.

⸻

20. OPEN MATHEMATICAL PROBLEMS

The following questions remain unresolved.

Problem 1. Find necessary and sufficient conditions for embedding a finite computational dependency graph into a prescribed Lorentzian spacetime while preserving local physical realizability.

Problem 2. Construct a coordinate-invariant geometric complexity measure that is operationally meaningful and stable under admissible changes of implementation.

Problem 3. Determine whether geometric resource optimization can produce useful lower bounds for conventional computational complexity.

Problem 4. Establish necessary and sufficient conditions for

[
P_G=P.
]

Problem 5. Establish the corresponding conditions for

[
NP_G=NP.
]

Problem 6. Determine whether geometric methods can yield new lower bounds for NP-complete problems.

Problem 7. Construct a physically meaningful geometric complexity framework for quantum computation.

Problem 8. Determine how gravitational entropy bounds constrain the simultaneous scaling of computational time, space, and information.

Problem 9. Determine whether curvature-dependent physical computational constraints can be expressed through invariant geometric quantities.

Problem 10. Investigate whether a phase-derived theory can produce the geometric computational structures without introducing computational time as an independent primitive.

⸻

21. DISCUSSION

21.1 What is actually derived?

The framework establishes several mathematical correspondences under explicit assumptions.

First, a physically realized computational dependency graph must respect spacetime causality.

Second, sequential operation counts can be related to proper duration when operation durations are bounded.

Third, parallel computational depth corresponds to a critical-path structure.

Fourth, spacetime geometry influences physical runtime and communication.

Fifth, gravitational and thermodynamic principles constrain physical information-processing systems.

These relationships provide a rigorous foundation for geometric descriptions of computation.

21.2 What remains hypothetical?

Several stronger claims remain unproven.

It has not been demonstrated that conventional computational complexity classes are fundamentally geometric objects.

It has not been demonstrated that P versus NP is observer-dependent.

It has not been demonstrated that block-universe ontology changes the computational power of physical systems.

It has not been demonstrated that a universal geometric scalar captures all computational complexity.

It has not been demonstrated that UPT derives computational complexity from phase.

These are research objectives rather than established conclusions.

21.3 The significance of causal structure

The strongest connection between computational complexity and spacetime geometry is causal structure.

A computational process is not merely a collection of operations. It is a network of dependencies.

Relativistic spacetime provides a mathematically rigorous language for representing the causal ordering of physical events.

This creates a direct bridge between computational dependency graphs and Lorentzian geometry.

21.4 The significance of the block universe

The block-universe interpretation provides a useful global representation of computational histories.

It permits the entire history of a computation to be treated as a mathematical object.

This may simplify certain global optimization and classification problems.

However, a global description does not eliminate operational causality or physical resource requirements.

21.5 The significance for P versus NP

The framework offers a new way to formulate computational resource questions.

Instead of asking only how many abstract operations are necessary, one can ask what spacetime structures, causal depths, and physical resources are necessary for a computation.

This may provide new approaches to lower-bound problems.

The challenge is to demonstrate that geometric restrictions yield mathematically stronger conclusions than conventional computational models.

⸻

22. CONCLUSION

Geometric Computational Complexity proposes that computational histories can be studied as structures embedded in four-dimensional spacetime.

The framework establishes a natural relationship between computational dependency, causal ordering, proper duration, physical communication, and spacetime geometry.

It distinguishes algorithmic time from physical time and causal depth, preventing the mistaken identification of geometric volume with computational efficiency.

It also provides a structured extension to quantum computation and gravitational information constraints.

The central insight is that computational operations are abstract mathematical transitions, whereas their physical realizations are causally constrained spacetime processes.

A complete theory should therefore distinguish the computational graph from its geometric realization while establishing rigorous mappings between them.

The most important unresolved objective is to determine whether invariant geometric quantities can produce useful complexity lower bounds and whether those quantities can be derived from a deeper physical theory.

The block universe does not automatically solve P versus NP. Its significance is that it permits computational histories to be examined as complete geometric structures, opening a new avenue for investigating the physical foundations of computation.

The proposed research program can be summarized as

[
\boxed{
\text{Computational Structure}
\longrightarrow
\text{Causal Organization}
\longrightarrow
\text{Spacetime Embedding}
\longrightarrow
\text{Geometric Resource Complexity}
}
]

The ultimate question is whether this relationship is merely a physical representation of existing computational theory or evidence that computational complexity possesses a deeper geometric foundation.

⸻

APPENDIX A. MATHEMATICAL NOTATION

Symbol	Definition
(\mathcal M)	Spacetime manifold
(g_{\mu\nu})	Lorentzian metric
(\Gamma^\mu_{\alpha\beta})	Christoffel connection coefficients
(R^\mu{}_{\nu\alpha\beta})	Riemann curvature tensor
(J^+(p))	Causal future of event (p)
(J^-(p))	Causal past of event (p)
(D(p,q))	Causal diamond
(\mathscr H_A)	Computational history
(G_A)	Computational dependency graph
(N_A)	Number of computational events
(L_A)	Longest causal chain
(V_A)	Computational spacetime volume
(\tau_A)	Proper computational duration
(\Pi_G)	Event-count to depth ratio
(\mathfrak G_A)	Geometric resource vector
(P_G)	Geometric polynomial-time class
(NP_G)	Geometric nondeterministic class
(GCCC)	Geometric Computational Complexity

APPENDIX B. RESEARCH STATUS

Component	Status
Lorentzian spacetime formulation	Established mathematics
Proper-time formulation	Established mathematics
Causal computational graph	Established graph-theoretic structure with proposed physical embedding
Longest-chain depth	Established graph-theoretic quantity
Geometric computational volume	Proposed resource descriptor
Geometric complexity functional	Proposed framework
(P_G=P)	Conditional correspondence to establish
(NP_G=NP)	Conditional correspondence to establish
Curvature-dependent physical cost	Research hypothesis
Quantum geometric complexity	Proposed extension
GCCC-01	Conjecture
UPT derivation	Open research program

APPENDIX C. PRIMARY RESEARCH PROGRAM

The next stage of development should proceed through five mathematical gates.

Gate 1 — Formal foundations

Specify the admissible computational architectures, spacetime backgrounds, causal relations, and resource conventions.

Gate 2 — Invariant construction

Develop coordinate-independent geometric measures that distinguish computational work, depth, physical duration, and information capacity.

Gate 3 — Complexity equivalence

Prove or disprove the correspondence between geometric and conventional complexity classes under explicit simulation assumptions.

Gate 4 — Lower-bound development

Investigate whether causal geometry, curvature, and physical information constraints can produce nontrivial computational lower bounds.

Gate 5 — Physical and foundational derivation

Determine whether the resulting framework can be independently connected to quantum information theory, gravitational physics, and, separately, Universal Phase Theory.

The ultimate objective is a mathematically complete theory in which the physical realization of computation, its causal structure, and its computational resource requirements are described within a unified geometric framework.
