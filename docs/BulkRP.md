# Reflection tests in an arbitrary periodic bulk limit

This note describes the isotropic proofs in `HoneycombLean/BulkRP/`.
The state is a [bulk limit](../README.md#model-and-observables) of periodic
ground vectors at $\eta=1$. The solution defines its own finite matrices
and local operators, independently of the comparison specification.
The comparison rectangles have a mirror cut. The periodic quotients
that define the state need no reflection symmetry.

## Statements

* [BulkRP.static](../HoneycombLean/BulkRP/Static.lean#L51) proves
  $\mathrm{Re}\thinspace \omega(AB)\ge0$ for a pair of local observables
  $A,B$ satisfying `Reflected`. On sufficiently large rectangles, folding
  at the chosen cut puts one operator on each side with matching matrix
  data.
* [BulkRP.positive](../HoneycombLean/BulkRP/Positive.lean#L56-L59)
  treats a finite list of piecewise constant sources satisfying
  `Compatible` at **one common cut and grading**. For every positive
  tolerance, all sufficiently late terms of the given sequence have
  real expectation at least minus that tolerance. This lower limit
  assertion requires no time-dependent choice of subsequence.

A *register* is a finite auxiliary index set $Q$ for the source matrices.
The grading assigns an integer level $d(q)\ge0$ to each index. A source is
a matrix of local operators applied for a nonnegative duration. On all
sufficiently large comparison rectangles the source must fold into
reflected insertions, including the simultaneous contact term. An open
insertion leaves a crossing channel available at the cut. These open
insertions must be supported in the image of a fixed finite cell set.
The precise [compatibility and value definitions](../HoneycombLean/BulkRP/Target.lean#L25-L45)
use [Temporal.Records.evaluate](../HoneycombLean/Temporal/Ordered.lean#L60)
with the negative excitation operator on the actual finite ground state.
Continuously varying weights require the subsequent approximation in
[the marked estimates](Pauli.md).

## Selecting a local test

A finite rectangle has a convenient cut. This does not by itself give the desired inequality for another sequence of tori. For a Hermitian, reflection-symmetric polynomial $C$ of local operators we bias the rectangular transfer at an array $R$ of separated translates of the cut. We write $H$ for the physical Hamiltonian, $m$ for a schedule length, $n$ for a positive integer and $t$ for the duration per layer. The effective exponent is

$$
A(t)=-mtH+t^{2n+1}\sum_{r\in R} C_r.
$$

Write $T(t)$ for the ordered transfer produced by the schedule. The
following groups of files prove the properties needed for the comparison.

1. `Reach`, `Ladder`, `Incident` and `AllOperators` generate local observables by coherent shifts of crossing spins and commutators with the drift. A double commutator isolates the neighboring spin sum. The two honeycomb incidence patterns recover successive columns on both sides of the cut. `Selection` chooses a finite patch and a centered schedule which works on every sufficiently large undisturbed patch, independently of its exterior.
2. `Cluster`, `Weight`, `Control` and `Disk` prove uniform bounds on transfer ratios when one event is deleted. The argument uses inclusion and exclusion on subsets and induction on the number of active events. Events on disjoint stencils commute and their weighted sums factor. The required radius depends on local sizes and the overlap degree.
3. `Matching`, `Corrected` and `Uniform` apply those bounds to the corrected product $T(t)e^{-A(t)}$. The switch weight begins at order $n+1$ and the local schedule begins at order $n$. Subtracting their first contribution leaves each corrected ratio equal to the identity through order $2n+1$. Iterated Schwarz estimates and telescoping bound both the corrected product and its inverse by $\exp(O(|P|t^{2n+2}))$, where $|P|$ counts cells. The constants are uniform in the rectangle.
4. `Variational` applies the finite spectral theorem and exponential Jensen inequality to compare any trial state with any dominant right singular vector. `Trial` obtains the trial bound by restricting a bulk state. `Comparison`, `Grid` and `Principle` send the rectangle size to infinity at fixed copy spacing and fixed positive $t$, then send $t$ to zero. The cost divided by the bias strength and by the number of copies vanishes in this order.
5. `Signed`, `ClusterCP`, `Coherent` and `Frame` verify positivity of the folded transfer. A pair of flags implements a signed coherent shift using a completed square. Off the mirror, the controls come in reflected pairs. `Ensemble` and `BoundaryState` use the limit of powers of the normalized positive transfer. Summing over the dominant space avoids assuming that the leading singular value is simple.

## Marks and local time evolution

The physical entries of each auxiliary matrix have the Hilbert operator norm. The history matrix has the maximum row-sum norm. `Register` proves that diagonal lifting preserves norms. In `Marked` the measured copy keeps its original physical interactions and releases its seam for the open insertions. `Reserve` and `Legal` ensure that the other active copies do not remove any required crossing channel. The two factors in `SourceStep` use the source and its adjoint. Each factor uses the original contact coefficient. `PathCP` proves nonnegativity after contracting the endpoint histories and summing over the selected ensemble.

Write $W$ for the register of source operators, $X$ for a matrix
of local test operators and $U_W$ for the marked transfer step. The
quantity $\mathrm{cost}(W)$ sums the absolute values of the
local-word coefficients over the entries of $W$
([Stencil](../HoneycombLean/BulkRP/Stencil.lean#L44)).
The local generator on the register is $L_W X=[-H,X]+WX$. `Estimates` uses another pair of deletion bounds. Removing the measured event makes the marked and unmarked transfers identical. Removing every event touching a fixed local observable leaves a transfer that commutes with it. The holomorphic first-order estimate on a common disk then gives uniform quadratic errors for both operations. `BothSteps` and `Vacuum` combine the two factors. For a rank-one projection $V$ onto any dominant vector the time increment is $h=2mt$ and

$$
U_W XV=XV+h(L_W X)V+O(h^2).
$$

The comparison uses a single local polynomial for both systems. `Frontier` and `Growth` show that each nonvanishing commutator uses at most six incidences per occupied cell and adds at most one cell. Starting with the support of both $W$ and $X$ gives

$$
\Vert L_W^j X\Vert \le C(W,X) j! \,[2(12+\mathrm{cost}(W))]^j.
$$

The short-time radius is independent of the support of the input $X$. `Euler`, `March` and `Short` sum the discrete local errors and bound the omitted term of the exponential polynomial. `Paired` proves reflection covariance including the exchange of auxiliary indices. `Route` applies the argument successively to a finite subdivision and then to the entire list.

On the comparison rectangles `Integer` rounds the step count down, with the physical duration converging to the specified time. On the original ground-state sequence `Physical`, `Exact`, `Refinement` and `Realize` use the exact finite exponential evolution. The consistency check there refines the time grid **inside each fixed finite volume**. The ordered transfer remains unchanged under this refinement. This allows the final local polynomial to be evaluated by ordinary local-state convergence. `Paid` and `Positive` remove the approximation error by choosing arbitrarily small tolerances.
