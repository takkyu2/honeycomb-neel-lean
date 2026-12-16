module

public import HoneycombLean.Polar.Local
public import HoneycombLean.Marks.TestMultiplier
public import HoneycombLean.Marks.TestBounded
public import HoneycombLean.Marks.Collision

/-! # Uniform static and contact fees for the short filter -/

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


def levelMin := Test.floorAt 1 false

theorem level_pos : 0 < levelMin := Test.floor_pos _ _

theorem level_le (η : ℝ) (z : Bool) : levelMin ≤ Test.floorAt η z := by
  have he : Wide.weight 1 false = 1 := rfl
  rw [levelMin,Test.floorAt,Test.floorAt,he]
  gcongr
  · exact Test.slope_pos.le
  · exact (Wide.weight_mem η z).2

theorem mix_le {a b x y : ℝ} (hp : p ∈ Set.Icc (0:ℝ) 1) (ha : a ≤ x) (hb : b ≤ y) :
    interpolate p a b ≤ interpolate p x y :=
  add_le_add (mul_le_mul_of_nonneg_left ha (sub_nonneg.mpr hp.2)) (mul_le_mul_of_nonneg_left hb hp.1)

def testBase (r : Tariff) (l p : ℝ) :=
  quoted r l p (interpolate p (Test.bound l false) (Test.bound l true)/levelMin^2)
    (collisionCost .test/levelMin^2)

def testFees (r : Tariff) (η p : ℝ) (ω : State) :=
  quoted r η p (contactFee η p .test (Test.multiplier η false) (Test.multiplier η true) ω)
    (overlapFee p .test (Test.multiplier η false) (Test.multiplier η true))

theorem static_max (hl : l ∈ Set.Icc (7/8:ℝ) η) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    Axis.staticScale η p ≤ Axis.staticScale l p :=
  mix_le hp le_rfl (inv_anti₀ (by linarith [hl.1]) hl.2)

theorem overlap_max (η : ℝ) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    overlapFee p .test (Test.multiplier η false) (Test.multiplier η true) ≤
      collisionCost .test/levelMin^2 := by
  have he (z : Bool) : collisionCost .test/(Test.multiplier η z).lower^2 ≤
      collisionCost .test/levelMin^2 :=
    div_le_div_of_nonneg_left (collisionCost_nonneg _) (pow_pos level_pos _)
      (pow_le_pow_left₀ level_pos.le (level_le η z) _)
  apply (mix_le hp (he false) (he true)).trans
  unfold interpolate
  apply le_of_eq
  ring

theorem contact_max (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hl : l ∈ Set.Icc (7/8:ℝ) η) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (h : ∀ z : Bool, rate η .test z ω ≤ Test.bound η z) :
    contactFee η p .test (Test.multiplier η false) (Test.multiplier η true) ω ≤
      interpolate p (Test.bound l false) (Test.bound l true)/levelMin^2 := by
  have he (z : Bool) : rate η .test z ω/(Test.multiplier η z).lower^2 ≤
      Test.bound l z/levelMin^2 := by
    refine (div_le_div_of_nonneg_right ((h z).trans (Test.bound_mono hη hl z)) (sq_nonneg _)).trans ?_
    exact div_le_div_of_nonneg_left (Test.bound_nonneg ⟨hl.1,hl.2.trans hη.2⟩ z)
      (pow_pos level_pos _) (pow_le_pow_left₀ level_pos.le (level_le η z) _)
  apply (mix_le hp (he false) (he true)).trans
  unfold interpolate
  apply le_of_eq
  ring

theorem testFees_le (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hl : l ∈ Set.Icc (7/8:ℝ) η) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hs : 0 ≤ r.staticCost) (hc : 0 ≤ r.contactCost) (hb : 0 ≤ r.overlapCost)
    (h : ∀ z : Bool, rate η .test z ω ≤ Test.bound η z) :
    testFees r η p ω ≤ testBase r l p :=
  add_le_add_left (add_le_add (add_le_add
    (mul_le_mul_of_nonneg_left (static_max hl hp) (Rat.cast_nonneg.mpr hs))
    (mul_le_mul_of_nonneg_left (contact_max hη hl hp h) (Rat.cast_nonneg.mpr hc)))
    (mul_le_mul_of_nonneg_left (overlap_max η hp) (Rat.cast_nonneg.mpr hb))) _

end Polar

end Honeycomb
