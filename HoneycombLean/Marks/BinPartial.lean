module

public import HoneycombLean.Marks.BinFull

/-! # Identification of the partially matched triple integral -/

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

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

theorem span_normalized (d : Slot) (r x : ℝ) :
    spanOf partialPair d r (Double.length d r*x) =
      (Double.span d r x,Double.interior d r x) := by
  cases d <;> simp [spanOf,Double.length,Double.span,Double.interior]

theorem displacement_normalized (d : Slot) (r x : ℝ) :
    displacement partialPair d r (Double.length d r*x) = Double.centerAt d r x := by
  rw [displacement,span_normalized,Double.centerAt]
  cases d <;> simp [originOf,Double.length,Double.offset]

theorem factor_normalized (d : Slot) (r x : ℝ) :
    Double.length d r * factor partialPair d r (Double.length d r*x) = Double.density d r x := by
  rw [factor,span_normalized]
  rfl

theorem tape_normalized (i : Site P) (a : Matching.Cut) (r x : ℝ) :
    tape partialPair i a (r) (Double.length (Double.freeSlot a) r*x) =
      Double.remaining i a r x := by
  simp only [tape,free,ite_true,span_normalized,Double.remaining]
  cases Double.freeSlot a <;> simp [originOf,Double.length,Double.offset]

theorem price_normalized (ψ : Wave P) (ν U : ℝ) (i j : Site P) (c : Connection)
    (r x y : ℝ) :
    Double.length (Double.freeSlot c.1) r * (Double.length (Double.freeSlot c.2) r *
      price ψ ν U i j partialPair c r
        (Double.length (Double.freeSlot c.1) r*x) (Double.length (Double.freeSlot c.2) r*y)) =
      densityValue (Matching.window U ν) ψ i j c r x y := by
  simp only [price,free,ite_true,delay,displacement_normalized,coreValue,tape_normalized,
    densityValue,Double.edgeValue,← factor_normalized]
  ring

theorem partial_inner (ψ : Wave P) (ν U : ℝ) (i j : Site P) (c : Connection)
    (hr : r ∈ Set.Ioc 0 height) (x : ℝ) :
    (∫ y, residualPrice ψ ν U i j partialPair c (r,x) y ∂centers 1) =
      ∫ y, price ψ ν U i j partialPair c r x y
        ∂centers (Double.length (Double.freeSlot c.2) r) := by
  let L := capacity partialPair (free partialPair c.2) r
  have hL : L ≤ 1 := (capacity_range _ _ hr).2
  have he : residualPrice ψ ν U i j partialPair c (r,x) =
      (Set.Ioc (0:ℝ) L).indicator (price ψ ν U i j partialPair c r x) := by
    funext y
    simp only [residualPrice,admissible,hr,true_and,picked,reduceCtorEq,ite_false]
    by_cases hy : y ∈ Set.Ioc (0:ℝ) L
    · rw [ite_eq_left hy,Set.indicator_of_mem hy]
    · rw [ite_eq_right hy,Set.indicator_of_notMem hy]
  rw [he,centers,setIntegral_indicator measurableSet_Ioc,
    Set.inter_eq_right.mpr (Set.Ioc_subset_Ioc_right hL)]
  rfl

theorem scaled_square {X Y : ℝ} (hx : 0 ≤ X) (hy : 0 ≤ Y) (f : ℝ → ℝ → ℝ) :
    (∫ x, ∫ y, f x y ∂centers Y ∂centers X) =
      Honeycomb.Temporal.Quad.square (fun x y => X * (Y * f (X*x) (Y*y))) := by
  rw [scaled_integral hx]
  simp_rw [scaled_integral hy,Honeycomb.Temporal.Quad.square,Honeycomb.Temporal.Quad.mean,intervalIntegral.integral_const_mul]

theorem partial_eq (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (c : Connection) :
    integral ψ ν U i j partialPair c =
      U * ∫ r in (0:ℝ)..height, Honeycomb.Temporal.Quad.square (densityValue (Matching.window U ν) ψ i j c r) := by
  rw [reduced h hU,intervalIntegral.integral_of_le height_pos.le]
  apply congrArg (U * ·)
  apply integral_congr_ae (μ := centers height)
  filter_upwards [ae_clock height] with r hr
  simp_rw [partial_inner ψ ν U i j c hr]
  have hx : 0 ≤ Double.length (Double.freeSlot c.1) r :=
    (capacity_range partialPair (free partialPair c.1) hr).1
  have hy : 0 ≤ Double.length (Double.freeSlot c.2) r :=
    (capacity_range partialPair (free partialPair c.2) hr).1
  change (∫ x, ∫ y, price ψ ν U i j partialPair c r x y
    ∂centers (Double.length (Double.freeSlot c.2) r)
    ∂centers (Double.length (Double.freeSlot c.1) r)) = _
  rw [scaled_square hx hy (price ψ ν U i j partialPair c r)]
  simp_rw [price_normalized]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
