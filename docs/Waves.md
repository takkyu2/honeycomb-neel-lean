# Positive-energy spectral coordinates

## Derived in Lean

This section starts from an isotropic periodic ground-state sequence and
its [bulk limit](../README.md#model-and-observables). An excitation of
energy $t$ above the ground state is measured in units of the exchange
coupling $J$. A spectral law records its momentum and its amplitudes on
the two sublattices. The elastic part has $t=0$. A *readout* here is
an integral of the corresponding quadratic form against an energy
weight and a spatial phase. The *debit* bounds the cost of correcting
an auxiliary probe.

* `Waves.Finite` gives the joint finite law for the staggered spin $X$
  and the marked observable $Z$. Here $Z$ denotes a second spectral
  probe. It is independent of the notation for the longitudinal spin
  in the public XXZ statement.
* `Waves.Limit` extracts a common subsequence with compactified energy
  $r=t/(1+t)$. The sixth moment controls tails through order five.
  At order zero the removed elastic contribution is exactly the Bragg
  mass. The remaining law has $0<t<\infty$ almost everywhere.
* `Waves.Slice` and `Waves.Distribution` disintegrate over momentum.
  The reference measure is the sum of Haar measure and the momentum
  marginal. The quotient of densities is used on its Haar component.
  `Waves.Singular` identifies the observables that can be integrated
  without any loss. For the smoothing charge, positivity allows the
  discarded contribution to be dropped in an upper bound.
* `Waves.Double` adds the conjugate packet. `Waves.SectorHaar` and
  `Waves.SectorIntegral` implement the twelve charts of the point
  group. The resulting factor of two cancels the area of the triangle
  $0<y<x<1$. The sector readout uses ordinary two-dimensional
  Lebesgue measure.
* `Waves.OddMatrix` identifies the three real symmetric matrix
  polynomials at powers 1, 3 and 5. `Waves.Static` gives the inverse
  moment from the limit of positive imaginary frequencies. The spin
  and marked versions have separate edge estimates.
* `Waves.BandMoment` identifies all physical channels satisfying the
  displacement rule. `Waves.Readout` proves integrability for every
  displacement used by the sparse expansions.
* `Waves.Correction` and `Waves.CovShift` keep the primary vector and
  frequency fixed. At $x\le 1/8$ they set $V=B^{-1}Z-X$ for the
  positive filter $B$. Outside this region $V=0$.
  `Waves.Adjustment` proves integrability of the debit and the
  upper bound on the sector integral of the corrected smoothing cost.

## Derived in Lean — inserting the angular observations

`Waves.Primary` identifies the physical channel limits with the
sector integral and the elastic term. The first, third and fifth
moment traces have upper bounds 6, 2048 and 1048576. For the static
trace the product with $x^2$ is at most one. Young's inequality
bounds the absolute equal-time readout by $8/x$. A vertical slice
has length $x$, so the possible singularity is integrable.

`Waves.ChangeChart` gives the Jacobian in the half-open chart.
`Waves.PatchSplit` proves equality of the parent measure with the
sum of the child measures. `Waves.Residual` then bounds the total
error by the actual gap count times the bound for one triangle.
`Waves.GapCost` checks all eight rational allowances, including the
five distinct positive-frequency denominators. `Waves.Bill` applies
the adjusted debit bound and the two inverse inequalities to all
retained cells. The estimate of the physical
marked gradient in `Temporal.MarkedGradient` is used in `Waves.EqualTime`.

## Derived in Lean — mixed probes

Here $p$ is the longitudinal fraction of a mixture, independent of the
optical wave number. The algebra of mixing uses weights $1-p,p$ with
$0\le p\le1$. The hypotheses needed to produce the laws matter.

* [Axis.realize](../HoneycombLean/Axis/Realize.lean#L74) gives the
  primary measurements for $0\le p\le\eta\le1$. At $\eta=0$ it uses
  $p=0$ and the purely transverse static coefficient 1.
* [Polar.joint](../HoneycombLean/Polar/Joint.lean#L60) constructs both
  **marked** laws on the same subsequence for $7/8\le\eta\le1$.
  The proof includes the insertions of each chosen scheme at fixed
  positive imaginary frequency. `Polar.orbit_marked` transports the
  transfer matrix and insertions under each point group map.
  `Polar.mixed_limit` then identifies the averaged measurements with
  the integral against the convex combination.

Given the two primary laws and their individual bounds, for $\eta>0$
`Polar.mixed_static` gives the inverse bound with coefficient
$1-p+p/\eta$ almost everywhere away from the exceptional momenta.
`Polar.mixed_auxiliary` gives the corresponding marked inverse bound
**conditional** on a physical gradient estimate and its coefficient
limit from the right. The marked calculation first mixes the laws on the full sample
space. `Polar.distribution_blend` proves that this gives the same
conditional intensity almost everywhere as mixing the two intensities.
To see the role of a singular marginal, restrict all three integrals to
the intersection of the sets where their Haar densities are nonzero.
This intersection has full Haar measure. Test first on an arbitrary
measurable subset of it, then use a countable generating algebra for
the energy and amplitude variables. The proof only identifies the
absolutely continuous parts. `Polar.high_channel` retains the elastic
mass separately in band zero. `Polar.dilute_primary` normalizes the
static inequality by scaling the entire measure and its odd moments.

## Derived in Lean — normalizing the sector

`AxisRP.MirrorPSD` treats both frequency tables. For $\eta>0$ write
$c=1-p+p/\eta$. Dividing the entire correlation by $c$ recovers the
common wall charge. `Polar.reflection` specializes the result to the
symmetric and antisymmetric matrices of each of the eight isotropic
channels. For $0\le p\le\eta\le1$ with $\eta>0$, `Polar.omitted` applies
the two corner estimates to the scaled measure, including the scaling
of all seventeen odd coefficients.

`Polar.measured_bound` applies the checked sector quadrature and
multiplies the result by $c$. Only the base and corner charges acquire
the factor $c$. The two charges for the extra pole and its quadratic
cost are computed separately. This implication requires a modified
spectrum with the specified auxiliary inverse inequality, unchanged
primary readouts and an integrated bound on the debit. The algebraic
estimate `Polar.Multiplier.price` supplies the filter comparison even
when the two components use different Laplace multipliers.

## Scope

The positive-frequency pole probes here belong to the order estimate.
The optical observable has its own ordered limits in [Ward.md](Ward.md).
These spectral identities alone give no positive lower bound on the
Bragg mass.
