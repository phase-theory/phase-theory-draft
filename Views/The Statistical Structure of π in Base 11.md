The Statistical Structure of π in Base 11

Digit Distribution, Correlation, Normality, and the Search for Base-Dependent Mathematical Structure

Research Paper

Abstract

The statistical behavior of the decimal expansion of (\pi) has attracted extensive computational and mathematical investigation. Yet the statistical structure of (\pi) in other positional bases remains a substantial field of inquiry. This paper develops a rigorous framework for investigating the base-11 expansion of (\pi), focusing on digit frequencies, block distributions, serial dependence, long-range correlations, entropy, and comparisons across numerical bases.

Writing

[
\pi=3.a_1a_2a_3\ldots_{11},
\qquad a_n\in{0,1,\ldots,10},
]

we investigate whether the eleven digits occur with equal asymptotic frequency, whether finite digit blocks exhibit uniform distributions, and whether the sequence possesses detectable statistical structure. The central conjecture is that (\pi) is normal in base 11: every finite block of (k) base-11 digits occurs with limiting frequency (11^{-k}).

The paper distinguishes mathematical normality from finite-sample statistical randomness. A large computational experiment can identify deviations, correlations, and anomalous patterns in a finite prefix, but cannot establish normality. Conversely, the absence of detectable deviations cannot prove that the expansion is normal.

A mathematical framework is established for digit extraction, frequency analysis, block statistics, dependence measurements, and cross-base comparisons. The paper also introduces a proposed Base-Independent Statistical Structure Framework, intended to distinguish properties intrinsic to the number (\pi) from properties arising through its representation in a particular radix.

The principal conclusion is that base-11 normality remains an open mathematical question. Its investigation provides a precise opportunity to study the relationship between numerical representation, statistical regularity, and the structural properties of irrational mathematical constants.

Keywords: (\pi), base 11, normal numbers, irrational numbers, digit distribution, statistical independence, serial correlation, entropy, positional representation, numerical bases.

⸻

1. Introduction

The number (\pi) is defined geometrically as the ratio of a circle’s circumference to its diameter. Its mathematical identity is independent of the numerical system used to represent it.

Nevertheless, its positional expansion depends on the chosen base.

In decimal notation,

[
\pi=3.14159265358979323846\ldots
]

In base 11, using (A) to represent the digit ten,

[
\pi=3.16150702865A485235215259\ldots_{11}.
]

The change of base changes the sequence of digits without changing the underlying real number.

This raises a mathematical question:

Does the statistical behavior of (\pi) remain uniform across positional bases, or can particular bases reveal statistical structures that are not readily apparent in others?

The question is more substantial than determining whether individual digits appear approximately equally often. It concerns the asymptotic distribution of every finite sequence of digits.

The investigation has several interconnected objectives:

1. Determine the asymptotic frequency of each base-11 digit.
2. Determine whether finite digit blocks occur with uniform frequency.
3. Investigate correlations between successive digits.
4. Examine dependence between digits separated by increasing distances.
5. Determine whether statistical anomalies persist across increasing sample sizes.
6. Compare the statistical behavior of (\pi) in base 11 with its behavior in other bases.
7. Investigate whether statistical properties of positional expansions can be separated from the underlying mathematical identity of the number.

The most important conjecture is:

[
\boxed{\pi\text{ is normal in base }11.}
]

This conjecture has not been established.

The present work develops the mathematical structure needed to investigate it without confusing numerical evidence with proof.

2. Mathematical Foundations

2.1 Positional representation

Let (b\geq 2) be an integer base. Every real number (x\in[0,1)) admits a base-(b) expansion

[
x=\sum_{n=1}^{\infty}\frac{a_n}{b^n},
]

where

[
a_n\in{0,1,\ldots,b-1}.
]

For a number whose integer component is (m),

[
x=m+\sum_{n=1}^{\infty}a_nb^{-n}.
]

For (\pi) in base 11,

[
\pi=3+\sum_{n=1}^{\infty}a_n11^{-n}.
]

The digits are generated recursively.

Define

[
r_0=\pi-3.
]

For (n\geq 1), let

[
a_n=\lfloor 11r_{n-1}\rfloor,
]

and

[
r_n=11r_{n-1}-a_n.
]

Then

[
0\leq r_n<1.
]

Repeated substitution gives

[
\pi-3=
\sum_{j=1}^{N}a_j11^{-j}
+
11^{-N}r_N.
]

Since (0\leq r_N<1),

[
0\leq
\pi-3-\sum_{j=1}^{N}a_j11^{-j}
<11^{-N}.
]

This establishes the convergence of the positional expansion.

The recurrence also provides a direct computational procedure for extracting base-11 digits.

2.2 The base-11 digit alphabet

We use the following notation:

Symbol	Numerical value
0	0
1	1
2	2
3	3
4	4
5	5
6	6
7	7
8	8
9	9
A	10

The alphabet contains eleven symbols.

The maximum possible frequency of a single digit is 1, while its expected frequency under the uniform statistical model is

[
\frac{1}{11}.
]

This expectation is a consequence of the normality hypothesis, not an established property of (\pi).

2.3 Irrationality and nontermination

The irrationality of (\pi) establishes that its base-11 expansion does not terminate.

If the expansion terminated after (N) digits, then

[
\pi=3+\frac{M}{11^N}
]

for some integer (M), implying that (\pi) is rational.

This contradicts the established irrationality of (\pi).

However, nontermination does not establish statistical uniformity.

An infinite sequence can be highly nonuniform. For example,

[
0.111111\ldots_{11}
]

is infinite but contains only one recurring digit.

Therefore,

[
\text{irrationality}\not\Rightarrow\text{normality}.
]

This distinction is fundamental to the present investigation.

3. Normality in Base 11

3.1 Definition of normality

Let

[
x=0.a_1a_2a_3\ldots_b
]

be a real number expressed in base (b).

The number (x) is normal in base (b) if every finite block of (k) base-(b) digits occurs with limiting frequency

[
\frac{1}{b^k}.
]

For base 11, normality requires that every block of length (k) occur with frequency

[
\boxed{\frac{1}{11^k}}.
]

For example, every individual digit must occur with frequency

[
\frac{1}{11}.
]

Every possible two-digit block must occur with frequency

