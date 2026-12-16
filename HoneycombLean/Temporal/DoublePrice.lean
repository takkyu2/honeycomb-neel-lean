module

public import HoneycombLean.Temporal.Positions

/-! # Exact upper price of fifteen double contractions -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

namespace Double

variable {ψ : Wave P}


def price (k : ℝ) (z w : Slot) (r : ℝ) :=
  let u := origin z r - origin w r
  let t := speed z r
  let y := -speed w r
  Quad.price (base z r) (slope z r) (base w r) (slope w r) (2*k)
    u t y (u-k*tilt z w) (t-k*gradient z w) (y+k*gradient z w) / 6

theorem envelope_integral (k : ℝ) (z w : Slot) (r : ℝ) :
    Quad.square (fun a b => (density z r a * density w r b)*envelope k z w r a b) =
      price k z w r := by
  unfold price
  dsimp only
  rw [← Quad.double]
  congr 1
  funext a b
  simp only [density_eq, envelope, position_eq, chord]
  ring

theorem price_nonneg {k r : ℝ} (hk : 0 ≤ k) (hr : r ∈ Set.Icc 0 height) (z w : Slot) :
    0 ≤ price k z w r := by
  rw [← envelope_integral]
  apply intervalIntegral.integral_nonneg zero_le_one
  intro a ha
  apply intervalIntegral.integral_nonneg zero_le_one
  intro b hb
  have he := envelope_le hk hr ha hb z w
  exact mul_nonneg (mul_nonneg (density_nonneg hr ha _) (density_nonneg hr hb _))
    (he.1.trans he.2)

/-- Position pairs in the exact order obtained by filtering connections. -/
def listed (f : Slot → Slot → ℝ) : ℝ :=
    f bottom bottom + (f bottom middle + (f bottom top +
    (f middle bottom + (f middle middle + (f middle top +
    (f top bottom + (f top middle + (f top top +
    (f bottom bottom + (f middle middle + (f top top +
    (f bottom bottom + (f middle middle + (f top top + 0))))))))))))))

def total (k r : ℝ) := listed (fun z w => price k z w r)

/-- Ascending coefficients of the resulting polynomial. The expansion
theorem verifies them as an identity in the gain parameter and width. -/
def coeff (k : ℝ) : Fin 7 → ℝ :=
  ![287021121665223907/320000000000000000000 + k*(179932974829486671/6400000000000000000),
    -25583065427019789/4000000000000000000 + k*(-12429330841100199/80000000000000000),
    3282498338820597/160000000000000000 + k*(86107182658809/200000000000000),
    -973063461747/25000000000000 + k*(-690115564281/1000000000000),
    107267317157/2000000000000 + k*(9323804529/20000000000),
    -14703/250000 + k*(-1279161/100000000),
    426387/12500000]

set_option maxHeartbeats 10000000 in
theorem total_expansion (k r : ℝ) : total k r = ∑ i, coeff k i * r^i.val := by
  simp only [total, listed, price, Quad.price, Quad.m₀, Quad.m₁, Quad.m₂, origin,
    speed, base, length, v, slope, tilt, gradient, height]
  norm_num [Fin.sum_univ_succ, coeff]
  ring

theorem total_nonneg {k r : ℝ} (hk : 0 ≤ k) (hr : r ∈ Set.Icc 0 height) :
    0 ≤ total k r := by
  have h := price_nonneg hk hr
  unfold total listed
  repeat' first | exact h _ _ | apply add_nonneg | exact le_rfl

@[fun_prop] theorem total_continuous (k : ℝ) : Continuous (total k) := by
  rw [funext (total_expansion k)]
  fun_prop

theorem total_integral (k : ℝ) :
    (∫ r in (0:ℝ)..height, total k r) =
    5144300229644270273787/44800000000000000000000000 +
    k*(295622223324984227737/64000000000000000000000) := by
  simp_rw [total_expansion]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul, power_integral]
    norm_num [Fin.sum_univ_succ, coeff, height]
    ring
  exact fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _

theorem total_le {k : ℝ} (hk : 73/200 ≤ k) :
    (∫ r in (0:ℝ)..height, total k r) ≤ tripleDouble k := by
  rw [total_integral, tripleDouble, tripleIntegral_eq]
  norm_num [squarePrice, height, vMass]
  linarith

end Double

end Matching

end

end Honeycomb.Temporal
