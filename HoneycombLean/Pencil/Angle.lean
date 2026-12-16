module

public import HoneycombLean.Pencil.AngleKernel
public import Mathlib

/-!
# Soundness of the integer cosine enclosure

A branch sign uses the residue of the angle modulo a full turn. Squaring
restricts to the selected monotone branch. All divisions in the test round
toward the interior of the image interval.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Phase

open Real

def angle (k : ℕ) (j : ℤ) : ℝ := π * j / (period k : ℝ)

theorem scale_pos : 0 < scale := by decide +kernel
theorem scale_real : (0:ℝ) < scale := by exact_mod_cast scale_pos
theorem period_pos (k : ℕ) : 0 < period k := by unfold period; positivity

theorem cosine_reduce (k : ℕ) (j : ℤ) :
    cos (angle k j) = cos (angle k (j % (2*period k))) := by
  let d := period k
  have hd : (0:ℝ) < d := by exact_mod_cast period_pos k
  have hm : ((j % (2*d) : ℤ) : ℝ) + 2*(d:ℝ)*((j/(2*d) : ℤ) : ℝ) = j := by
    exact_mod_cast Int.emod_add_mul_ediv j (2*d)
  have he : angle k j = angle k (j % (2*d)) + ((j/(2*d) : ℤ) : ℝ)*(2*π) := by
    change π*j/d = π*((j%(2*d) : ℤ):ℝ)/d + _
    field_simp
    linear_combination -hm
  rw [he, cos_add_int_mul_two_pi]

