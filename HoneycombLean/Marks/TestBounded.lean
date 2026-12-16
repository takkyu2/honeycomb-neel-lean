module

public import HoneycombLean.Marks.TestMultiplier

/-! # An explicit decreasing contact tariff for the charged test -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


/-- The contact fee before division by the squared lower bound of the filter. -/
def bound (η : ℝ) (z : Bool) : ℝ :=
  let t := η⁻¹-1
  if z then
      (3861064627104926226289888973317/4449462890625000000000000000000) +
      (3557357299087660937811763973317/4449462890625000000000000000000)*t +
      (1400501003045081/281250000000000000)*t^2 +
      (305809/200000000)*t^3
  else
      (92665679900794093781387446335581/106787109375000000000000000000000) +
      (15515956190204576963/210937500000000000000)*t +
      (445294001388551/281250000000000000)*t^2

theorem bound_mono {η l : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hl : l ∈ Set.Icc (7/8:ℝ) η) (z : Bool) : bound η z ≤ bound l z := by
  have hp : 0 < η := by linarith [hη.1]
  have hu : 0 < l := by linarith [hl.1]
  have h₁ := inv_anti₀ hu hl.2
  have h₂ : 0 ≤ η⁻¹-1 := sub_nonneg.mpr (one_le_inv₀ hp |>.mpr hη.2)
  have h₃ : η⁻¹-1 ≤ l⁻¹-1 := sub_le_sub_right h₁ _
  cases z <;> simp only [bound,Bool.false_eq_true,ite_true,ite_false] <;> gcongr

theorem bound_nonneg {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1) (z : Bool) :
    0 ≤ bound η z := by
  have hp : 0 < η := by linarith [hη.1]
  have h₂ : 0 ≤ η⁻¹-1 := sub_nonneg.mpr (one_le_inv₀ hp |>.mpr hη.2)
  cases z <;> simp only [bound,Bool.false_eq_true,ite_true,ite_false] <;> positivity

end Test

end

end Honeycomb.Marks
