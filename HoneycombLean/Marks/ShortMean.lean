module

public import HoneycombLean.Marks.ColLaw

/-! # Norm control under each signed column integration -/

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

theorem law_budget {m : ℕ} (hm : m ∈ Sizes) {C : ℝ} (hc : 0 ≤ C) :
    (∫ _ : Span, C ∂law m) ≤ C := by
  have he : (∫ _ : Span, C ∂law m) = widths m (fun _ _ => C) := by
    simp only [Sizes,mem_insert,mem_singleton] at hm
    rcases hm with rfl|rfl|rfl
    · rw [integral_one]
      rfl
    · rw [integral_two (by fun_prop)]
      rfl
    · rw [integral_three (regular_raw (by fun_prop) 3)]
      rfl
  rw [he]
  exact (le_abs_self _).trans (width_abs hc fun _ _ _ => by rw [abs_of_nonneg hc])

abbrev Maps (P : Period) := Site P → Op (Site P) →L[ℝ] Op (Site P)

theorem integral_bound (ψ : Wave P) (L : Maps P) (A : Site P → Site P)
    {m : ℕ} (hm : m ∈ Sizes) (a : Column) {C : ℝ} (hc : 0 ≤ C)
    (hC : ∀ p : Span, domain m p.1 p.2 → (∑ j, ‖L j (inserted ψ (A j) a p)‖) ≤ C) :
    (∑ j, ‖L j (∫ p, inserted ψ (A j) a p ∂law m)‖) ≤ C := by
  have hI (j : Site P) : Integrable (fun p => L j (inserted ψ (A j) a p)) (law m) :=
    (L j).integrable_comp (regular_law (continuous_inserted ψ (A j) a) m)
  refine le_trans ?_ (law_budget hm hc)
  refine le_trans ?_ (integral_mono_ae
    (integrable_finsetSum univ (fun j _ => (hI j).norm)) (integrable_const C)
    ((law_support m).mono hC))
  rw [integral_finsetSum _ (fun j _ => (hI j).norm)]
  apply sum_le_sum
  intro j _
  rw [← (L j).integral_comp_comm (regular_law (continuous_inserted ψ (A j) a) m)]
  exact norm_integral_le_integral_norm _

theorem mean_bound (ψ : Wave P) (L : Maps P) (A : Site P → Site P)
    {C : ℝ} (hc : 0 ≤ C)
    (hC : ∀ (m : ℕ), m ∈ Sizes → ∀ (a : Column) (p : Span), domain m p.1 p.2 →
      (∑ j, ‖L j (inserted ψ (A j) a p)‖) ≤ C) :
    (∑ j, ‖L j (signedInsertion (A j))‖) ≤ 6*C := by
  simp only [← insertion_eq ψ,columnMean,map_sum]
  refine (sum_le_sum (s := univ) fun j _ => norm_sum_le _ _).trans ?_
  rw [sum_comm,← show ∑ m ∈ Sizes, (m:ℝ)*C = 6*C by
    rw [Sizes,sum_insert (by decide),sum_insert (by decide),sum_singleton]; norm_num; ring]
  apply sum_le_sum
  intro m hm
  refine (sum_le_sum (s := univ) fun j _ => norm_sum_le _ _).trans ?_
  rw [sum_comm,← show (∑ _a ∈ choices m, C) = (m:ℝ)*C by
    rw [sum_const,nsmul_eq_mul,card_choices hm]]
  exact sum_le_sum fun a _ => integral_bound ψ L A hm a hc (hC m hm a)

end Order

end Matching

end

end Honeycomb.Marks