theorem cosine_sign (k : ℕ) (j : ℤ) :
    if plus k j then 0 ≤ cos (angle k j) else cos (angle k j) ≤ 0 := by
  rw [cosine_reduce]
  let d := period k
  let a := j % (2*d)
  have hd : (0:ℝ) < d := by exact_mod_cast period_pos k
  have ha : (0:ℝ) ≤ a := by
    exact_mod_cast Int.emod_nonneg j (show (2:ℤ)*d ≠ 0 by
      have : 0 < d := period_pos _
      omega)
  have hb : (a : ℝ) ≤ 2*(d:ℝ) := by
    have : 0 < d := period_pos _
    exact_mod_cast (Int.emod_lt_of_pos j (show 0 < 2*d by omega)).le
  have h₀ : 0 ≤ angle k a := by
    change 0 ≤ π*a/d
    positivity
  have h₁ : angle k a ≤ 2*π := by
    change π*a/d ≤ 2*π
    rw [div_le_iff₀ hd]
    linarith [mul_le_mul_of_nonneg_left hb pi_pos.le]
  have small (h : 2*a ≤ d) : angle k a ≤ π/2 := by
    have h' : 2*(a:ℝ) ≤ d := by exact_mod_cast h
    change π*a/d ≤ π/2
    rw [div_le_iff₀ hd]
    linarith [mul_le_mul_of_nonneg_left h' pi_pos.le]
  have large (h : 3*d ≤ 2*a) : 3*π/2 ≤ angle k a := by
    have h' : 3*(d:ℝ) ≤ 2*(a:ℝ) := by exact_mod_cast h
    change 3*π/2 ≤ π*a/d
    rw [le_div_iff₀ hd]
    linarith [mul_le_mul_of_nonneg_left h' pi_pos.le]
  change if plus k j then 0 ≤ cos (angle k a) else cos (angle k a) ≤ 0
  split
  · rename_i h
    simp only [plus, Bool.or_eq_true, decide_eq_true_eq] at h
    rcases h with h|h
    · exact cos_nonneg_of_neg_pi_div_two_le_of_le (by linarith [pi_pos]) (small h)
    · rw [← cos_two_pi_sub]
      apply cos_nonneg_of_neg_pi_div_two_le_of_le <;> linarith [pi_pos,large h]
  · rename_i h
    simp only [plus, Bool.or_eq_true, decide_eq_true_eq] at h
    change ¬(2*a ≤ d ∨ 3*d ≤ 2*a) at h
    have h₂ : (d:ℝ) ≤ 2*(a:ℝ) := by exact_mod_cast (show d ≤ 2*a by omega)
    have h₃ : 2*(a:ℝ) ≤ 3*(d:ℝ) := by exact_mod_cast (show 2*a ≤ 3*d by omega)
    apply cos_nonpos_of_pi_div_two_le_of_le
    · change π/2 ≤ π*a/d
      rw [le_div_iff₀ hd]
      linarith [mul_le_mul_of_nonneg_left h₂ pi_pos.le]
    · change π*a/d ≤ π+π/2
      rw [div_le_iff₀ hd]
      linarith [mul_le_mul_of_nonneg_left h₃ pi_pos.le]

theorem cosine_base (j : ℤ) : 2*cos (angle 0 j) = (sixth j : ℝ) := by
  rw [cosine_reduce]
  have hz : 2*period 0 = 6 := by decide +kernel
  rw [hz]
  have h₀ := Int.emod_nonneg j (by decide : (6:ℤ) ≠ 0)
  have h₁ := Int.emod_lt_of_pos j (by decide : (0:ℤ) < 6)
  unfold sixth
  generalize j % 6 = i at *
  have h₂ : cos (π*2/3) = -(1/2) := by
    rw [show π*2/3 = π-π/3 by ring, cos_pi_sub, cos_pi_div_three]
  have h₃ : cos (π*3/3) = -1 := by rw [show π*3/3 = π by ring, cos_pi]
  have h₄ : cos (π*4/3) = -(1/2) := by
    rw [show π*4/3 = π/3+π by ring, cos_add_pi, cos_pi_div_three]
  have h₅ : cos (π*5/3) = 1/2 := by
    rw [show π*5/3 = 2*π-π/3 by ring, cos_two_pi_sub, cos_pi_div_three]
  interval_cases i <;> norm_num [angle, period, h₂, h₃, h₄, h₅, cos_pi_div_three]

theorem angle_twice (k : ℕ) (j : ℤ) : angle k j = 2*angle (k+1) j := by
  simp only [angle, period, pow_succ, Int.cast_mul, Int.cast_ofNat, Int.cast_pow]
  ring

theorem lower_bound (a : ℤ) :
    (2:ℝ)*(max (a:ℝ) 0)^2 ≤ ((lower a : ℝ)+scale)*scale := by
  have ht := Int.ediv_mul_le (-2 * (max a 0)^2) scale_pos.ne'
  have h₁ : 2 * (max a 0)^2 ≤ (lower a + scale)*scale := by
    unfold lower
    linarith
  exact_mod_cast h₁

theorem upper_bound (b : ℤ) :
    ((upper b : ℝ)+scale)*scale ≤ 2*(b:ℝ)^2 := by
  have ht := Int.ediv_mul_le (2 * b^2) scale_pos.ne'
  have h₁ : (upper b + scale)*scale ≤ 2*b^2 := by
    unfold upper
    linarith
  exact_mod_cast h₁

theorem interval_step {a b : ℤ} {x : ℝ} (hb : 0 ≤ b) (hx : 0 ≤ x)
    (h : (lower a : ℝ) ≤ scale*(2*x^2-1) ∧ scale*(2*x^2-1) ≤ upper b) :
    (a : ℝ) ≤ scale*x ∧ scale*x ≤ b := by
  have hp := scale_real
  have hx' := mul_nonneg hp.le hx
  have hl := mul_le_mul_of_nonneg_right h.1 hp.le
  have hu := mul_le_mul_of_nonneg_right h.2 hp.le
  constructor
  · apply le_trans (le_max_left _ (0 : ℝ))
    apply (sq_le_sq₀ (le_max_right _ _) hx').mp
    linarith only [hl,lower_bound a]
  · apply (sq_le_sq₀ hx' (by exact_mod_cast hb)).mp
    linarith only [hu,upper_bound b]

theorem encloses_sound {j : ℤ} {k : ℕ} {a b : ℤ} (h : encloses j k a b = true) :
    (a:ℝ) ≤ scale*cos (angle k j) ∧ scale*cos (angle k j) ≤ b := by
  induction k generalizing a b with
  | zero =>
    simp only [encloses, Bool.and_eq_true, decide_eq_true_eq] at h
    have h₁ : 2*(a:ℝ) ≤ (scale:ℝ)*sixth j := by exact_mod_cast h.1
    have h₂ : (scale:ℝ)*sixth j ≤ 2*(b:ℝ) := by exact_mod_cast h.2
    rw [← cosine_base] at h₁ h₂
    constructor <;> linarith
  | succ k ih =>
    have hs := cosine_sign (k+1) j
    simp only [encloses, Bool.and_eq_true, decide_eq_true_eq] at h
    split at hs
    · rename_i hp
      rw [ite_eq_left hp, ite_eq_left hp] at h
      have he := ih h.2
      rw [angle_twice, cos_two_mul] at he
      exact interval_step h.1 hs he
    · rename_i hp
      rw [ite_eq_right hp, ite_eq_right hp] at h
      have he := ih h.2
      rw [angle_twice, cos_two_mul] at he
      have hh := interval_step h.1 (neg_nonneg.mpr hs) (a:=-b)
        (by simpa only [neg_sq] using he)
      push_cast at hh
      constructor <;> linarith

theorem approx_cos {j v : ℤ} {k : ℕ}
    (h : encloses j k (v-tolerance) (v+tolerance) = true) :
    |(v:ℝ) - scale*cos (angle k j)| ≤ tolerance := by
  have ht := encloses_sound h
  push_cast at ht
  rw [abs_le]
  constructor <;> linarith

end Honeycomb.Pencil.Phase
