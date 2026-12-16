module

public import HoneycombLean.Reuse.Expand

/-! # Scalar price of the split spectral series -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

def raised (j : ℝ) (z : Bool) (x : Label) (m : ℕ) :=
  (derivAt j)^[m] (Honeycomb.Axis.localProbe z x)

theorem tower_pair (A B : LocalOp) (j : ℝ) (m n : ℕ) (u : Wave P) :
    pairing (act P ((derivAt j)^[m] A) u) (act P ((derivAt j)^[n] B) u) =
    pairing (tower j A m (swapAxes u)) (tower j B n (swapAxes u)) := by
  rw [tower,tower,swapAxes_twice,pairing_swapAxes]

theorem probe_pair (hη : η ∈ Set.Icc (0:ℝ) 1)
    (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
      4 * Project.product (localState P ψ) (raised j z x m) (raised j z y n) =
        subSign x.2 * subSign y.2 * (contracted j ψ x y m n (axisLetter z) (axisLetter z)).re := by
  filter_upwards [Tensors.finite_product (raised j z x m) (raised j z y n),
    expand_x j x m,expand_x j y n,expand_z j x m,expand_z j y n,
    unlike j x y m n (by decide : Kind.charge R ≠ Kind.charge L),
    unlike j x y m n (by decide : Kind.charge L ≠ Kind.charge R),alike hη j x y m n]
    with P hp hx hy hz hw hu hv ha ψ h
  rw [hp,Local.represent_apply,Local.represent_apply,raised,raised,tower_pair]
  cases z
  · rw [hx,hy,pairing_scale_left,Complex.conj_ofReal,pairing_scale,pairing_add_left,
      pairing_add,pairing_add]
    change 4 * (_ * (_ * ((contracted j ψ x y m n R R + contracted j ψ x y m n R L) +
       (contracted j ψ x y m n L R + contracted j ψ x y m n L L))) : ℂ).re = _
    rw [hu ψ (neutral h hη),hv ψ (neutral h hη),← ha ψ h,add_zero,zero_add,Complex.re_ofReal_mul,
      Complex.re_ofReal_mul,Complex.add_re]
    change _ = subSign x.2 * subSign y.2 * (contracted j ψ x y m n R R).re
    linear_combination (subSign x.2 * subSign y.2 *
      (contracted j ψ x y m n R R).re / 2) * Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)
  · rw [hz,hw,pairing_scale_left,Complex.conj_ofReal,pairing_scale,Complex.re_ofReal_mul,
      Complex.re_ofReal_mul]
    simp only [axisLetter,ite_true,contracted]
    ring

def pairingTerm (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :=
  mul ((derivAt j)^[m] (one x (axisLetter z).dual)) ((derivAt j)^[n] (one y (axisLetter z)))

theorem pairingTerm_eval (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, eval (localState P ψ) (pairingTerm j z x y m n) =
      (-1:ℂ)^m * contracted j ψ x y m n (axisLetter z) (axisLetter z) := by
  let a := axisLetter z
  filter_upwards [tower_adj j x a.dual m,LocalOp.act_mul ((derivAt j)^[m] (one x a.dual))
    ((derivAt j)^[n] (one y a))] with P ha hm ψ
  rw [pairingTerm,LocalOp.eval_localState,hm,← pairing_swapAxes]
  have he (A : LocalOp) (k : ℕ) (u : Wave P) :
      swapAxes (act P ((derivAt j)^[k] A) u) = tower j A k (swapAxes u) := by
    rw [tower,swapAxes_twice]
  have hd : a.dual.dual = a := by cases a <;> rfl
  rw [he,he,ha,hd]
  rfl

end Split

end Pencil.Reuse

end Honeycomb
