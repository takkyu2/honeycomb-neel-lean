module

public import HoneycombLean.Axis.Sharp
public import HoneycombLean.Axis.Orbit

/-! # Bounds for all orders before passage to the spectral limit -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open XXZ.Response

theorem factorial_identity (k n : ℕ) :
    sharpGrowth (k+1) n * k.factorial = 3^n * ((k+n).factorial:ℝ) := by
  induction n generalizing k with
  | zero => simp [sharpGrowth]
  | succ n ih =>
    have he := ih (k+1)
    rw [Nat.factorial_succ] at he
    rw [sharpGrowth,pow_succ,show k+(n+1) = k+1+n by omega]
    push_cast at he ⊢
    linear_combination 3 * he

theorem sharp_single (n : ℕ) : sharpGrowth 1 n = 3^n * (n.factorial:ℝ) := by
  simpa using factorial_identity 0 n

theorem power_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (i j : Site P) (n : ℕ) :
    |power η z ψ i j n| ≤ 3^n * n.factorial / 4 := by
  have hu' := size_bound (physical_bound
    (sharp_cost hη (raw_support z j) (by norm_num) (raw_bound z j) n 1 (by simp))) ψ
  rw [size_one hu.1,mul_one,sharp_single] at hu'
  apply (XXZ.re_pairing _ _).trans
  rw [probe_size hu.1,← evolved_ground hu]
  apply (mul_le_mul_of_nonneg_left hu' (by norm_num : (0:ℝ) ≤ 1/2)).trans
  exact le_of_eq (by ring)

theorem averaged_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (p q : Vertex) (n : ℕ) :
    |averaged (fun i j => power η z ψ i j n) p q| ≤ 3^n * n.factorial / 4 := by
  apply abs_le.mpr
  constructor
  · rw [← mean_const (-(3^n * (n.factorial:ℝ) / 4))]
    exact mean_mono fun g => (abs_le.mp (power_bound hη hu z _ _ n)).1
  · rw [← mean_const (3^n * (n.factorial:ℝ) / 4)]
    exact mean_mono fun g => (abs_le.mp (power_bound hη hu z _ _ n)).2

end Axis

end Honeycomb