[
\frac{1}{121}.
]

Every possible three-digit block must occur with frequency

[
\frac{1}{1331}.
]

More generally, there are (11^k) possible blocks of length (k), and each must have the same limiting frequency.

3.2 Formal definition

Let (w=(w_1,\ldots,w_k)) be a particular block of (k) digits.

Define its occurrence count among the first (N) digit positions by

[
C_N(w)=
\sum_{n=1}^{N}
\mathbf{1}
\left[
(a_n,\ldots,a_{n+k-1})=w
\right].
]

Here (\mathbf{1}[P]) equals 1 when proposition (P) is true and 0 otherwise.

The number (\pi) is normal in base 11 precisely when

[
\boxed{
\lim_{N\to\infty}
\frac{C_N(w)}{N}

\frac{1}{11^k}
}
]

for every positive integer (k) and every block (w) of length (k).

The denominator (N) rather than (N-k+1) does not affect the limit.

3.3 The Base-11 Normality Conjecture

We formulate the principal conjecture:

Conjecture 1 — Base-11 Normality of (\pi).

The real number (\pi) is normal in base 11.

Equivalently, for every integer (k\geq1) and every word

[
w\in{0,1,\ldots,10}^{k},
]

we have

[
\lim_{N\to\infty}
\frac{C_N(w)}{N}
=11^{-k}.
]

This is a precise, falsifiable mathematical statement in the sense that a rigorous counterexample to any required limiting frequency would disprove it.

It remains unproved.

4. The First Statistical Layer: Individual Digit Frequencies

The first stage of the investigation concerns the distribution of the eleven individual digits.

For each digit (d), define

[
F_N(d)=
\frac{1}{N}
\sum_{n=1}^{N}\mathbf{1}[a_n=d].
]

The simple normality conjecture states that

[
\lim_{N\to\infty}F_N(d)=\frac{1}{11}
]

for every

[
d\in{0,1,\ldots,10}.
]

This is weaker than full normality.

A number can have equal individual digit frequencies while exhibiting highly nonuniform pairs or longer blocks.

4.1 Frequency deviations

Define the empirical deviation

[
\Delta_N(d)=F_N(d)-\frac{1}{11}.
]

The maximum absolute deviation is

[
D_N=\max_d|\Delta_N(d)|.
]

If (\pi) is simply normal in base 11, then

[
\lim_{N\to\infty}D_N=0.
]

The convergence rate is not specified by simple normality.

This is important: even if the limit exists, deviations need not decrease monotonically.

4.2 A finite-sample statistical model

Under an independent, uniformly distributed digit model, the count of a particular digit among (N) observations follows a binomial distribution with parameters

[
N,\qquad p=\frac{1}{11}.
]

Its expected count is

[
\mathbb{E}[C_N(d)]=\frac{N}{11},
]

and its variance is

[
\operatorname{Var}[C_N(d)]

N\frac{1}{11}\frac{10}{11}.
]

The standard deviation is therefore

[
\sigma_N=
\sqrt{\frac{10N}{121}}.
]

These equations provide a reference model for finite-sample comparisons.

They do not establish that the actual digits of (\pi) are random or independent.

A deterministic sequence can resemble an independent random sequence in finite statistical tests.

4.3 Chi-square goodness-of-fit statistic

A basic test of individual digit uniformity is

[
\chi^2_N=
\sum_{d=0}^{10}
\frac{(C_N(d)-N/11)^2}{N/11}.
]

Under an independent uniform sampling model, this statistic is approximately chi-square distributed with ten degrees of freedom for sufficiently large expected counts.

The statistic can identify substantial departures from uniformity in a finite sample.

However, the ordinary chi-square reference distribution assumes a sampling model that has not been established for the deterministic digits of (\pi).

Consequently, the test should be interpreted as a diagnostic comparison rather than a proof of normality.

5. The Second Statistical Layer: Pair and Block Distributions

Equal single-digit frequencies are insufficient to establish normality.

The next stage examines the distribution of ordered pairs.

5.1 Two-digit blocks

There are

[
11^2=121
]

possible two-digit blocks.

For example,

[
00,\ 01,\ 02,\ldots,\ AA.
]

If (\pi) is normal in base 11, each block must occur with limiting frequency

[
\frac{1}{121}.
]

For a block (w=(u,v)), define

[
F_N(u,v)=
\frac{C_N(u,v)}{N}.
]

The required condition is

[
\lim_{N\to\infty}F_N(u,v)

\frac{1}{121}.
]

5.2 Higher-order blocks

For blocks of length (k), the number of possible patterns is

[
11^k.
]

The expected frequency of each block under normality is

[
11^{-k}.
]

The number of possible blocks grows exponentially.

Block length	Number of possible blocks	Required limiting frequency
1	11	(1/11)
2	121	(1/121)
3	1,331	(1/1,331)
4	14,641	(1/14,641)
5	161,051	(1/161,051)
6	1,771,561	(1/1,771,561)

This exponential growth creates a serious computational challenge.

A sample may be sufficiently large to estimate individual digit frequencies accurately but far too small to estimate the frequencies of long blocks.

5.3 Block-frequency convergence

Define the maximum block discrepancy at length (k):

[
D_{N,k}

\max_{w\in{0,\ldots,10}^{k}}
\left|
\frac{C_N(w)}{N}-11^{-k}
\right|.
]

Base-11 normality requires

[
\boxed{
\lim_{N\to\infty}D_{N,k}=0
}
]

for every fixed (k).

The phrase for every fixed (k) is essential.

Normality does not require uniform convergence over all block lengths as (N) increases. It requires that each particular finite block length eventually exhibit the appropriate limiting frequencies.

5.4 A hierarchy of statistical evidence

A useful research hierarchy is:

1. Individual digit frequencies.
2. Two-digit block frequencies.
3. Three-digit block frequencies.
4. Increasing finite block lengths.
5. Long-range dependence diagnostics.
6. Mathematical proof of all required limiting frequencies.

Passing an earlier level does not guarantee success at a later level.

6. Statistical Independence and Digit Correlations

The question of whether successive base-11 digits are independent requires careful mathematical interpretation.

The digits of (\pi) form a fixed deterministic sequence. They are not random variables generated by a physical random process.

