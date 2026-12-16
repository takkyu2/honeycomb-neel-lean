module

public import HoneycombLean.Polar.TestAdvance
public import HoneycombLean.Reuse.Mixture

/-! # A single strict comparison for the easy-plane side -/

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

/-- A single strict local comparison. All quantities other than the state's
local expectations and the anisotropy are fixed by rational data. -/
def JointGap (c : Band → Channel) (r : Tariff) (α : ℚ) (xs : List ℕ)
    (η l C V : ℝ) (ω : State) : Prop :=
  (1-η)*((1-2/25)*(α:ℝ)*(112694/10^9) -
    (energyTest c r η (2/25) ω - testCost r l (2/25) -
      testUnit * midprice (2/25) (average ω))) +
    (132984928/10^9)*(2/3*(Pencil.Fees.alpha:ℝ)*(112694/10^9) - 11365/10^6 -
      Pencil.Remaining.slope * (gainAt η ω - 73/200)) <
    (132984928/10^9)*changeTest xs η C V ω

variable {xs : List ℕ} {C V : ℝ}

theorem JointGap.strict (hm : JointGap c r α xs η l C V ω)
    (ht : Prices 57 c r α) (hs : Axis.LocalSupport c)
    (ha : 0 ≤ α) (h₀ : 0 ≤ r.staticCost) (h₁ : 0 ≤ r.contactCost) (h₂ : 0 ≤ r.overlapCost)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (h : LimitState η ω)
    (hl : l ∈ Set.Icc (7/8:ℝ) η)
    (hf : FloorAt xs η ω) (hu : Upper η ω (5/12) C V) :
    112694/10^9 < bragg ω := by
  have hp : 2/25 ∈ Set.Icc (0:ℝ) η := ⟨by norm_num,by linarith [hη.1]⟩
  exact apply_uniform ⟨by linarith [hη.1],hη.2⟩ h hf hu
    (by norm_num : (0:ℝ) ≤ 132984928/10^9)
    (mul_nonneg (by norm_num) (Rat.cast_nonneg.mpr ha))
    (ht.test_strip hs hη h hl hp h₀ h₁ h₂) hm

end Polar

end Honeycomb
