# Open two-row comparison

## Statement and normalization

**Proved in Lean.** In [Comparison.lean](../HoneycombLean/Bath/Comparison.lean),
`Honeycomb.Bath.comparison` proves the following inequality. Let
$0\le\eta\le1$ and let $\omega$ be a [bulk state](../README.md#model-and-observables)
of the XXZ Hamiltonian. Write $e$ for its energy per two-site cell in
units of $J$. A row pair consists of $L$ blocks. For a finite auxiliary
alphabet $R$, each block carries one auxiliary symbol on each side.
For each side $b$ and axis $a$, take two real matrices $K,A$ indexed by
[words of length six](../HoneycombLean/Bath/Segment.lean#L25-L27) over
$R$. Thus their order is $|R|^6$. The hypotheses for each pair are

$$
 K^{\mathsf T}=K,\qquad
 K\otimes I+I\otimes K-A\otimes A\succeq0.
$$

For any length $L$ and real positive semidefinite trial density $\rho$
of trace one on the open chain,

$$
 8Le\ \leq\ \mathrm{tr}(H_L\rho)+56.
$$

The theorem also holds at $L=0$. The preceding theorem
`Honeycomb.Bath.rayleigh` gives the quadratic inequality for all real
vectors, without a unit-norm condition.

In [Model.lean](../HoneycombLean/Bath/Model.lean) the Hamiltonian $H_L$
uses Pauli units. In this display the $S_a$ denote **real matrices in
the transformed basis**. They are distinct from the physical spin
operators $S^a_i$ in the original Hamiltonian. The edge matrix is

$$
  -\sum_{a=0}^2 j_a S_a\otimes S_a,\qquad
  (S_0,S_1,S_2)=(P,Q,QP),\quad(j_0,j_1,j_2)=(1,1,\eta).
$$

Here $P$ has eigenvalue $+1$ on `true` and $-1$ on `false`, and
$Q$ flips the bit. The third real matrix is skew. Its entry in row $x$
and column $y$ has sign $P_{yy}$ when $x\ne y$.
[Spin.lean](../HoneycombLean/Bath/Spin.lean) proves that the real
quadratic form on a bond is four times the corresponding spin energy.
A row pair of length $L$ contains $4L$ physical sites, giving the
coefficient $8L$ in cell units.

A block consists of the even and odd physical columns and one auxiliary
symbol per side. The three within-block edges join the even pair and each
even spin to the odd spin on its own row. The two inter-block edges join
odd spins to the next even spins on the same rows. Each complete six-block
window contributes $j_a(K-S_a A)$ for each side and axis, with the two
matrices on distinct tensor factors. The spin acts on the odd column at
offset two. The six auxiliary symbols are in increasing order on that side.
Windows may overlap. [Select.lean](../HoneycombLean/Bath/Select.lean),
[Physical.lean](../HoneycombLean/Bath/Physical.lean) and
[Rim.lean](../HoneycombLean/Bath/Rim.lean) prove the matrix identity under
separation into the left auxiliary system, physical spins and right
auxiliary system.

## Physical boundary estimate

The [slab](../HoneycombLean/Bath/System.lean) contains $m$ pairs of
rows and $L$ blocks per pair. Its source cells have coordinates

$$
 x(p,i,t)=(p+i+t,p-i),\qquad 0\le p<m,\quad 0\le i<L,\quad t=0,1.
$$

The even spins occupy the two sites in $x(p,i,0)$. The odd left spin
occupies the second site of $x(p,i,0)-(0,1)$, and the odd right spin
occupies the first site of $x(p,i,1)$.
[Coordinates.lean](../HoneycombLean/Bath/Coordinates.lean) proves
injectivity and the neighboring-site identities.

[Extend.lean](../HoneycombLean/Bath/Extend.lean) inserts any normalized
real slab vector into a sufficiently large torus by fixing spectator
bits and applying the exact complex gauge. The finite patch comparison
in [Thermo/Minimal.lean](../HoneycombLean/Thermo/Minimal.lean) passes
to the ground-state limit with the patch fixed. Every internal bond
has its exact prescribed energy. Any remaining bond has energy at most
one in spin units.

[Perimeter.lean](../HoneycombLean/Bath/Perimeter.lean) bounds the cost
of moving the patch by $12(m+L)$.
[Counting.lean](../HoneycombLean/Bath/Counting.lean) accounts for at most
$2m+L$ missing bonds. After the conversion to Pauli units,
[Bulk.lean](../HoneycombLean/Bath/Bulk.lean) gives the lower Rayleigh bound

$$
 4(2mLe-12(m+L)-(2m+L))=m(8Le-56)-52L.
$$

## Reflection and order of limits

[Pair.lean](../HoneycombLean/Bath/Pair.lean) lifts each positive pair
to the entire auxiliary system by tensoring with identity and reindexing.
[Auxiliary.lean](../HoneycombLean/Bath/Auxiliary.lean) sums these estimates.
At an incomplete window the auxiliary coupling vanishes. Every exposed
physical position still carries its spin, so the reflected middle seam
has exactly $L$ physical bonds.

The cut inequality from [Reflection/Strip.lean](../HoneycombLean/Reflection/Strip.lean)
is applied directly to real quadratic forms at zero temperature.
[Doubling.lean](../HoneycombLean/Bath/Doubling.lean) reflects the slab
across its left end. The row-pair order is reversed on the reflected half
and the rows within each pair exchange positions. The two outer ends
now carry copies of the right auxiliary system.

At fixed $L,K,A$, [Ends.lean](../HoneycombLean/Bath/Ends.lean) bounds
the total absolute correction from these ends independently of the
number of row pairs. Here $D$ denotes an auxiliary bound unrelated to the optical weight. Under $n$ doublings the error in the original
two-row lower bound is at most $(52L+2D)/2^n$, where $D$ is the sum
of the two initial auxiliary size bounds.
[Removal.lean](../HoneycombLean/Bath/Removal.lean) takes $n\to\infty$
at fixed $L$. [Rayleigh.lean](../HoneycombLean/Bath/Rayleigh.lean)
extends the resulting bound to a mixed trial density by factorization.

**Scope.** This comparison uses no numerical witness. A witness
application must supply the pair inequalities and a trial density,
then estimate its trace. Only after this finite-length estimate may one
divide by $L>0$ and send $L\to\infty$. An asymptotic upper
bound $c$ for the trial energy per block gives $T=-e/3\ge -c/24$. The argument compares energies and makes no
identification of bulk correlations with strip correlations.

## Certified stationary trial

**Proved in Lean.** [Certified.lean](../HoneycombLean/Bath/Certified.lean)
derives both the exact pair positivity and the operator estimates for
a compressed auxiliary port, meaning the matrices coupling the boundary
word to the spin. The small real matrix $C$ obeys $C^{\mathsf T}=\pm C$
and has absolute row sums at most 22. Given positive weights $w_i$ and
a matrix $U$ with $U^{\mathsf T} U\preceq I$, use

$$
 K_0(i,j)=\frac{(C\mathrm{diag}(w)C^{\mathsf T})_{ij}}{w_i+w_j},
 \qquad K=UK_0U^{\mathsf T},\quad A=UCU^{\mathsf T}.
$$

A matrix within $1/M$ of $K_0$ entrywise and with absolute row sums
at most 44 bounds the exact row sums by 45 when the small dimension
is at most $M$. [Norm.lean](../HoneycombLean/Bath/Norm.lean) transfers
the corresponding Euclidean operator bounds through compression.
[Upper.lean](../HoneycombLean/Bath/Upper.lean) proves upper bounds
of 9, 6 and 402 for the terms on one, two and six complete blocks.

[Bridge.lean](../HoneycombLean/Bath/Bridge.lean) applies the length limit
for a stationary trial density. Its theorem `trial` uses a marked branch
with amplitude scale $s$ and retained mass at least $a^n$ over
$n$ blocks. Each local trace on that branch has coefficient $s^{2n}$,
and the omitted branches cost at most $c_n(1-a^n)$, with the three
constants above. The theorem is applied to the dimension-120 trial.

### Shorter boundary windows

Two other trials use [Inset.Short](../HoneycombLean/Inset/Short.lean#L60-L94).
A shorter window acts on its own positions and the identity acts on
the remaining positions within a length-six window. The physical spin
is still at offset two in the full window. The
[short-window certificate](../HoneycombLean/Inset/Certificate.lean#L26-L45)
allows a rounded row sum of 60, hence an exact bound of 61 for $K$.
The operator bound for $A$ remains 22. In
[Inset.trial](../HoneycombLean/Inset/Trial.lean#L65-L72) the boundary
allowance is $498(1-a^n)$, with $n=4$ for the dimension-36 trial and
$n=5$ for the dimension-72 trial. The one- and two-block allowances
remain unchanged. [Strip.md](Strip.md) lists the three applications.