Nevertheless, one can investigate whether their empirical distributions exhibit the same finite-dimensional behavior as independent uniform digits.

6.1 Empirical digit variables

Define a sequence of empirical digit observations

[
A_n=a_n.
]

For a finite observation window of length (N), the empirical mean is

[
\overline{A}N=
\frac{1}{N}\sum{n=1}^{N}a_n.
]

Under the uniform digit model, the theoretical mean is

[
\mu_{11}

\frac{0+1+\cdots+10}{11}
=5.
]

The theoretical variance is

[
\sigma_{11}^2

\frac{1}{11}
\sum_{d=0}^{10}(d-5)^2
=10.
]

Thus the uniform model has

[
\boxed{\mu_{11}=5,\qquad \sigma_{11}^2=10.}
]

These are model values, not experimentally established properties of the base-11 digits of (\pi).

6.2 Lagged covariance

For a positive integer lag (m), define the empirical covariance

[
\widehat{\gamma}_N(m)

\frac{1}{N-m}
\sum_{n=1}^{N-m}
(a_n-\overline A_N)
(a_{n+m}-\overline A_N).
]

The empirical autocorrelation is

[
\widehat{\rho}_N(m)

\frac{\widehat{\gamma}_N(m)}
{\widehat{\gamma}_N(0)}.
]

A value near zero indicates weak linear correlation at that particular lag.

It does not establish statistical independence.

Nonlinear dependence can exist even when ordinary covariance vanishes.

6.3 Independence at a fixed lag

Under the uniform independent model,

[
P(A_n=i,A_{n+m}=j)=\frac{1}{121}
]

for every fixed lag (m), assuming the model is independent and uniform.

For the deterministic expansion, the corresponding empirical condition is

[
\lim_{N\to\infty}
\frac{1}{N-m}
\sum_{n=1}^{N-m}
\mathbf{1}[a_n=i]
\mathbf{1}[a_{n+m}=j]

\frac{1}{121}.
]

This is a meaningful test of pairwise asymptotic independence at lag (m).

However, a test at a single lag cannot establish independence at all lags.

6.4 Normality and finite-dimensional independence

An important theoretical result connects normality with the empirical behavior of finite collections of digit positions.

Theorem 1 — Normality Implies Uniform Finite-Block Distributions.

If a real number is normal in base (b), then every fixed finite consecutive block of (k) digits has limiting frequency (b^{-k}).

Furthermore, every fixed selection of digit positions within a finite window has the corresponding uniform joint marginal distribution.

Proof.

Let the selected positions within a window of length (r) be

[
1\leq j_1<j_2<\cdots<j_s\leq r.
]

Fix their desired digit values

[
d_1,\ldots,d_s.
]

There are exactly

[
b^{r-s}
]

length-(r) words consistent with these selected values, since the remaining (r-s) positions can take any of (b) possible values.

By normality, each length-(r) word has limiting frequency (b^{-r}).

Summing over all consistent words gives

[
b^{r-s}b^{-r}=b^{-s}.
]

Thus the selected digit positions have the uniform joint limiting distribution. (\square)

This result has a significant implication.

If (\pi) is normal in base 11, its digits possess the asymptotic finite-dimensional distribution of independent uniform eleven-valued variables.

This does not mean that the digits are random in an ontological or causal sense. It means that their limiting empirical distributions satisfy the corresponding statistical conditions.

7. Long-Range Correlations

A particularly interesting question is whether the base-11 expansion contains correlations extending over large digit separations.

A sequence can exhibit weak short-range correlations while retaining more complicated long-range structure.

7.1 Lag-dependent correlation

The primary object is

[
\rho(m)

\lim_{N\to\infty}\widehat{\rho}_N(m),
]

if the limit exists.

A nonzero value would indicate persistent linear correlation at lag (m).

A sequence with rapidly decaying correlations might satisfy

[
|\rho(m)|\rightarrow0
\qquad\text{as }m\rightarrow\infty.
]

This is a possible statistical property to investigate, not an established theorem about (\pi).

7.2 Correlation between digit classes

Ordinary numerical covariance treats digit values as ordered integers.

An alternative approach uses indicator variables.

For each digit (d), define

[
X_n^{(d)}=\mathbf{1}[a_n=d].
]

Then the lagged digit-class correlation can be investigated through

[
\Gamma_{d,e}(m)

\lim_{N\to\infty}
\frac{1}{N-m}
\sum_{n=1}^{N-m}
X_n^{(d)}X_{n+m}^{(e)}

\frac{1}{121},
]

where the limit is considered only if it exists.

If (\pi) is normal in base 11, then

[
\Gamma_{d,e}(m)=0
]

for every fixed (m), (d), and (e).

This indicator-based approach is particularly useful because it does not assume that the numerical difference between digits 1 and 2 has the same statistical meaning as the difference between digits 9 and 10.

7.3 Mutual information

Linear correlation cannot detect every possible dependence.

A more general measure is mutual information.

For two digit positions separated by lag (m), let

[
P_m(i,j)
]

denote their empirical joint distribution, assuming the corresponding limits exist.

Let

[
P_1(i),\qquad P_2(j)
]

denote the marginal distributions.

Define

[
I(m)

\sum_{i=0}^{10}
\sum_{j=0}^{10}
P_m(i,j)
\log
\frac{P_m(i,j)}{P_1(i)P_2(j)}.
]

If the two digit positions are asymptotically independent, then

[
I(m)=0.
]

If their joint distribution does not factor into the product of their marginals, then

[
I(m)>0.
]

For a normal number in base 11, the finite-dimensional distribution result established above implies

[
I(m)=0
]

for every fixed lag (m).

Thus mutual information provides a complementary diagnostic to autocorrelation.

7.4 A distinction concerning normality

Normality implies uniform limiting distributions for all fixed finite collections of digit positions.

It does not provide an explicit rate at which correlations must disappear in finite samples.

A sequence may be normal while exhibiting very slow convergence of its empirical statistics.

Consequently, a finite dataset can show substantial apparent correlation even if the infinite sequence is normal.

8. Entropy and Information-Theoretic Structure

Entropy provides another way to investigate the statistical structure of the base-11 expansion.

8.1 Single-digit entropy

For empirical digit probabilities (p_d), define

