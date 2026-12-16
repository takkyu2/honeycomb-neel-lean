module

public import HoneycombLean.Polar.JointGap

/-! # Covering the upper interval with three sets of rational charges -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open HighSpectrum (Tariff)
open Pencil.Mirror (Band Channel)
open Axis (interpolate)
variable {c : Band → Channel} {r : Tariff} {α : ℚ} {l p : ℝ} {ω : State}


open Pencil.Reuse.Secant

/-- A single local comparison on each side of the two changes of cost. -/
def ThreeRanges (c : Band → Channel) (r : Tariff) (α : ℚ) (xs : List ℕ)
    (η : ℝ) (ω : State) : Prop :=
  (η ∈ Set.Icc (7/8:ℝ) (935/1000) →
    JointGap c r α xs η (7/8) (163737776/10^10) (584535622121/10^10) ω) ∧
  (η ∈ Set.Icc (935/1000:ℝ) (955/1000) →
    JointGap c r α xs η (935/1000) (95178312/10^10) (397484223043/10^10) ω) ∧
  (η ∈ Set.Icc (955/1000:ℝ) 1 →
    JointGap c r α xs η (950/1000) (80161542/10^10) (350721373273/10^10) ω)

theorem ThreeRanges.strict {xs : List ℕ} (hη : η ∈ Set.Ico (7/8:ℝ) 1)
    (h : LimitState η ω) (hf : FloorAt xs η ω)
    (ht : Prices 57 c r α) (hs : Axis.LocalSupport c)
    (ha : 0 ≤ α) (h₀ : 0 ≤ r.staticCost) (h₁ : 0 ≤ r.contactCost) (h₂ : 0 ≤ r.overlapCost)
    (hx : ThreeRanges c r α xs η ω) : 112694/10^9 < bragg ω := by
  have he := edge_ceiling ⟨by linarith [hη.1],hη.2.le⟩ h
  have hk : (5/12:ℝ) ∈ Set.Icc (73/200:ℝ) (5/12) := by norm_num [Set.mem_Icc]
  rcases le_or_gt η (935/1000) with h₃ | h₃
  · exact (hx.1 ⟨hη.1,h₃⟩).strict ht hs ha h₀ h₁ h₂ hη h ⟨le_rfl,hη.1⟩ hf
      (upper875 ⟨by linarith [hη.1],hη.2⟩ h hk he)
  rcases le_or_gt η (955/1000) with h₄ | h₄
  · exact (hx.2.1 ⟨h₃.le,h₄⟩).strict ht hs ha h₀ h₁ h₂ hη h ⟨by norm_num,h₃.le⟩ hf
      (upper935 ⟨h₃.le,hη.2⟩ h hk he)
  exact (hx.2.2 ⟨h₄.le,hη.2.le⟩).strict ht hs ha h₀ h₁ h₂ hη h ⟨by norm_num,by linarith⟩ hf
    (upper950 ⟨by linarith,hη.2⟩ h hk he)

end Polar

end Honeycomb
