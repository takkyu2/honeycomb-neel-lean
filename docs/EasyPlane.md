# The finite XXZ symmetries and the easy-plane limit

All module names refer to `HoneycombLean.XXZ`. The arguments below are
derived in Lean. Their input consists of finite spin amplitudes and the
limits in the [XXZ specification](../XXZChallenge.lean#L110-L177).
Here $\eta$ multiplies the nearest-neighbor $S^z_iS^z_j$ interaction.
The weights $b_X,b_Z$ are the infima of the
[staggered second moments](../README.md#model-and-observables)
for the physical $x$ and $z$ spins. No numerical witness is involved.

## Results and order of limits

* `Unique` proves uniqueness up to phase, total physical z spin zero,
  invariance of each amplitude under cell translations, and a common
  sign rule on every periodic quotient for $0\leq\eta\leq1$.
* `Spatial` proves convergence of both second moments on every Følner
  sequence. A mixed-window estimate also controls the difference of
  two spatial means acting on the finite ground vector.
* `EasyPlane` proves `LimitState.no_longitudinal`. For each fixed
  $0\leq\eta<1$ and every bulk limit of normalized ground vectors,
  the longitudinal Bragg mass $b_Z$ is zero.

The finite torus tends to the bulk at fixed window size. Only then does
the square window grow. A second comparison window is kept fixed in
both limits and enlarged afterwards. The polynomial degree is the final
limit. The estimates use no lower bound on the finite-volume excitation
gap, and they need no convergence rate in the bulk limit.

## Positive gauge and uniqueness

Here *mass* means the squared norm of a vector. A ground vector has
mass one. The gauge is a diagonal change of phases that makes the
off-diagonal entries nonpositive. The proof using a strictly positive
lower bound on the flip rates assumes $0\le\eta<1$.

Let $\varepsilon_i$ be $+1$ on A and $-1$ on B, and let $s_i=\pm1$ be
the x spin sign at a configuration $\sigma$. The wave in the original
basis is $Gu$ with

$$
 G_\sigma=\prod_{i\,:\,s_i=1}\mathrm{i}\varepsilon_i.
$$

Write $X_i,Y_i,Z_i$ for twice the three staggered spins in this gauge.
Their actions are $\varepsilon_i s_i$, the plain bit flip $Q_i$, and
$-\mathrm{i}s_i Q_i$, respectively. Here $Q_i$ toggles the sign at site $i$.
The interaction in `Interaction` is twice $H_\eta/J$ plus $1/2$ per bond.
Its bond term is

$$
 H_{ij}=\tfrac12(I-X_iX_j-Y_iY_j-\eta Z_iZ_j).
$$

The off-diagonal contribution is $-r_{ij}(\sigma)Q_iQ_j$ with
$r_{ij}=(1-\eta s_i s_j)/2$. Thus $r_{ij}\geq\delta=(1-\eta)/2$.
`Finite` identifies the bottom eigenspace from the positive semidefinite
matrix in the optical definition. `Gauge` and `Positive` prove that taking
moduli cannot increase the Rayleigh quotient. For $\eta<1$, a zero of a
ground amplitude propagates by any bond flip, hence by any pair of flips
using a connecting path. In particular it propagates by every site
permutation.

`Neutral` tests an arbitrary bottom vector $v$ in the original basis
against a product of intracell singlets $d$. The support of $d$ consists
of configurations with opposite signs within each cell. Every such
configuration is a permutation of the classical Néel configuration $N$.
Consequently $v(N)=0$ implies $\langle d,v\rangle=0$. The converse
uses the fact that $G$ on this support is the sign of the dimer times
a constant phase. When $v(N)\ne0$, the overlap of $d$ with $G|v|$ is
nonzero. Subtracting a multiple of $G|v|$ that cancels the coordinate
at $N$ proves the converse.

Twice the total physical z spin $T$ commutes with the interaction and
annihilates $d$. Hence $(Tv)(N)=0$ for every bottom vector $v$. Applied
to $G|v|$, this identity is a sum of terms with the same phase because
all the one-flip neighbours of $N$ have the same gauge phase. Thus $v$
vanishes at each of these neighbours. The two-flip propagation and
induction on the configuration hypercube now show that $v(N)=0$ forces
$v=0$. This proves uniqueness, $Tv=0$, and translation invariance since
translations fix $N$. At $\eta=1$ the proof uses the isotropic singlet
and uniqueness theorems directly.

## Spatial means

Use $X_F,Y_F,Z_F$ for the site averages over both sublattices of a cell
window $F$. They have operator norm at most one. The mass of $X_Fu$
equals four times the physical x moment, with the same convention for z.
For either component write $M_E$ for a physical moment and $M_{EF}$ for
the corresponding mixed moment. Thus $M_E$ is the expectation of
$m_a(E)^2$, $M_{EF}$ is the real part of the expectation of
$m_a(E)m_a(F)$, and $b$ denotes $b_X$ or $b_Z$ for the chosen component.
The doubled spins in this section account for the factor four.

`Moments` and `Spatial` compare a large window $D$ with the equal mixture
of two fixed windows $E,F$. Positivity, translation invariance and a
boundary estimate give

$$
 4b\le M_E+M_F+2M_{EF}.
$$

Taking $E=F$ in the finite boundary estimate gives the Følner limit.
For arbitrary nonempty windows the squared norm of the difference of the
two averages acting on the ground state is bounded in the bulk by
$8(M_E-b)+8(M_F-b)$. `Rotation` proves the y version of this estimate by
the infinitesimal symmetry generated by $T$.

## Fixed paths at small excitation energy

Let $L$ be the interaction above minus its minimum and put
$\mathcal E(v)=\langle v,Lv\rangle$. For a bond flip $F=Q_iQ_j$,
`Locality` gives

$$
 \mathcal E(Fv)\le\mathcal E(v)+24\|v\|^2 .
$$

Each site meets one bond in each direction, also on quotients with
parallel bonds. The constant follows by bounding the commutator of each
single flip with the interaction and applying the product rule.

For $v_\sigma=a_\sigma p_\sigma$ take $a_\sigma=|v_\sigma|$ and
$|p_\sigma|=1$, choosing phase one at zero. The energy difference between
$v$ and $a$ is a sum of nonnegative bond terms. For each fixed bond,

$$
 \delta\sum_\sigma a_\sigma a_{F\sigma}
   |p_\sigma-p_{F\sigma}|^2\le 2\mathcal E(v).
$$

For $t\ge1$, set $w=Fa-ta$ and let $r=w_+$ coordinatewise. Wherever
$w_\sigma>0$ one has $w_{F\sigma}\le-tw_\sigma$. Applying the same
modulus comparison to $w$ gives the estimate in `Tail`,

$$
 \delta t\sum_\sigma r_\sigma^2
 \le (1+t^2)\mathcal E(v)+24\|v\|^2.
$$

For a map $R$ on configurations, `Distance` controls the squared discrepancy
$d(R)=\sum_\sigma a_\sigma^2|p_{R\sigma}-p_\sigma|^2$. The inequality
$a_\sigma^2\le 2t a_\sigma a_{F\sigma}+r_{F\sigma}^2$ gives

$$
 d(F)\le 4t\mathcal E(v)/\delta+4\|r\|^2,\qquad
 d(RF)\le 2d(F)+4t^2d(R)+16\|r\|^2 .
$$

For uniformly bounded norms and vanishing energy, hold $t$ fixed and
then send it to infinity. Induction for each fixed lattice path gives
$d(Q_iQ_j)\to0$. `Imaginary` and `Path` bound
$|\mathrm{Re}\thinspace \langle v,Y_i Z_jv\rangle|^2$ by
$\|v\|^2d(Q_jQ_i)$. The real expectation therefore vanishes in the
limit for every fixed pair of sites.

## Two low-energy probes

Let $u$ be a normalized ground vector in the positive gauge. Use the two
vectors $(Y_R\pm Z_R)u$ on a square containing $N_R$ sites. Their masses
are at most four. A second commutator with a mean costs at most two sites
per incident bond, giving the energy bound $96/N_R$ for each vector.
The bound holds once the square embeds in the quotient.

`Probes`, `Iterated` and `Decoupling` apply the fixed-pair result, then
average the pair over a second fixed square $m$. Subtracting the two
expectations isolates
$4\mathrm{Re}\thinspace \langle Y_m Y_Ru,Z_m Z_Ru\rangle$ up to a
commutator error bounded by $4/N_m$. The two-window estimate controls
the replacement of $m$ by $R$ on each side. The commutator of $Y_R$ and
$Z_R$ costs at most $2/N_R$. These bounds in the prescribed order imply

$$
 \|Y_RZ_Ru\|^2\longrightarrow0,\qquad
 \|X_RZ_Ru\|^2\longrightarrow0 .
$$

The second statement follows from rotation symmetry on $Z_Ru$, which is
also annihilated by $T$.

## Quantitative rotation recurrence

At fixed $R$, write $X=X_R$, $Y=Y_R$, $Z=Z_R$, $S=I-X^2$ and
$e=2/N_R$. Define

$$
 L_n=\mathrm{Re}\thinspace \langle u,S^n u\rangle,\quad
 C_n=\mathrm{Re}\thinspace \langle Y^2u,S^n u\rangle,\quad
 D_n=C_n+\frac{L_{n+1}}{2n+1}.
$$

`Cutoff` proves $0\le S\le I$ by diagonal evaluation. The operator $Y$
dominates $Z$ entrywise in modulus. For $u$ chosen nonnegative this
gives $C_n\ge\mathrm{Re}\thinspace \langle Z^2u,S^n u\rangle$.

With $\partial A=[T,A]/(2\mathrm i)$, the exact identities are
$\partial X=Y$, $\partial Y=-X$, $\partial Z=0$. `Polynomial` proves
that the derivative of $XS^n$ differs in norm from
$(2n+1)YS^n-2nYS^{n-1}$ by at most $n(2n+1)e$ for $n\ge1$.
Apply the derivative to $YXS^n$ and take the ground expectation.
`Recurrence` obtains $D_0=1$ and

$$
 D_n\le\frac{2n}{2n+1}D_{n-1}+ne,\qquad
 D_n\le\frac1{\sqrt{n+1}}+n(n+1)e .
$$

Finally `PlaneBound` controls the effect of $S^n$ on $Zu$ and the
commutator with $Z$. The resulting finite inequality is

$$
 \|Zu\|^2\le \frac1{\sqrt{n+1}}+
      \bigl(n(n+1)+2n\bigr)e+n\|XZu\|.
$$

The [bulk and square limits](../HoneycombLean/XXZ/EasyPlane.lean#L32-L56)
at fixed $n$ yield $4b_Z\le1/\sqrt{n+1}$. Sending $n$ to infinity and
using $b_Z\ge0$ gives $b_Z=0$.
