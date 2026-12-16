module

public import HoneycombLean.Pencil.CostKernel
public import HoneycombLean.Pencil.Bound

/-!
# Reading an interior coefficient of a signed integer polynomial

The lower digits sum to less than half the next place in absolute
value. Rounding the quotient before reading its signed low digit
therefore works even when some coefficients are negative.
-/

@[expose] public section

namespace Honeycomb.Pencil.Billing

open Polynomial

set_option exponentiation.threshold 2048

theorem base_large : (4:ℤ) < wide := by decide +kernel

theorem signed_residue (p : ℤ[X]) (n : ℕ)
    (h : ∀ i, 4*|p.coeff i| ≤ (wide:ℤ)) :
    ∃ r t : ℤ, 2*|r| < (wide:ℤ)^n ∧
      p.eval (wide:ℤ) = (p.coeff n + (wide:ℤ)*t)*(wide:ℤ)^n + r := by
  have he (p : ℤ[X]) : p.eval (wide:ℤ) = p.coeff 0 + (wide:ℤ) * p.divX.eval (wide:ℤ) := by
    have q := congrArg (Polynomial.eval (wide:ℤ)) (divX_mul_X_add p)
    rw [eval_add, eval_mul, eval_C, eval_X] at q
    rw [← q, add_comm, mul_comm]
  induction n generalizing p with
  | zero => exact ⟨0,p.divX.eval (wide:ℤ),by simp,by simpa using he p⟩
  | succ n ih =>
    have h' : ∀ i, 4*|p.divX.coeff i| ≤ (wide:ℤ) := by
      intro i
      rw [coeff_divX]
      exact h _
    obtain ⟨r,t,hr,ht⟩ := ih p.divX h'
    refine ⟨p.coeff 0+(wide:ℤ)*r,t,?_,?_⟩
    · have hb := base_large
      have hk : 2*|r|+1 ≤ (wide:ℤ)^n := hr
      have hl := mul_le_mul_of_nonneg_left hk (show (0:ℤ) ≤ wide by omega)
      have hv := abs_add_le (p.coeff 0) ((wide:ℤ)*r)
      rw [abs_mul,abs_of_nonneg (show (0:ℤ) ≤ wide by omega)] at hv
      rw [pow_succ']
      linarith [h 0]
    · rw [coeff_divX] at ht
      rw [he,ht,pow_succ']
      ring

theorem central_eq {p : ℤ[X]} {d b : ℕ} (hp : Bound p d b) (hb : b ≤ 1534) :
    central (p.eval (wide:ℤ)) = p.coeff 80 := by
  have h (i : ℕ) : 4*|p.coeff i| ≤ (wide:ℤ) := by
    refine (mul_le_mul_of_nonneg_left ((hp.coeff_le i).trans
      (pow_le_pow_right₀ (by decide : (1:ℤ) ≤ 2) hb)) (by decide : (0:ℤ) ≤ 4)).trans ?_
    decide +kernel
  obtain ⟨r,t,hr,he⟩ := signed_residue p 80 h
  let z := (wide:ℤ)^80
  have hw := base_large
  have hz : 0 < z := pow_pos (by omega) _
  change 2*|r| < z at hr
  have hs := abs_lt.mp (show |p.coeff 80| < (wide:ℤ)/2 by have := h 80; omega)
  have hv : 0 ≤ r+z/2 ∧ r+z/2 < z := by
    have h₁ := le_abs_self r
    have h₂ := neg_le_abs r
    omega
  have hq : (r+z/2) / z = 0 := Int.ediv_eq_zero_of_lt hv.1 hv.2
  rw [central,he]
  change (((p.coeff 80+(wide:ℤ)*t)*z+r+z/2)/z+(wide:ℤ)/2) % wide - (wide:ℤ)/2 = _
  rw [add_assoc, add_comm _ (r+z/2), Int.add_mul_ediv_right _ _ hz.ne', hq, zero_add,
    add_right_comm, Int.add_mul_emod_self_left, Int.emod_eq_of_lt (by omega) (by omega)]
  ring

end Honeycomb.Pencil.Billing
