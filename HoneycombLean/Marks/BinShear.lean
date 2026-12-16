module

public import HoneycombLean.Marks.BinEvents

/-! # Volume-preserving triangular changes of variables in real coordinates -/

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

open MeasureTheory

namespace MultiBin

variable {A B : Type} [MeasurableSpace A] [MeasurableSpace B]
    [AddCommGroup B] [MeasurableAdd₂ B] [MeasurableNeg B]

def shear (f : A → B) (h : Measurable f) : A × B ≃ᵐ A × B where
  toFun x := (x.1,x.2 + f x.1)
  invFun x := (x.1,x.2 - f x.1)
  left_inv x := by simp
  right_inv x := by simp
  measurable_toFun := measurable_fst.prodMk (measurable_snd.add (h.comp measurable_fst))
  measurable_invFun := measurable_fst.prodMk (measurable_snd.sub (h.comp measurable_fst))

theorem shear_preserving (μ : Measure A) (ν : Measure B)
    [SFinite μ] [SFinite ν] [ν.IsAddRightInvariant] (f : A → B) (h : Measurable f) :
    MeasurePreserving (shear f h) (μ.prod ν) (μ.prod ν) :=
  (MeasurePreserving.id μ).skew_product (g := fun x y => y + f x)
    (measurable_snd.add (h.comp measurable_fst))
    (Eventually.of_forall fun _ => (measurePreserving_add_right ν _).map_eq)

def shearLeft (f : A → B) (h : Measurable f) : B × A ≃ᵐ B × A :=
  MeasurableEquiv.prodComm.trans ((shear f h).trans MeasurableEquiv.prodComm)

theorem shearLeft_preserving (μ : Measure A) (ν : Measure B)
    [SFinite μ] [SFinite ν] [ν.IsAddRightInvariant] (f : A → B) (h : Measurable f) :
    MeasurePreserving (shearLeft f h) (ν.prod μ) (ν.prod μ) :=
  Measure.measurePreserving_swap.comp ((shear_preserving μ ν f h).comp
    Measure.measurePreserving_swap)

theorem shear_two (f : ℝ → ℝ) (hf : Measurable f) :
    MeasurePreserving (shearLeft f hf) volume volume := by
  rw [Measure.volume_eq_prod]
  exact shearLeft_preserving ..

theorem shear_three (f : ℝ → ℝ × ℝ) (hf : Measurable f) :
    MeasurePreserving (shear f hf) volume volume := by
  rw [Measure.volume_eq_prod]
  exact shear_preserving ..

theorem shear_clock (f : ℝ × ℝ → ℝ) (hf : Measurable f) :
    MeasurePreserving (shearLeft f hf) volume volume := by
  rw [Measure.volume_eq_prod]
  exact shearLeft_preserving ..

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
