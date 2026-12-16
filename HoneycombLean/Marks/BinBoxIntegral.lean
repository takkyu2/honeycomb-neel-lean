module

public import HoneycombLean.Marks.BinBoxes

/-! # Cancellation of two or three inverse bin-width factors -/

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

theorem integral_three {F : Frame → ℝ} {B : ℝ} (hf : Measurable F) (hb : ∀ z, |F z| ≤ B)
    (μ τ ρ : Measure ℝ) [IsFiniteMeasure μ] [IsFiniteMeasure τ] [IsFiniteMeasure ρ] :
    (∫ y, F y ∂μ.prod (τ.prod ρ)) =
      ∫ x, ∫ r, ∫ u, F (x,r,u) ∂ρ ∂τ ∂μ := by
  have hi : Integrable F (μ.prod (τ.prod ρ)) := integrable_all hf hb
  rw [integral_prod _ hi]
  exact integral_congr_ae (hi.prod_right_ae.mono fun _ h => integral_prod _ h)

theorem box_integral (K : Kind) (hs : 0 < s) (t : Frame) {F : Frame → ℝ} {B : ℝ}
    (hf : Measurable F) (hb : ∀ z, |F z| ≤ B) :
    (∫ y in box K s t, (s⁻¹)^hits K * F y) =
      ∫ a, F (resample K s t a) ∂cube := by
  have h₀ : Measurable (resample K s t) := by
    unfold resample affine snap cut
    split_ifs <;> fun_prop
  have hm : Measurable (fun a => F (resample K s t a)) := hf.comp h₀
  rw [integral_const_mul,volume_box,integral_three hf hb,cube,integral_three hm (fun _ => hb _),
    slice_factor,mul_assoc,← integral_const_mul]
  rw [slice_integral hs]
  apply integral_congr_ae
  refine Eventually.of_forall fun α => ?_
  dsimp only
  rw [mul_assoc,← integral_const_mul,slice_integral hs]
  apply integral_congr_ae
  exact Eventually.of_forall fun β => side_integral K hs t.2.2
    (fun u => F (snap s t.1 α,snap s t.2.1 β,u))

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
