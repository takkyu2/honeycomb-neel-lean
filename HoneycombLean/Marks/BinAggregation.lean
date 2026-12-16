module

public import HoneycombLean.Marks.SpanLaw

/-! # Exact product integration over finite sampling partitions -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open MeasureTheory

variable {I J X Y : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
    [MeasurableSpace I] [MeasurableSpace J] [MeasurableSingletonClass I]
    [MeasurableSingletonClass J] [MeasurableSpace X] [MeasurableSpace Y]
    {μ : Measure X} {ν : Measure Y} [SFinite μ] [SFinite ν]
    {f : X → ℝ} {g : Y → ℝ} {i : X → I} {j : Y → J}

def portion (μ : Measure X) (f : X → ℝ) (i : X → I) (a : I) :=
  ∫ x, if i x = a then f x else 0 ∂μ

omit [Fintype I] [SFinite μ] in
theorem piece_integrable (hf : Integrable f μ) (hi : Measurable i) (a : I) :
    Integrable (fun x => if i x = a then f x else 0) μ := by
  apply (hf.indicator (s := {x | i x = a}) (hi (measurableSet_singleton _))).congr
  exact Eventually.of_forall fun x => by by_cases h : i x = a <;> simp [Set.indicator,h]

def partitioned (f : X → ℝ) (g : Y → ℝ) (i : X → I) (j : Y → J) (G : I → J → ℝ)
    (a : I) (b : J) (z : X × Y) :=
  ((if i z.1 = a then f z.1 else 0) * (if j z.2 = b then g z.2 else 0)) * G a b

theorem aggregate (hf : Integrable f μ) (hg : Integrable g ν)
    (hi : Measurable i) (hj : Measurable j) (G : I → J → ℝ) :
    (∑ a, ∑ b, (portion μ f i a * portion ν g j b) * G a b) =
      ∫ z, (f z.1 * g z.2) * G (i z.1) (j z.2) ∂μ.prod ν := by
  have hint (a : I) (b : J) : Integrable (partitioned f g i j G a b) (μ.prod ν) :=
    ((piece_integrable hf hi a).mul_prod (piece_integrable hg hj b)).mul_const _
  have he (a : I) (b : J) : (portion μ f i a * portion ν g j b) * G a b =
      ∫ z, partitioned f g i j G a b z ∂μ.prod ν := by
    unfold portion partitioned
    rw [integral_mul_const,integral_prod_mul
      (fun x => if i x = a then f x else 0) (fun y => if j y = b then g y else 0)]
  simp_rw [he]
  simp_rw [← integral_finsetSum _ (fun b _ => hint _ b)]
  rw [← integral_finsetSum _ (fun a _ => integrable_finsetSum univ (fun b _ => hint a b))]
  apply integral_congr_ae
  exact Eventually.of_forall fun z => by
    simp [partitioned,ite_mul,mul_ite]

end Bins

end

end Honeycomb.Marks.Spatial
