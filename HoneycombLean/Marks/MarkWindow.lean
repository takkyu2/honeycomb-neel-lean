module

public import HoneycombLean.Marks.Arc
public import HoneycombLean.Marks.ColLaw
public import HoneycombLean.Marks.Response
public import HoneycombLean.Marks.Bounded

/-! # From ordinary records to the positive-frequency inserted response -/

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

variable {U ν : ℝ}

theorem block_arc (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) (m n : ℕ) :
    block false ψ U ν i j m n = arc ψ U ν (columnMean ψ i m) (columnMean ψ j n) := by
  simp only [block,total_raw h hp hU,columnMean]
  simp_rw [arc_sum_right ψ U ν (choices n) _ (fun b => ∫ q, inserted ψ j b q ∂law n)]
  exact arc_sum_left _ _ _ _ (fun a => ∫ p, inserted ψ i a p ∂law m) _

theorem directed_arc (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) :
    directed false ψ U ν i j = arc ψ U ν (signedInsertion i) (signedInsertion j) := by
  simp only [directed,block_arc h hp hU]
  simp_rw [arc_sum_right ψ U ν Sizes _ (columnMean ψ j)]
  rw [arc_sum_left _ _ _ _ (columnMean ψ i),insertion_eq,insertion_eq]

theorem arc_window (ψ : Wave P) (hU : 0 < U) (ν : ℝ) (i j : Site P) :
    arc ψ U ν (signedInsertion i) (signedInsertion j) =
      Frequency.window ψ U ν (Frequency.inserted ψ i) (Frequency.inserted ψ j) := by
  rw [arc,Frequency.window,intervalIntegral.integral_of_le hU.le,lags]
  apply integral_congr_ae
  refine Filter.Eventually.of_forall fun t => ?_
  dsimp only
  rw [expectation_apply,mul_apply_eq_comp,mul_apply_eq_comp,
    ← ContinuousLinearMap.adjoint_inner_left,(insertion_self i).adjoint_eq]
  rfl

theorem ordinary_eq (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) :
    response false ψ U ν i j =
      Frequency.window ψ U ν (Frequency.inserted ψ i) (Frequency.inserted ψ j) := by
  have hs (u v : Wave P) : Frequency.window ψ U ν u v = Frequency.window ψ U ν v u := by
    rw [Frequency.window,Frequency.window]
    exact intervalIntegral.integral_congr fun t _ =>
      congrArg (Honeycomb.Temporal.Frequency.cosine U ν t * ·) (Honeycomb.Temporal.Clock.form_symm (transfer_self _ _) u v)
  rw [response,directed_arc h hp hU,directed_arc h hp hU,arc_window ψ hU,arc_window ψ hU,hs]
  ring

theorem ordinary_error (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (hν : 0 < ν) (i j : Site P) :
    |response false ψ U ν i j - Frequency.marked ψ ν i j| ≤ 8 / (U*ν^2) := by
  rw [ordinary_eq h hp hU,Frequency.marked_as_response]
  refine (Frequency.window_bound h hU hν _ _).trans ?_
  rw [show 8 / (U*ν^2) = 2 * (2 / (U*ν^2) * 2) by ring]
  exact mul_le_mul (companion_bounded Strong.bound scheme axial h i)
    (mul_le_mul_of_nonneg_left (companion_bounded Strong.bound scheme axial h j) (by positivity))
    (by positivity) (by norm_num)

#print axioms ordinary_error

end Order

end Matching

end

end Honeycomb.Marks