[
H_1(N)

-\sum_{d=0}^{10}p_d\log_2p_d.
]

The maximum possible entropy is

[
H_{\max}=\log_2 11.
]

Numerically,

[
H_{\max}\approx3.45943\text{ bits per digit}.
]

The maximum occurs when every digit has equal probability.

Therefore, simple normality implies

[
\lim_{N\to\infty}H_1(N)=\log_2 11.
]

However, maximum single-digit entropy does not establish independence.

A sequence may have uniform individual digit frequencies but strongly constrained transitions.

8.2 Block entropy

Let (P_k(w)) denote the empirical frequency of a block (w) of length (k).

Define

[
H_k

-\sum_{w\in{0,\ldots,10}^k}
P_k(w)\log_2P_k(w).
]

The maximum possible block entropy is

[
H_k^{\max}=k\log_2 11.
]

Full normality requires

[
\lim_{N\to\infty}H_k(N)=k\log_2 11
]

for every fixed (k).

This provides an information-theoretic formulation of normality.

8.3 Entropy rate

Define the block entropy rate, when the relevant limits exist, by

[
h=
\lim_{k\to\infty}\frac{H_k}{k}.
]

For a normal sequence in base 11,

[
\boxed{h=\log_2 11.}
]

This is the maximum possible entropy rate for an eleven-symbol alphabet.

The entropy-rate formulation is useful because it measures the asymptotic information content per digit.

Nevertheless, maximal entropy rate alone is not a sufficient replacement for normality. Entropy can fail to distinguish all possible nonuniform block distributions.

The full block-frequency definition remains the decisive criterion.

9. Does Base 11 Reveal Different Statistical Structure?

The same real number has different digit expansions in different bases.

The decimal and base-11 representations of (\pi) are therefore different symbolic sequences generated by different positional transformations.

The question is whether one base might exhibit measurable statistical properties that are less apparent in another.

9.1 Base-dependent representations

For a base (b), write

[
\pi=m_b+\sum_{n=1}^{\infty}a_n^{(b)}b^{-n}.
]

The digit sequence

[
(a_1^{(b)},a_2^{(b)},\ldots)
]

depends on (b).

The numerical identity does not.

This distinction suggests two classes of mathematical properties.

Representation-dependent properties

* Individual digit frequencies.
* Digit-pair frequencies.
* Block distributions.
* Digit autocorrelation.
* Symbolic entropy.
* Finite-prefix compressibility.

Representation-independent properties

* The value of (\pi).
* Its irrationality.
* Its transcendence.
* Its defining geometric and analytic relationships.
* Its value under any faithful positional interpretation.

Normality is a property of a number relative to a base.

It is therefore not representation-independent in the same sense as irrationality or transcendence.

9.2 Normality in different bases

A real number is absolutely normal if it is normal in every integer base

[
b\geq2.
]

Absolute normality is stronger than normality in base 11.

If (\pi) were absolutely normal, then it would necessarily be normal in base 11.

However, normality in base 11 would not establish normality in base 10 or any other base.

The relationships are:

[
\text{absolute normality}
\Rightarrow
\text{base-11 normality},
]

but the converse is not established.

9.3 Why changing bases is mathematically interesting

A base transformation does not simply relabel the digits of an existing expansion.

It changes the partition of the unit interval used to generate the symbolic sequence.

For base (b), the first digit corresponds to one of (b) equal subintervals. Subsequent digits refine that partition.

The base-(b) transformation on ([0,1)) is

[
T_b(x)=bx-\lfloor bx\rfloor.
]

The digit sequence of (x) is generated by iterating this transformation:

[
a_n=\lfloor bT_b^{n-1}(x)\rfloor.
]

For (\pi), the relevant fractional starting point is

[
x=\pi-3.
]

Thus the statistical study of the base-11 digits can be expressed as the dynamical study of the orbit

[
x,\ T_{11}(x),\ T_{11}^2(x),\ldots.
]

This creates a connection between positional expansions and dynamical systems.

10. Dynamical Systems Interpretation

The map

[
T_{11}(x)=11x-\lfloor11x\rfloor
]

is the base-11 transformation.

It maps the unit interval into itself.

Each iteration shifts the base-11 expansion one digit to the left.

If

[
x=0.a_1a_2a_3\ldots_{11},
]

then

[
T_{11}(x)=0.a_2a_3a_4\ldots_{11}.
]

The digit sequence is therefore the symbolic coding of a deterministic dynamical orbit.

10.1 Uniform distribution of the orbit

A number is normal in base 11 if and only if the orbit of its fractional part under (T_{11}) is distributed according to Lebesgue measure in the appropriate dynamical sense.

More precisely, for every interval

[
I_{w}

\left[
\frac{m(w)}{11^k},
\frac{m(w)+1}{11^k}
\right),
]

corresponding to a length-(k) digit block (w), the proportion of orbit points falling inside the interval must converge to its length:

[
\lim_{N\to\infty}
\frac{1}{N}
\sum_{n=0}^{N-1}
\mathbf{1}[T_{11}^{n}(x)\in I_w]

11^{-k}.
]

Here (m(w)) is the integer represented by the block (w), including leading zeroes.

This formulation translates the normality conjecture into an equidistribution problem.

10.2 Equidistribution criterion

A sequence ((x_n)) in ([0,1)) is uniformly distributed modulo one if, for every interval ([u,v)\subseteq[0,1)),

[
\lim_{N\to\infty}
\frac{1}{N}
#{0\leq n<N:x_n\in[u,v)}

v-u.
]

For the orbit

[
x_n=T_{11}^n(\pi-3),
]

uniform distribution is equivalent to base-11 normality.

This gives a second mathematical route to the same conjecture.

Instead of counting digit blocks directly, one can investigate the distribution of the transformed orbit.

10.3 Important limitation

The map (T_{11}) is expanding and has strong statistical properties with respect to Lebesgue measure.

For Lebesgue-almost every initial point (x), the orbit is distributed in the manner required for base-11 normality.

But (\pi-3) is one particular, highly specific initial point.

A theorem concerning almost every real number does not automatically establish the result for (\pi).

This is one of the central obstacles in the problem.

11. Theoretical Status of the Normality Problem

Several mathematical facts are relevant.

