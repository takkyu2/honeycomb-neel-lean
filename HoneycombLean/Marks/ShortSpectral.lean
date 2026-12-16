module

public import HoneycombLean.Temporal.ResolventRows
public import HoneycombLean.Marks.ShortShift
public import HoneycombLean.Marks.MarkWindow

/-! # A first-moment comparison by a centered imaginary-time difference -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Pauli Translation Clock Frequency Matrix Matching Matching.Order

variable {P : Period} {ψ : Wave P}

def shortDiff (ψ : Wave P) (u v : Wave P) :=
  correlation ψ u v (-Matching.Order.shift) - correlation ψ u v Matching.Order.shift

theorem short_symm (ψ : Wave P) (u v : Wave P) : shortDiff ψ u v = shortDiff ψ v u := by
  unfold shortDiff
  exact congrArg₂ (· - ·) (Honeycomb.Temporal.Clock.form_symm (transfer_self ψ _) u v) (Honeycomb.Temporal.Clock.form_symm (transfer_self ψ _) u v)

theorem short_first (h : XXZ.IsGround coupling P ψ) (u : Wave P) :
    momentForm ψ u u ≤ 40 * shortDiff ψ u u := by
  let E := Axis.levels coupling ψ
  have he := Axis.diagonal h
  have hE := Axis.levels_nonneg h
  rw [shortDiff,correlation_matrix _ _ _ _ he,correlation_matrix _ _ _ _ he,momentForm,he,
    Ward.diagIn_quadratic,Ward.diagIn_quadratic,Ward.diagIn_quadratic,← sum_sub_distrib,mul_sum]
  refine sum_le_sum fun i _ => ?_
  rw [← sub_mul,← mul_assoc,neg_neg]
  refine mul_le_mul_of_nonneg_right ?_ (by positivity)
  have h₁ := Real.add_one_le_exp (Matching.Order.shift * E i)
  have h₂ := Real.exp_le_one_iff.mpr (mul_nonpos_of_nonpos_of_nonneg
    (neg_nonpos.mpr shift_pos.le) (hE i))
  unfold Matching.Order.shift at *
  linarith

theorem short_pair (h : XXZ.IsGround coupling P ψ) (F : Vertex → Wave P) (v : Test) :
    sumPair (fun i j => shortDiff ψ (F i) (F j)) v v =
      shortDiff ψ (superpose F v) (superpose F v) := by
  have he := Axis.diagonal h
  have hd (t : ℝ) : sumPair (fun i j => correlation ψ (F i) (F j) t) v v =
      correlation ψ (superpose F v) (superpose F v) t := by
    simp only [correlation_matrix _ _ _ _ he]
    exact test_matrix _ F F v v
  rw [shortDiff,← hd,← hd]
  simp only [sumPair_eq,shortDiff,mul_sub,Finset.sum_sub_distrib]

theorem short_expectation (h : XXZ.IsGround coupling P ψ) (i j : Site P) (s t : ℝ) :
    (expectation ψ (timed ψ s (signedInsertion i) * timed ψ t (signedInsertion j))).re =
      correlation ψ (Frequency.inserted ψ i) (Frequency.inserted ψ j) (s-t) := by
  rw [expectation_pair h,expectation_apply,mul_apply_eq_comp,mul_apply_eq_comp,
    ← ContinuousLinearMap.adjoint_inner_left,(insertion_self i).adjoint_eq]
  rfl

theorem short_as_commutator (h : XXZ.IsGround coupling P ψ) (i j : Site P) :
    shortDiff ψ (Frequency.inserted ψ i) (Frequency.inserted ψ j) =
      (expectation ψ (Orbit.bracket (timed ψ (-Matching.Order.shift) (signedInsertion i)) (signedInsertion j))).re := by
  have hl := short_expectation h i j (-Matching.Order.shift) 0
  have hr := short_expectation h j i 0 (-Matching.Order.shift)
  rw [timed_zero,sub_zero] at hl
  rw [timed_zero,zero_sub,neg_neg] at hr
  rw [shortDiff,Orbit.bracket,map_sub,Complex.sub_re,hl,hr]
  exact congrArg (_ - ·) (Honeycomb.Temporal.Clock.form_symm (transfer_self ψ _) _ _)

end

end Honeycomb.Marks.Spatial
