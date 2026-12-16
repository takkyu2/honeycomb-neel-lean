module

public import HoneycombLean.Reuse.Scalar

/-! # Longitudinal motion of the scalar ladder rows -/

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

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval)
open Billing hiding one
variable {η : ℝ} {ω : State}

open Matrix

/-- Expand a commutator using only one component of the Hamiltonian. -/
def deriveRows (z : Bool) (xs : Rows) :=
  xs.flatMap fun t => multiplyBy t.1 (derivative t.2 z)

def rowMotion (j : ℝ) (xs : Rows) :=
  represent (deriveRows false xs) + (j:ℂ) • represent (deriveRows true xs)

theorem motion_cons (j : ℝ) (k : ℤ) (w : Line) (xs : Rows) :
    rowMotion j ((k,w)::xs) = (k:ℂ) • derived j w + rowMotion j xs := by
  simp only [rowMotion,deriveRows,List.flatMap_cons,represent_append,represent_multiplyBy,derived]
  module

theorem motion_action (j : ℝ) (xs : Rows) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, act P (rowMotion j xs) u =
      (4:ℂ) • (gap j P 0 *ᵥ act P (represent xs) u -
        act P (represent xs) (gap j P 0 *ᵥ u)) := by
  induction xs with
  | nil =>
    filter_upwards with P u
    simp [rowMotion,deriveRows,represent]
  | cons t xs ih =>
    obtain ⟨k,w⟩ := t
    filter_upwards [ih,derived_exact j w,act_derivAt j (op w)] with P a b c u
    simp only [motion_cons,represent,LocalOp.act_add,LocalOp.act_smul,a,b,c (0 : Wave P),
      mulVec_add,mulVec_smul]
    module

theorem scaled_motion {xs : Rows} {A : LocalOp} (h : represent xs = (4:ℂ) • A) (j : ℝ) :
    Ward.Same (rowMotion j xs) ((16:ℂ) • derivAt j A) := by
  filter_upwards [motion_action j xs,act_derivAt j A] with P a b u
  rw [a,h,LocalOp.act_smul,LocalOp.act_smul,LocalOp.act_smul,b (0 : Wave P),mulVec_smul]
  module

theorem vertical_motion {xs : Rows} {A : LocalOp} (h : represent xs = (4:ℂ) • A)
    (hw : ω ∈ admissible) :
    payment ω (deriveRows true xs) = 8 * (eval ω (Reuse.axial A)).re := by
  have h₀ := (scaled_motion h 0).eval_eq hw
  have h₁ := (scaled_motion h 1).eval_eq hw
  have hs := congrArg (eval ω) (split_derivative 0 A)
  have ht := congrArg (eval ω) (split_derivative 1 A)
  simp only [rowMotion,LocalOp.eval_add,LocalOp.eval_smul] at h₀ h₁ hs ht
  norm_num at h₀ h₁ hs ht
  rw [payment_eq]
  have he : eval ω (represent (deriveRows true xs)) = 8 * eval ω (Reuse.axial A) := by
    linear_combination h₁ - h₀ + 8 * hs - 16 * ht
  rw [he,Complex.mul_re]
  norm_num

end Pencil.Reuse

end Honeycomb