11.1 Almost-everywhere normality

A classical result in the theory of normal numbers establishes that almost every real number is normal in any fixed integer base.

A stronger result establishes that almost every real number is absolutely normal.

This is a measure-theoretic statement.

It demonstrates that normal numbers are abundant in the sense of Lebesgue measure.

It does not identify the normality status of a particular named constant.

11.2 Irrationality is insufficient

The irrationality of (\pi) guarantees a nonterminating expansion in every integer base.

It does not establish normality.

Even a transcendental number need not be normal.

The properties

[
\text{irrationality},
]

[
\text{transcendence},
]

and

[
\text{normality}
]

belong to distinct mathematical classifications.

No direct implication from the first two to the third is currently available.

11.3 The open status of (\pi)

Normality of (\pi) has not been proved in base 10, base 11, or any other specific integer base.

The base-11 question is therefore not a settled consequence of the decimal digit record.

It is a distinct instance of the broader normality problem for (\pi).

This paper treats base-11 normality as an open conjecture.

12. Computational Investigation of the Base-11 Expansion

A substantial computational study is possible even without a proof of normality.

Its purpose would be to identify finite statistical structure, test theoretical predictions, and formulate more precise mathematical conjectures.

12.1 Digit generation

The recurrence

[
r_0=\pi-3,
]

[
a_n=\lfloor11r_{n-1}\rfloor,
]

[
r_n=11r_{n-1}-a_n
]

provides a direct method of digit extraction.

For reliable computation, the calculation should use arbitrary-precision interval arithmetic or another method that provides certified error bounds.

Ordinary floating-point arithmetic is not sufficient for a proof-quality digit record at arbitrary precision.

The computation must ensure that each interval used to determine a digit lies entirely within one digit-selection interval.

If

[
11r_{n-1}\in[d,d+1),
]

then the digit is certified as (d).

If the numerical interval crosses an integer boundary, additional precision is required.

12.2 Initial digit record

Using (A) for the base-11 digit ten, the initial expansion is

[
\boxed{
\pi=3.16150702865A48523521525977752941838668848853163A1A5421300465\ldots_{11}.
}
]

This finite prefix is useful as a verification example for independent digit-generation implementations.

It is not statistically large enough to support conclusions about asymptotic frequency.

12.3 Computational precision

For a calculation of (N) digits, the implementation should use sufficient internal precision to certify every extracted digit.

The precision requirement should be determined adaptively rather than assuming that a fixed number of guard digits always suffices.

A robust algorithm should:

1. Compute a certified interval for (\pi).
2. Subtract 3 using interval arithmetic.
3. Multiply the interval by 11.
4. Verify that the entire interval lies within one digit interval.
5. Record the digit.
6. Subtract that digit.
7. Repeat with sufficient precision.
8. Preserve the certified interval and computational metadata.

An independent algorithm should reproduce the same digit record.

12.4 Reproducibility

A complete computational study should publish:

* The digit-generation algorithm.
* The arbitrary-precision arithmetic library and version.
* The precision strategy.
* The number of certified digits.
* A cryptographic hash of the digit file.
* The digit-frequency results.
* The block-frequency results.
* The statistical test definitions.
* The software used for analysis.
* The exact treatment of overlapping blocks.
* Independent verification results.

This is necessary to distinguish genuine mathematical evidence from implementation errors.

13. Statistical Testing Program

The following tests form a proposed experimental program.

They should be applied to increasingly large prefixes rather than a single fixed sample.

13.1 Individual frequency analysis

For each (N), calculate

[
F_N(d)
]

for all eleven digits.

Plot

[
\Delta_N(d)=F_N(d)-\frac{1}{11}
]

against (N).

The central question is whether the deviations tend toward zero.

A sequence of increasingly large samples is more informative than one large sample because it reveals the behavior of the estimates as the observation window expands.

13.2 Pair-frequency analysis

Calculate the empirical frequencies of all 121 two-digit blocks.

Define

[
\Delta_N(u,v)

F_N(u,v)-\frac{1}{121}.
]

Investigate whether the deviations decrease as (N) increases.

The analysis should include a complete frequency matrix rather than only the most frequent or least frequent pairs.

13.3 Triple-frequency analysis

Calculate all 1,331 three-digit block frequencies.

At this level, sparse observations become a serious problem.

If (N) is not much larger than 1,331, many blocks may occur too few times for meaningful comparisons.

Even when (N) is much larger, statistical uncertainty must be reported.

13.4 Serial correlation analysis

Estimate

[
\widehat{\rho}_N(m)
]

for a range of lags.

The study should include both short and longer lags.

A correlation plot can identify candidate structures, but the analysis should also examine nonlinear dependence.

13.5 Mutual information

Estimate

[
I_N(m)
]

for selected lags.

Because empirical mutual information is biased upward in finite samples, particularly when the number of possible digit pairs is large, the study must include finite-sample corrections or carefully designed reference simulations.

13.6 Runs analysis

A run is a maximal consecutive sequence of identical digits.

For example,

[
\ldots 5555,2,333,8\ldots
]

contains a run of four 5s and a run of three 3s.

The distribution of run lengths can be compared with the independent uniform model.

Under that model, the probability that a run continues for another position is (1/11), while the probability of a change is (10/11).

Thus the probability that a run beginning at a specified position has length exactly (r) is

[
P(R=r)=
\left(\frac{1}{11}\right)^{r-1}
\frac{10}{11},
\qquad r\geq1.
]

This provides a reference distribution.

Normality alone does not provide a finite-sample run-length guarantee, although it does constrain the asymptotic frequencies of fixed finite blocks.

13.7 Spectral analysis

Map the digit sequence to a numerical sequence, for example,

[
y_n=a_n-5.
]

A discrete Fourier transform can then be applied to finite windows.

The resulting periodogram may identify periodic or quasi-periodic components.

However, a numerical spectral peak does not automatically establish a mathematical periodicity.

The result must be tested across different sample sizes and window choices.

14. A Proposed Base-11 Statistical Structure Index

To organize the computational results, this paper proposes a diagnostic quantity called the Base-11 Statistical Structure Index.

It is not a standard mathematical invariant and should not be interpreted as a proof criterion.

Its purpose is to combine several finite-sample measures into a reproducible research summary.

