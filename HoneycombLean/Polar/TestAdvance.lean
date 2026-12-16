module

public import HoneycombLean.Polar.TestLimit
public import HoneycombLean.Marks.TestContact

/-! # A common polynomial square at the fixed midpoint -/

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


theorem error_max (hl : l ≤ η) (hu : η ≤ 1) (z : Bool) :
    Test.errorSize η (39/40) z ^ 2 ≤ maximumError l z ^ 2 := by
  have hh : 0 ≤ Test.lipschitz z := by cases z <;> norm_num [Test.lipschitz]
  have he : |η - ((39/40:ℚ):ℝ)| ≤ radius l := by
    norm_num
    apply abs_le.mpr
    exact ⟨by linarith [show 39/40-l ≤ radius l from le_max_left _ _],
      by linarith [show 1/40 ≤ radius l from le_max_right _ _]⟩
  unfold Test.errorSize maximumError
  exact pow_le_pow_left₀ (by positivity) (add_le_add_right (mul_le_mul_of_nonneg_left he hh) _) _

theorem component_max (h : LimitState η ω) (hl : l ≤ η) (hu : η ≤ 1) (z : Bool) :
    Test.quote η (39/40) z (average ω) ≤
      testUnit * Test.price (39/40) z (average ω) +
        57/levelMin^2*(1+5/7)*maximumError l z ^ 2 := by
  have hc : (57:ℝ)/Test.floorAt η z^2 ≤ 57/levelMin^2 :=
    div_le_div_of_nonneg_left (by norm_num) (pow_pos level_pos _)
      (pow_le_pow_left₀ level_pos.le (level_le η z) _)
  have hp := price_mean_nonneg h (39/40) z
  unfold Test.quote Test.estimate testUnit
  apply le_trans (mul_le_mul_of_nonneg_right hc (by positivity))
  have hs := mul_le_mul_of_nonneg_left (error_max hl hu z)
    (show 0 ≤ (57:ℝ)/levelMin^2*(1+5/7) by positivity)
  simp only [div_eq_mul_inv] at hs ⊢
  linarith only [hs]

theorem average_max (h : LimitState η ω) (hl : l ≤ η) (hu : η ≤ 1)
    (hp : p ∈ Set.Icc (0:ℝ) 1) :
    interpolate p (Test.quote η (39/40) false (average ω)) (Test.quote η (39/40) true (average ω)) ≤
      testUnit * midprice p (average ω) + 57/levelMin^2*(1+5/7) *
        interpolate p (maximumError l false ^ 2) (maximumError l true ^ 2) := by
  apply (mix_le hp (component_max h hl hu false) (component_max h hl hu true)).trans
  unfold midprice interpolate
  apply le_of_eq
  ring

theorem test_lower (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : LimitState η ω)
    (hl : l ∈ Set.Icc (7/8:ℝ) η) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hs : 0 ≤ r.staticCost) (hc : 0 ≤ r.contactCost) (hb : 0 ≤ r.overlapCost) :
    energyTest c r η p ω - testCost r l p - testUnit * midprice p (average ω) ≤
      testValue c r η p (39/40) ω := by
  have hg := Strip.Data.V36.gain_lower hη h
  have he := Pencil.Reuse.Secant.edge_ceiling ⟨by linarith [hη.1],hη.2⟩ h
  have ht := testFees_le hη hl hp hs hc hb (ω:=ω) (Test.contact_bound hη h hg he)
  unfold testCost testValue
  linarith only [ht,average_max h hl.2 hη.2 hp]

theorem Prices.test_strip (ht : Prices 57 c r α) (hs : Axis.LocalSupport c)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (h : LimitState η ω)
    (hl : l ∈ Set.Icc (7/8:ℝ) η) (hp : p ∈ Set.Icc (0:ℝ) η)
    (h₀ : 0 ≤ r.staticCost) (h₁ : 0 ≤ r.contactCost) (h₂ : 0 ≤ r.overlapCost) :
    energyTest c r η p ω - testCost r l p - testUnit * midprice p (average ω) ≤
      α * ((1-p)*bragg ω) :=
  (test_lower ⟨hη.1,hη.2.le⟩ h hl ⟨hp.1,hp.2.trans hη.2.le⟩ h₀ h₁ h₂).trans
    (ht.test_bound hs hη h hp (by norm_num [Set.mem_Icc]))

end Polar

end Honeycomb
