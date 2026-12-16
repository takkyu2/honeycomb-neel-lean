# Pauli coefficients and operator bounds

## Scope

`HoneycombLean.Pauli` collects the finite Pauli calculation for the
[isotropic model](../README.md#model-and-observables). Here $P$ is
a periodic quotient, the *color* selects a spin axis, and $n$ denotes
the Taylor order. The uniform low-order bounds assume
[`Large P 12`](../HoneycombLean/Model.lean#L33-L34), meaning that every
nonzero period has maximum norm greater than 12. The connected-cover
inequality holds on every torus. Lean checks the tables as part of
the proof.

These results concern a local expansion at zero field. They supply
inputs to the time estimates. Long-range order, a bulk limit, and the
optical limit require additional arguments.

## Conventions

The local real basis is $X^x Z^z$ with $X$ diagonal in the configuration
basis. The physical $Y$ is $iXZ$. A real word acts by a signed permutation
on the complex amplitudes. A multiplication carries sign
$(-1)^{|z\cap x'|}$. The spin Hamiltonian in the representation is one
half of the swap sum minus one fourth per edge, as proved in
`torus_energy`.

Set $H=H_1/J$, $D(A)=[H,A]$ and $S^a=\sigma^a/2$.
Let $A_n$ be the sum of the absolute Pauli coefficients of order $n$
in $e^{sD/2}\sigma^a$ at one site. A *mark* inserts a spin operator
at a specified imaginary time. Omitting a common sublattice sign,
write $S^a_t=e^{tD}S^a$ and $S^a_\pm=S^a_{\pm s/2}$. The pair is
$-i(S^Y_+ S^Z_- - S^Z_+ S^Y_-)$.
The triple sums $-S^d_+ S^X_u S^d_-$ over the three outer colors $d$
and averages $u$ uniformly over $[-s/2,s/2]$. Odd central powers
vanish. An even power $j$ receives the factor $1/(j+1)$ after
extraction of $(s/2)^j$.

The integer tables use the common denominators $D_n=4^n n!$,
$4D_n$, and $8D_n(n+1)!$ respectively. The larger factorial in the
last denominator removes the central divisions. `Bonds.taylor_table`,
`Bonds.pairTaylor_eq` and `Bonds.tripleTaylor_eq` identify the normalized
operator coefficients.

## Derived bounds

An order-$n$ nonzero word has a connected cover containing the root
and at most $n+1$ sites. Its support can be disconnected. In a
subcubic graph, adding a neighboring site increases the number of
incident edges by at most two. Only two exchange colors per edge
can contribute. This proves

$$
 A_{n+1} \leq \frac{2n+3}{2n+2} A_n.
$$

The graph in the data has 64 sites and 81 bonds. Lean checks the root,
coordinates, distinct labels, edge directions and all required incidences
through the interior of the ball. Both sublattices are covered using the
reversal of the oriented bonds. See `BallGeometry`, `BallEmbedding`,
`Embedding` and `Patch`.

The following entries are upper bounds for absolute coefficient sums.
Equality of the signed expansions is checked before the inequality on
their masses.

| Order | Single Pauli | Pair | Triple |
|---:|---:|---:|---:|
| 0 | 1 | 1/2 | 1/8 |
| 1 | 3/2 | 3/4 | 3/8 |
| 2 | 15/8 | 15/8 | 23/32 |
| 3 | 13/8 | 3/2 | 11/16 |
| 4 | 89/64 | 1187/512 | 2231/2560 |
| 5 | 10891/10240 | 831/512 | 2207/3072 |
| 6 | 12209/15360 | 75163/40960 | 4882123/6881280 |

The estimates are `torus_spin_bound`, `torus_pair_bound` and
`torus_triple_bound` in the namespace `Honeycomb.Pauli`. Above degree
six the original single-Pauli mass uses a geometric ratio $15/14$.
Pair and triple masses use the corresponding Cauchy products.

### Orthogonal subsets

There is an independent improvement for operator norms. For two
real words $U,V$, a parity test verifies that the underlying relative
word squares to $-I$. It follows that
$\mathrm{Re}\thinspace \langle U\psi,V\psi\rangle=0$ for every complex
input. On a block of pairwise orthogonal terms the norm is bounded
by the square root of the sum of squared coefficients. Integer masks
verify disjointness and coverage of all original rows. The block bounds
are rounded upward in units of $1/64$ of one integer coefficient.

The resulting single-Pauli norm bounds at orders one through six are
$27/25,9/8,3/4,11/20,43/100,1/3$. The order-six pair and triple
bounds are $15/16$ and $19/50$. The single **spin** bound in
`torus_spin_operator` includes a further factor $1/2$.
`torus_pair_operator` and `torus_triple_operator` use the improved bounds
in products. The recurrence starting at degree six uses the original
absolute sum $12209/15360$. No estimate for the union of the supports
in an orthogonal block is used.

## Verification

A row uses two 64-bit Pauli masks, a positive magnitude and a negative
magnitude. The signed coefficient is the difference of the magnitudes.
Lean proves the properties of the packed arithmetic in `Lanes`, `Rows`,
`Routing`, `Scan` and `Balance`. Each routing operation permutes rows.
The equality test checks signed balances at every change of the full
128-bit key and at the final row. The accumulated magnitudes are checked
for overflow. The proof of soundness applies to every integer test
function on Pauli words.

The partition into 128 groups accelerates the calculations. Offsets
permute group indices independently in every incoming term, so no
correctness property of the partition heuristic is assumed.
`Buckets`, `Arithmetic` and `Insertions` prove coverage for all terms of
the commutator and marked products. `Sections` joins consecutive ranges
of the largest check. `Hilbert`, `Ortho`, `Partition` and `Family` prove
the separate block estimates.

Lean verifies the integer arithmetic and combines these estimates
in the [full project build](Reproduce.md).

### Reading the order-six witnesses

The data modules `SpinX6`, `SpinY6`, `SpinZ6`, `Pair6` and `Triple6` use
`hcRuns`. A digit from `0` to `9` or `a` to `f` denotes one hexadecimal
digit. A capital letter from `A` to `Z` denotes two through twenty-seven
consecutive zero digits. Longer runs use repeated letters. The macro in
`HoneycombLean.Pauli.Runs` expands this notation to an ordinary numeral
before elaboration. The [clean build](Resources.md#clean-rebuild)
used those five modules directly.

## Derived temporal estimates at the isotropic point

The `Temporal` modules use the same finite Hamiltonian as the signed
Pauli tables. The letter `Z` in the filtered response denotes a real
staggered insertion. Its individual marks use all three spin components
and it is distinct from the single-site longitudinal spin.

### Short times and the insertion

`Moments` fixes the width bound $h=89/200$, the two densities
$w(s)=(11/25)(1-89s/50)$ and $v(s)=(39/100)(1-87s/50)$, and the
one-mark mass $x=1-\int_0^h w(s)\,ds$. A pair has outer separation
$s$ with measure $w(s)\,ds$. A triple also has an interior time
$0<u<s$ with measure $v(s)\,ds\,du$. All outer endpoints are centered
at their midpoint. In `Columns` the pair orders $YZ,ZY$ carry phases
$-i,+i$ and the three choices $dXd$ carry phase $-1$.

On a torus satisfying `Large P 12`, [`Temporal.decomposition`](../HoneycombLean/Temporal/Filter.lean#L115-L122)
splits the signed insertion into a spatial filter, two corrections and a
remainder. [`degreeFive`](../HoneycombLean/Temporal/Remainder.lean)
retains the single mark and the integrated pair and triple terms of
orders zero through five. The sixth-order estimates above enter the
bound on the tail **starting at order six**. `signed_remainder_norm`
bounds its operator norm by $223/10^6$.

For a ground vector on such a torus, `response_error` in `TotalRows`
bounds the absolute row sum of the change from ordinary multiplication
to chronological ordering by `overlap` for every time window $U\ge h$.
[`Overlap`](../HoneycombLean/Temporal/Overlap.lean#L87) gives
$\mathrm{overlap}/b^2<39/1000$ with
$b=1875669932327921/1920000000000000$ (`floor`).
For $U,\nu>0$, `ordinary_error` in `MarkWindow` bounds each entry of
the ordinary finite-window response minus the marked resolvent by
$8/(U\nu^2)$ in absolute value.

### Reflection with simultaneous marks

1. `BinEvolution` through `BinPositive` encode a finite grid of
   compulsory marks and empty cells by graded matrix blocks. At a
   crossing edge equal colors may be joined in the same cell. The
   Kraus expansion keeps the joint term, with one inverse cell width
   per join. `BulkRP.positive` supplies the finite-grid lower bound up
   to any positive tolerance on a tail of each approaching sequence.
2. `BinMasks` expands that expression into order-preserving partial
   matchings. `BinCharge` combines the real sine and cosine packets.
   The empty matching gives the chronologically ordered response.
   Every nonempty matching is supported on a single boundary bond.
3. `BinAccuracy` and `BinDCT` control the grid error on a joint tail
   of grid sizes and volumes. The proof compares nearby times on a
   second fixed grid whose boundaries avoid the finitely many dates.
   It uses the finite-volume commutator bound and dominated convergence
   of the differences, without requiring convergence of the individual
   chronological correlators.
4. `BinOneLimit` integrates one joint cell by a uniform displacement.
   `BinMultiLimit` uses volume-preserving coordinate changes to the
   selected times for two and three joins. Each resampled time cancels
   one inverse cell width. The double partial matches of two triples
   include all fifteen compatible choices. `BinBond` sums the resulting
   contact integrals. `charge_eq_physical` identifies the unnormalized
   result with $2U$ times the sum of the reflected form and its boundary
   charge.
5. `Calibrated` uses the spatially averaged nearest-neighbor energy
   to bound each bond charge. The function `kappa` in `Contact` includes
   the negative one-to-three contribution, the pair terms, the mixed
   terms and all three orders of triple contacts.

### Gradient estimate and order of limits

For a sequence `Approaches Q u ω` of periodic ground states, let
$k\ge73/200$ bound the limit superior of the negative energy per bond
in units of $J$. Fix $\nu>0$ and suppose the point-group averaged
marked response converges entrywise to a kernel $K$. For a finitely
supported real edge test $d$, $\mathrm{div}\thinspace d$ is its signed
divergence at the sites. With the contact bound $\kappa(k)$ from
[`Contact`](../HoneycombLean/Temporal/Contact.lean#L31-L33),
[`Temporal.Spatial.marked_gradient`](../HoneycombLean/Temporal/MarkedGradient.lean#L49-L57)
gives

$$
 \langle \mathrm{div}\thinspace d,K\mathrm{div}\thinspace d\rangle
 \le \tfrac12(\kappa(k)+83\nu)\|d\|_2^2
      +\mathrm{overlap}\,\|\mathrm{div}\thinspace d\|_2^2 .
$$

At fixed $\nu,U$ a sufficiently fine grid can be chosen first for
each tolerance. The physical thermodynamic limit is taken at fixed
positive frequency, then the auxiliary time window tends to infinity.
This estimate leaves $\nu$ positive. In particular, the subsequent
long-wavelength and zero-frequency limits in a Ward argument require
separate justification.

The `#print axioms` reports for `Iterated.bond_admissible` and
`marked_gradient` contain only `propext`, `Classical.choice` and
`Quot.sound`.

## Derived temporal estimates for the anisotropic model

The modules in `HoneycombLean/Marks` use the same order of limits.
For $7/8\le\eta\le1$, [`Marks.marked_gradient`](../HoneycombLean/Marks/MarkedGradient.lean#L74-L81)
assumes a convergent sequence of periodic ground states and an entrywise
limit $K$ of the averaged marked kernels at fixed $\nu>0$. It applies
to the short, test and wide insertion schemes, both transverse and
longitudinal polarizations and each finitely supported edge input $d$.

$$
  \langle\mathrm{div}\thinspace d,K\mathrm{div}\thinspace d\rangle
  \leq \tfrac12(\text{contact}+128\nu)\,\|d\|^2
       +\text{collisionCost}\,\|\mathrm{div}\thinspace d\|^2 .
$$

Here `contact` depends on $\eta$, the scheme, the polarization and
the two bulk nearest-neighbor correlations. `collisionCost` depends
only on the scheme. [`Test.contact_bound`](../HoneycombLean/Marks/TestContact.lean#L50-L54)
also requires a gain above $1/3$ and the stated bound on the two
correlations. The optical deduction is a [separate step](Ward.md).

### Local costs and the charge basis

For $7/8\le\eta\le1$, assume the finite ground states converge as
above and that the corresponding quantities `Polar.amount` have
limits.

* [`Wide.amount_bound_875`](../HoneycombLean/Marks/WideRangeLimit.lean#L129-L134)
  bounds the wide limit at longitudinal fraction $1/3$ by a weighted
  combination of local costs. `Wide.primeCost` uses the square of the
  first variation. Its denominator before squaring is
  $1474560000000000000000$.
* [`Test.amount_bound`](../HoneycombLean/Marks/TestLimit.lean#L76-L81)
  bounds $57/84$ times the test limit at any longitudinal fraction
  $p\in[0,1]$. `Test.price` evaluates the squared cubic test polynomial
  in the state at a rational expansion point $q\in[0,1]$. The norm
  error allowance is $534/10^6+L_z\lvert\eta-q\rvert$, with
  $L_X=37/10000$ and $L_Z=91/10000$. The denominator before squaring
  is $22500000000000000000$ times the cube of the denominator of $q$.
* The [charge table comparisons](../HoneycombLean/Marks/ChargeTables.lean#L39-L53)
  `Marks.prime_table` and `Marks.test_table` hold on the full
  $0\le\eta\le1$ range for a bulk limit. For each polarization, the
  difference between the cost on the dihedral average and the integer
  table on the original state divided by $2^{65}$ has absolute value
  at most $10^{-13}$. The test table uses $q=39/40$. The estimate
  uses at most 20,000 input rows and rounding at scale $2^{62}$.

The square of the derivative has 32 input blocks per polarization.
The test square has seven homogeneous layers of 32 blocks each. The
`ChargeEmit` elaborators propose frames and sparse tables. Each
`Approx.leaf` checks the complete input block and each `Approx.stack`
checks all joins. The four `certificate` theorems identify the resulting
lists with the full input ranges. The independent `count` theorems
bound their lengths.

### Longitudinal stationarity correction

The stationarity input consists of 5,666 ordered scalar identities. In
`ChargeThin` and `ChargeHalf` the expansions on three and five sites are
collected before applying the longitudinal commutator. Substitution of the
actual labels commutes with collection. The nonzero terms form three
conjugate pairs for a triple and nine for a triple times a pair.

`ChargeAxial` moves a longitudinal bond through an arbitrary charged word.
Its sign changes once for each transverse letter at either endpoint. When
the sign is positive the commutator vanishes, and otherwise it equals
twice the left product. `ChargeFast` uses the real part of the adjoint
identity to combine conjugate pairs. `ChargeMotion` proves that the
resulting list has the same payment as the original commutator expansion.
The correction uses exact integer arithmetic throughout.

The charge-table proof in `ChargeAdjustment` covers the concatenation of
all stationarity intervals in their original order. It proves
$\mathrm{adjust}=-\mathrm{Total}/2^{85}$ for every limiting state on
$[0,1]$. See [`Marks.adjust_table`](../HoneycombLean/Marks/ChargeAdjustment.lean#L26-L29).
