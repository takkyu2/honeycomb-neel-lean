# Certificates for the anisotropy interval

## Scope

Fix $0\le\eta\le1$ and a periodic bulk limit $\omega$ as in the
[model definition](../README.md#model-and-observables). We bound
$b_X$, the staggered Bragg weight of one transverse spin component.
The *pressure* used here is $T_\eta=-e_\eta/3$, with $e_\eta$ the
energy per cell in units of $J$. A pressure line is an affine function
$r(\eta)\le T_\eta$ obtained from a trial state. The longitudinal
fraction $p$ mixes a transverse and a longitudinal spectral estimate
with weights $1-p$ and $p$.

A *table* is a linear form in expectations of finite spin words.
A *control* is one coefficient in a Bernstein expansion of a comparison
polynomial. The proof bounds each control from below, including
the errors from replacing the spectral expressions by finite tables.
In [`Low.BalanceInputs`](../HoneycombLean/Low/BalanceInputs.lean),
`Ready` supplies the table bounds needed for rounding. `Lower` and
`Upper` relate the tables to the energy, stationarity and spectral estimates.

The common target is $b_*=112694/10^9$. At $\eta=1$ the proof also has
the stronger isotropic bound $b_X\ge794441/1850200110$.

## Converting a continuum to rational inequalities

For $a<b$, write $\eta=(1-t)a+tb$. Define
$w_{dk}(t)=\binom{d}{k}t^k(1-t)^{d-k}$. The weights are nonnegative on
$[0,1]$ and sum to one. For $i\le d$, the degree $d$ controls of $\eta^i$ are

$$
c_{ik}=\sum_{j=0}^i (b-a)^j a^{i-j}\binom{i}{j}
                         \frac{\binom{k}{j}}{\binom{d}{j}} .
$$

`Low.ControlBasis` proves $\sum_k w_{dk}c_{ik}=\eta^i$ by taking
binomial moments. `control_pos` also works for $t=0,1$, where most
weights vanish. Repeated powers in a polynomial and repeated keys in a
price table contribute additively.

### Lower interval

`Low.ControlSmallRows` defines three overlapping or adjacent segments.

| Index | Segment | Pressure lower bound | Gram divisor |
| --- | --- | --- | --- |
| 0 | $[0,17/50]$ | $(285+60\eta)/1024$ | $2^{39}$ |
| 1 | $[17/50,27/40]$ | $(2659062951+963676545\eta)/10^{10}$ | $2^{39}$ |
| 2 | $[31/50,7/8]$ | Same as segment 1 | $2^{47}$ |

The first pressure estimate uses a circuit with sine $1/4$. The others
use the strip of virtual dimension 36. The mixed price takes longitudinal
fraction $9\eta/100$. Multiplying the degree-five spectral series by
this affine weight gives degree at most six. For the stationarity and
pressure terms `Low.ControlRaise` raises the degree by one. In row $k$
the two coefficients are $(6-k)/6$ and $k/6$, multiplying the left
evaluation at index $k$ and the right evaluation at index $k-1$.
The out-of-range contributions have coefficient zero.

Each of the 21 inequalities has 22 entries. Twelve are spectral entries,
two represent nonnegative Gram and pair contributions, and two groups of
four represent the affine corrections. `Small.on_segment` uses the
$12/10^9$ price allowance. `Small.strict` combines the three segments
with the spectral comparison. At zero anisotropy the longitudinal
fraction vanishes and the proof evaluates this case separately.

### The circuit estimate on the first segment

For the first segment `Receipts.checkSmall0` supplies the physical
tables and all seven strict inequalities. `XXZ.circuit_order` combines
them with `pressure_quarter` and the spectral comparison
`Polar.lower_order`. This proves $b_X>112694/10^9$ for
$0\le\eta\le17/50$, including the endpoint with vanishing longitudinal
weight. `XXZ.circuit_window` gives the same strict bound in each fixed
nonempty finite window on all sufficiently large periodic quotients.
`XXZ.circuit_drude` gives uniqueness of $D=D_\alpha/J$ for every unit
direction $\alpha$ in the plane and $D\ge3b_X/2>169041/10^9$ with
the [specified optical limits](../README.md#optical-response).
[CircuitOrder.lean](../HoneycombLean/XXZ/CircuitOrder.lean) proves these
results using only the first seven controls.

### Extension to the second segment

`Receipts.checkSmall1` checks the next seven controls. For
$17/50<\eta\le27/40$, `XXZ.strip_order` now uses the dimension 36
pressure estimate in `Polar.lower_from_strip`. It uses
`XXZ.circuit_order` on the first segment. `XXZ.strip_window` and
`XXZ.strip_drude` give the corresponding finite and optical results on
the [combined closed interval](../HoneycombLean/XXZ/StripOrder.lean).

### Closing the lower range

The third family uses seven distinct Gram sums and six stationary
rows. `smallGram2_ok` and `smallStation2_ok` prove their physical
interpretation. `Receipts.checkSmall2` combines these rows with the
spectral and pair terms. The overlap $[31/50,27/40]$ ensures that
the second and third segments leave no gap. `Receipts.lower_points`
applies the three groups of seven strict inequalities, including the
control at $7/8$.

`XXZ.lower_order`, `XXZ.lower_window` and `XXZ.lower_drude` apply to
every fixed $0\le\eta\le7/8$.
[LowerOrder.lean](../HoneycombLean/XXZ/LowerOrder.lean) combines the
three segments without using any upper-range controls.

### Upper interval

`Low.ControlRegions` uses six Gram nodes and eleven subintervals. All
entries in the pressure column refer to virtual dimensions.

| Endpoints of a subinterval or group | Gram nodes | Pressure | Number of intervals |
| --- | --- | --- | --- |
| $7/8,181/200$ | L, M | 72 | 1 |
| $181/200,187/200$ | M, F | 72 | 1 |
| $187/200,191/200$ | F, D | 72 | 1 |
| $191/200,24/25$ | D, G | 72 | 1 |
| $24/25,193/200,97/100,39/40$ | D, G | 120 | 3 |
| $39/40,157/160,79/80,159/160,1$ | G, H | 120 | 4 |

The six nodes L, M, F, D, G and H are at $7/8$, $181/200$, $187/200$,
$191/200$, $39/40$ and $1$, respectively. The endpoints listed above
subdivide the intervals between nodes. In particular the D–G interpolation
continues across the change of [strip bound](Strip.md) at $24/25$.

The test uses $p=2/25$. Its auxiliary comparison uses $p=1/3$ and
subtracts the price at $1$ from the price at $\eta$, **both evaluated
in the same state** $\omega$. In the notation of
[`High.residual`](../HoneycombLean/Low/ControlParameters.lean#L103-L109),
the polynomial is

$$
\eta\big[(1-\eta)(A+\gamma S-F-U-\gamma C-164/10^9)+\gamma R\big].
$$

Here $A,S,F,U,C,R$ denote `testPart`, `shiftPart`, `fixedCost`,
`combinedSurplus`, `creditCost` and `reusePart` in that order, with
$\gamma=132984928/10^9$. The term $U$ interpolates the nonnegative
corrections at the two nodes. The $24/10^9$ allowance for the price
difference is already included in $R$. `Low.ControlErrors` and
`Low.ControlComparison` justify the allowances.

`High.expanded` expresses this polynomial in degree seven with 46 entries
per control. There are 24 spectral entries, ten entries for physical
corrections and two sets of six for the adjacent nodes.
[`High.local_gap`](../HoneycombLean/Low/ControlIntervals.lean#L112-L114)
combines the 88 strict comparisons with the physical hypotheses to cover
the three spectral test ranges. The order deduction uses the difference
estimate only at $\eta<1$. The endpoint uses no division by $1-\eta$.

### Integer acceptance

Write a control as $c+\sum_{n=1}^N q_n r_n$ with rational constant $c$,
rational multipliers $q_n$ and accepted table values $r_n\ge-2^{69}$.
Here $N=22$ or $46$. For $m_n=\lfloor 2^{99}q_n\rfloor$ the one-sided
bound gives

$$
2^{99}\sum_n q_n r_n \ \ge\ \sum_n m_n r_n - N\,2^{69}.
$$

`LedgerForm.round_pos` takes the computed integer lower bound $z$ on
$12\sum_n m_n r_n$ and checks strict positivity after adding the rational
constant term and subtracting $12N2^{69}$. This accounts for every row,
including repeated keys. `BalanceResidue` proves the charge bound for
the remaining words after omitting terms whose contribution has a
verified nonnegative sign.

## Slack in the checked inequalities

The 21 lower controls have 22 terms each, and the 88 upper controls
have 46 each. The [109 rows](controls.tsv) give the exact rational
slacks for these 4,510 terms, grouped into 8,324 slices. The table
lists the segment, control, term count $N$, slice count, signed credit
$z$ and the reduced numerator and denominator of

$$
c+\frac{z-12 N\,2^{69}}{12\,2^{99}}.
$$

All 109 slacks are positive. These margins refer to the local
comparison before interpolation. They do not bound the excess of
$b_X$ over $b_*$. [`Settled.close`](../HoneycombLean/Low/BalanceSettle.lean)
checks the strict inequality in Lean. The proof does not read the TSV file.
