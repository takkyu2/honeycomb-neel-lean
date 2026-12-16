# The common energy form

## Derived in Lean — positivity and expansion

For the [XXZ model](../README.md#model-and-observables), a word is an
ordered product of the local letters $\sqrt{2}\,S^+$, $\sqrt{2}\,S^-$
and $2S^z$, where $S^\pm=S^x\pm iS^y$.
[`XXZ.Charge.Energy.entry`](../HoneycombLean/Low/EnergyForm.lean#L35-L36)
evaluates a pair of words $u,v$ in a state using the local commutator.
Let $H=H_\eta/J$ and let $E_0$ be its ground energy. For a normalized
finite ground vector $\psi$ on a sufficiently large quotient, the entry is

$$
4\,\mathrm{Re}\thinspace \langle U\psi,(H-E_0)V\psi\rangle .
$$

Here $U,V$ are the word operators. The factor four makes the bond
commutators integral. `positive` proves positive semidefiniteness of the
real matrix of these entries. The symmetry uses stationarity and the
quadratic inequality uses positivity of the ground-state energy gap
operator. A strictly positive spectral gap is unnecessary.

`Low.EnergySlide` moves the commutator to the left by stationarity.
For a left word with distinct sites this introduces a minus sign
and replaces the adjoint by the word with the raising and lowering
operators exchanged. The result splits into a constant coefficient
and a coefficient multiplying $\eta$. `Energy.split_value` in `Low.EnergyDelta`
identifies the two integer word expansions with this expression
for each table of right words.

`Low.EnergyOrbit` proves that the symmetry projection respects the
energy form. The contraction with a real Gram matrix is nonnegative.
`EnergyBlocks` counts each diagonal block once and each off-diagonal
block twice. `EnergyLedger` identifies an accepted partition of all
the commands with this contraction.

## Derived in Lean — bounded word storage

The commutator can produce a ninth site in an eight-site table.
`Energy.odd_zero` in `Low.EnergyVacancy` checks disjointness from every occupied site,
distinctness within the row and the parity condition before using
the vanishing of an odd word. Products on overlapping sites are
evaluated by the local spin algebra. `Energy.finish_eq` in `Low.EnergyNinth` proves
that the resulting compressed table gives the full weighted sum.

Each `Column` module maps its commands to a common left word, evaluates
both components and reports the number of commands and the coverage
mask. `Energy.join` preserves the two resulting real linear
forms and merges the masks. `Energy.guarantee` in `Low.EnergyReceipt` requires the
full mask and a bound on the number of commands. Together these
conditions prevent both omissions and duplicate commands.

## Derived in Lean — final inequality

[`XXZ.Charge.energy_nonneg`](../HoneycombLean/Low/Energy.lean#L30-L32) states

$$
0\le \mathcal{L}_\omega(\text{energyZero})
     +\eta\,\mathcal{L}_\omega(\text{energyOne})
$$

for every $\eta\in[0,1]$ and every bulk limit $\omega$ at that anisotropy.
Here $\mathcal{L}_\omega$ is `Packing.Total`, the integer-weighted sum of
word values in the symmetry average of $\omega$. The two tables are
independent of $\eta$ and $\omega$.

## Input and scale

The [committed energy data](../HoneycombLean/Low/Data/Energy) contain
170 columns and 2,213 commands. Each column shares its left word
across a list of commands. The proof of nonnegativity applies to the
unscaled sum.

The [upper-interval comparison](Controls.md#upper-interval) uses
a scale of $2^{-61}$. It drops five bits and applies a factor
$2^{-56}$. [`fixed_eq`](../HoneycombLean/Low/BalanceFixed.lean)
allows a total loss of at most $2/2^{32}$ in the lower bound.
