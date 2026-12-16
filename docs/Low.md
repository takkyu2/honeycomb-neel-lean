# Local XXZ certificates

The files in `HoneycombLean.Low` convert the spectral and variational
bounds into finite sums of local observables. This directory covers both
anisotropy ranges. See [Controls](Controls.md) for the interpolation and
the scalar inequalities and [Energy](Energy.md) for the fixed energy
blocks.

## Derived in Lean

### Local alphabet

A line is an ordered product of local spin operators. In
[`Charge`](../HoneycombLean/Low/Charge.lean#L29-L75) the letters are
$R=\sqrt{2}\,S^+$, $L=\sqrt{2}\,S^-$ and $Z=2S^z$, where
$S^\pm=S^x\pm iS^y$. The charge counts $R$ letters minus $L$ letters.
The scalar $\langle W\rangle$ below is the real part of the expectation
of a line $W$ in the symmetry average of the
[bulk state](../README.md#model-and-observables). The local product
rules retain the order at each shared site.

Rotations about $z$ force expectations of nonzero charge to vanish. For neutral lines with
distinct sites, let $h$ count the $R$ factors. The sign rule on the
periodic ground vector survives passage to the limit. It controls the
expectation of a pure ladder product and bounds the absolute expectation
when $Z$ factors are inserted. The resulting bound in
`Packing.standard_bound` in `BalanceHeight`, with the left hand side multiplied by
twelve, is

$$
12|\langle W\rangle|\leq
\begin{cases}
12 & h=0,\\
8 & h=1,\\
9\cdot 2^{h-1} & h\geq 2.
\end{cases}
$$

`BalanceResidue` uses the sign to discard nonnegative contributions
from pure ladder products. `BalanceCredit` treats the identity exactly.
For the upper interval it also permits a nonpositive coefficient on the
longitudinal nearest-neighbor bond to be removed when the negative
energy per bond $T_\eta$ exceeds $1/3$. In this case the bond expectation
is nonpositive, so the removed contribution is nonnegative.

### Sources of the tables

* The `Spin` modules expand commutators for the odd and even spectral
  terms. Each row specifies an order and a site. Odd index 13 uses
  orders two and three, with the second factor at the encoded label
  $(-4,0)$, i.e. site $A_{(-1,-1)}$. This is the symmetry equivalent
  of the original label $(8,0)$
  ([`odd_direction`](../HoneycombLean/Reuse/Direction.lean#L54-L62)
  and [`point`](../HoneycombLean/Pencil/Geometry.lean#L26-L29)).
  `SpinPhysical` relates these local expressions to the spectral
  data. `BalanceBlend` bounds the rounding and conversion errors.
* `Station` modules evaluate the coefficients of the two commutators
  in the decomposition of the Hamiltonian into its transverse and
  axial parts. They preserve the cancellation of the sum of the first
  expectation and $\eta$ times the second. Nearest-bond terms are
  accounted for separately.
* `Polar` and `Wide` modules represent positive forms in oriented
  columns. The smaller alphabet admits products on up to eight sites,
  the larger on up to ten. The count and bit mask in each completed
  projection prove coverage of the prescribed list of contributions.
  All coefficients and all placement changes are checked, including
  the side and the spin flip.
* `BalanceFixed`, `BalanceAdjust`, `BalanceCubic` and `BalanceJoint`
  connect the fixed energy forms, the stationarity correction, the two
  local price families and the bound on the grouped six-site terms.
  The last bound uses a strictly positive diagonal gauge, checked on
  every configuration of the finite support.

### Checking the residual

For a table $X_i$ write $v_i$ for its real expectation with its integer
coefficients. A row of the comparison has rational constant $c$ and
rational multipliers $q_i$. `LedgerForm.Accepted` in `BalanceForm` gives the one-sided
bound $v_i\geq-2^{69}$. Set $m_i=\lfloor 2^{99}q_i\rfloor$. It follows
that

$$
2^{99}\sum_i q_i v_i
\ \geq\ \sum_i m_i v_i-N\,2^{69},
$$

where $N$ counts the rows, including repetitions. The argument works for
either sign of a rational multiplier. A strict conclusion follows once
the integer checker supplies $z\leq 12\sum_i m_i v_i$ and verifies
$12\cdot2^{99}c+z-12N\cdot2^{69}>0$.

`BalanceCut` and `BalanceJoin` allow each input to be cut at its own
cursor. `BalanceTicket` checks the credit on a product of slices.
Adjacent differences telescope. The endpoint checks require the first
cursor to be zero in each input and the final cursor to equal the full
length of that input. No condition on the optimality or uniqueness of a
chosen representative is needed. The same argument with equality in
`BalanceSweep` combines the larger positive forms.

`BalanceSettle` expands each proposed partition to a chain of separate
kernel proofs. It reads the length of the explicit grid and emits one
integer credit proposal per slice, a theorem per slice, and the final
strict comparison. The theorem `Settled.apply` also requires equality
with the physical multipliers and constant.

The 88 upper controls are grouped by the two adjacent nodes used in
each comparison. Within each group the order of the input tables is
fixed, so several controls share the same row cuts. The source
modules `Large00_0`, `Large01_0`, `Large02_0`, `Large03_0`, and `Large07_0`
supply these cuts for intervals 00, 01, 02, 03–06, and 07–10 respectively.
Two mixed controls, `Large00_2` and `Large01_2`, retain independent
partition proposals. Every control checks its own multipliers, slice
credits, endpoint coverage, and strict inequality. The module for each
interval then identifies its eight controls with the coefficients of
the degree-seven Bernstein expansion.

## The six upper nodes

Each interpolation node has its own integer factors and multipliers
for the combined spectral test and the difference of two prices on
the same state. The [factor tables](Factors.md) and
[`Low.ControlRegions`](../HoneycombLean/Low/ControlRegions.lean#L29-L34)
use the following indices.

| Index | Node | $\eta$ | Factor exponent $b$ |
| --- | --- | --- | --- |
| 0 | L | $7/8$ | 23 |
| 1 | M | $181/200$ | 23 |
| 2 | F | $187/200$ | 24 |
| 3 | D | $191/200$ | 26 |
| 4 | G | $39/40$ | 27 |
| 5 | H | $1$ | 26 |

The actual divisors in the [node comparison](../HoneycombLean/Low/ControlParameters.lean#L59-L70)
are $2^{2b+3}$ for the Gram form, $2^{45}$ for the stationarity tables
and $2^{43}$ for the pair correction. The proof starts with the integers
and checks their products, placement and total contribution directly.

In `Low/Data/High` the `B` files specify the common basis and
`G<a>_<block>` gives the factor at node `a`. `H0` contains the placement
lists. `H1` uses those placements for nodes 1 and 2, and `H3` uses them
for nodes 3, 4 and 5. The `Variation` directory contains the stationarity
inputs and the pair data. Its upper stationarity indices run from 18
through 23.
