module

public import HoneycombLean.Marks.Fee
public import HoneycombLean.Temporal.Fejer

/-! # Actual and chronological correlations of two signed columns -/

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

def choices (m : ℕ) := (columns m).toFinset

@[simp] theorem mem_choices {a : Column} {m : ℕ} : a ∈ choices m ↔ a ∈ columns m :=
  List.mem_toFinset

theorem card_choices {m : ℕ} (hm : m ∈ Sizes) : (choices m).card = m := by
  have hm' := sizes_mem.mp hm
  unfold choices
  rw [List.toFinset_card_of_nodup _ ,(count _ hm').1]
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hm'
  rcases hm' with rfl|rfl|rfl <;> decide +kernel

def row (i : Site P) (a : Column) (p : Span) (τ : ℝ) :=
  attach i (advance τ (events a p.1 p.2))

def weightOf (i : Site P) (a : Column) := (LocalOp.subSign i.2 : ℂ) * phase a

def body (ψ : Wave P) (i : Site P) (a : Column) (p : Span) :=
  product ψ (row i a p 0)

def inserted (ψ : Wave P) (i : Site P) (a : Column) (p : Span) :=
  weightOf i a • body ψ i a p

def jointValue (ord : Bool) (ψ : Wave P) (i j : Site P) (a b : Column)
    (p q : Span) (τ : ℝ) :=
  if ord then schwinger ψ (row i a p τ) (row j b q 0)
  else expectation ψ (product ψ (row i a p τ ++ row j b q 0))

def reading (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) (a b : Column)
    (p q : Span) (τ : ℝ) :=
  Honeycomb.Temporal.Frequency.cosine U ν τ * (weightOf i a * weightOf j b * jointValue ord ψ i j a b p q τ).re

theorem weight_norm (i : Site P) (a : Column) : ‖weightOf i a‖ = 1 := by
  cases hi : i.2 <;> simp [weightOf,LocalOp.subSign,hi,phase_norm]

theorem zero_advance (l : List Mark) : advance 0 l = l := by simp [advance]

theorem row_eq (i : Site P) (a : Column) (p : Span) (τ : ℝ) :
    row i a p τ = pulses i (a,[]) p.1 p.2 (p.1/2-τ) := by
  simp [row,attach,advance,events,pulses,residual,Function.comp_def]
  intro _ _
  ring

theorem row_ordered {m : ℕ} {p : Span} (h : domain m p.1 p.2) (i : Site P) (a : Column) (τ : ℝ) :
    Ordered (row i a p τ) := by
  rw [row_eq]
  exact pulses_ordered _ _ _ (area h).2

theorem row_norm (i : Site P) (a : Column) (p : Span) (τ : ℝ) :
    weight (row i a p τ) ≤ 1 := by
  rw [row_eq]
  exact (pulses_norm _ _ _ _ _).trans (pow_le_one₀ (by norm_num) (by norm_num))

theorem product_shift (ψ : Wave P) (i : Site P) (l : List Mark) (τ : ℝ) :
    product ψ (attach i (advance τ l)) = timed ψ τ (product ψ (attach i l)) := by
  induction l with
  | nil =>
    simp [advance,attach,timed,← transfer_add,transfer_zero]
  | cons x l ih =>
    change timed ψ (τ+x.1) (single i x.2) * product ψ (attach i (advance τ l)) =
      timed ψ τ (timed ψ x.1 (single i x.2) * product ψ (attach i l))
    rw [timed_add,ih,timed_mul]

theorem row_product (ψ : Wave P) (i : Site P) (a : Column) (p : Span) (τ : ℝ) :
    product ψ (row i a p τ) = timed ψ τ (body ψ i a p) := by
  simp only [row,body,zero_advance,product_shift]

theorem raw_eq (h : XXZ.IsGround coupling P ψ) (i j : Site P) (a b : Column) (p q : Span) (τ : ℝ) :
    jointValue false ψ i j a b p q τ =
      expectation ψ (body ψ i a p * transfer ψ τ * body ψ j b q) := by
  simp only [jointValue,Bool.false_eq_true,ite_false,product_append,row_product,
    expectation_pair h,sub_zero]

theorem reading_raw (h : XXZ.IsGround coupling P ψ) (U ν : ℝ) (i j : Site P) (a b : Column)
    (p q : Span) (τ : ℝ) :
    reading false ψ U ν i j a b p q τ =
      Honeycomb.Temporal.Frequency.cosine U ν τ *
        (expectation ψ (inserted ψ i a p * transfer ψ τ * inserted ψ j b q)).re := by
  rw [reading,raw_eq h,inserted,inserted,smul_mul_assoc,smul_mul_assoc,mul_smul_comm,
    smul_smul,map_smul,smul_eq_mul]

end Order

end Matching

end

end Honeycomb.Marks
