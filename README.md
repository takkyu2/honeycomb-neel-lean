# Ground-State Néel Order and Ballistic Spin Transport in the Spin-1/2 Honeycomb Heisenberg and XXZ Antiferromagnets

This Lean 4 project proves long-range staggered order and a positive optical
spin Drude weight for the spin-1/2 antiferromagnet at zero temperature and
zero field. The bounds hold from the XY model to the isotropic Heisenberg
model, including both endpoints.

**Verified by Lean's standard kernel.** A [clean rebuild with Lean
4.36.0](docs/Resources.md#clean-rebuild) checked the proofs of all 16
theorems in the two specifications and 7 additional results. The
[axiom report](docs/public-axioms.txt) lists only `propext`,
`Classical.choice` and `Quot.sound` for each of the 23 results.

[Preprint (hexagon:2612.03256v1)](https://hexagonmath.org/2612.03256v1) · [Zenodo (10.5281/zenodo.25307449)](https://doi.org/10.5281/zenodo.25307449) · [Definitions and bounds](#model-and-observables) · [Optical response](#optical-response) · [Theorem index](#theorem-index) · [Verification](#verification) · [Proof map](docs/ProofMap.md)

## Model and observables

We take one honeycomb layer with nearest-neighbor exchange $J>0$. The spin
operators $S_i^a$ are half the Pauli matrices at site $i$. The anisotropy
$\eta$ weights the $z$ interaction in the XXZ Hamiltonian

$$
H_\eta=J\sum_{\langle i,j\rangle}
 (S_i^x S_j^x+S_i^y S_j^y+\eta S_i^z S_j^z),
\qquad 0\le\eta\le1 .
$$

A cell $r\in\mathbb Z^2$ contains sites $A_r,B_r$. Its A site has neighbors
$B_r,B_{r-e_1},B_{r-e_2}$, where $e_1,e_2$ are the coordinate steps.
On a finite periodic quotient by a finite-index subgroup $\Gamma$ of
$\mathbb Z^2$, we count all three bonds per cell, even if endpoints coincide.

**Which states?** Fix $\eta$. Take normalized ground vectors on periodic
quotients whose shortest nonzero period in the maximum norm tends to infinity.
A *bulk state* $\omega$ is any limit of their expectations on all local
spin observables along a convergent sequence. The results apply to every
such limit, without selecting a torus shape or a symmetry-breaking field.
The theorems concern these periodic limits. They make no assertion about
other boundary conditions, positive temperature or nonzero fields.

**Staggered order.** For a finite nonempty set $F$ of cells and spin
component $a$, define the staggered magnetization per site and its Bragg
weight by

$$
m_a(F)=\frac{1}{2\lvert F\rvert}\sum_{r\in F}
(S^a_{A_r}-S^a_{B_r}),\qquad
b_a(\omega)=\inf_F\omega\left(m_a(F)^2\right).
$$

We write $b_X=b_x$ for **one transverse component** and $b_Z=b_z$ for the
longitudinal component. The two transverse components have
[equal correlations](HoneycombLean/XXZ/Optical/Symmetry.lean#L86-L90).
These are second moments. A positive $b_X$ detects Néel order even when
the mean magnetization vanishes. For $a=x,z$ the same weight is the limit
along every Følner sequence of windows. This means that for every fixed
translation $r$, the fraction of translated cells lying outside the
original window tends to zero.

**Optical weight.** Let $\alpha$ be a unit vector in the physical lattice
plane. We write $D=D_\alpha/J$ for the dimensionless spin Drude weight per
site. It is the low-frequency limit of the response of the conserved
$S^z$ density, with the long-wavelength limit taken first. The
[definition below](#optical-response) specifies the probe and the four limits.

## Main bounds

For every such $\omega$ and every unit direction $\alpha$, the optical
weight exists uniquely and obeys $D\ge 3b_X/2$.

| Anisotropy | Transverse Bragg weight | Optical weight |
| --- | --- | --- |
| $0\le\eta\le1$ | $b_X>112694/10^9$ | $D\ge 3b_X/2>169041/10^9$ |
| $\eta=1$ | $b_X\ge 794441/1850200110>429381/10^9$ | $D\ge 3b_X/2>1288143/(2\cdot10^9)$ |

For $0\le\eta<1$ the longitudinal Bragg weight vanishes, $b_Z=0$.
The isotropic point is excluded from this last assertion.

**Fixed windows.** Write $Q_F=\langle\psi,m_x(F)^2\psi\rangle$ on a
finite quotient with ground vector $\psi$. For each fixed $\eta$ and
each fixed nonempty $F$, every ground vector satisfies $Q_F>112694/10^9$
once the shortest period is sufficiently large. At $\eta=1$ the strict
bound improves to $429381/10^9$. The threshold can depend on $\eta$ and
$F$. Only the numerical lower bound is uniform. The optical estimates
above refer to the ordered limits.

## Optical response

The independent specifications give the
[XXZ definition](XXZChallenge.lean#L87-L164) and its
[isotropic version](Challenge.lean#L105-L152). Energies and imaginary
frequencies are in units of $J$, and one bond has length one.
For the $n$th periodic system let $E_{0,n}$ be the ground energy,
$\psi_n$ a normalized ground vector and $L_n=(H_{\eta,n}-E_{0,n}I)/J$.
The square probe uses $\Lambda_m=\lbrace 0,\ldots,m\rbrace^2$ in cell coordinates.
For $r=(r_1,r_2)$ set

$$
x_{r,A}=\left(\frac32(r_1+r_2),\frac{\sqrt3}{2}(r_2-r_1)\right),
\qquad x_{r,B}=x_{r,A}+(1,0).
$$

For wave number $p>0$ and imaginary frequency $\nu>0$, the two Fourier
signs in `density` and `responseAt` give

$$
v_\pm=\sum_{r\in\Lambda_m}\sum_{b\in\lbrace A,B\rbrace}
e^{\pm i p\alpha\cdot x_{r,b}} S^z_{r,b}\psi_n.
$$

$$
R_{n,m}(\nu,p)=
\frac{\nu^2}{2\lvert\Lambda_m\rvert p^2}
\sum_{\pm}\mathrm{Re}\thinspace\langle v_\pm,L_n(L_n^2+\nu^2 I)^{-1}v_\pm\rangle .
$$

First take the periodic limit at fixed probe, then exhaust space with
squares, then send $p$ to zero from above, and finally send $\nu$ to zero
from above. The inner limit must agree for every sequence converging to
the same $\omega$.

$$
f(\nu)=\lim_{p\downarrow0}\lim_{m\to\infty}\lim_{n\to\infty}R_{n,m}(\nu,p),
\qquad D=\lim_{\nu\downarrow0} f(\nu).
$$

The predicates `OpticalAt` and `Optical` also require a finite nonnegative
measure $\mu$ on the real line with $\mu((-\infty,0])=0$ such that

$$
f(\nu)=D+\int_{\mathbb R}\frac{\nu^2}{\nu^2+E^2}\thinspace d\mu(E)
\quad(\nu>0).
$$

In this normalization, $D$ is the mass at zero of $D\delta_0+\mu$,
where $\delta_0$ is the unit point mass at zero.

### Reading the Lean coordinates

In the basis diagonalizing $2S^x$, the eigenvalues are signs and $2S^z$
flips one bit. Thus the sum of staggered signs is divided by $4\lvert F\rvert$
before squaring, giving the denominator $16\lvert F\rvert^2$ in
[`Q`](XXZChallenge.lean#L49-L55). The swap $P_{ij}$ on a bond satisfies
$P_{ij}=2\mathbf S_i\cdot\mathbf S_j+I/2$. On unit vectors
[`energyAt`](XXZChallenge.lean#L110-L124) is twice the energy in units of
$J$ plus $1/2$ per bond. Subtracting the ground value and halving gives
the excitation operator $L_n$ used above.

## Theorem index

The two specifications import only Mathlib. They state **16 theorems**
using their own copies of the physical definitions. Each `by sorry` in
a specification marks a statement to be proved in the corresponding
solution file. The solutions do not import the specifications.
Seven additional theorems include the quantitative bounds on the
full interval.

### Isotropic Heisenberg model

[Six statements](Challenge.lean#L154-L176) · [Proofs](Solution.lean)

The namespace is `Honeycomb`. This specification uses $B=1/100000$.
For a real number $b$, the finite-window condition `FiniteOrder b` means
that for each fixed nonempty $F$ and every $\varepsilon>0$, all ground
vectors on all sufficiently large quotients obey $Q_F\ge b-\varepsilon$.
The period threshold may depend on $F$ and $\varepsilon$.

| Theorem | Statement at $\eta=1$ |
| --- | --- |
| `nonvacuity` | Every quotient has a ground vector, periods can be arbitrarily long and a bulk state exists. |
| `bragg_limit` | The transverse second moment tends to $b_X$ along every Følner sequence. |
| `window_iff_bulk` | For every $b$, the finite-window condition is equivalent to $b_X\ge b$ for all bulk states. |
| `neel_window` | $B>0$ and the finite-window condition holds at $B$. |
| `neel_bulk` | $B>0$ and every bulk state satisfies $b_X\ge B$. |
| `optical_drude` | There is a unique $D$ for each bulk state and unit direction, with $D\ge 3b_X/2\ge 3B/2>0$. |

### XXZ model

[Ten statements](XXZChallenge.lean#L166-L205) · [Proofs](XXZSolution.lean)

The namespace is `Honeycomb.XXZ`. Unless a row specifies a different
range, fix $0\le\eta\le1$. Each optical statement includes existence and
uniqueness for every bulk state and every in-plane unit direction.

| Theorem | Statement |
| --- | --- |
| `ground_and_limit` | For every real $\eta$, each quotient has a ground vector and a bulk state exists. |
| `spatial_limits` | Both the $x$ and $z$ second moments converge to their infima along every Følner sequence. |
| `easy_plane` | $b_Z=0$ for $0\le\eta<1$. |
| `linear_drude` | $D\ge3b_X/2$. |
| `order` | $b_X>0$. |
| `high_order` | $b_X>112694/10^9$ for $7/8\le\eta\le1$. |
| `isotropic_order` | $b_X\ge794441/1850200110>429381/10^9$ at $\eta=1$. |
| `drude` | $D\ge3b_X/2>0$. |
| `high_drude` | $D\ge3b_X/2>169041/10^9$ for $7/8\le\eta\le1$. |
| `isotropic_drude` | $D\ge3b_X/2>1288143/(2\cdot10^9)$ at $\eta=1$. |

### Additional results in the solutions

In the first three rows $b_{\mathrm{iso}}=794441/1850200110$. All names
below are relative to `Honeycomb`.

| Theorem and proof | Statement |
| --- | --- |
| [`strong_order`](HoneycombLean/Isotropic.lean#L16) | $b_X\ge b_{\mathrm{iso}}$ at $\eta=1$. |
| [`strong_window`](HoneycombLean/Isotropic.lean#L23) | The finite-window condition holds at $b_{\mathrm{iso}}$, with the $\varepsilon$ allowance. |
| [`strong_fixed_window`](HoneycombLean/Isotropic.lean#L28) | At $\eta=1$, each fixed nonempty window eventually satisfies $Q_F>429381/10^9$. |
| [`XXZ.windows_iff`](HoneycombLean/XXZ/Windows.lean#L46) | The finite-window equivalence holds for each real $\eta$ and every real threshold $b$. |
| [`XXZ.uniform_order`](HoneycombLean/XXZ/Certificate.lean#L28) | $b_X>112694/10^9$ for every $0\le\eta\le1$. |
| [`XXZ.uniform_window`](HoneycombLean/XXZ/Certificate.lean#L33) | For each such $\eta$ and each fixed nonempty $F$, eventually $Q_F>112694/10^9$. |
| [`XXZ.uniform_optical`](HoneycombLean/XXZ/Certificate.lean#L41) | For every $0\le\eta\le1$, a unique $D$ exists for each bulk state and unit direction, with $D\ge3b_X/2>169041/10^9$. |

## Verification

The project pins Lean 4.36.0 and Mathlib v4.36.0. The solutions use no
`sorry`, `native_decide` or extra axioms. The integer witnesses are included
as Lean source. Rechecking the proofs requires neither the original
numerical archives nor an external solver.

For a clean checkout on 64-bit Linux, use the pinned toolchain and Lake
manifest, Git, Python 3.10 or newer, and `bubblewrap` with working user
namespaces. Read the [resource measurements](docs/Resources.md) before
starting. The reference staged build took 12 h 11 min 06 s across two
primary workers and a third worker for part of the run. The assembled
build occupied about 180 GB for the measured output directories alone.
This timing is specific to that schedule and hardware.

```sh
lake exe cache get
JOBS=2 bash scripts/verify.sh --lean
```

[`scripts/verify.sh`](scripts/verify.sh) is part of this repository.
With `--lean` it audits the sources, builds the library and both pairs of
modules, checks [1,582 axiom reports](Axioms.lean), re-elaborates the
16 specification statements in a fresh namespace and checks both local
interfaces in a read-only sandbox. This command passed on the clean
build with `JOBS=2` in an additional 896.661 seconds. Set `JOBS` to suit
available memory.

## Guide to the proofs and data

- The [proof map](docs/ProofMap.md) traces the main arguments. The
  [easy-plane proof](docs/EasyPlane.md) treats $b_Z=0$ and the
  [Ward inequality](docs/Ward.md) bounds the optical weight.
- The energy estimates use a [two-row comparison](docs/Bath.md) and
  [stationary strip trials](docs/Strip.md). The spectral argument uses
  [reflection in the bulk limit](docs/BulkRP.md),
  [spectral measures](docs/Waves.md), [local Pauli estimates](docs/Pauli.md)
  and [matrix inequalities](docs/Pencil.md).
- The anisotropy argument combines [local algebra](docs/Low.md),
  [integer factors](docs/Factors.md), a [shared energy form](docs/Energy.md)
  and [21 lower and 88 upper control inequalities](docs/Controls.md).
- [Reproduction](docs/Reproduce.md) and [resources](docs/Resources.md)
  cover the build and diagnostics. [Project metadata](formalization.yaml)
  maps each statement to its Lean declaration.

## Citation and license

Under the author's research direction and specification review, Codex
(GPT-6.3 Astra) was used to develop the Lean proofs, integer witness
converters and verification scripts, and to run the build and kernel checks.

See [HexagonMath (hexagon:2612.03256v1)](https://hexagonmath.org/2612.03256v1)
for the companion preprint, [CITATION.cff](CITATION.cff) for authorship and
citation metadata, [Zenodo (10.5281/zenodo.25307449)](https://doi.org/10.5281/zenodo.25307449)
for the archival snapshot, and [LICENSE](LICENSE) for the Apache License 2.0.
