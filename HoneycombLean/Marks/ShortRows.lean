module

public import HoneycombLean.Marks.ShortProduct
public import HoneycombLean.Marks.ColLaw

/-! # Uniform row costs for signed finite columns -/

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

open Orbit (bracket)

theorem strip_advance {m : ℕ} {p : Span} (h : domain m p.1 p.2) (a : Column)
    {r : ℝ} (hr : |r| ≤ shift) : ForStrip (advance r (events a p.1 p.2)) := by
  intro z hz
  obtain ⟨e,he,rfl⟩ := List.mem_map.mp hz
  obtain ⟨h₁,h₂⟩ := events_mem (area h).2 he
  obtain ⟨hr₁,hr₂⟩ := abs_le.mp hr
  have h₃ := (area h).1.2
  have h₄ := h₃.trans height_le
  unfold shift at hr₁ hr₂
  dsimp
  rw [abs_le]
  constructor <;> linarith

theorem strip_length (a : Column) (p : Span) (r : ℝ) :
    (advance r (events a p.1 p.2)).length ≤ 3 := by
  cases a <;> simp [advance,events,seats]

theorem timed_inserted (ψ : Wave P) (i : Site P) (a : Column) (p : Span) (r : ℝ) :
    timed ψ r (inserted ψ i a p) =
      weightOf i a • core ψ i (advance r (events a p.1 p.2)) := by
  change _ = weightOf i a • product ψ (row i a p r)
  rw [row_product,inserted,timed,timed,mul_smul_comm,smul_mul_assoc]

theorem strip_columns (hp : Large P 12) (ψ : Wave P) (i : Site P) (a b : Column)
    {m n : ℕ} {p q : Span} (ha : domain m p.1 p.2) (hb : domain n q.1 q.2) :
    (∑ j, ‖bracket (timed ψ (-shift) (inserted ψ i a p)) (inserted ψ j b q)‖) ≤
      524288 := by
  have hl := strip_advance ha a (r := -shift) (by rw [abs_neg,abs_of_pos shift_pos])
  have hr := strip_advance hb b (r := 0) (by simpa using shift_pos.le)
  have he (j : Site P) : inserted ψ j b q =
      weightOf j b • core ψ j (advance 0 (events b q.1 q.2)) := rfl
  have hs (x y : Op (Site P)) (c d : ℂ) :
      ‖bracket (c • x) (d • y)‖ = ‖c‖ * ‖d‖ * ‖bracket x y‖ := by
    have hh : bracket (c • x) (d • y) = (c*d) • bracket x y := by
      simp only [Orbit.bracket,smul_mul_assoc,mul_smul_comm,smul_smul,smul_sub,mul_comm d c]
    rw [hh,norm_smul,norm_mul]
  simp only [timed_inserted,he,hs,weight_norm,one_mul]
  refine (strip_lhs hp ψ i hl hr).trans ?_
  have h₁ := pow_le_pow_right₀ (by norm_num : (1:ℝ) ≤ 4) (strip_length a p (-shift))
  have h₂ := pow_le_pow_right₀ (by norm_num : (1:ℝ) ≤ 4) (strip_length b q 0)
  exact (mul_le_mul (mul_le_mul_of_nonneg_left h₁ (by norm_num : (0:ℝ) ≤ 128))
    h₂ (by positivity) (by positivity)).trans (by norm_num)

end Order

end Matching

end

end Honeycomb.Marks