Let

[
D_{N,1}
]

be the maximum single-digit discrepancy,

[
D_{N,2}
]

the maximum pair discrepancy,

[
R_N
]

a normalized correlation diagnostic, and

[
J_N
]

a normalized mutual-information diagnostic.

One possible index is

[
\mathcal{S}_{11}(N)

w_1D_{N,1}
+w_2D_{N,2}
+w_3R_N
+w_4J_N,
]

where

[
w_i\geq0,\qquad
\sum_{i=1}^{4}w_i=1.
]

The weights must be specified before examining the final results to avoid post hoc adjustment.

A low value would indicate that the selected finite-sample statistics are close to their uniform-independent reference values.

It would not prove normality.

A high value would indicate detectable deviation in at least one selected diagnostic.

It would not necessarily disprove normality, because finite prefixes can deviate substantially from their eventual limiting behavior.

The index is therefore a research instrument, not a new mathematical characterization of normal numbers.

15. Comparing (\pi) Across Bases

A particularly valuable part of the investigation is a controlled comparison of the same constant across several bases.

Suggested bases include

[
b\in{2,3,5,7,10,11,12,16}.
]

These include prime and composite bases, as well as bases with practical computational relevance.

15.1 Base-specific frequency functions

For each base (b), define

[
F_N^{(b)}(d)

\frac{1}{N}
\sum_{n=1}^{N}
\mathbf{1}[a_n^{(b)}=d].
]

The corresponding normality target is

[
\frac{1}{b}.
]

The comparison should not use raw deviations without accounting for the different alphabet sizes.

A normalized discrepancy can be defined as

[
D_{N,1}^{(b)}

\max_{0\leq d<b}
\left|
F_N^{(b)}(d)-\frac{1}{b}
\right|.
]

15.2 Cross-base comparison

The digit sequences in different bases cannot be compared position by position as though their symbols had the same numerical meaning.

Instead, compare their statistical properties:

* Normalized single-digit discrepancy.
* Normalized block discrepancy.
* Entropy per digit divided by (\log_2 b).
* Autocorrelation profiles.
* Mutual-information profiles.
* Compression estimates.
* Convergence behavior across sample sizes.

This allows meaningful comparison without assuming that the symbolic digits are directly equivalent.

15.3 A possible base-dependent phenomenon

One possible research outcome is that finite prefixes show different statistical signatures across bases.

For example, the base-11 expansion might exhibit a stronger apparent correlation at a particular lag than the decimal expansion.

Such a result would not imply that the number itself has different mathematical properties in different bases.

It would demonstrate that the symbolic representations produce different finite statistical observations.

A more ambitious question is whether any observed differences persist asymptotically.

That question cannot be answered by a finite computational experiment alone.

16. The Relationship Between Normality and Mathematical Structure

Normality is sometimes informally described as randomness.

That description requires qualification.

A normal number is not necessarily random in the algorithmic sense.

A sequence can be normal while being computable.

For example, computable constructions of absolutely normal numbers are known.

The property of normality concerns the asymptotic frequencies of finite digit blocks.

Algorithmic randomness concerns a substantially stronger collection of properties.

Consequently,

[
\text{normality}\not\Rightarrow
\text{algorithmic randomness}.
]

Likewise, a normal expansion may contain mathematical structure that is not detected by ordinary frequency tests.

The digits of (\pi) are generated by a mathematical constant with a highly structured definition.

Whether this structure produces detectable restrictions on its base-11 expansion is an open research question.

16.1 Statistical uniformity versus algorithmic description

The mathematical definition of (\pi) is compact.

For example,

[
\pi=4\int_0^1\frac{1}{1+x^2},dx.
]

Its definition is not a list of independent digits.

Yet a compact mathematical description does not imply that the digit sequence has low entropy or fails to be normal.

The complexity of describing the number and the statistical distribution of its digits are distinct questions.

A short definition can generate an infinite sequence whose finite blocks have uniform asymptotic frequencies.

16.2 What would constitute genuine structure?

A finite statistical deviation becomes more mathematically interesting if it:

1. Persists across substantially increasing sample sizes.
2. Is reproduced by independent digit-generation methods.
3. Is robust under changes in statistical estimator.
4. Is not explained by finite-sample bias.
5. Can be expressed as a precise mathematical conjecture.
6. Can be connected to an underlying theorem about (\pi).

A pattern that appears only in one finite prefix may be an ordinary fluctuation.

A pattern with a rigorously established asymptotic property would be a genuine mathematical result.

17. The Base-11 Normality Conjecture: Possible Proof Strategies

The central difficulty is not defining normality but proving that a particular constant satisfies it.

Several possible approaches deserve investigation.

17.1 Exponential-sum methods

Uniform distribution can sometimes be established through bounds on exponential sums.

For a sequence (x_n), one studies expressions of the form

[
S_N(h)

\sum_{n=0}^{N-1}
e^{2\pi i h x_n},
\qquad h\in\mathbb Z\setminus{0}.
]

The Weyl criterion states that a sequence is uniformly distributed modulo one if and only if

[
\lim_{N\to\infty}
\frac{S_N(h)}{N}=0
]

for every nonzero integer (h).

For the base-11 orbit,

[
x_n=T_{11}^{n}(\pi-3).
]

The challenge is to obtain sufficiently strong bounds on the corresponding exponential sums.

The ordinary fact that (\pi) is transcendental does not provide these bounds.

17.2 Diophantine approximation

One could investigate whether known approximation properties of (\pi) constrain the base-11 digit sequence.

However, irrationality measures and approximation theorems generally do not establish normality.

A successful approach would need to connect Diophantine information to the distribution of the iterates

[
T_{11}^n(\pi-3).
]

This connection is not presently supplied by the standard irrationality or transcendence results for (\pi).

17.3 Dynamical systems methods

Another approach is to study the orbit of (\pi-3) under the expanding transformation (T_{11}).

The transformation has a natural invariant Lebesgue measure.

Almost every point is typical with respect to this measure.

The difficulty is proving that the specific point (\pi-3) is typical.

A theorem establishing typicality for this particular orbit would prove base-11 normality.

17.4 Arithmetic and analytic structure

The constant (\pi) has numerous representations involving integrals, infinite products, series, and special functions.

