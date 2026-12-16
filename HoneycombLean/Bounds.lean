module

public import HoneycombLean.Patch.Minimal
public import HoneycombLean.XXZ.Compact

/-!
# Rational deductions at the end of the argument

The two estimates on the gain and the pointwise interval estimates are
inputs to these internal implications. No such inputs are hypotheses of
any public order or transport statement. Endpoints are specified in
thousandths and strict lower bounds in billionths.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Bounds

theorem strong_isotropic {t b : ℝ} (hl : 3629725841 ≤ 10^10 * t)
    (hu : 10^9 * t ≤ 362893140 + 185020011 * b) :
    (794441 : ℝ) / 1850200110 ≤ b := by
  linarith

theorem isotropic_margin :
    (429381 : ℝ) / 10^9 < 794441 / 1850200110 := by norm_num

theorem window_margin : 0 < B ∧ B < 794441 / 1850200110 := by norm_num [B]

theorem strong_drude {b D : ℝ} (hb : 794441 / 1850200110 ≤ b)
    (hD : 3 / 2 * b ≤ D) : 1288143 / (2 * 10^9) < D := by
  linarith [isotropic_margin]

theorem uniform_drude {b D : ℝ} (hb : 112694 / 10^9 < b)
    (hD : 3 / 2 * b ≤ D) : 169041 / 10^9 < D := by
  linarith

/-- The last row stops strictly before the isotropic point. -/
def bands : List (ℕ × ℕ) :=
  [(880,3000000), (881,3000000), (895,1500000), (907,112806),
   (915,362667), (920,112694), (925,449014), (930,201563),
   (934,247253), (935,129959), (940,126538), (945,532825),
   (950,185080), (955,113037), (965,529173), (975,445258),
   (985,366865), (1000,323951)]

def check (a k : ℕ) : List (ℕ × ℕ) → Bool
  | [] => a == 1000
  | (b,y)::l => decide (a < b ∧ b ≤ 1000 ∧ k ≤ y) && check b k l

def Estimates (x m : ℝ) (a : ℕ) : List (ℕ × ℕ) → Prop
  | [] => True
  | (b,y)::l => ((a : ℝ) ≤ 1000 * x → 1000 * x < b → (y : ℝ) / 10^9 < m) ∧
      Estimates x m b l

theorem cover {a k : ℕ} {l : List (ℕ × ℕ)} (hc : check a k l = true)
    {x m : ℝ} (hl : (a : ℝ) ≤ 1000 * x) (hu : x < 1) (h : Estimates x m a l) :
    (k : ℝ) / 10^9 < m := by
  induction l generalizing a with
  | nil =>
    simp [check] at hc
    subst a
    norm_num at hl
    linarith
  | cons p l ih =>
    rcases p with ⟨b,y⟩
    simp only [check, Bool.and_eq_true, decide_eq_true_eq] at hc
    rw [Estimates] at h
    rcases lt_or_ge (1000 * x) (b : ℝ) with hb | hb
    · exact lt_of_le_of_lt (div_le_div_of_nonneg_right
        (Nat.cast_le.mpr hc.1.2.2) (by norm_num)) (h.1 hl hb)
    · exact ih hc.2 hb h.2

theorem all_bands : check 875 112694 bands = true := by decide +kernel

theorem sharp_cut : check 875 112695 bands = false := by decide +kernel

theorem high {η b : ℝ} (hη : η ∈ Set.Icc (7 / 8 : ℝ) 1)
    (ha : η < 1 → Estimates η b 875 bands)
    (hi : η = 1 → 794441 / 1850200110 ≤ b) : 112694 / 10^9 < b := by
  rcases hη.2.eq_or_lt with he | he
  · linarith [hi he, isotropic_margin]
  · have h := cover all_bands (by norm_num; linarith [hη.1]) he (ha he)
    norm_num at h ⊢
    exact h

theorem join {η b : ℝ} (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (left : η ∈ Set.Icc (0 : ℝ) (878/1000) → 0 < b)
    (right : η ∈ Set.Icc (7/8 : ℝ) 1 → 112694 / 10^9 < b) : 0 < b := by
  by_cases h : η ≤ 878 / 1000
  · exact left ⟨hη.1, h⟩
  · exact lt_trans (by norm_num) (right ⟨by linarith, hη.2⟩)

end Bounds

end Honeycomb
