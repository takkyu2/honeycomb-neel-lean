module

public import HoneycombLean.Low.ControlForm

/-! # Exact rational Bernstein coefficients on a closed interval -/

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

variable {d i j : ℕ} {t : ℝ}

def weight (d : ℕ) (k : Fin (d+1)) (t : ℝ) :=
  t^k.val * (1-t)^(d-k.val) * d.choose k.val

theorem weight_nonneg (ht : t ∈ Set.Icc (0:ℝ) 1) (d : ℕ) (k : Fin (d+1)) :
    0 ≤ weight d k t :=
  mul_nonneg (mul_nonneg (pow_nonneg ht.1 _) (pow_nonneg (sub_nonneg.mpr ht.2) _))
    (Nat.cast_nonneg _)

theorem weight_sum (d : ℕ) (t : ℝ) : ∑ k, weight d k t = 1 := by
  unfold weight
  rw [Fin.sum_univ_eq_sum_range (fun k => t^k * (1-t)^(d-k) * d.choose k),
    ← add_pow, show t+(1-t) = 1 by ring, one_pow]

theorem control_pos (ht : t ∈ Set.Icc (0:ℝ) 1) {f : Fin (d+1) → ℝ}
    (hf : ∀ k, 0 < f k) : 0 < ∑ k, weight d k t * f k := by
  apply sum_pos' (fun k _ => mul_nonneg (weight_nonneg ht d k) (hf k).le)
  by_contra! hn
  have he : ∑ k, weight d k t ≤ 0 :=
    sum_nonpos (fun k hk => nonpos_of_mul_nonpos_left (hn k hk) (hf k))
  rw [weight_sum] at he
  exact one_pos.not_ge he

/-- The normalized factorial moment of the Bernstein weights. -/
theorem binomial_moment (t : ℝ) (hj : j ≤ d) :
    ∑ k, weight d k t * ((k.val.choose j:ℝ) / d.choose j) = t^j := by
  let f := fun k : ℕ =>
    t^k * (1-t)^(d-k) * (d.choose k:ℝ) * ((k.choose j:ℝ) / d.choose j)
  rw [show (∑ k, weight d k t * ((k.val.choose j:ℝ) / d.choose j)) = ∑ k ∈ range (d+1), f k
    from Fin.sum_univ_eq_sum_range f _]
  rw [show d+1 = j+(d-j+1) by omega, sum_range_add,
    sum_eq_zero (s:=range j) (f:=f) (fun k hk => by
      simp [f,Nat.choose_eq_zero_of_lt (mem_range.mp hk)]), zero_add]
  have hn : (d.choose j:ℝ) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.choose_ne_zero hj)
  have hh : (∑ l ∈ range (d-j+1), t^l * (1-t)^(d-j-l) * (Nat.choose (d-j) l:ℝ)) = 1 := by
    rw [← add_pow,show t+(1-t) = 1 by ring,one_pow]
  refine Eq.trans ?_ ((congrArg (t^j * ·) hh).trans (mul_one _))
  rw [mul_sum]
  refine sum_congr rfl fun k _ => ?_
  have hmul : (d.choose (j+k):ℝ) * ((j+k).choose j:ℝ) =
      (d.choose j:ℝ) * ((d-j).choose k:ℝ) := by
    exact_mod_cast (show d.choose (j+k) * (j+k).choose j = d.choose j * (d-j).choose k by
      rw [Nat.choose_mul (Nat.le_add_right j k),Nat.add_sub_cancel_left])
  dsimp only [f]
  rw [show d-(j+k) = d-j-k by omega,pow_add]
  rw [← mul_div_assoc,mul_assoc _ (d.choose (j+k):ℝ),hmul]
  field_simp

/-- Degree-d Bernstein coefficient of the monomial at the affine parameter. -/
def atControl (a b : ℚ) (d i : ℕ) (k : Fin (d+1)) : ℚ :=
  ∑ j ∈ range (i+1), ((b-a)^j * a^(i-j) * i.choose j) *
    ((k.val.choose j:ℚ) / d.choose j)

theorem sum_control (a b : ℚ) (t : ℝ) (hi : i ≤ d) :
    (∑ k, weight d k t * (atControl a b d i k : ℝ)) = ((1-t)*(a:ℝ)+t*b)^i := by
  simp only [atControl,Rat.cast_sum,Rat.cast_mul,Rat.cast_natCast,Rat.cast_div,
    Rat.cast_pow,Rat.cast_sub,mul_sum]
  rw [sum_comm,show (1-t)*(a:ℝ)+t*b = t*((b:ℝ)-a)+a by ring, add_pow]
  refine sum_congr rfl fun j hj => ?_
  have he := binomial_moment t (le_trans (Nat.lt_succ_iff.mp (mem_range.mp hj)) hi)
  rw [mul_pow,← he]
  simp only [sum_mul]
  refine sum_congr rfl fun k _ => ?_
  ring

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
