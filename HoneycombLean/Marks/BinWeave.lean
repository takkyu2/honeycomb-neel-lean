module

public import HoneycombLean.Marks.BinCode

/-! # Product-measure permutations separating centers and widths -/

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

variable {A B C D : Type} [MeasurableSpace A] [MeasurableSpace B]
    [MeasurableSpace C] [MeasurableSpace D]

def interchange : A × B × C ≃ᵐ B × A × C where
  toFun x := (x.2.1,x.1,x.2.2)
  invFun x := (x.2.1,x.1,x.2.2)
  left_inv _ := rfl
  right_inv _ := rfl
  measurable_toFun := measurable_snd.fst.prodMk (measurable_fst.prodMk measurable_snd.snd)
  measurable_invFun := measurable_snd.fst.prodMk (measurable_fst.prodMk measurable_snd.snd)

def weave : (A × B) × (C × D) ≃ᵐ (A × C) × (B × D) where
  toFun x := ((x.1.1,x.2.1),(x.1.2,x.2.2))
  invFun x := ((x.1.1,x.2.1),(x.1.2,x.2.2))
  left_inv _ := rfl
  right_inv _ := rfl
  measurable_toFun := (measurable_fst.fst.prodMk measurable_snd.fst).prodMk
    (measurable_fst.snd.prodMk measurable_snd.snd)
  measurable_invFun := (measurable_fst.fst.prodMk measurable_snd.fst).prodMk
    (measurable_fst.snd.prodMk measurable_snd.snd)

variable (μ : Measure A) (ν : Measure B) (ρ : Measure C) (σ : Measure D)
    [SFinite μ] [SFinite ν] [SFinite ρ] [SFinite σ]

theorem interchange_preserving :
    MeasurePreserving (interchange (A := A) (B := B) (C := C))
      (μ.prod (ν.prod ρ)) (ν.prod (μ.prod ρ)) := by
  have he := MeasurePreserving.symm _ (measurePreserving_prodAssoc μ ν ρ)
  have hg := (Measure.measurePreserving_swap (μ := μ) (ν := ν)).prod
    (MeasurePreserving.id ρ)
  exact (measurePreserving_prodAssoc ν μ ρ).comp (hg.comp he)

theorem weave_preserving :
    MeasurePreserving (weave (A := A) (B := B) (C := C) (D := D))
      ((μ.prod ν).prod (ρ.prod σ)) ((μ.prod ρ).prod (ν.prod σ)) := by
  have he := measurePreserving_prodAssoc μ ν (ρ.prod σ)
  have hg := (MeasurePreserving.id μ).prod (interchange_preserving ν ρ σ)
  exact (MeasurePreserving.symm _ (measurePreserving_prodAssoc μ ρ (ν.prod σ))).comp (hg.comp he)

theorem integral_weave {F : (A × B) × (C × D) → ℝ}
    (hf : Integrable F ((μ.prod ν).prod (ρ.prod σ))) :
    (∫ z, F z ∂(μ.prod ν).prod (ρ.prod σ)) =
      ∫ z, ∫ x, F ((x.1,z.1),(x.2,z.2)) ∂μ.prod ρ ∂ν.prod σ := by
  have he := weave_preserving μ ρ ν σ
  rw [← he.integral_comp' F]
  exact integral_prod_symm _ (he.integrable_comp_of_integrable hf)

theorem integral_associated {F : A × B × C → ℝ}
    (hf : Integrable F (μ.prod (ν.prod ρ))) :
    (∫ z, F z ∂μ.prod (ν.prod ρ)) =
      ∫ z, ∫ x, F (z.1,z.2,x) ∂ρ ∂μ.prod ν := by
  have he := measurePreserving_prodAssoc μ ν ρ
  rw [← he.integral_comp' F]
  exact integral_prod _ (he.integrable_comp_of_integrable hf)

end Bins

end

end Honeycomb.Marks.Spatial
