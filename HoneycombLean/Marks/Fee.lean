module

public import HoneycombLean.Marks.WidthCharge

/-! # The five scalar collision prices with all multiplicities -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

open Honeycomb.Marks.Poly

theorem fee_eval {m n : ℕ} (hm : m ∈ [1,2,3]) (hn : n ∈ [1,2,3])
    (p : Poly.P) {q : ℝ → ℝ} (he : eval p = q) (c : ℝ)
    (hd : ∀ d, density m n d = c * (G d ^ 2 * q d)) :
    fee m n = c * collision m n q := by
  refine fee_collision hm hn c hd ?_
  simpa only [eval_mul,eval_g,he,sq,pow_zero,mul_one] using
    (width_eval m n (mul (mul g g) p) 0).average_cont

theorem fee11 : fee 1 1 = 0 := by
  simp [fee,layer,density]

theorem fee12 : fee 1 2 = 1/2 * collision 1 2 (fun _ => 1) := by
  apply fee_eval (by decide) (by decide) [1] (by ext;simp [eval])
  intro d
  norm_num [density]
  ring

theorem fee22 : fee 2 2 = 1/4 * collision 2 2 (fun z => 1+F z) := by
  apply fee_eval (by decide) (by decide) (add [1] f) (by ext; rw [eval_add,eval_f];simp [eval])
  intro d
  norm_num [density]
  ring

theorem fee13 : fee 1 3 = 3/8 * collision 1 3 (fun z => F z^2) := by
  apply fee_eval (by decide) (by decide) (power f 2) (by ext; rw [eval_power,eval_f])
  intro d
  norm_num [density,unitCost]
  ring

theorem fee23 : fee 2 3 = 6/16 * collision 2 3 (fun z => F z^3) := by
  apply fee_eval (by decide) (by decide) (power f 3) (by ext; rw [eval_power,eval_f])
  intro d
  norm_num [density,unitCost]
  ring

theorem fee33 : fee 3 3 = 9/32 * collision 3 3 (fun z => F z^4) := by
  apply fee_eval (by decide) (by decide) (power f 4) (by ext; rw [eval_power,eval_f])
  intro d
  norm_num [density,unitCost]
  ring

abbrev Sizes : Finset ℕ := {1,2,3}

theorem sizes_mem {m : ℕ} : m ∈ Sizes ↔ m ∈ [1,2,3] := by simp [Sizes]

theorem fee_total : (∑ m ∈ Sizes, ∑ n ∈ Sizes, fee m n) = 2 * overlap := by
  norm_num [Sizes,fee11,fee12,fee13,fee22,fee23,fee33,fee_symm 2 1,fee_symm 3 1,fee_symm 3 2,
    overlap]
  ring

#print axioms fee_total

end Order

end Matching

end

end Honeycomb.Marks
