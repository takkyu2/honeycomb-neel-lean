# Optical spin weight and the linear Ward bound

See the [model](../README.md#model-and-observables) and
[finite response](../README.md#optical-response) for the definitions.
Here $\omega$ is a limit of periodic ground vectors, $b_X$ is the
staggered Bragg weight in one transverse spin component, and $\alpha$
is a direction in the physical plane. Frequencies are in units of the
exchange energy $J$, and one bond has length one. The number
$D=D_\alpha/J$ is the mass at zero in the dimensionless spectral
representation of the imaginary-frequency response. A real-frequency
current formula and a static twist limit are outside the specification.

The first part treats the isotropic model. Short module names here
refer to `HoneycombLean.Ward` unless otherwise indicated. The final
section gives the changes for XXZ.

## Derived — ordered limits

The entry point in `Existence` is `Honeycomb.Ward.optical_exists`.
For every bulk state and every real two-vector it gives a nonnegative
$D$ satisfying the full predicate `Optical`. The linear bound below
uses a unit vector. Existence does not require the variational comparison.
[OpticalLimit](../HoneycombLean/OpticalLimit.lean#L49) proves uniqueness.
The limits are taken in the following order.

1. Take a sequence of normalized finite ground states converging on every
   word. The square cutoff $m$, wave number $p>0$, and Matsubara frequency
   $\nu>0$ are fixed.
2. Send $m$ to infinity at fixed $p,\nu$.
3. Send $p$ to zero through positive values at fixed $\nu$.
4. Take the right limit in $\nu$ at zero.

The finite expression uses the Fourier modes at $p$ and $-p$ and
divides their summed spectral quadratic forms by $2|\Lambda_m|p^2$,
where $\Lambda_m=\{0,\ldots,m\}^2$ is a set of cells. Expanding both
modes doubles the sum for the real cosine and sine probes. This leaves
the divisor $|\Lambda_m|p^2$ in that real form. Both formulas include
the same factor $\nu^2$.

### Locality and the moment problem

`Excitation` and `Spectral` identify the finite response with a positive
weighted spectral sum. The weights include one power of the nonnegative
excitation energy $E$. The $k$th moment in $u=E^2$ therefore involves
$2k+1$ Hamiltonian commutators.

`SpinWords`, `Kernel` and `LocalKernel` restrict that calculation to the
patch of radius $2k+1$ in cell coordinates. The patch expansion uses
`Pauli.Patch.realize_table` on sufficiently large quotients. Outside
the patch the second spin commutes with the skew-adjoint odd commutator.
Their product is skew-adjoint, so its expectation has zero real part.
The spatial sum of the kernel vanishes by the singlet identity.

`Waves`, `Probe`, and `Plane` rewrite the combined moments in terms of
translated local words. Removing the cutoff amounts to sending a fixed
overlap fraction to one. The zero sum removes the constant from the
cosine before division by $p^2$. `Growth` bounds each limiting sequence
by $K[A(k+1)]^{2k}$ using the connected support recurrence. Constants
may depend on the parameters held fixed at that step.

`Products`, `Approximation`, and `MomentLimits` use polynomials from

$$
 a_N(u)-i\sqrt{u}\, b_N(u)
   =\prod_{j=1}^N\left(1-\frac{i\sqrt{u}}{cj}\right),
 \qquad
 d_N=\prod_{j=1}^N\left(1+\frac{\nu}{cj}\right).
$$

The integrated polynomial envelope
$a_N^2+u b_N^2$ stays bounded for sufficiently large fixed $c$, whereas
$d_N$ diverges for every $\nu>0$. This proves convergence at every such
frequency from convergence and growth of the moments.
`CompactSpectra` takes weak limits of finite measures on the compact
coordinate $1/(1+u)$. `Atom` separates the endpoint corresponding to
$E=0$ and transports the remainder to the positive energy axis. The
endpoint corresponding to infinite energy has zero contribution to
the positive-frequency kernel. In particular, the measure in
`Optical` is a finite positive measure with no mass on $(-\infty,0]$.

## Derived — reduction to the local variational principle

`Lower` proves `optical_lower` from two local properties of **every**
translation-invariant energy-density minimizer. In `Form`, the first
property is stationarity $\varphi([H,A])=0$. The second is the Gaussian
variational inequality

$$
 \mathrm{Re}\thinspace \varphi(A^*[H,A])
   -2\mathrm{Re}\thinspace \varphi(B(\partial d)A)+\tfrac12\sum_e d_e^2\ge0 .
$$

Here $A$ is a finite sum of local words. Write $X_i$ and $Y_i$ for
the physical $x,y$ spins multiplied by $+1$ on A and $-1$ on B.
Choose a transverse unit axis $n=(n_1,n_2)$ and put
$S_i(n)=n_1X_i+n_2Y_i$. For a finitely supported real field $d$ on
edges directed from A to B, the operator in this inequality is
$B(\partial d)=\sum_{e=(i,j)}d_e(S_i(n)-S_j(n))$.
See [Local.Spin](../HoneycombLean/Local/Spin.lean#L24-L39).
[Local.Variation](../HoneycombLean/Local/Variation.lean) proves the
two properties used in the reduction. The existence proof needs neither
property as a premise.

### Local polynomial trial

Write $L$ for the action of the Hamiltonian commutator on local vectors.
Here $\rho$ is a finite real linear combination of the physical $z$ spins
and $B=B(\partial d)$. For each real polynomial $q$, write

$$
 A=(1-L^2 q(L^2))\rho,\qquad C=Lq(L^2)\rho,\qquad \rho=A+LC .
$$

`Quadratic` and `PolyForm` combine the Gaussian inequality for $-iA$
with nonnegativity of the energy of $-B/\nu-i\nu C$. The bound is

$$
 i\varphi([\rho,B])-\tfrac12\sum_e d_e^2-
    \nu^{-2}\mathrm{Re}\thinspace \varphi(B[H,B])
 \le \langle A,LA\rangle+\nu^2\langle C,LC\rangle .
$$

The polynomial cost against the weighted spectral sum is
$(1-u q(u))^2+\nu^2u q(u)^2$. `Trial` and `TrialLimits` prove that these
trials are sharp for the limiting response. Explicit polynomial division
produces $q_N$ with

$$
 d_N^2\left[(1-uq_N)^2+\nu^2u q_N^2-\frac{\nu^2}{\nu^2+u}\right]
 =\frac{u(a_N+\nu b_N)^2}{\nu^2+u}\le a_N^2+u b_N^2 .
$$

Each fixed trial is affine in the state. `Charges` and `WardTrial` identify
its finite spatial sum with the moments used in the optical existence
proof, including both sublattices.

### Conditioning by a remote one-site measurement

`Substates`, `Projectors`, and `Remote` implement the projections
$1/2\pm X_i$ and $1/2\pm Y_i$. The two axes are measured separately.
For one axis, choose the sublattice uniformly and use the difference of
two independent cells of the square as the measurement cell.
`DifferenceMean` and `Branches` show that the distribution escapes every
finite set and becomes translation invariant. An auxiliary ultrafilter
selects the limiting branch states. The optical frequency and momentum
limits use the original filters.

`Conditional` normalizes each branch of positive probability. A
zero-probability branch can use the original state. Both normalized
states minimize the energy density because their convex combination
does. Let $v_a$ be the mean of the two staggered spins along axis $a$
in a cell, $\omega_+$ the unnormalized positive branch and
$\beta_a(\omega)=v_a(\omega_+)-v_a(\omega)/2$ the coherent second
moment. In the following identity $p$ denotes the positive outcome
probability, and $u$ the normalized state of this branch.

$$
 p\,(v_a(u)-v_a(\omega))=\beta_a(\omega)-v_a(\omega)^2 .
$$

`Defect` proves that any affine bound $F\ge c(v_X^2+v_Y^2)$ on minimizers
with $c\ge0$ implies $F\ge c(\beta_X+\beta_Y)$. For $c>0$, add a small
positive multiple of $v_X^2+v_Y^2$ to the defect
$\beta_X+\beta_Y-F/c$ and choose a state close to its supremum. A positive
defect forces a positive variance on one axis. The corresponding split
increases the average squared means by at least the squared variance,
contradicting the choice of state. `Center` identifies both coherent
moments with $b_X$ for the original bulk state using spin rotation and
the square Følner limit.

### Edge calculation and order of limits

`Contact`, `Edges` and `EdgeContact` take the edge difference of each
untruncated wave and then restrict the edge origins to the square.
Here $p$ again denotes wave number. Write $g_\nu(p)$ for the response
after the thermodynamic and square-window limits and set
$t=\sqrt{v_X^2+v_Y^2}$. Use the transverse spin $(v_XY_i-v_YX_i)/t$
if $t>0$. The edge coefficients are $t$ times the real wave differences.
The zero-mean case uses the zero field. For the projections $h_j$ of the
three bond vectors on $\alpha$, define

$$
 \lambda(p)=\sum_j(1-\cos(p h_j)),\qquad
 P(p)=\sum_{j,k}(1-\cos(p h_j)-\cos(p h_k)+\cos(p(h_j-h_k))).
$$

The combined contact minus penalty per cell tends to $t^2\lambda(p)$.
`Incidence` and `PairEdges` prove that the squared divergence per cell
tends to $2t^2P(p)$. `Transverse`, `RangeBound`, and `CostBound` bound the
first moment of the field by 54 times its squared divergence. The proof
rotates the test and the vector together, so it applies also to the
conditional states. After transferring the bound to the coherent moments,
`plane_ward` in `Lower` gives the positive-frequency plane response at least

$$
 \frac{2\lambda(p)}{p^2}b_X-\frac{54}{\nu^2}\frac{P(p)}{p^2}.
$$

`Geometry` proves $\sum_j h_j=0$ and $\sum_j h_j^2=3/2$ for every unit
direction. Hence $\lambda(p)/p^2\to3/4$ and $P(p)/p^2\to0$. Sending
$p\downarrow0$ while $\nu>0$ is fixed gives $3b_X/2$. Only then does
`Optical.ward` pass this bound to the optical atom. No interchange with a
finite-volume zero-frequency limit is used.

## Derived — the closed XXZ interval

The modules in `HoneycombLean.XXZ.Optical` prove the same statement
for every $0\le\eta\le1$. The entry point is
[Honeycomb.XXZ.Response.ratio](../HoneycombLean/XXZ/Optical/Lower.lean#L110).
For each bulk limit state and each unit direction it proves unique existence
of $D$ and $3b_X/2\le D$. This step uses no numerical lower bound on $b_X$.
[The order estimate](../HoneycombLean/XXZ/Certificate.lean#L28) then
gives strict positivity on the closed interval. All four limits retain
the order above.

The proof uses three changes to accommodate anisotropy.

1. `Support` and `Propagation` work directly with commutators in the
   positive gauge. A term supported on $s$ sites meets at most $3s$ bonds.
   Each commutator with one such bond adds at most one site and increases
   the norm bound by a factor of at most two. The order-$n$ operator
   starting from a single Pauli spin therefore has norm at most
   $(6(n+1))^n$ and radius at most $n$. `Readout` transfers this estimate
   to the physical basis. `Kernel` uses neutrality of the finite ground
   state to cancel the constant term. `Covariance` and `LocalKernel`
   identify the patch expression with repeated application of the local
   XXZ derivation. `Existence` then uses the positive-measure compactness
   and uniqueness arguments of the isotropic case.
2. `Symmetry` commutes the total $z$ generator through an $x$ spin times
   a $y$ spin, proving equality of the two in-plane pair functions.
   `Conditional`, `Defect` and `Center` use this identity and linearity
   of the XXZ energy density. The two coherent moments sum to $2b_X$.
   The local inequalities used by `Lower` are the theorems
   `XXZ.stationary` and `XXZ.variational` on the entire minimizing set.
3. `RangeBound` estimates the commutator of a transverse field in the
   positive gauge. The order-one estimate gives twelve per site and the
   patch has at most eighteen sites, so a column sum of 216 suffices.
   The fixed-frequency inequality becomes

$$
 \frac{2\lambda(p)}{p^2}b_X-\frac{216}{\nu^2}\frac{P(p)}{p^2}
 \ \le\ g_\nu(p).
$$

The correction vanishes for every fixed $\nu>0$ as $p$ decreases to zero.
The remaining coefficient is exactly $3/2$.
