module

public import HoneycombLean.Marks.RecordsTime

/-! # Uniform majorants for the two lag integrands -/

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

variable {m n : ℕ} {p q : Span} {τ U : ℝ}

theorem attach_norm (hp : Large P 12) (ψ : Wave P) (i : Site P)
    {l : List Mark} (hl : ∀ x ∈ l, |2*x.1| ≤ height) :
    ‖product ψ (attach i l)‖ ≤ (2:ℝ)^l.length := by
  induction l with
  | nil => simp [attach]
  | cons a l ih =>
    change ‖timed ψ a.1 (single i a.2) * product ψ (attach i l)‖ ≤ _
    rw [List.length_cons,pow_succ',timed_spin]
    refine (norm_mul_le _ _).trans (mul_le_mul ?_ (ih
      (fun x hx => hl x (List.mem_cons_of_mem _ hx))) (norm_nonneg _) (by norm_num))
    have ha := hl a List.mem_cons_self
    have he : F height / 2 ≤ 2 := by
      unfold F height
      cases scheme <;> norm_num [Scheme.height]
    exact (Orbit.one_spin _ _ _ hp ha).trans
      ((div_le_div_of_nonneg_right (F_mono (abs_nonneg _) ha) (by norm_num)).trans he)

theorem norm_body (hp : Large P 12) (ψ : Wave P) (i : Site P) (a : Column)
    (hs : domain m p.1 p.2) : ‖body ψ i a p‖ ≤ 8 := by
  obtain ⟨hw,hu⟩ := area hs
  rw [body,row,zero_advance]
  refine (attach_norm hp ψ i ?_).trans ?_
  · intro e he
    obtain ⟨h₁,h₂⟩ := events_mem hu he
    rw [abs_le]
    constructor <;> linarith [hw.2]
  · cases a <;> norm_num [events,seats]

theorem norm_inserted (hp : Large P 12) (ψ : Wave P) (i : Site P) (a : Column)
    (hs : domain m p.1 p.2) : ‖inserted ψ i a p‖ ≤ 8 := by
  rw [inserted,norm_smul,weight_norm,one_mul]
  exact norm_body hp ψ i a hs

theorem norm_expectation (h : XXZ.IsGround coupling P ψ) (A : Op (Site P)) :
    ‖expectation ψ A‖ ≤ ‖A‖ := by
  rw [expectation_apply]
  refine (norm_inner_le_norm _ _).trans ?_
  rw [ground_norm h,one_mul]
  simpa only [ground_norm h,mul_one] using A.le_opNorm (vec ψ)

theorem norm_joint (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ord : Bool) (i j : Site P) (a b : Column)
    (hs : domain m p.1 p.2) (ht : domain n q.1 q.2) (hτ : 0 ≤ τ) :
    ‖jointValue ord ψ i j a b p q τ‖ ≤ 64 := by
  cases ord
  · rw [raw_eq h]
    refine (norm_expectation h _).trans ((norm_mul_le _ _).trans ?_)
    have hj := norm_body hp ψ j b ht
    have hi := norm_body hp ψ i a hs
    exact (mul_le_mul ((norm_mul_le _ _).trans (mul_le_mul hi (contract h hτ)
      (norm_nonneg _) (by norm_num))) hj (norm_nonneg _) (by norm_num)).trans (by norm_num)
  · apply (ordered_norm h (merge_ordered (row_ordered hs i a τ) (row_ordered ht j b 0))).trans
    rw [merge_weight]
    exact (mul_le_mul (row_norm _ _ _ _) (row_norm _ _ _ _) (weight_nonneg _) zero_le_one).trans
      (by norm_num)

theorem cosine_unit (hU : 0 < U) (hτ : τ ∈ Set.Icc 0 U) (ν : ℝ) :
    |Honeycomb.Temporal.Frequency.cosine U ν τ| ≤ 1 := by
  have ht : 0 ≤ 1 - τ/U := sub_nonneg.mpr ((div_le_one hU).mpr hτ.2)
  rw [Honeycomb.Temporal.Frequency.cosine,abs_mul,abs_of_nonneg ht]
  exact (mul_le_mul (sub_le_self _ (div_nonneg hτ.1 hU.le)) (Real.abs_cos_le_one _)
    (abs_nonneg _) zero_le_one).trans (by norm_num)

theorem abs_reading (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ord : Bool) (i j : Site P) (a b : Column)
    (hs : domain m p.1 p.2) (ht : domain n q.1 q.2) (hU : 0 < U)
    (hτ : τ ∈ Set.Icc 0 U) (ν : ℝ) :
    |reading ord ψ U ν i j a b p q τ| ≤ 64 := by
  rw [reading,abs_mul]
  refine (mul_le_mul (cosine_unit hU hτ _) (Complex.abs_re_le_norm _) (abs_nonneg _)
    zero_le_one).trans ?_
  rw [norm_mul,norm_mul,weight_norm,weight_norm,one_mul,one_mul,one_mul]
  exact norm_joint h hp ord i j a b hs ht hτ.1

theorem abs_difference (i j : Site P) (a b : Column) (p q : Span) (hU : 0 < U)
    (hτ : τ ∈ Set.Icc 0 U) (ν : ℝ) :
    |reading true ψ U ν i j a b p q τ - reading false ψ U ν i j a b p q τ| ≤
      discrepancy ψ i j (advance τ (events a p.1 p.2)) (events b q.1 q.2) := by
  rw [reading,reading,← mul_sub,← Complex.sub_re,← mul_sub,abs_mul]
  refine (mul_le_mul (cosine_unit hU hτ _) (Complex.abs_re_le_norm _) (abs_nonneg _)
    zero_le_one).trans ?_
  rw [norm_mul,norm_mul,weight_norm,weight_norm,one_mul,one_mul,one_mul,norm_sub_rev]
  simp only [jointValue,ite_true,Bool.false_eq_true,ite_false,discrepancy,row,zero_advance,le_refl]

end Order

end Matching

end

end Honeycomb.Marks
