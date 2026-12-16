module

public import HoneycombLean.Polar.TestConstants
public import HoneycombLean.Polar.Lower
public import HoneycombLean.Pencil.High.TestSupport
public import HoneycombLean.XXZ.Compact

/-! # Putting the two anisotropy ranges and the endpoint together -/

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

/-- The local part of the comparison for the two fixed pricing tables. -/
def localGap (xs : List ℕ) (η : ℝ) (ω : State) :=
  ThreeRanges HighSpectrum.Data.Shared.channels HighSpectrum.Data.Test.tariff
    HighSpectrum.Data.Shared.alpha xs η ω

theorem upper_interior {xs : List ℕ}
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (h : LimitState η ω) (hf : FloorAt xs η ω)
    (ht : Prices 57 HighSpectrum.Data.Shared.channels HighSpectrum.Data.Test.tariff
      HighSpectrum.Data.Shared.alpha)
    (hx : localGap xs η ω) : 112694/10^9 < bragg ω := by
  rcases tariff_signs with ⟨ha,h₀,h₁,h₂⟩
  exact ThreeRanges.strict hη h hf ht HighSpectrum.Data.Test.support ha h₀ h₁ h₂ hx

/-- Both intervals meet at seven eighths. At the upper endpoint we switch
to the isotropic law, where both polarizations may have an atom. -/
theorem cover_closed (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    (lo : η ∈ Set.Icc (0:ℝ) (7/8) → 112694/10^9 < bragg ω)
    (hi : η ∈ Set.Ico (7/8:ℝ) 1 → 112694/10^9 < bragg ω)
    (at_one : Bulk ω → 794441/1850200110 ≤ bragg ω) :
    112694/10^9 < bragg ω := by
  rcases le_or_gt η (7/8) with hl|hl
  · exact lo ⟨hη.1,hl⟩
  rcases hη.2.eq_or_lt with he|he
  · subst η
    exact lt_of_lt_of_le (by norm_num) (at_one ((limit_one ω).mp h))
  exact hi ⟨hl.le,he⟩

end Polar

end Honeycomb
