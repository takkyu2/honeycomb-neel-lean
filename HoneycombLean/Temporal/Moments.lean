module

public import Mathlib

/-!
# Positive marks on the short-time interval

The integration variables are real. Exact rational moments are obtained
by integrating the linear weight, including the extra factor of the
width in the case of three marks.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open MeasureTheory

def height : ℝ := 89/200
def w (s : ℝ) : ℝ := 11/25 * (1 - 89/50 * s)
def v (s : ℝ) : ℝ := 39/100 * (1 - 87/50 * s)
def sv (s : ℝ) : ℝ := s * v s

@[fun_prop] theorem w_continuous : Continuous w := by unfold w; fun_prop
@[fun_prop] theorem v_continuous : Continuous v := by unfold v; fun_prop
@[fun_prop] theorem sv_continuous : Continuous sv := by unfold sv; fun_prop

theorem height_pos : 0 < height := by norm_num [height]
theorem height_lt : height < 1 := by norm_num [height]
theorem height_small : 15/14 * height < 1 := by norm_num [height]

theorem w_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ w s := by
  unfold w
  have h := hs.2
  unfold height at h
  linarith

theorem v_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ v s := by
  unfold v
  have h := hs.2
  unfold height at h
  linarith

theorem sv_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ sv s :=
  mul_nonneg hs.1 (v_nonneg s hs)

def mu (j : ℕ) : ℝ :=
  11/25 * (height^(j+1)/(j+1 : ℝ) - 89/50 * height^(j+2)/(j+2 : ℝ))

def moment (j : ℕ) : ℝ :=
  39/100 * (height^(j+2)/(j+2 : ℝ) - 87/50 * height^(j+3)/(j+3 : ℝ))

def integrate (u : ℝ → ℝ) (n : ℕ) : ℝ := ∫ s in (0 : ℝ)..height, u s * s^n

theorem power_integral (n : ℕ) (h : ℝ) :
    ∫ s in (0 : ℝ)..h, s^n = h^(n+1)/(n+1 : ℝ) := by
  rw [integral_pow]
  simp

theorem linear_integral (j : ℕ) (a b : ℝ) :
    (∫ s in (0 : ℝ)..height, a * (1 - b*s) * s^j) =
    a * (height^(j+1)/(j+1 : ℝ) - b * height^(j+2)/(j+2 : ℝ)) := by
  have he (s : ℝ) : a * (1 - b*s) * s^j = a * (s^j - b*s^(j+1)) := by rw [pow_succ]; ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, power_integral, power_integral]
  · push_cast
    ring
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

@[simp] theorem integrate_w (n : ℕ) : integrate w n = mu n := linear_integral _ _ _

@[simp] theorem integrate_sv (n : ℕ) : integrate sv n = moment n := by
  have he (s : ℝ) : sv s * s^n = v s * s^(n+1) := by unfold sv; rw [pow_succ]; ring
  unfold integrate
  simp_rw [he]
  unfold v
  rw [linear_integral, moment]
  push_cast
  ring

theorem integrate_nonneg {u : ℝ → ℝ} (hu : ∀ s ∈ Set.Icc 0 height, 0 ≤ u s) (n : ℕ) :
    0 ≤ integrate u n :=
  intervalIntegral.integral_nonneg height_pos.le
    (fun s hs => mul_nonneg (hu s hs) (pow_nonneg hs.1 _))

theorem mu_nonneg (j : ℕ) : 0 ≤ mu j := by
  rw [← integrate_w]
  exact integrate_nonneg w_nonneg _

theorem moment_nonneg (j : ℕ) : 0 ≤ moment j := by
  rw [← integrate_sv]
  exact integrate_nonneg sv_nonneg _

theorem moment_decay {u : ℝ → ℝ} (hu : ∀ s ∈ Set.Icc 0 height, 0 ≤ u s)
    (hc : Continuous u) {m n : ℕ} (hn : m ≤ n) :
    integrate u n ≤ integrate u m / height^m * height^n := by
  obtain ⟨j,rfl⟩ := Nat.exists_eq_add_of_le hn
  rw [pow_add, ← mul_assoc, div_mul_cancel₀ _ (pow_ne_zero _ height_pos.ne'),
    integrate, integrate, ← intervalIntegral.integral_mul_const]
  apply intervalIntegral.integral_mono_on height_pos.le
  · exact (show Continuous (fun s => u s * s^(m+j)) by fun_prop).intervalIntegrable _ _
  · exact (show Continuous (fun s => u s * s^m * height^j) by fun_prop).intervalIntegrable _ _
  intro s hs
  rw [pow_add, ← mul_assoc]
  exact mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hs.1 hs.2 j)
    (mul_nonneg (hu s hs) (pow_nonneg hs.1 _))

def x : ℝ := 1 - mu 0

theorem x_pos : 0 < x := by norm_num [x, mu, height]

def floor : ℝ := 1875669932327921 / 1920000000000000

theorem floor_pos : 0 < floor := by norm_num [floor]

theorem floor_eq : floor =
    1 + 3/20*mu 2 - 3*(mu 1-2/3*mu 2)/2 +
      (moment 0-3*moment 1)/4 + 13/20000 := by
  norm_num [floor, mu, moment, height]


end

end Honeycomb.Temporal
