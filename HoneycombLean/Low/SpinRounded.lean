module

public import HoneycombLean.Low.SpinTables

/-!
# Rounding rational Pauli sums before expansion

Integer division supplies a proposed coefficient at the chosen dyadic scale.
The proof charges one full unit at that scale for every input row.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6

def rounded (b n : ℕ) (xs : Monomials) : Monomials :=
  xs.map fun s => ((s.1 * (b:ℤ)) / (n:ℤ),s.2)

theorem round_error (h : ω ∈ Honeycomb.admissible) (b n : ℕ) (hn : 0<n)
    (c : ℤ) (w : Word) :
    |(b:ℝ)*((c:ℝ)*(ω w).re) - (n:ℝ)*((((c*b)/(n:ℤ) : ℤ):ℝ)*(ω w).re)| ≤ n := by
  have hn' : (0:ℤ) < n := by exact_mod_cast hn
  have he : ((b:ℝ)*((c:ℝ)*(ω w).re) -
      (n:ℝ)*((((c*b)/(n:ℤ) : ℤ):ℝ)*(ω w).re)) = (((c*b)%(n:ℤ) : ℤ):ℝ)*(ω w).re := by
    rw [Int.emod_def,Int.cast_sub,Int.cast_mul,Int.cast_mul,Int.cast_natCast,Int.cast_natCast]
    ring
  have hh : 0 ≤ (((c*b)%(n:ℤ) : ℤ):ℝ) := by
    exact_mod_cast (Int.emod_nonneg (c*b) (ne_of_gt hn'))
  have hu : (((c*b)%(n:ℤ) : ℤ):ℝ) ≤ n := by
    exact_mod_cast (Int.emod_lt_of_pos (c*b) hn').le
  rw [he,abs_mul,abs_of_nonneg hh]
  simpa only [mul_one] using mul_le_mul hu
    ((Complex.abs_re_le_norm (ω w)).trans (admissible_bound h w)) (abs_nonneg _) (Nat.cast_nonneg _)

theorem round_sum (h : ω ∈ Honeycomb.admissible) (b n : ℕ) (hn : 0<n)
    (xs : Monomials) :
    |(b:ℝ)*monomials ω xs - (n:ℝ)*monomials ω (rounded b n xs)| ≤ n * (xs.length:ℝ) := by
  induction xs with
  | nil => simp [rounded,monomials]
  | cons s xs ih =>
    rcases s with ⟨c,w⟩
    rw [monomials,show rounded b n ((c,w)::xs) =
      ((c*(b:ℤ))/(n:ℤ),w)::rounded b n xs from rfl,monomials,mul_add,mul_add,
      add_sub_add_comm,List.length_cons,Nat.cast_add,Nat.cast_one]
    exact (abs_add_le _ _).trans ((add_le_add (round_error h b n hn c w) ih).trans_eq (by ring))

def roundedForm (k b n : ℕ) (xs : Monomials) :=
  conserving (develop k (rounded b n xs))

theorem round_payment {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (k b n : ℕ) (hn : 0<n) (xs : Monomials) (hx : xs.all (fun r => smallEven k r.2) = true) :
    |(2:ℝ)^k * b * monomials (average ω) xs -
      (n:ℝ) * payment (average ω) (roundedForm k b n xs)| ≤
      (2:ℝ)^k * n * xs.length := by
  have he : (rounded b n xs).all (fun r => smallEven k r.2) = true := by
    simpa only [rounded,List.all_map,Function.comp_def] using hx
  rw [roundedForm,conserving_develop h hη he,mul_left_comm (n:ℝ),mul_assoc,← mul_sub,
    abs_mul,abs_of_pos (by positivity : (0:ℝ) < 2^k),mul_assoc]
  exact mul_le_mul_of_nonneg_left
    (round_sum (average_equilibriumAt hη h).1.1 b n hn xs) (by positivity)

#print axioms round_payment

end Honeycomb.XXZ.Charge
