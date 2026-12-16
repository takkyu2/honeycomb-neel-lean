module

public import HoneycombLean.Low.ChargeSquare

/-!
# Uniform bounds for long neutral ladder strings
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

open Translation Finset Kind Temporal D6
open LocalOp (Label eval)

variable {η : ℝ} {ω : State} {w : Line}

theorem distinct_inj (hd : distinct w) {a b : Atom} (ha : a ∈ w) (hb : b ∈ w)
    (hne : a ≠ b) : a.1 ≠ b.1 := by
  have hinj := List.inj_on_of_nodup_map hd
  exact fun he => hne (hinj ha hb he)

theorem signed_cap (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) {a b : Atom} (ha : a ∈ w) (hb : b ∈ w) :
    signedZZ (average ω) a b ≤ 2/3 + if a = b then 1/3 else 0 := by
  refine (le_abs_self _).trans ?_
  have hs : ∀ b : Bool, |spin b| = 1 := by intro x; cases x <;> norm_num [spin]
  rw [signedZZ,abs_mul,abs_mul,hs,hs,one_mul,one_mul]
  split
  · have hu := (Complex.abs_re_le_norm _).trans
      (admissible_bound (average_equilibriumAt hη h).1.1 ([],[a.1,b.1]))
    linarith
  next he => exact (h.pair_z_le hη (distinct_inj hd ha hb he)).trans_eq (add_zero _).symm

theorem square_cap (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hd : distinct w) :
    squareVote (average ω) w ≤ 2/3 * (w.length:ℝ)^2 + (w.length:ℝ)/3 := by
  have hn : w.Nodup := List.Nodup.of_map _ hd
  apply (sum_le_sum fun a ha => sum_le_sum fun b hb => signed_cap h hη hd
    (List.mem_toFinset.mp ha) (List.mem_toFinset.mp hb)).trans
  have he (a : Atom) (ha : a ∈ w.toFinset) :
      (∑ b ∈ w.toFinset, ((2:ℝ)/3 + if a = b then 1/3 else 0)) =
        (w.length:ℝ) * (2/3) + 1/3 := by
    simp [sum_add_distrib,ha,List.toFinset_card_of_nodup hn]
  rw [sum_congr rfl he,sum_const,nsmul_eq_mul,List.toFinset_card_of_nodup hn]
  exact le_of_eq (by ring)

theorem large_pure (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hp : pure w = w) (hl : 4 ≤ w.length) :
    |value (average ω) w| ≤ gain w * (3/8) := by
  have hw : w ≠ [] := by intro e; simp [e] at hl
  have he := (average_estimate h hd hw hp).trans
    (mul_le_mul_of_nonneg_left (square_cap h hη hd) (gain_nonneg w))
  have hl' : 4 ≤ (w.length:ℝ) := by exact_mod_cast hl
  have hc : 2/3 * (w.length:ℝ)^2 + (w.length:ℝ)/3 ≤ 3/4 * (w.length:ℝ)^2 := by nlinarith
  have ht := he.trans (mul_le_mul_of_nonneg_left hc (gain_nonneg w))
  apply (mul_le_mul_iff_right₀ (show 0 < (w.length:ℝ)^2 by positivity)).mp
  linarith

end Honeycomb.XXZ.Charge
