module

public import HoneycombLean.Marks.DoubleContacts

/-! # Finite windows for double connections -/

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

namespace Double

variable {f g : ℝ → ℝ} {D : ℝ}

def centerAt (z : Slot) (r a : ℝ) := span z r a / 2 - offset z r a

theorem centerAt_abs {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    |centerAt z r a| ≤ height/2 := by
  have h := mul_nonneg (sub_nonneg.mpr hr.2) ha.1
  have h' := mul_le_of_le_one_right (sub_nonneg.mpr hr.2) ha.2
  cases z <;> rw [abs_le] <;> simp only [centerAt, span, offset] <;>
    constructor <;> linarith [hr.1,hr.2]

theorem density_unit {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    |density z r a| ≤ 1 := by
  have h := ranges hr ha z
  rw [density, abs_mul, abs_of_nonneg h.1]
  apply (mul_le_of_le_one_right h.1 (v_unit ⟨h.2.1,h.2.2.1⟩)).trans
  cases z <;> simp only [length] <;> linarith [hr.1,hr.2,height_lt]

theorem edge_bound (h : XXZ.IsGround coupling P ψ) (i j : Site P) {c : Connection}
    (hc : c ∈ connections 3 3 2) (r a b : ℝ) : |edgeValue ψ i j c r a b| ≤ 1 := by
  have hh := mem_connections.mp hc
  rw [edgeValue, remaining_eq _ hh.1, remaining_eq _ hh.2.1]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul, matchingPhase_norm, one_mul]
  apply (ordered_norm h (merge_ordered (by simp [Ordered]) (by simp [Ordered]))).trans
  rw [merge_weight]
  simp only [weight_cons,weight_nil,mul_one]
  exact (mul_le_mul (single_norm _ _) (single_norm _ _) (norm_nonneg _) (by norm_num)).trans
    (by norm_num)

theorem centerAt_eq (z : Slot) (r a : ℝ) : centerAt z r a =
    r/2 + (if z = middle then 0 else speed z r * a / 2) := by
  cases z <;> simp [centerAt, span, speed, offset] <;> ring

end Double

end Matching

end

end Honeycomb.Marks
