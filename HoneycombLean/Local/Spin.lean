module

public import HoneycombLean.Local.Algebra

/-!
# Staggered transverse spins and the edge field

The A sublattice carries the positive staggered sign. In the x basis the
physical y spin is i times the diagonal sign followed by a flip, divided by
two. The physical z spin is unstaggered. Thus i[Z,Y] = X and i[Z,X] = -Y.
Edges are oriented from A to B.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.LocalOp

open Translation

def subSign (b : Bool) : ℝ := if b then -1 else 1

def X (i : Label) : LocalOp := ((subSign i.2 : ℂ) / 2) • word ([i], [])

def Y (i : Label) : LocalOp :=
  ((subSign i.2 : ℂ) * Complex.I / 2) • word ([i], [i])

def Z (i : Label) : LocalOp := (1 / 2 : ℂ) • word ([], [i])

def transverseSpin (n : ℝ × ℝ) (i : Label) : LocalOp :=
  (n.1 : ℂ) • X i + (n.2 : ℂ) • Y i

def gradientSpin (n : ℝ × ℝ) (d : (Cell × Fin 3) →₀ ℝ) : LocalOp :=
  ∑ e ∈ d.support, (d e : ℂ) •
    (transverseSpin n (e.1,false) - transverseSpin n (e.1 - step e.2,true))

variable (P : Period) (i : Label) (u : Wave P) (σ : Config P)

theorem act_X : act P (X i) u σ =
    (subSign i.2 : ℂ) / 2 * (↑(spin (σ (project P i))) * u σ) := by
  simp [X, wordAction, flip_nil]

theorem act_Y : act P (Y i) u σ =
    (subSign i.2 : ℂ) * Complex.I / 2 *
      (↑(spin (σ (project P i))) * u (toggle (project P i) σ)) := by
  simp [Y, wordAction, flip_single]

theorem act_Z : act P (Z i) u σ = (1 / 2 : ℂ) * u (toggle (project P i) σ) := by
  simp [Z, wordAction, flip_single]

theorem act_X_self (v : Wave P) : pairing (act P (X i) u) v = pairing u (act P (X i) v) := by
  refine sum_congr rfl fun σ _ => ?_
  simp only [act_X, map_mul, map_div₀, map_ofNat, Complex.conj_ofReal]
  ring

theorem act_Y_self (v : Wave P) : pairing (act P (Y i) u) v = pairing u (act P (Y i) v) := by
  refine Fintype.sum_equiv (toggleEquiv (project P i)) _ _ fun σ => ?_
  simp only [toggleEquiv, Equiv.coe_fn_mk, act_Y, map_mul, map_div₀, Complex.conj_I,
    map_ofNat, Complex.conj_ofReal, toggle_at, toggle_twice]
  cases h : σ (project P i) <;> simp [spin] <;> ring

theorem act_Z_self (v : Wave P) : pairing (act P (Z i) u) v = pairing u (act P (Z i) v) := by
  refine Fintype.sum_equiv (toggleEquiv (project P i)) _ _ fun σ => ?_
  simp only [toggleEquiv, Equiv.coe_fn_mk, act_Z, map_mul, map_div₀, map_one, map_ofNat,
    toggle_twice]
  ring

theorem act_ZY : Complex.I • (act P (Z i) (act P (Y i) u) - act P (Y i) (act P (Z i) u)) =
    act P (X i) u := by
  funext τ
  simp only [Pi.smul_apply, smul_eq_mul, Pi.sub_apply, act_Z, act_X, act_Y, toggle_at,
    toggle_twice]
  cases h : τ (project P i) <;> simp [spin] <;> ring_nf <;> simp [Complex.I_sq] <;> ring

theorem act_ZX : Complex.I • (act P (Z i) (act P (X i) u) - act P (X i) (act P (Z i) u)) =
    -act P (Y i) u := by
  funext τ
  simp only [Pi.smul_apply, smul_eq_mul, Pi.sub_apply, Pi.neg_apply, act_Z, act_X, act_Y,
    toggle_at]
  cases h : τ (project P i) <;> simp [spin] <;> ring

end Honeycomb.LocalOp
