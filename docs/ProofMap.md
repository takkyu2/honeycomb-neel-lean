# Proof map

Start with the [model and observables](../README.md#model-and-observables)
and the [theorem index](../README.md#theorem-index). The solution files
[Solution.lean](../Solution.lean) and [XXZSolution.lean](../XXZSolution.lean)
prove the 16 specified theorems. For the full numerical estimate
on the closed interval, start at [Certificate.lean](../HoneycombLean/XXZ/Certificate.lean).

## Which estimates depend on which inputs?

| Result | Inputs used in the proof |
| --- | --- |
| [Longitudinal order vanishes](../HoneycombLean/XXZ/EasyPlane.lean) | Finite-volume signs, local energy bounds and rotation identities for $0\le\eta<1$. |
| [Linear optical bound](../HoneycombLean/XXZ/Optical/Lower.lean) | Ordered response limits, a variational inequality and a remote spin measurement. This step needs no numerical order estimate. |
| [Isotropic order](../HoneycombLean/Isotropic.lean) | A two-row trial of virtual dimension 120, the spectral comparison in two energy ranges and a local Gram inequality. |
| [Lower interval](../HoneycombLean/XXZ/LowerOrder.lean) | A circuit and a dimension-36 trial, mixed spectra and 21 controls on $[0,7/8]$. |
| [Upper easy-plane interval](../HoneycombLean/XXZ/UpperEstimate.lean) | The three strip estimates, a local inequality reused at the actual anisotropy, mixed spectra and 88 controls on $[7/8,1)$. |
| [Closed interval](../HoneycombLean/XXZ/Certificate.lean) | Join the two easy-plane ranges and use the isotropic proof at one. Compactness transfers the order bound to each fixed window. The linear optical bound then gives the numerical optical estimate. |

## Conventions

Paths such as `XXZ.Optical.Lower` denote modules under
[HoneycombLean](../HoneycombLean). Public declaration names are relative
to the namespace `Honeycomb`. In the physical formulas $J$ is the
exchange energy, $\eta$ is the anisotropy, $\omega$ is a bulk state,
$b_X$ and $b_Z$ are the transverse (one component) and longitudinal
staggered Bragg weights, and $D=D_\alpha/J$ is the dimensionless optical
weight for the spatial direction $\alpha$. If $e_\eta$ is the energy
per two-site cell in units of $J$, the *gain* or *pressure* is
$T_\eta=-e_\eta/3$, the negative mean energy per bond.

In the numerical proofs a *price* or *charge* is a term in an inequality,
often a linear form in local spin expectations. A *control* is a
coefficient of a polynomial in the Bernstein basis. A *receipt* is a
collection of checked inequalities or identities that another theorem
can use. Integer witnesses propose coefficients and factorizations.
Lean proves the required facts about these integers and applies them
to the physical states.

## Finite states, spatial limits and energy

The solutions use `Model` and `Optics` at the isotropic point and
`XXZ.Model` for the anisotropy-dependent definitions. Each
specification imports Mathlib alone. A local word lists the diagonal
Pauli signs and the bit flips in that order. Repeated entries
are allowed. Expectations use complex amplitudes and the actual quotient.

- `Compact` constructs large periods, obtains Rayleigh minimizers on a compact
  unit sphere, and extracts a convergent subsequence in the product of
  closed unit disks indexed by words.
- At the isotropic point, `Translation` and its submodules use Marshall
  signs, connectivity, total-spin sectors and a dimer vector. They establish
  finite-volume ground-state uniqueness up to phase, the singlet property,
  translation symmetry and equality of the three component correlations.
- `Window` rewrites the finite quadratic moment as a continuous expression in
  word coordinates. A sequence of finite counterexamples would have a
  limiting counterexample. Conversely, each fixed finite inequality passes
  to the limit by continuity.
- `XXZ.Windows` proves the equivalence at each fixed anisotropy and
  threshold. A strict lower bound at every bulk limit implies the same
  strict finite bound for each fixed nonempty window once the shortest
  period is sufficiently large. The period threshold may depend on both
  the window and the anisotropy.
- `Correlation`, `Folner` and `Squares` use positivity of mixed moments and
  the relative size of the translated boundary. This proves that the
  infimum defining the Bragg weight agrees with every Følner limit.
- `Star` pairs opposite configurations on each arm of a four-site star.
  If there are $k$ disagreeing arms before the swap, there are $4-k$ after
  it. A weighted square inequality gives the per-bond gain at most $5/12$.
  `Gain` and `Equilibrium` identify the limit with the local energy density.
- `Local` implements finite sums of words, products, adjoints, and the local
  Hamiltonian commutator. Local identities hold once the footprint embeds
  in the quotient. Closed convex inequalities extend to the admissible
  state space.
- `Patch` exchanges a finite region with an auxiliary system of unrelated
  shape. Ground-state comparison with this spectator bounds the error by
  six times the sum of the translated boundary cardinalities. Both systems
  reach their local limits before the patch grows. This proves
  `bulk_equilibrium` and `bulk_gain_unique`.

## Optical limits

`Ward.Excitation` and `Ward.Spectral` derive the nonnegative excitation
matrix and a spectral sum with one power of the energy in each weight.
`SpinWords`, `Kernel` and `LocalKernel` reduce the odd moments to local
commutators. `Waves`, `Probe`, `Plane`, `Growth` and `Existence` pass
through the fixed-probe, growing-window and long-wavelength limits.
`Products`, `Approximation`, `MomentLimits`, `CompactSpectra` and `Atom`
recover the positive-frequency resolvent and separate the zero atom.
[`OpticalAtom`](../HoneycombLean/OpticalAtom.lean#L22-L30) proves
existence, uniqueness and nonnegativity for every bulk limit and every
vector in the plane. The lower bound below assumes a unit vector.
`Trial` and `TrialLimits` reduce the positive-frequency estimate to
polynomial inequalities.

## Intermediate estimates and arithmetic

- `Reflection` uses the positive block matrix $|S|+S$ for a real symmetric
  off-diagonal matrix $S$. It proves the zero-temperature reflection
  comparison, a doubling argument, and positivity of a matched pair of
  compressed boundary Hamiltonians.
- `Pauli` proves the localized exchange identity, the connected-support
  size recurrence and the geometric continuation after degree six.
  `Pauli.torus_spin_bound`, `Pauli.torus_pair_bound` and
  `Pauli.torus_triple_bound` use checked integer tables. Orthogonal blocks
  sharpen the norm bounds. The [insertion approximation](../HoneycombLean/Temporal/Remainder.lean#L36-L38)
  retains orders zero through five. The degree-six estimates enter
  `Temporal.remainder_norm`, which bounds the error by $223/10^6$.
- `Gram` proves the signed packed dot product, its matrix factorization
  and the corresponding matrix pairing inequality.
- `Pencil` checks integer polynomial inequalities, dyadic coverage, angular
  bounds and control-point charges. Individual tile proofs and analytic
  lemmas do not alone imply a global integral bound.

## Displaced edges

The real bipartite representation in `Zigzag` includes a sign and a flip
at every spin. `realize_energy` identifies its energy with the physical
XXZ energy after a sublattice flip and a product of phases.
`modulus_cost` gives the comparison for arbitrary complex amplitudes.
`Rectangle.erase_vertical` uses a minimizer with the smallest displacement
norm, and reproduces single rows using reflection. Three orientations of
the resulting probe give a contraction by two thirds of the coefficient
of the absolute displacement. `gaussian` iterates this contraction.

`equilibrium_displaced` specializes the conclusion to the isotropic
energy minimum. `probe_lower` embeds the rectangle in arbitrary large
quotients with a linear edge cost. `LocalOp.displaced_lower` rotates the
transverse axis. `LocalOp.operation_nonnegative` places separated copies of
a local Kraus operation, sums over outcomes and takes the area to infinity.
The operation and its field strengths are held fixed during that limit.

## Isotropic Ward bound

For the two main outcomes use $I \pm t A - t^2 C/2$ with $C=A^* A$.
Write $C$ as a finite sum of weighted unitary words. Include their
pairwise differences times $t^2/2$ as additional outcomes with zero
displacement. `LocalOp.instrument_complete` proves that the sum of
the resulting squares is a scalar multiple of the identity for every
real $t$. The scalar cancels in the variational comparison.

After taking the thermodynamic limit at fixed $t$, the second-order
coefficient is nonnegative. The expectation of $[H,C]$ is purely
imaginary, so this conclusion requires no stationarity assumption.
`LocalOp.variational` gives the local quadratic bound.
`LocalOp.stationary` then tests it on $A+cI$ with zero displacement.
These variational results apply to energy-density minimizers. The
[isotropic optical theorem](../HoneycombLean/OpticalRatio.lean#L23-L27)
takes a periodic bulk limit and a **unit** direction. It gives existence,
uniqueness and $D\ge 3 b_X/2$. `XXZ.isotropic_ratio` transports the result
to the XXZ definitions at one.

## XXZ ground states and the longitudinal atom

`Thermo.Minimal` proves energy minimization for every bulk ground state
at fixed anisotropy. `Thermo.Operations` passes from the rectangular
energy comparison to a local trial on an arbitrary minimizer.
`Thermo.Variation` proves `XXZ.variational` and `XXZ.stationary` for
the corresponding commutator. These results hold on the closed interval.

`XXZ.EasyPlane` uses a different argument. The finite spin-flip amplitudes
are uniformly positive for each fixed $\eta<1$. The sign, locality and
rotation estimates give $4b_Z\le 1/\sqrt{n+1}$ for every natural $n$.
[EasyPlane.md](EasyPlane.md) describes the finite probes and the order
of the limits.

## Optical weight on the closed XXZ interval

`XXZ.Optical` controls repeated commutators by their support and proves
the moment growth estimates for every fixed anisotropy. `Existence`
identifies the response in the bulk, the spatial limit, and the
long-wavelength limit taken at fixed positive imaginary frequency.
`Center` and `Lower` prove the Ward estimate on the original bulk state.
After the frequency tends to zero, `XXZ.linear_drude` gives a unique
$D$ with $D\ge 3b_X/2$ in each unit direction. The atom here is the mass
at zero in the dimensionless measure of the
[imaginary-frequency response](../README.md#optical-response).
This step uses no numerical lower bound on $b_X$.

## Isotropic spectral comparison

[Waves.md](Waves.md) describes construction of the spectral law from
the ground-state sequence. `Waves.Patches` and `Waves.Residual` relate
the cells to two-dimensional Lebesgue measure. `Waves.GapCost` and
`Waves.Bill` supply the sector error and debit estimates.
The contact charge depends on whether the limiting energy gain exceeds
$73/200$. `Temporal.Spatial.marked_gradient` controls the finite-frequency
response with the contact correction. `Waves.Limit.marked_test` applies
that theorem to the same approximating sequence as the sector integral.

## Mixed laws and scalar interval tests

For $0\le p\le\eta\le1$, `Axis.realize` constructs the spectrum with
longitudinal fraction $p$. At zero anisotropy this forces $p=0$.
For $7/8\le\eta\le1$, `Polar.joint` keeps the marked observations on the
same sequence. [Waves.md](Waves.md) gives the hypotheses of the two
static estimates. The proof of the upper interval uses
[the joint comparison](../HoneycombLean/Polar/JointGap.lean) and the
[eleven control intervals](Controls.md#upper-interval).

## Isotropic order and optical weight

The energy comparison uses a variational lower bound and two parts
of a spectral upper estimate.

1. [The strip trial](../HoneycombLean/Strip/Data/V120/Floor.lean) gives
   $10^{10}T_1\ge3629725841$ for every isotropic bulk limit.
2. [The local Gram estimate](../HoneycombLean/Pencil/Data/Remainder/Local.lean)
   is `Pencil.Remaining.local_floor`. It combines the tensor insertions,
   stationary commutators, canonical Pauli tables and a checked integer
   residual. [Pencil.Settled](../HoneycombLean/Pencil/Settled.lean)
   supplies the separate spectral bound.
3. [Waves.Order](../HoneycombLean/Waves/Order.lean#L53-L78) splits at
   $T_1=73/200$. When $T_1\le73/200$ the estimate is
   $10^9T_1\le362893140+185020011b_X$. Together with the lower bound this
   gives $1850200110b_X\ge794441$. When $T_1>73/200$ the star estimate
   $T_1\le5/12$ gives a different contact bound. The high branch proves
   $b_X\ge794441/1850200110$ directly.

`Waves.from_pressure` applies the local and spectral estimates.
`strong_order` thus has only the physical bulk-state hypothesis.
`strong_window` gives the finite-window condition with tolerance at the
full constant. `strong_fixed_window` takes a smaller threshold to obtain the
strict finite inequality $Q_F>429381/10^9$ eventually for every fixed
nonempty window. `smaller_order` specializes the bound to $1/100000$
for the six-target specification. The optical consequences combine the same lower
bound with `optical_ratio` and the identification of the two models at one.

## Transfer to anisotropic states

`Reuse.CertifiedFloor` proves `Pencil.Reuse.Secant.certified_floor`
for every allowed anisotropy and bulk limit. It evaluates the integer
certificate with the oriented forms valid for easy-plane states.
The canonical table remains nonnegative, while `Station.stationary_cost` retains the exact factor
$(1-\eta)$ on the correction. This pointwise identity also recovers
zero at the isotropic endpoint.

`Reuse.Quotient` separates the change of the test from the longitudinal
stationarity term. `Reuse.WideFar` and `Reuse.WideNear` control the moving
insertion over five nested intervals. `Polar.TestAdvance` subtracts a
common square at $39/40$ with the contact, static, overlap and error costs.
`Reuse.Mixture` combines these estimates without dividing by $1-\eta$.
`Polar.Lower` passes a strict local price gap to a Bragg mass bound down
to $\eta=0$, where the longitudinal contribution has zero coefficient.

## Common energy form

[The energy calculation](Energy.md) derives the two-table inequality
`XXZ.Charge.energy_nonneg` from ground-state stationarity and positivity.
The full signed-orbit calculation retains the same constant and slope
tables for each value of the anisotropy. All 170 groups are included
in the final mask and count check.

## Bernstein controls for the two ranges

[Interval certificates](Controls.md) give the rational coefficients
and the rounding estimate. `Small.strict` uses three sets of seven
verified rows to prove the Bragg estimate through seven eighths.
`High.local_gap` takes eleven sets of eight verified rows, together
with the physical table identities and affine pressure bounds, to
establish the three joint price comparisons. `Polar.upper_interior`
uses these comparisons with the isotropic floor and test prices.
`Polar.cover_closed` combines the two ranges and the isotropic endpoint.

The theorem `XXZ.upper_from_points` supplies all three strip
estimates, the anisotropic integer floor and the full test-band
spectral prices. [The upper interval](../HoneycombLean/XXZ/UpperOrder.lean)
applies this theorem to the identity `big_upper` and
[`Receipts.upper_points`](../HoneycombLean/Low/Data/Receipts/Large.lean).
The latter assembles 88 strict local controls in eleven groups of eight.
The proof of the spectral prices covers all 3,528 cells of the test
sector, including the separate charge for the two gaps.

`XXZ.CircuitOrder` closes the first seven comparisons on the physical
tables. It proves the strict bulk, window and optical bounds on
$[0,17/50]$ independently of the other segments. `XXZ.StripOrder` uses
the next seven checks and the dimension 36 variational bound to extend
all three conclusions to $[0,27/40]$. The third set of seven checks covers $[31/50,7/8]$.
`XXZ.LowerOrder` combines all 21 controls to obtain strict order,
finite-window and optical bounds through $7/8$, inclusive.
The [first two upper segments](../HoneycombLean/XXZ/Front.lean) extend
the transverse bound through $187/200$ using only the smaller strip trials.
The full upper comparison also uses the dimension 120 trial.

## XXZ definitions and conclusions

The second specification defines the exchange anisotropy through the
additional bond term $(\eta-1)S_i^z S_j^z$ in the same x basis. The two
spin flips in this term do not depend on any sign convention for y.
The z moment is staggered with exactly the same normalization as x.
`XXZ.Compact` constructs finite and bulk states at fixed anisotropy, and
proves the identification at one for the state and optical predicates.
On $[0,1]$, `XXZ.Unique` proves uniqueness up to phase on each finite
quotient and translation symmetry. `XXZ.Spatial` treats both components
and limits along every Følner sequence. This does not assert uniqueness
of the bulk limit.

The high-anisotropy statements cover $[7/8,1]$ with strict numerator
112694 at scale $10^9$. The endpoint uses the isotropic bound directly.
No continuity of states in the anisotropy is required. The easy-plane
argument excludes a staggered longitudinal atom for every $0\le\eta<1$.

[Certificate.lean](../HoneycombLean/XXZ/Certificate.lean) proves three
inequalities throughout the closed interval. `uniform_order` gives
$b_X>112694/10^9$. The proof of `uniform_window` passes this strict
bound to every fixed nonempty window by compactness. The period
threshold may depend on the window and parameter. Finally
`uniform_optical` combines the bound with existence, uniqueness and the
linear Ward estimate in every unit direction. This proves a strict
bound of $169041/10^9$ for the linear term in the optical inequality.

The order theorems use the hypotheses in the two specifications.
The proofs establish the witness bounds and convergence estimates
internally.
