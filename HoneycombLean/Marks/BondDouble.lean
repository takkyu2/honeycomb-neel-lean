module

public import HoneycombLean.Marks.DoubleWindow

/-! # Two matched timestamps on a fixed oriented bond -/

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

open Double

variable {g : ℝ → ℝ}

def densityValue (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (c : Connection) (r a b : ℝ) :=
  (Double.density (freeSlot c.1) r a * Double.density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) * edgeValue ψ i j c r a b)

theorem density_continuous (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i j : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) :
    Continuous (fun x : (ℝ × ℝ) × ℝ => densityValue g ψ i j c x.1.1 x.1.2 x.2) := by
  have hg' := hg.1
  simp only [densityValue,edgeValue_eq h _ _ hc,position_eq,density_eq,centerAt_eq]
  generalize freeSlot c.1 = z
  generalize freeSlot c.2 = w
  split_ifs <;> fun_prop

def twoBatch (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (r : ℝ) :=
  ((connections 3 3 2).map fun c => Matching.fee c * Honeycomb.Temporal.Quad.square (densityValue g ψ i j c r)).sum

def twoBond (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) :=
  ∫ r in (0:ℝ)..height, twoBatch g ψ i j r

theorem batch_continuous (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i j : Site P) :
    Continuous (twoBatch g ψ i j) := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      Continuous (fun r => (l.map (fun c => Matching.fee c * Honeycomb.Temporal.Quad.square (densityValue g ψ i j c r))).sum) := by
    induction l with
    | nil => exact continuous_const
    | cons c l ih =>
      simp only [List.map_cons, List.sum_cons]
      apply Continuous.add _ (ih (fun t ht => hl t (by simp [ht])))
      apply Continuous.const_mul
      change Continuous (fun r => ∫ a in (0:ℝ)..1, ∫ b in (0:ℝ)..1, densityValue g ψ i j c r a b)
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      unfold Function.uncurry
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      exact density_continuous h hg i j (hl c (by simp))
  exact hu _ (fun _ hc => hc)

end Order

end Matching

end

end Honeycomb.Marks
