module

public import HoneycombLean.Temporal.Cauchy

/-!
# Two and three spin insertions

The argument s is the interval between the extreme marks. In the
three-mark term, the middle point is averaged uniformly over that
interval. The common staggered sign multiplies every term.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 1000000

variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E] (g : Bonds V E) (i : V)

def middleFactor (n : ℕ) : ℝ := if n % 2 = 0 then ((n:ℝ)+1)⁻¹ else 0

theorem middle_integral (n : ℕ) :
    (∫ t in (-1 : ℝ)..1, (1/2:ℝ) * t^n) = middleFactor n := by
  rw [intervalIntegral.integral_const_mul, integral_pow, one_pow, pow_succ, middleFactor]
  split
  next h =>
    rw [(Nat.even_iff.mpr h).neg_one_pow]
    ring
  next h =>
    rw [(Nat.odd_iff.mpr (by omega : n % 2 = 1)).neg_one_pow]
    ring

def middleE (s : ℝ) : Op V :=
  ∫ t in (-1:ℝ)..1, (1/2 : ℝ) • spinE g i 0 (t*s)

theorem middle_expansion (s : ℝ) :
    HasSum (fun n => middleFactor n • spinSeries g i 0 s n) (middleE g i s) := by
  have hs (t : ℝ) : HasSum (fun n => t^n • spinSeries g i 0 s n) (spinE g i 0 (t*s)) := by
    refine (spin_expansion g i 0 (t*s)).congr_fun fun n => ?_
    rw [spinSeries, spinSeries, smul_smul, mul_pow]
  have hi := integrate_series hs (by norm_num : (-1:ℝ) ≤ 1) le_rfl (fun _ => 1/2) continuous_const
  simpa only [middle_integral] using! hi

theorem pair_term (x y : Op V) (s : ℝ) (n j : ℕ) (hj : j ≤ n) :
    s^n • ((-Complex.I * (-1)^(n-j)) • (x*y)) =
    (-Complex.I) • ((s^j • x) * ((-s)^(n-j) • y)) := by
  simp only [← real_smul, smul_mul_assoc, mul_smul_comm, smul_smul, Complex.ofReal_pow, Complex.ofReal_neg]
  congr 1
  rw [neg_eq_neg_one_mul (s : ℂ), mul_pow]
  have hpow : (s : ℂ)^n = (s:ℂ)^j * (s:ℂ)^(n-j) := by rw [← pow_add, Nat.add_sub_of_le hj]
  rw [hpow]
  ring

def pairE (s : ℝ) : Op V :=
  (-Complex.I) • (spinE g i 1 s * spinE g i 2 (-s) - spinE g i 2 s * spinE g i 1 (-s))

theorem pair_expansion (s : ℝ) :
    HasSum (fun n => s^n • toOp (g.pairTaylor i n)) (pairE g i s) := by
  have h1 := Cauchy.two (spin_expansion g i 1 s) (spin_expansion g i 2 (-s))
  have h2 := Cauchy.two (spin_expansion g i 2 s) (spin_expansion g i 1 (-s))
  refine ((h1.sub h2).const_smul (-Complex.I)).congr_fun fun n => ?_
  rw [Bonds.pairTaylor, map_sum, smul_sum, ← sum_sub_distrib, smul_sum]
  refine sum_congr rfl fun j hj => ?_
  have hj' := Nat.le_of_lt_succ (mem_range.mp hj)
  simp only [map_smul, map_sub, map_mul, smul_sub, pair_term _ _ s n j hj', spinSeries]

theorem triple_term (x y z : Op V) (s : ℝ) (n b a : ℕ)
    (hb : b ≤ n) (ha : a ≤ n-b) (he : b % 2 = 0) :
    s^n • ((-(-1:ℂ)^(n-b-a)/(b+1)) • (x*y*z)) =
    -((s^a • x) * (middleFactor b • s^b • y) * ((-s)^(n-b-a) • z)) := by
  rw [middleFactor, ite_eq_left he]
  simp only [← real_smul, smul_mul_assoc, mul_smul_comm, smul_smul, Complex.ofReal_pow,
    Complex.ofReal_neg]
  erw [← neg_smul]
  congr 1
  push_cast
  rw [neg_eq_neg_one_mul (s : ℂ), mul_pow]
  have hpow : (s : ℂ)^n = (s:ℂ)^a * (s:ℂ)^b * (s:ℂ)^(n-b-a) := by
    rw [← pow_add, ← pow_add, show a+b+(n-b-a) = n by omega]
  rw [hpow]
  ring

def tripleE (s : ℝ) : Op V :=
  -∑ d : Fin 3, spinE g i d s * middleE g i s * spinE g i d (-s)

theorem triple_expansion (s : ℝ) :
    HasSum (fun n => s^n • toOp (g.tripleTaylor i n)) (tripleE g i s) := by
  have h (d : Fin 3) := Cauchy.three (spin_expansion g i d s) (middle_expansion g i s)
    (spin_expansion g i d (-s))
  have hs := hasSum_sum (s := univ) (fun d _ => h d)
  refine hs.neg.congr_fun fun n => ?_
  rw [Bonds.tripleTaylor, map_sum, smul_sum, sum_comm (s := univ), ← sum_neg_distrib]
  refine sum_congr rfl fun b hb => ?_
  split
  next he =>
    rw [map_sum, smul_sum, sum_comm (s := univ), ← sum_neg_distrib]
    refine sum_congr rfl fun a ha => ?_
    rw [map_sum, smul_sum, ← sum_neg_distrib]
    refine sum_congr rfl fun d _ => ?_
    rw [map_smul, map_mul, map_mul]
    exact triple_term _ _ _ s n b a (Nat.le_of_lt_succ (mem_range.mp hb))
      (Nat.le_of_lt_succ (mem_range.mp ha)) he
  next he =>
    have hz : middleFactor b • spinSeries g i 0 s b = 0 := by
      rw [middleFactor, ite_eq_right he]
      exact zero_smul ℝ (spinSeries g i 0 s b)
    simp only [hz, mul_zero, zero_mul, sum_const_zero, neg_zero, map_zero, smul_zero]

end

end Honeycomb.Temporal