A possible strategy is to identify whether one of these representations provides information about the distribution of its base-11 digits.

For example, a sufficiently strong theorem controlling the distribution of

[
11^n(\pi-3)\pmod 1
]

could establish the required equidistribution.

However, no such argument is derived here.

17.5 A warning against computational proof claims

Computing (10^{12}) digits, or even substantially more, would not prove normality.

The normality statement concerns the limit as

[
N\rightarrow\infty.
]

No finite prefix determines all subsequent digits.

Computational investigation can reveal evidence, falsify incorrect finite-range conjectures, and guide proof development.

It cannot replace the asymptotic argument.

18. Falsifiability and Research Obstacles

A mathematically responsible investigation must distinguish between what can be falsified computationally and what can be established through proof.

18.1 The conjecture’s logical status

The conjecture

[
\pi\text{ is normal in base }11
]

is an asymptotic proposition.

A finite prefix cannot conclusively establish it.

A finite prefix also cannot disprove it merely by displaying unequal frequencies.

A rigorous disproof would require demonstrating that at least one required limiting frequency does not equal its normality value.

For example, if there existed a digit (d) such that

[
\lim_{N\to\infty}F_N(d)=L
]

with

[
L\neq\frac{1}{11},
]

then (\pi) would not be normal in base 11.

No such limiting result is known.

18.2 Principal obstacles

Obstacle	Mathematical significance
Infinite limiting behavior	Finite computation cannot establish normality
Exponential block growth	The number of blocks increases as (11^k)
Finite-sample bias	Apparent deviations can arise from limited data
Dependence uncertainty	Zero linear correlation does not imply independence
Specific-point problem	Almost-everywhere theorems do not settle the case of (\pi)
Base dependence	Normality in one base does not establish normality in another
Proof construction	Existing irrationality and transcendence results are insufficient

19. Proposed Research Experiments

The following experimental program would provide a systematic investigation.

Experiment 1 — Single-digit convergence

Calculate all eleven digit frequencies for increasing values of (N).

Determine whether their deviations from (1/11) decrease.

Experiment 2 — Pair-distribution convergence

Calculate all 121 pair frequencies and compare them with (1/121).

Experiment 3 — Triple-block distribution

Calculate the frequencies of all 1,331 possible triples.

Experiment 4 — Serial dependence

Estimate autocorrelation at increasing lags and determine whether any candidate correlations persist across sample sizes.

Experiment 5 — Nonlinear dependence

Estimate mutual information and conditional distributions.

Experiment 6 — Run-length distribution

Compare observed run lengths with the independent uniform reference model.

Experiment 7 — Entropy convergence

Calculate single-digit and block entropy as functions of sample size.

Experiment 8 — Cross-base comparison

Repeat the same statistical analysis in several integer bases.

Experiment 9 — Independent computational verification

Generate the same base-11 digit prefix using two mathematically independent algorithms.

Experiment 10 — Dynamical equidistribution

Study the empirical distribution of

[
T_{11}^{n}(\pi-3)
]

and compare it with uniform distribution on ([0,1)).

Each experiment should report its finite-sample limitations.

20. Formal Results, Conjectures, and Research Hypotheses

The following classification separates established mathematical results from open questions introduced by this paper.

20.1 Established mathematical results

1. (\pi) is irrational.
2. (\pi) is transcendental.
3. Its base-11 expansion is infinite and nonterminating.
4. Base-11 digits can be generated by the stated recurrence.
5. Normality in base 11 is equivalent to uniform distribution of the associated base-11 dynamical orbit.
6. Normality implies the limiting uniform distribution of every fixed finite digit block.
7. Normality implies uniform empirical joint distributions for every fixed finite collection of digit positions.
8. Almost every real number is normal in any fixed integer base.

20.2 Open conjectures

Conjecture A — Individual Digit Uniformity

[
\lim_{N\to\infty}F_N(d)=\frac{1}{11}
]

for every base-11 digit (d).

Conjecture B — Pair Uniformity

[
\lim_{N\to\infty}F_N(u,v)=\frac{1}{121}
]

for every ordered pair ((u,v)).

Conjecture C — Full Base-11 Normality

[
\lim_{N\to\infty}F_N(w)=\frac{1}{11^k}
]

for every finite block (w) of length (k).

Conjecture D — Maximal Asymptotic Entropy

[
h(\pi,11)=\log_2 11.
]

Conjecture D is implied by full normality, but should not be treated as an equivalent substitute.

20.3 Research hypotheses

The following are exploratory hypotheses rather than established conclusions.

Hypothesis 1: The base-11 digit frequencies of (\pi) approach uniformity as the number of digits increases.

Hypothesis 2: The apparent short-range correlations in sufficiently large prefixes diminish with increasing sample size.

Hypothesis 3: The base-11 expansion exhibits no persistent finite-lag dependence inconsistent with normality.

Hypothesis 4: Finite statistical signatures differ among numerical bases, even if (\pi) is ultimately normal in all of them.

Hypothesis 5: The statistical behavior of the base-11 expansion can be investigated more effectively through dynamical equidistribution than through isolated digit-frequency tests.

These hypotheses are testable research directions, not reported experimental findings.

21. A More General Mathematical Framework: Base-Independent Statistical Structure

The investigation suggests a broader distinction between the mathematical identity of a constant and the statistical behavior of its representations.

Let (x) be an irrational real number and let

[
R_b(x)=(a_1^{(b)},a_2^{(b)},\ldots)
]

denote its positional representation in base (b).

Define a base-dependent statistical profile

[
\Sigma_b(x)

\left(
F_1^{(b)},
F_2^{(b)},
F_3^{(b)},
\ldots
\right),
]

where (F_k^{(b)}) represents the complete collection of limiting block frequencies of length (k), when those limits exist.

For a normal number,

[
F_k^{(b)}(w)=b^{-k}
]

for every length-(k) word.

The collection

[
\Sigma(x)={\Sigma_b(x):b\geq2}
]

can be called the cross-base statistical profile of (x).

This profile is not the number itself. It is a collection of statistical properties of its positional representations.

21.1 Proposed Base-Independent Statistical Structure Principle

Proposition — Representation-Dependent Statistical Profiles.

A real number can possess a fixed numerical identity while having distinct positional statistical profiles in different bases.

