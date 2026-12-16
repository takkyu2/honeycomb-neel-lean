module

public import HoneycombLean.Marks.Model

/-! # Width distributions of the three filters -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable [Setup]

theorem coupling_mem [Strong] : coupling ∈ Set.Icc (0:ℝ) 1 :=
  ⟨le_trans (by norm_num) Strong.bound.1,Strong.bound.2⟩

theorem coupling_pos [Strong] : 0 < coupling :=
  lt_of_lt_of_le (by norm_num) Strong.bound.1

@[fun_prop] theorem w_continuous : Continuous w := by unfold w; fun_prop
@[fun_prop] theorem v_continuous : Continuous v := by unfold v; fun_prop
@[fun_prop] theorem sv_continuous : Continuous sv := by unfold sv; fun_prop

theorem height_pos : 0 < height := by
  unfold height
  cases scheme <;> norm_num [Scheme.height]
theorem height_lt : height < 1 := by
  unfold height
  cases scheme <;> norm_num [Scheme.height]
theorem height_small : 15/14 * height < 1 := by
  unfold height
  cases scheme <;> norm_num [Scheme.height]

theorem w_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ w s := by
  unfold w
  have h := hs.2
  unfold height at h
  cases he : scheme <;> rw [he] at h <;>
    norm_num [Scheme.height,Scheme.a,Scheme.r,Scheme.c,Scheme.b] at * <;> linarith

theorem v_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ v s := by
  unfold v
  have h := hs.2
  unfold height at h
  cases he : scheme <;> rw [he] at h <;>
    norm_num [Scheme.height,Scheme.a,Scheme.r,Scheme.c,Scheme.b] at *; linarith

theorem sv_nonneg (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ sv s :=
  mul_nonneg hs.1 (v_nonneg s hs)

def integrate (u : ℝ → ℝ) (n : ℕ) : ℝ := ∫ s in (0 : ℝ)..height, u s * s^n

omit [Setup] in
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

theorem x_pos : 0 < x := by
  unfold x mu height
  cases scheme <;> norm_num [Scheme.height,Scheme.a,Scheme.r]

theorem x_le_one : x ≤ 1 := sub_le_self _ (mu_nonneg _)

end

end Honeycomb.Marks
