module

public import HoneycombLean.Reuse.Tower

/-! # Split products in the neutral sector -/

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

theorem expand_x (j : ℝ) (i : Label) (m : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      tower j (Honeycomb.Axis.localProbe false i) m u =
      ((subSign i.2 * Real.sqrt 2 / 4 : ℝ):ℂ) •
        (tower j (one i R) m u + tower j (one i L) m u) := by
  induction m with
  | zero =>
    filter_upwards with P u
    rw [tower_one,tower_one,tower,Function.iterate_zero_apply,Honeycomb.Axis.localProbe_act,
      probe_transverse,swapAxes_twice]
  | succ m ih =>
    filter_upwards [ih,tower_step j (Honeycomb.Axis.localProbe false i) m,
      tower_step j (one i R) m,tower_step j (one i L) m] with P hp he hr hl u
    rw [he,hr,hl,hp,hp,rotatedGap,swapAxes_scale,swapAxes_plus,mulVec_smul,mulVec_add,
      swapAxes_scale,swapAxes_plus,← smul_sub,add_sub_add_comm]
    rfl

theorem expand_z (j : ℝ) (i : Label) (m : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      tower j (Honeycomb.Axis.localProbe true i) m u =
      ((subSign i.2 / 2 : ℝ):ℂ) • tower j (one i Kind.Z) m u := by
  induction m with
  | zero =>
    filter_upwards with P u
    rw [tower_one,tower,Function.iterate_zero_apply,Honeycomb.Axis.localProbe_act,
      probe_longitudinal,swapAxes_twice]
  | succ m ih =>
    filter_upwards [ih,tower_step j (Honeycomb.Axis.localProbe true i) m,
      tower_step j (one i Kind.Z) m] with P hp he hz u
    rw [he,hz,hp,hp,rotatedGap,swapAxes_scale,mulVec_smul,swapAxes_scale,← smul_sub]
    rfl

def contracted (j : ℝ) (ψ : Wave P) (x y : Label) (m n : ℕ) (a b : Kind) :=
  pairing (tower j (one x a) m (swapAxes ψ)) (tower j (one y b) n (swapAxes ψ))

theorem unlike (j : ℝ) (x y : Label) (m n : ℕ) {a b : Kind}
    (hab : a.charge ≠ b.charge) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, Sector 0 (swapAxes ψ) → contracted j ψ x y m n a b = 0 := by
  filter_upwards [tower_sector j x a m,tower_sector j y b n] with P hx hy ψ h
  have hx' := hx _ 0 h
  have hy' := hy _ 0 h
  rw [zero_add] at hx' hy'
  refine sum_eq_zero fun σ _ => ?_
  by_cases ht : Translation.charge σ = a.charge
  · rw [hy' σ (ht ▸ hab),mul_zero]
  · rw [hx' σ ht,map_zero,zero_mul]

theorem alike (hη : η ∈ Set.Icc (0:ℝ) 1) (j : ℝ) (x y : Label) (m n : ℕ) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
      contracted j ψ x y m n R R = contracted j ψ x y m n L L := by
  filter_upwards [tower_invert j x m,tower_invert j y n] with P hx hy ψ h
  obtain ⟨c,hc,he⟩ := invert_phase h hη
  unfold contracted
  rw [← pairing_invert,hx,hy,he,tower_scale,tower_scale,phase_pairing hc]

end Split

end Pencil.Reuse

end Honeycomb