Argument.

For each integer base (b), the positional representation is generated by the corresponding transformation

[
T_b(x)=bx-\lfloor bx\rfloor.
]

Different bases produce different transformations and different symbolic partitions of the unit interval.

Consequently, the resulting digit sequences need not have identical finite statistical properties.

The numerical identity of (x), however, remains unchanged under faithful positional interpretation.

Therefore, the numerical value and the statistical profile of a particular representation are mathematically distinct objects. (\square)

This proposition is a structural observation, not a claim that (\pi) is normal in any particular base.

21.2 A stronger research question

The more ambitious question is whether certain statistical properties are invariant across all bases.

For example:

* If a number is normal in every base, its statistical uniformity is universal across positional systems.
* If it is normal in one base but not another, its statistical behavior is base-dependent.
* If it is normal in no base, its expansions exhibit a different kind of asymptotic structure.

The complete base profile of (\pi) is unknown.

22. Implications for the Universality of Mathematical Constants

The base-11 investigation connects directly to the broader question of whether mathematical constants possess properties independent of numerical representation.

The value of (\pi) is independent of its base-11, decimal, binary, or other representation.

Its irrationality and transcendence are also independent of the chosen base.

Normality is different.

It is defined relative to a particular positional base.

This distinction reveals that mathematical constants possess multiple layers of properties:

1. Identity: the real number itself.
2. Algebraic classification: rationality, irrationality, algebraicity, or transcendence.
3. Analytic structure: relationships to integrals, series, functions, and geometric quantities.
4. Representation: the positional expansion in a chosen base.
5. Statistical behavior: the asymptotic frequencies of the symbols in that expansion.

The fifth layer is not automatically determined by the first four through any currently known general theorem applicable to (\pi).

This is why base-11 normality is a significant independent research problem.

23. Conclusion

The statistical structure of (\pi) in base 11 provides a mathematically precise opportunity to investigate the relationship between numerical representation and asymptotic regularity.

The eleven-digit alphabet allows a direct study of individual digit frequencies, finite block distributions, correlations, mutual information, entropy, and dynamical equidistribution.

The central conjecture is that

[
\boxed{\pi\text{ is normal in base }11.}
]

If true, every finite base-11 digit block would occur with limiting frequency

[
\frac{1}{11^k},
]

where (k) is the block length.

This would establish that the base-11 expansion has the full finite-block statistical uniformity required by normality.

The conjecture remains unproved.

The most important methodological conclusion is that finite statistical evidence must not be confused with an asymptotic theorem. Digit-frequency tests, correlation measurements, entropy estimates, and computational experiments can reveal patterns and guide theoretical development, but none independently establishes normality.

The strongest route toward a proof would likely involve a new connection between the arithmetic and analytic structure of (\pi), the dynamics of the base-11 transformation, and rigorous equidistribution estimates.

The investigation also has broader significance. It separates the representation-independent identity of a mathematical constant from the base-dependent statistical behavior of its positional expansions.

A successful proof of base-11 normality would establish a major new property of (\pi). A proof of non-normality would be equally significant, revealing a precise asymptotic restriction in its base-11 representation.

Until such a result is obtained, the appropriate mathematical position is clear:

The base-11 normality of (\pi) is an open conjecture, and its statistical structure remains a legitimate subject of mathematical investigation.

⸻

Appendix A. Reproducible Base-11 Digit Extraction

The following Python implementation illustrates the recurrence using arbitrary-precision arithmetic. It is suitable for exploratory computation, but ordinary mpmath floating-point output is not a certified proof-quality digit record. A formal computational study should replace the numerical operations with interval arithmetic and verify each digit.

import mpmath as mp
def pi_base_b_digits(base=11, count=100):
    mp.mp.dps = count + 100
    remainder = mp.pi - 3
    alphabet = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"
    digits = []
    for _ in range(count):
        remainder *= base
        digit = int(mp.floor(remainder))
        digits.append(digit)
        remainder -= digit
    return "".join(alphabet[d] for d in digits)
print("3." + pi_base_b_digits(11, 100) + "_11")

Appendix B. Frequency Analysis

from collections import Counter
def digit_frequencies(digits, base=11):
    counts = Counter(digits)
    total = len(digits)
    return {
        d: {
            "count": counts[d],
            "frequency": counts[d] / total,
            "expected": 1 / base,
            "deviation": counts[d] / total - 1 / base
        }
        for d in range(base)
    }

Appendix C. Block-Frequency Analysis

from collections import Counter
def block_frequencies(digits, k, base=11):
    counts = Counter(
        tuple(digits[i:i+k])
        for i in range(len(digits) - k + 1)
    )
    total = len(digits) - k + 1
    expected = 1 / (base ** k)
    return {
        "counts": counts,
        "total": total,
        "expected_frequency": expected
    }

Overlapping blocks are counted in this implementation. The same convention must be used consistently when comparing results.

Appendix D. Proposed Proof-Theoretic Target

A rigorous proof program should aim to establish the following proposition.

Target Theorem — Base-11 Normality of (\pi).

For every positive integer (k) and every word

[
w\in{0,1,\ldots,10}^{k},
]

the limit

[
\lim_{N\to\infty}
\frac{1}{N}
\sum_{n=1}^{N}
\mathbf{1}
\left[
(a_n,\ldots,a_{n+k-1})=w
\right]

\frac{1}{11^k}
]

exists and has the stated value, where

[
a_n=
\left\lfloor
11T_{11}^{n-1}(\pi-3)
\right\rfloor.
]

An equivalent dynamical target is

[
\lim_{N\to\infty}
\frac{1}{N}
\sum_{n=0}^{N-1}
f\left(T_{11}^n(\pi-3)\right)

\int_0^1 f(x),dx
]

for every continuous function (f:[0,1]\rightarrow\mathbb R).

Establishing this equidistribution result would prove the conjecture.

No proof of this target theorem is claimed in the present paper.

⸻

Final research assessment

The most productive immediate next step is a reproducible, certified computational study of the first several million base-11 digits of (\pi), followed by single-digit, pair, triple, correlation, and entropy analyses. This would establish a reliable empirical baseline and identify which theoretical questions deserve priority, without overstating what finite computation can prove.
