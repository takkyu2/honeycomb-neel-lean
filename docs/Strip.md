# Stationary strip columns

The [two-row comparison](Bath.md) bounds the bulk energy using trial
densities on a strip. Write $e_\eta$ for the energy of a periodic bulk
limit per two-site cell in units of $J$, and $T_\eta=-e_\eta/3$ for
the negative mean energy per bond. Each trial gives an upper bound
`value` on $8e_\eta$, hence $T_\eta\ge-\mathrm{value}/24$. A block
contains four physical spins. The factor eight combines two cells per
block and the conversion from spin to Pauli units.

The virtual dimension $d$ is the size of the matrices passed between
columns. The boundary operator acts on words of length $n$ over four
auxiliary symbols. The table gives the dimensions of its two indices
before and after restricting to the smaller matrix space. The last
column is the bound on discarded outcomes in the expression for
`value`, before division by 24.

| Trial and proof | $d$ | Boundary length $n$ | Full and small dimensions | Discarded contribution at most |
| --- | ---: | ---: | --- | ---: |
| [V36](../HoneycombLean/Strip/Data/V36/Energy.lean#L40-L53) | 36 | 4 | 256 and 240 | $85/10^9$ |
| [V72](../HoneycombLean/Strip/Data/V72/Energy.lean#L40-L53) | 72 | 5 | 1,024 and 512 | $2014/10^9$ |
| [V120](../HoneycombLean/Strip/Data/V120/Energy.lean#L40-L53) | 120 | 6 | 4,096 and 990 | $4871/10^9$ |

## Derived in Lean

These lemmas work with real finite matrices. A physical column label $i$
selects a transfer matrix $T_i$ whose first index is the incoming virtual
index. Define

$$
G(T)=\sum_i T_iT_i^t,\qquad
P(T,\rho)=\sum_i T_i^t\rho T_i .
$$

For a column with additional, unobserved label $q$, the corresponding
expressions are summed over $q$. A flow has $G=I$ and $P(\rho)=\sigma$.
All statements in this section are finite-dimensional.

### Relative error test

Let $\rho,\sigma$ be positive semidefinite matrices of trace one, with
$\sigma=\mathrm{diag}(p)$. Choose $r_i>0$ with $r_i^2\le p_i$.
For the protected flow take $0\le e\le1$ and $\delta\ge0$. Bound the
absolute row sums of $G-I$ by $e$ and those of the matrix

$$
\left(\frac{(P(T,\rho)-\sigma)_{ij}}{r_ir_j}\right)_{ij}
$$

by $\delta$. The row-sum estimate for symmetric matrices gives
$(1-e)I\le G\le(1+e)I$. Conjugating the second estimate by the diagonal
matrix of $r_i$ gives $P(T,\rho)\le(1+\delta)\sigma$.
Choose an amplitude scale $s$ satisfying
$s^2(1+e)\le1$ and $s^2(1+\delta)\le1$. Then

$$
A=I-s^2 G\ge0,\qquad B=\sigma-s^2 P(T,\rho)\ge0 .
$$

See `Strip.Relative` and `Strip.Check`.

### Reset outcomes

The missing mass $h=\mathrm{tr}(\rho A)$ is $\mathrm{tr}(B)$.
Take $D=B/h$ if $h>0$, and $D=\sigma$ if $h=0$. In the latter case
positivity and zero trace force $B=0$. For matrix units $E_{ij}$ take

$$
R_{ij}=\sqrt A E_{ij}\sqrt D .
$$

The identity $\sum_{ij} E_{ij}X E_{ij}^t=\mathrm{tr}(X)I$ yields
$\sum R_{ij}R_{ij}^t=A$ and $\sum R_{ij}^t\rho R_{ij}=B$.
Keep $sT_i$ at label `none` and emit all additional matrices at a
single physical symbol with distinct labels. This gives an exact flow.
See `Strip.Reset` and `Strip.Column`.

### Composition and observables

For two columns the physical indices are paired and the transfer
matrices are multiplied in their order along the strip. The lower bound
$a=s^2(1-e)$ for the probability of the distinguished label holds for
every input density. Such bounds multiply for consecutive columns.

For a block let $M$ denote its physical density, and $M_0$ the contribution
of the distinguished label. Their difference is positive with trace at
most $1-a$ for the block bound $a$. For any $H\le cI$ with $c\ge0$,

$$
\mathrm{tr}(MH)\le \mathrm{tr}(M_0H)+c(1-a).
$$

Both adjacent blocks can be discarded by a partial trace with no loss
in the retained state. See `Strip.Join`, `Strip.Density` and `Strip.Marginals`.

## Exact arithmetic

`Strip.Lanes` interprets a packed row as a polynomial evaluated at
a power of two. `Strip.Product` subtracts the row bias as a geometric
series and accumulates signed products. The theorem `row_correct`
bounds every final digit before interpreting the result as a row.
`Strip.Move` and `Strip.Resize` prove the bit identities for binary
splits and joins. `Strip.Transpose` proves the entry formula for the
resulting transpose for arbitrary rectangular dimensions.

### Full row products

**Derived in Lean.** The indexed row emitters represent a nonnegative
integer $v$ in a lane with index $j$ by the term $(v+j)-j$. Each
instantiation is checked by kernel reduction. This keeps the low bits of
the intermediate numerals distinct even for identically padded rows.
The index is absent from the mathematical predicate.

## Variational bounds

**Derived in Lean.** For $0\le\eta\le1$ the trial V120 gives

$$
T_\eta=-e_\eta/3\ \ge\ (2556704200 + 1073021641\eta)/10^{10}.
$$

The proof in `Strip.Data.V120.Floor` first checks the interior
contractions. It then uses four products on each of the two sides for
the external bonds, including the sign change in the transverse
component. The two diagonal pairings and two off-diagonal pairings
share their input columns. The price theorems control the integer
rounding in each pairing. `Side0` and `Side1` combine the six real
lower bounds before the amplitude and reset errors are charged.
The Rayleigh comparison gives the inequality above. At one this gives
the numerator $3629725841$ used by the isotropic order proof.

The dimension-36 estimate supplies $T_\eta>1/3$ on $[7/8,1]$
for the contact estimates, including the intervals where the main
affine bound uses dimension 72 or 120. See the
[upper interval table](Controls.md#upper-interval).
