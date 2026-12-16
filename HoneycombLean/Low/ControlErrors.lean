module

public import HoneycombLean.Low.ControlSurplus
public import HoneycombLean.Polar.TestConstants

/-! # Uniform losses from dyadic conversion and the two spectral prices -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

open Pencil.Mirror (Band Channel)
open Axis (interpolate)
variable {b : Inputs} {η : ℝ} {ω : State} {r : Region}
variable {c : Band → Channel} {p : HighSpectrum.Tariff} {xs : List ℕ}

def exactTest (c : Band → Channel) (p : HighSpectrum.Tariff) (α : ℚ)
    (r : Region) (η : ℝ) (ω : State) :=
  Polar.energyTest c p η (2/25) ω - Polar.testCost p r.testAt (2/25) -
    Polar.testUnit * Polar.midprice (2/25) (average ω) - (1-2/25)*(α:ℝ)*target

def exactShift (xs : List ℕ) (r : Region) (ω : State) :=
  Pencil.Remaining.slope * edgeCorrelation ω true + Pencil.Reuse.Secant.adjust xs ω -
    r.contact - r.overlap * Pencil.Reuse.Secant.derivative (average ω)

def exactReuse (η : ℝ) (ω : State) :=
  Pencil.Reuse.Split.table η (average ω) - Pencil.Reuse.Split.table 1 (average ω) +
    11365/10^6 + Pencil.Remaining.slope * (gainAt η ω - 73/200) -
    2/3*(Pencil.Fees.alpha:ℝ)*target

theorem scalar_eq : (scalar:ℝ) = Pencil.Remaining.slope := by
  norm_num [scalar,Pencil.Remaining.slope]

theorem test_eq : (testFactor:ℝ) = Polar.testUnit := by
  norm_num [testFactor,Polar.testUnit_eq]

theorem gamma_nonneg : (0:ℝ) ≤ gamma := by norm_num [gamma]

theorem mixed_error {f : Bool → ℝ} {g : Bool → ℕ}
    (h : ∀ z, |f z - rate true ω (g z)| ≤ 1/10^9)
    {a : ℝ} (ha : a ∈ Set.Icc (0:ℝ) 1) :
    interpolate a (f false) (f true) - middle g a ω ≤ 1/10^9 := by
  have h₁ := mul_le_mul_of_nonneg_left (le_trans (le_abs_self _) (h false))
    (sub_nonneg.mpr ha.2)
  have h₂ := mul_le_mul_of_nonneg_left (le_trans (le_abs_self _) (h true)) ha.1
  unfold middle interpolate
  linarith only [h₁,h₂]

def Priced (r : Region) (p : HighSpectrum.Tariff) :=
    Polar.testCost p r.testAt (2/25) ≤ (r.cost:ℝ) ∧ r.overlap ∈ Set.Icc (0:ℚ) 60

theorem test_error (hu : Upper b c p xs η ω) (hr : Priced r p) (α : ℚ) :
    testPart b r α η ω ≤ exactTest c p α r η ω + 154/10^9 := by
  have hm : Polar.midprice (2/25) (average ω) - middle b.test (2/25) ω ≤ 1/10^9 :=
    mixed_error (f := fun z => Marks.Test.price (39/40) z (average ω)) hu.test
      (by norm_num [Set.mem_Icc])
  have hκ : Polar.testUnit ∈ Set.Icc (0:ℝ) 142 := by norm_num [Set.mem_Icc,Polar.testUnit_eq]
  have ht := (mul_le_mul_of_nonneg_left hm hκ.1).trans
    (mul_le_mul_of_nonneg_right hκ.2 (by norm_num))
  have he := (abs_le.mp (hu.energy (2/25) (by norm_num [Set.mem_Icc]))).1
  rw [testPart,test_eq,exactTest]
  linarith only [he,ht,hr.1]

theorem shift_error (hu : Upper b c p xs η ω) (hr : Priced r p) :
    shiftPart b r ω ≤ exactShift xs r ω + 61/10^9 := by
  have hm : Pencil.Reuse.Secant.derivative (average ω) - middle b.prime (1/3) ω ≤ 1/10^9 :=
    mixed_error (f := fun z => Marks.Wide.primeCost z (average ω)) hu.prime
      (by norm_num [Set.mem_Icc])
  have h₀ : 0 ≤ (r.overlap:ℝ) := Rat.cast_nonneg.mpr hr.2.1
  have h₁ : (r.overlap:ℝ) ≤ 60 := by exact_mod_cast hr.2.2
  have ht := (mul_le_mul_of_nonneg_left hm h₀).trans
    (mul_le_mul_of_nonneg_right h₁ (by norm_num))
  rw [shiftPart,hu.pair,scalar_eq,exactShift]
  linarith only [ht,(abs_le.mp hu.adjust).1]

theorem reuse_error (hu : Upper b c p xs η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hp : r.pressure η ≤ gainAt η ω) :
    reusePart b r η ω ≤ exactReuse η ω := by
  have he := mul_le_mul_of_nonneg_left hp (show 0 ≤ Pencil.Remaining.slope by
    norm_num [Pencil.Remaining.slope])
  rw [reusePart,scalar_eq,exactReuse]
  norm_num only [reuseLoss,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
  linarith only [he,(abs_le.mp (hu.reuse η hη)).1,
    (abs_le.mp (hu.reuse 1 (by norm_num [Set.mem_Icc]))).2]

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
