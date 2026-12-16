module

public import HoneycombLean.Marks.MarkIntegral

/-! # The column average equals the actual signed insertion -/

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

variable (ψ : Wave P) (i : Site P)

theorem opSmul (a b : ℝ) (A : Op (Site P)) : a • b • A = (a*b) • A := smul_smul a b A

theorem sum_three :
    ∑ a ∈ choices 3, ∫ p, inserted ψ i a p ∂law 3 =
      LocalOp.subSign i.2 • ∫ s in (0:ℝ)..height, sv s • tripleE i s := by
  let A := fun p => ∑ d : Fin 3, inserted ψ i (three d) p
  have ha : Continuous A := continuous_finsetSum _ fun _ _ => continuous_inserted _ _ _
  have he (p : Span) : ∑ a ∈ choices 3, inserted ψ i a p = A p := by
    rw [show choices 3 = {three 0,three 1,three 2} by decide +kernel,
      sum_insert (by decide),sum_insert (by decide),sum_singleton]
    simp only [A,Fin.sum_univ_three,add_assoc]
  rw [← integral_finsetSum _ (fun a _ => regular_law (continuous_inserted ψ i a) 3)]
  simp_rw [he]
  rw [integral_three (f := A) (regular_raw (by fun_prop) 3),← intervalIntegral.integral_smul]
  apply intervalIntegral.integral_congr
  intro s _
  have hu (d : Fin 3) (_ : d ∈ univ) :
      IntervalIntegrable (fun u => inserted ψ i (three d) (s,u)) volume 0 s :=
    ((continuous_inserted _ _ _).comp (continuous_const.prodMk continuous_id)).intervalIntegrable _ _
  dsimp only [A]
  rw [intervalIntegral.integral_finsetSum hu]
  simp_rw [inner_three]
  rw [← Finset.smul_sum,Finset.sum_neg_distrib,← Finset.smul_sum,tripleE,sv,smul_comm]
  simp only [opSignNeg,opSmul]
  congr 2
  ring

def columnMean (m : ℕ) := ∑ a ∈ choices m, ∫ p, inserted ψ i a p ∂law m

theorem insertion_eq : ∑ m ∈ Sizes, columnMean ψ i m = signedInsertion i := by
  rw [Sizes,sum_insert (by decide),sum_insert (by decide),sum_singleton,
    columnMean,columnMean,columnMean,sum_one,sum_two,sum_three,signedInsertion,insertion,markedE]
  simp only [smul_add]

#print axioms insertion_eq
#print axioms insertion_self

end Order

end Matching

end

end Honeycomb.Marks
