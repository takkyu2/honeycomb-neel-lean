# Isotropic and mixed matrix pencils and local Gram data

## Scope

A *pencil* here is a symmetric $2\times2$ matrix depending on a
spectral variable $t$ and two spatial coordinates. The two components
refer to the A and B sublattices. The proof needs a positive
semidefinite matrix throughout each parameter region. Lean checks
the integer coefficients and proves inequalities on the continuum.

The [spectral channels](../HoneycombLean/Pencil/VectorPrice.lean#L18-L31)
use the functions $1,t^2,t^4$ and $t/(t^2+\nu^2)$ at five fixed positive
frequencies $\nu$. An atom $(t,X,V)$ has a dimensionless excitation
energy $t>0$, a primary vector $X$ and a correction $V$. The shifted
vector is $X+V$. A *price* is the upper bound assigned to a combination
of these observations. A *debit* is a term subtracted from that
combination. The elastic mass $B$ at zero energy is handled separately.

| Application | Frequencies, in units of $1/100$ | Side of each omitted corner triangle |
| --- | --- | --- |
| [Isotropic](../HoneycombLean/Pencil/VectorPrice.lean#L30-L31) | 12, 30, 68, 121, 230 | $2^{-24}$ |
| [Lower XXZ](../HoneycombLean/Pencil/Low/Primary.lean#L20-L22) | 13, 29, 59, 120, 241 | $2^{-22}$ |
| [Upper XXZ](../HoneycombLean/Pencil/High/Corners.lean#L26-L29) | 13, 29, 59, 120, 241 | $2^{-23}$ |

The sector is $0\le y\le x\le1$ with phases $\pi x,\pi y/3$.
The tile accounting uses normalized area $2\,dx\,dy$. The underlying
`Billing.measure true` is ordinary planar measure restricted to that
triangle. The subdivisions omit one small triangle at $(0,0)$ and
another at $(1,1)$. The estimates below account for both.

**Derived.** The general results below hold for every input satisfying the
indicated integer tests. They include a continuum statement in the spectral
variable and the two spatial variables. They do not assume a lower bound
on the energy or the order parameter.

**Physical inputs.** The specialization in [`Pencil.lean`](../HoneycombLean/Pencil.lean)
takes a sequence approaching a bulk state and its limiting channel data.
The spectral hypotheses include estimates for the omitted triangles
and a separate elastic mass. The [spectral construction](Waves.md),
[variational lower bound on the gain](Strip.md) and
[optical response](../README.md#optical-response) have their own proofs.

## Frequency proof

* `Pencil/Kernel.lean` defines integer rows, the homogeneous numerator of
  degree 17, rational endpoints and the tests. Each row contains four
  even prices, three odd rewards, five resolvent rewards and one entry of
  a positive rank-at-most-one pole matrix. Integer entries are in units
  of `2⁻⁶⁴`. The additional denominator is positive away from zero and
  has a positive dummy multiplier in the zero-pole case.
* `Digits`, `Bound`, `Homogeneous`, `Charts` and `Rational` justify
  simultaneous extraction of the 18 trace coefficients and 35 determinant
  coefficients after the chart substitution. Arithmetic uses radix
  `2¹⁵³⁶`. The proof supplies the magnitude estimates needed to interpret
  the high-bit test. The charts start at zero and end at infinity.
  `check_sound` gives positive semidefiniteness for every `t ≥ 0`.
* `Payload`, `Spatial` and `Pole` assemble 25 control points of a quartic
  tensor product with nonnegative basis functions. They justify the charge
  for a displaced vector by a quadratic inequality with coefficient 84.
  `Examples` covers one ordinary cell, a cell with an active pole and
  two rejected modifications.

## Spatial proof

* `AngleKernel` and `Angle` enclose trigonometric nodes at scale `2¹⁶⁰`
  by repeated squaring. The proof includes an integer inverse of the
  sample-to-control transformation.
* `Radix` and `Packed` expand the packed product of 24 harmonic channels
  into individual signed scalar sums. `Data/BankTest` checks the bank.
* `Interpolation`, `Quartic` and `Harmonic` prove a remainder estimate
  using Rolle's theorem, a bound on the quartic interpolation operator
  and a tensor error inequality. `Fourier`, `Margins` and `Balance`
  apply the estimate with directed integer rounding. `Data/Budgets`
  checks the moment sums and all spatial scales.
* `Atlas`, `Area` and `Linked` describe an indexed subdivision, with
  three children for a triangular node and four for a square node. A leaf
  either supplies a checked control grid or names one of the two gaps at
  the prescribed scale. `Atlas.fourier_sector` uses the axis and bank
  links at the located cell. It bounds the actual harmonic reward divided
  by positive `t` by a convex sum of the local charges and `84‖V‖²`.
  The general area identity is `Atlas.unit_total`.
* `SparseKernel`, `Sparse`, `MirrorKernel`, `MirrorModes` and
  `MirrorTransfer` implement the signed integer reflection sums.
  `Mirror.modes_eq` connects the ordinary angular sums with the
  packed bank. `Mirror.Channel.transfer` bounds the even contribution
  using two positive reflected response matrices and the wall charge.
  `Fees` lists exact rational reference values for changing the three
  temporal prices. It separates the arithmetic of the change from the
  proof of the spatial bounds.

## Integrated bounds

* `CostKernel`, `Center`, `Flatten` and `Residual` implement the signed
  bivariate polynomial test for a quartic inverse majorant. `Surface`
  and `Accuracy` enclose the trigonometric entries. `Inverse` proves
  that the resulting upper matrix dominates the inverse for the
  entire closed cell. The lower coordinate of the cell must be
  strictly positive.
* `CellIntegral`, `PackedIntegral`, `PriceMatrix` and `Integration`
  recover product integrals at integer scale 30,875,644,800, including
  integrals over the triangles. Positivity of the trace against a
  positive matrix justifies replacing the inverse by the majorant.
  `Orbit`, `OrbitError` and `OddPrice` enclose the signs and sizes of
  the seventeen odd-moment entries.
* `Bill`, `Ledger`, `Accounts`, `Profile` and `Payment` aggregate
  the entries, including the odd-coefficient deviations and the
  separate charges for the reflected bands. The aggregate proof uses
  all leaves of the same indexed subdivision.
* `VectorPrice`, `Spectral` and `SpectralPrice` first integrate against
  a positive-frequency measure on the vector pairs X and V. The
  hypotheses include the static susceptibility estimate, the shifted
  estimate on the inner part, and three odd-moment identities.
  `CellMeasure`, `Region` and `SectorPay` integrate these estimates in
  space. `Recovery` proves that the charge for the retained region
  bounds the real-space linear form for its inverse transform.
* `Geometry` interprets the seventeen odd entries as orbit averages of
  the finite-volume staggered moments. It derives the uniform bound
  `3ⁿ n! / 4` on each entry and on any limit of these averages.
* `Rate`, `MirrorData` and `Settled` combine the integrated charges,
  the reflection Grams and all seventeen moment prices. The theorem
  `Data.spectral_bound` uses the same cell subdivision to reconstruct
  both spectral readouts and charges. A pointwise envelope controls
  the two omitted triangles at each channel, independently of the
  elastic mass.

## Mixed spectral price

The mixed profile under `Pencil/Low/` uses the namespace
`Honeycomb.LowSpectrum`. At positive anisotropy $\eta$ the static
multiplier for longitudinal fraction $p$ is $a=1-p+p/\eta$. In the
[lower comparison](Controls.md#lower-interval) $p=9\eta/100$.
At $\eta=0$ the spectral argument sets $p=0$ and $a=1$ separately.
The uniform polynomial estimate may charge the larger static cost
at that endpoint.

**Derived.** `Low/Kernel`, `Form`, `Sound` and `Pay` give a static
matrix test with a degree-16 numerator and a degree-32 determinant.
The nonnegative coefficients after the chart substitution bound the
whole positive half-line. At zero the same test supplies positivity
of the static price. `Low/Examples` proves the first closed cell and
rejects a negative price and a missing subdivision.

The frequencies and the price of the elastic response are fixed.
The analytic interfaces in `Low/Primary` and `Low/Constants` take the
mixed spectral measure, its static inverse domination, fixed-frequency
readouts and seventeen odd-moment identities. For an odd power `k`,
splitting the power between two vectors gives the cap
`3ᵏ ⌊k/2⌋! ⌈k/2⌉! / 4`. For powers 1, 3 and 5 this gives 3/4,
27/2 and 729, respectively.

The dyadic tree in `Low/Linked` has two excluded corners of scale
`δ = 2⁻²²`. The area identity uses normalized area `2 dx dy`.
The total missing area is `2⁻⁴³`. The odd moments and the static
bound control the two omitted triangles in `Low/Corners`. Together
the two gaps cost at most `16δ`, `2¹³δ²`, `2²³δ²` in the three
even channels and `32δ²/ν²` in the channel at positive frequency ν.
The integration in `Low/Region`, `Integral` and `Sector` includes
those triangles. The elastic mass is treated separately.

`Low/MirrorData` uses two reflection factors for each of the eight
channels. Each reflected response is divided by the common multiplier
before adding the wall charge. `Low/Accounts`, `Rate` and `Attached`
combine the signed odd-moment errors, the inverse price, the walls
and the elastic mass. With `0 < a ≤ 2`, `LowSpectrum.Data.spectral_bound` in
`Low/Settled` proves

```text
localValue channels (channelLimit ν B) + localOdd μ
    ≤ α B + (13231615/10⁹) a + 16150/10⁹
α = 75558965652910507477317 / 75557863725914323419136
```

Here $\nu$ denotes the family of positive-energy spectral measures
indexed by the spatial point, $B$ the elastic mass and $\mu$ the
seventeen odd moments. The [precise hypotheses](../HoneycombLean/Pencil/Low/Settled.lean#L26-L36)
include the pointwise laws almost everywhere, integrable readouts,
the moment caps and two positive semidefinite reflection matrices per
channel. The physical application proves these hypotheses.

The lower mixed comparison uses 2,808 retained tiles and 70,200
control points.

## Mixed spectra at the larger anisotropies

The files under `Pencil/High/` use `Honeycomb.HighSpectrum`. The five
poles and eight primary channels are those of the low-anisotropy scheme.
The marked cases also bound the inverse moment of the shifted
vector $X+V$. The corresponding debit integrates $k\lVert V\rVert^2$
for a positive integer $k$. A tile with no auxiliary vector can keep a static proof
for every `k`. The constructor of a marked `Receipt` fixes the charge
and verifies its range. `Atlas.accepts` checks agreement at every tile.

**Derived.** `High/Kernel`, `Form`, `Sound` and `Pay` cover degree 17
for the numerator and degree 34 for the determinant of the shifted
test. `High/Panel` reconstructs the raw signed price at all 25 controls
of a tile. The boundary differences and interior mixed differences
are a storage format only. Each proof checks the actual matrix at each
control with the supplied dyadic partition and the bank margins.

The two missing triangles have side `δ = 2⁻²³` and combined normalized
area `2⁻⁴⁵`. The first bound in `High/Upper` improves the trace estimate
by separating the two sublattices. The charges in `High/Corners` are
`7δ`, `2¹³δ²`, `2²³δ²` and `32δ²/ν²` in the positive-frequency channels.
The reflected wall price scales with the static multiplier. The odd
coefficients, roundoff and corner bounds are compared in `High/Accounts`.

[`HighSpectrum.Data.Test.spectral_bound`](../HoneycombLean/Pencil/High/Data/Test/Settled.lean#L41-L60)
uses the full triangle, the reflected channels and an exact integral
sum. Assume the primary and reflection laws above, $0<a\le2$,
$u,v\ge0$ and the additional [shifted inverse-moment bound](../HoneycombLean/Pencil/High/Primary.lean#L22-L28)
with coefficients $u,v$. The integrated debit for $k=57$ must be
finite and at most $U+\varepsilon$. The conclusion is

```text
localValue channels (channelLimit ν B) + localOdd tariff μ - U
    ≤ α B + staticCost a + contactCost u + overlapCost v + tailCost + ε.
```

The four cost columns are the numerators with common denominator
$10^{15}$ from [`Test.tariff`](../HoneycombLean/Pencil/High/Data/Test/Tariff.lean#L36-L37).
For example the overlap term is $12238517193/50000000000000$.
`Test.prices` uses $k=57$ throughout the integration. The elastic
coefficient and 17 signed odd coefficients stay exact.

| Profile | k | Static | Contact | Overlap | Tail |
| --- | ---: | ---: | ---: | ---: | ---: |
| Test | 57 | 2842658786795 | 10581330033147 | 244770343860 | 3792142424 |

The test profile has 3,528 retained cells
and 88,200 controls. The 2,677 unmarked cells use the tables under
`Data/Shared/`. The other 851 cells use the charged test and are
stored under `Data/Test/`. The source has 236 control modules and
250 integral modules. The bank uses the five positive frequencies
`(13,29,59,120,241)/100`. The exact elastic coefficient is
`37778958297996371123385/37778931862957161709568`.

The local bound `Test.support` checks the allowed physical
displacements before identifying the even polynomial channels.
The price `Test.prices` is independent of the parameters of the time
estimate. Each application must supply the shifted bound and the
integrated debit at the selected parameters.

## Gram proof

The isotropic witness has 20 blocks with 23,100,874 integer factor
entries. The producer sorts columns within a block by digit width and
emits the raw signed data in radix 64. `Gram/Literal` expands a string
into a natural numeral. Only numerals are inputs to the checker.
`Gram/Adaptive`, `Fast`, `Reverse` and `FastProof` expand variable-width
digits, reverse a power-of-two padded vector and recover an exact ordinary
integer dot product. The coefficient proof accounts for padding and bias.

`Gram/Rectangle` and `RectangleProof` pack all scalar products of two
lists of up to 256 rows into one integer with 96-bit fields.
`Gram/Materialize` constructs a candidate natural literal during
elaboration from the imported row definitions. A separate equality by
kernel reduction checks that literal in every rectangle module. The
elaborator produces no proof and reads no external files.
`Gram/Assembly` supplies the lower-triangle pairing with coefficient
two on the off-diagonal rectangles. The input matrix of the pairing can
be any positive semidefinite real matrix of the indicated size.

## Local projection and contractions

* `Projection`, `Symmetry`, `Action` and `Pairing` apply finite sums of
  local operators to a scalar or vector channel. The twenty row sets
  use ordinary Gram positivity or reflection positivity. The latter
  is supplied by `BulkRP.static`. The conversion in `ProjectionBulk`
  rotates the chosen wall and uses all twelve point-group images of
  the given bulk state.
* `Catalogue`, `World`, `Inventory` and `Bundle` assign a separate
  address to each of 206,418 rows of triangular rectangles. The
  inventory bit set proves coverage. Equality with the required row
  count rules out duplication. A receipt records the physical value
  of each collection of rows, including its sign and multiplicity.
* `Signed`, `Collapse` and `Net` use 256-bit lanes. A 128-bit key and
  a signed integer coefficient share a lane. Merging by key is
  justified for arbitrary real valuations by the permutation proof,
  prefix-sum equalities and overflow checks. The resulting tables are
  indexed by 331 left operators.
* `Recipe`, `RecipeIndex`, `Group` and `Regroup` replace a product
  of two local tensors by a linear combination of matchings. Each
  contraction is checked on at most ten distinct symbolic sites.
  `Data/Contracts/All` gathers the proofs for 6,739 incidence patterns.
  The application to concrete rows checks the incidence pattern
  before moving from the symbolic calculation to physical labels.
* `Matching`, `Transport`, `Canonical` and `Windows` verify translation,
  point-group motion, pair reversal and permutation of disjoint pairs.
  Any proposed representative passing these checks has the same price
  in the point-group average. Extremality of the representative is
  unnecessary.

## Stationarity and time products

* `Incidents`, `Still` and `StationRows` use the finite ground-state
  equation on sufficiently large tori. The expectation of the
  commutator of the Hamiltonian with a local operator vanishes. Each
  row includes all bonds incident to the support. The integer table
  selects 294 three-site and 5,372 five-site stationary rows.
* `Products`, `TensorRows`, `Rounding` and `Invoice` apply to the
  vector inputs of `Temporal.TensorData`. Every rational coefficient
  is rounded to the common integer scale 2⁸² with an absolute error
  of at most 2 in integer units. `WordBound` bounds the physical
  product by 243. The total debit before rescaling is at most
  486 × 2,324,471. `Temporal.Tensors.forms_price_valid` identifies
  the unrounded price with the even and odd local terms less the
  time debit in the same averaged state.
* `Product.orientedForms` uses orders two and three for the fifth
  moment at odd index 13. The first factor is at the origin.
  The second uses the label $(-4,0)$ in place of $(8,0)$ in the
  [coordinate chart](../HoneycombLean/Pencil/Geometry.lean#L23-L29).
  `Product.swapped` and `Temporal.Tensors.correction_zero` identify
  the isotropic charges.
  have the same isotropic charge.
* `GainLedger` checks all three bond coefficients and proves that their
  contribution equals $-2^{82}\lambda T$ with
  $\lambda=2971318049307/549755813888$. Here $T$ is the negative mean
  energy per bond in units of $J$. Only the mean over directions enters.

**Reuse at other anisotropies.** The local calculation admits states
satisfying `Reuse.Realizable`. The normalization in
`Reuse.Rearrangement` keeps the full price, including the stationary
rows. `Station.stationRows` records the chosen indices, and
`Station.stationary_cost` evaluates their contribution as
`(1 - η) * Reuse.correction stationRows ω`. At η = 1 the contribution
vanishes. `Remaining.local_estimate_realizable` gives the same
signed interval bound for each realizable state. The physical
identification of the time terms away from η = 1 also requires
the matching orientation and time correction estimates.

## Signed residual

For distinct sites set $d=\sigma_i\cdot\sigma_j/3$, with $\sigma$
the vector of Pauli matrices. `PairSpectrum` obtains $3d^2=1-2d$
by applying the swap twice. For $k$ disjoint pairs, `PairParity`
bounds the product multiplied by $(-1)^k$ from below by $-1/3$.
`PairSign` obtains the Marshall signs from the finite ground state.
`PairStar` uses three rotated copies of a site on the opposite
sublattice. In the point-group average the [one-pair bounds](../HoneycombLean/Pencil/PairBox.lean#L41-L50)
are $[0,1/3]$ on the same sublattice and $[-5/9,0]$ on opposite
sublattices.

For at least two pairs, `PairBox` places two favorable pairs at the
ends and uses a quadratic estimate with weights 1 or 3/2. If the number
of same-sublattice pairs is zero, one or at least two, respectively, the
absolute bounds are 19/27, 14/27 or 9/27. The side opposite the all-singlet
sign also satisfies the 1/3 estimate.

`BoxBits`, `BoxRates` and `BoxVariation` prove these bounds for packed
tables. Every row passes a round trip through its site list and a
distinctness test. An equality on nonnegative magnitudes verifies the
signed coefficient. A prefix-sum proof recovers the total debit.
`BoxExamples` checks the three real bond entries, all three exceptional
bounds, and rejection of a repeated site, an invalid split, a changed
budget and an incorrect pair count. `BoxIntervals` adds contributions on disjoint
intervals of the source tables, including the exact value of the empty matching.

**Isotropic scalar reduction.** In [`Remaining.local_floor`](../HoneycombLean/Pencil/Data/Remainder/Local.lean#L37-L46),
bulk membership alone gives the following lower bound on the local
price $C$ of `Tensors.forms` evaluated in the point-group average.

$$
11386/10^6+\mathrm{Fees.cost}+\lambda(T-73/200)\le C .
$$

`Remaining.enough` supplies the integer comparison. The [two
branches](../HoneycombLean/Waves/Order.lean#L53-L72) use additional
spectral and temporal estimates. In this application $B=b_X$.

* For $T\le73/200$ the time adjustment saves at least $2/10^6$.
  The result is $10^9T\le362893140+185020011B$. Combining this with
  $T\ge3629725841/10^{10}$ gives $B\ge794441/1850200110$.
* For $T>73/200$ the bound $T\le5/12$ gives a second contact estimate.
  `Pencil.high_from_spectrum` yields $B\ge794441/1850200110$ directly.

The [upper XXZ comparison](Controls.md#upper-interval) uses its own
auxiliary term with $11365/10^6$ in `High.reusePart`.

## Checked source data

The isotropic subdivision uses 12,219 retained tiles, including 298
triangles. Each tile has 25 control points. The 20 blocks of the
[local Gram form](../HoneycombLean/Pencil/Data/Dual) have 39,127
rows in total. Their lower triangles have 47,738,213 entries,
organized into 898 rectangles.

The [project build](Reproduce.md) checks the committed data along
with their proofs. The isotropic, lower XXZ and upper XXZ estimates
are assembled in [`Pencil`](../HoneycombLean/Pencil.lean),
[`LowSpectrum.Data.spectral_bound`](../HoneycombLean/Pencil/Low/Settled.lean#L26-L36)
and [`HighSpectrum.Data.Test.spectral_bound`](../HoneycombLean/Pencil/High/Data/Test/Settled.lean#L41-L60).
