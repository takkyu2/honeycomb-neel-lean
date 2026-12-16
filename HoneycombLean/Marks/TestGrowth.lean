module

public import HoneycombLean.Marks.TestTerms

/-! # Norm majorants for the charged insertion above degree four -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Temporal (Coeff conv conv_nonneg)

def envelope : Coeff
  | 0 => 1
  | 1 => 47/40
  | 2 => 21/16
  | 3 => 1
  | 4 => 49/60
  | 5 => 33/40
  | 6 => 17/20
  | n+7 => (4/3)^n * (31/20)

theorem envelope_bound (n : ℕ) : normSpin n + deltaLimit n/8 ≤ envelope n := by
  by_cases hn : n ≤ 6
  · interval_cases n <;> norm_num [normSpin,deltaLimit,envelope]
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le (show 7 ≤ n by omega)
  rw [Nat.add_comm 7, normSpin,ite_eq_right (by omega),show k+7=k+1+6 by omega,
    Pauli.spinLimit,show k+1+6=k+2+5 by omega,deltaLimit,show k+2+5=k+7 by omega,
    envelope,pow_add,pow_add]
  have h := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 15/14)
    (by norm_num : (15/14:ℝ) ≤ 4/3) k
  linarith only [h,show 0 ≤ (4/3:ℝ)^k by positivity]
  all_goals omega

theorem envelope_nonneg (n : ℕ) : 0 ≤ envelope n :=
  (add_nonneg (normSpin_pos n).le (div_nonneg (deltaLimit_nonneg n)
    (by norm_num))).trans (envelope_bound n)

def two (n : ℕ) := conv envelope envelope n / 2
def three (n : ℕ) := 3/8 * conv envelope (conv envelope envelope) n

theorem two_nonneg (n : ℕ) : 0 ≤ two n :=
  div_nonneg (conv_nonneg envelope_nonneg envelope_nonneg n) (by norm_num)

theorem three_nonneg (n : ℕ) : 0 ≤ three n :=
  mul_nonneg (by norm_num) (conv_nonneg envelope_nonneg
    (conv_nonneg envelope_nonneg envelope_nonneg) n)

variable {P : Period} (hp : Large P 12) {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (i : Site P) (z : Bool)

include hp hη

theorem spin_bound (d : Fin 3) (n : ℕ) :
    KBound ((torus P).spinTaylorAt η i d n) (envelope n/2) := by
  have hb : KBound ((torus P).spinTaylorAt 1 i d n) (normSpin n/2) := by
    rw [Bonds.spinTaylorAt_one]
    exact torus_spin_operator P hp i d n
  have hc := torus_change hp ⟨by linarith [hη.1], hη.2⟩ i d n
  have hd := hc.add hb
  rw [sub_add_cancel] at hd
  exact hd.mono (by nlinarith [deltaLimit_nonneg n,hη.1,envelope_bound n])

theorem pair_bound (n : ℕ) :
    KBound ((torus P).pairTaylorAt η i z n) (two n) := by
  unfold Bonds.pairTaylorAt two conv
  rw [sum_div]
  refine KBound.sum _ fun j _ => ?_
  have h := spin_bound hp hη i
  have h₁ := (h (leftColor z) j).mul (h (rightColor z) (n-j)) (div_nonneg (envelope_nonneg j) (by norm_num))
  have h₂ := (h (rightColor z) j).mul (h (leftColor z) (n-j)) (div_nonneg (envelope_nonneg j) (by norm_num))
  apply ((h₁.sub h₂).smul _).mono
  simp only [norm_mul,norm_neg,norm_pow,Complex.norm_I,norm_one,one_pow]
  exact le_of_eq (by ring)

theorem triple_bound (n : ℕ) :
    KBound ((torus P).tripleTaylorAt η i z n) (three n) := by
  unfold Bonds.tripleTaylorAt three conv
  rw [mul_sum]
  refine KBound.sum _ fun b _ => ?_
  split
  next =>
    rw [mul_sum,mul_sum]
    refine KBound.sum _ fun a _ => ?_
    let q := envelope a * envelope b * envelope (n-b-a) / 8
    have hq : 3/8*(envelope b*(envelope a*envelope (n-b-a))) = ∑ _ : Fin 3, q := by
      simp [q]
      ring
    rw [hq]
    refine KBound.sum _ fun d _ => ?_
    have h := spin_bound hp hη i
    have ha := div_nonneg (envelope_nonneg a) (show (0:ℝ) ≤ 2 by norm_num)
    have hb := div_nonneg (envelope_nonneg b) (show (0:ℝ) ≤ 2 by norm_num)
    have h₁ := ((h d a).mul (h (outer z) b) ha).mul (h d (n-b-a)) (mul_nonneg ha hb)
    apply (h₁.smul _).mono
    rw [norm_div,norm_neg,norm_pow,norm_neg,norm_one,one_pow,
      show ‖(b:ℂ)+1‖ = (b:ℝ)+1 by simpa using Complex.norm_natCast (b+1)]
    refine le_trans (b := (1:ℝ) * _) (mul_le_mul_of_nonneg_right
      (one_div_le_one_div_of_le zero_lt_one (show 1 ≤ (b:ℝ)+1 by simp) |>.trans (by norm_num))
      (by have := envelope_nonneg a; have := envelope_nonneg b
          have := envelope_nonneg (n-b-a); positivity)) ?_
    unfold q
    exact le_of_eq (by ring)
  next =>
    apply KBound.zero.mono
    have hm := conv_nonneg envelope_nonneg envelope_nonneg (n-b)
    exact mul_nonneg (by norm_num) (mul_nonneg (envelope_nonneg _) hm)

end Test

end

end Honeycomb.Marks
