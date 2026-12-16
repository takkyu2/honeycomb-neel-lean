module

public import HoneycombLean.Temporal.Evolution

/-!
# Noncommutative Cauchy products

For three insertions the central series is expanded first and the two
outer series second. Left and right multiplication on the operator
space keep the physical order of the factors while collecting powers.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Cauchy

variable {A : Type} [NormedRing A] [NormedAlgebra ℝ A] [FiniteDimensional ℝ A]
variable {a b c : ℕ → A} {x y z : A}

theorem two (ha : HasSum a x) (hb : HasSum b y) :
    HasSum (fun n => ∑ j ∈ range (n+1), a j * b (n-j)) (x*y) := by
  let _ : CompleteSpace A := FiniteDimensional.completeSpace ℝ A
  have hp := (ha.summable.norm.mul_norm hb.summable.norm).of_norm
  rw [← ha.tsum_eq, ← hb.tsum_eq, ha.summable.tsum_mul_tsum_eq_tsum_sum_range hb.summable hp]
  exact (summable_sum_mul_range_of_summable_mul hp).hasSum

theorem two_rev (ha : HasSum a x) (hb : HasSum b y) :
    HasSum (fun n => ∑ k ∈ range (n+1), a (n-k) * b k) (x*y) := by
  refine (two ha hb).congr_fun fun n => ?_
  rw [← sum_range_reflect (fun j => a j * b (n-j)) (n+1)]
  refine sum_congr rfl fun k hk => ?_
  have hk' := mem_range.mp hk
  rw [Nat.add_sub_cancel, Nat.sub_sub_self (by omega : k ≤ n)]

theorem three (ha : HasSum a x) (hb : HasSum b y) (hc : HasSum c z) :
    HasSum (fun n => ∑ k ∈ range (n+1), ∑ j ∈ range (n-k+1), a j * b k * c (n-k-j))
      (x*y*z) := by
  let l := ContinuousLinearMap.mul ℝ A
  let r := l.flip
  let app := ContinuousLinearMap.apply ℝ A (1 : A)
  have h1 := two (ha.map l l.continuous) (hc.map r r.continuous)
  have h2 := two_rev h1 (hb.map l l.continuous)
  have h3 := h2.map app app.continuous
  have hr (p q t : A) : app ((l p * r t) * l q) = p * q * t := by
    change p * (q * 1 * t) = p * q * t
    rw [mul_one, mul_assoc]
  rw [hr] at h3
  refine h3.congr_fun fun n => ?_
  simp only [Function.comp_apply, map_sum, sum_mul, hr]

end Cauchy

open MeasureTheory Filter

/-- Integrate a power series against a continuous weight on a compact
interval dominated in absolute value by its upper endpoint. -/
theorem integrate_series {A : Type} [NormedAddCommGroup A] [NormedSpace ℝ A]
    [FiniteDimensional ℝ A] {F : ℝ → A} {p : ℕ → A}
    (hs : ∀ s : ℝ, HasSum (fun n => s^n • p n) (F s)) {a b : ℝ} (hab : a ≤ b)
    (ha : -b ≤ a) (w : ℝ → ℝ) (hw : Continuous w) :
    HasSum (fun n => (∫ s in a..b, w s * s^n) • p n)
      (∫ s in a..b, w s • F s) := by
  let _ : CompleteSpace A := FiniteDimensional.completeSpace ℝ A
  let B := fun n => ‖b^n • p n‖
  have hB : Summable B := (hs b).summable.norm
  have hm (n : ℕ) : Continuous (fun t : ℝ => (w t * t^n) • p n) := by fun_prop
  have hh := intervalIntegral.hasSum_integral_of_dominated_convergence
    (a := a) (b := b) (μ := volume) (F := fun n t => (w t * t^n) • p n)
    (f := fun t => w t • F t) (fun n t => |w t| * B n)
    (fun n => (hm n).aestronglyMeasurable)
    (fun n => Eventually.of_forall fun t ht => by
      rw [Set.uIoc_of_le hab] at ht
      have ht' : |t| ≤ |b| := (abs_le.mpr ⟨ha.trans ht.1.le, ht.2⟩).trans (le_abs_self _)
      rw [mul_smul, norm_smul, Real.norm_eq_abs]
      apply mul_le_mul_of_nonneg_left _ (abs_nonneg _)
      dsimp only [B]
      rw [norm_smul, norm_smul, Real.norm_eq_abs, Real.norm_eq_abs, abs_pow, abs_pow]
      exact mul_le_mul_of_nonneg_right (pow_le_pow_left₀ (abs_nonneg _) ht' n) (norm_nonneg _))
    (Eventually.of_forall fun t _ => hB.mul_left |w t|)
    (by
      simp only [tsum_mul_left]
      exact (hw.abs.mul continuous_const).intervalIntegrable a b)
    (Eventually.of_forall fun t _ => by simpa only [mul_smul] using (hs t).const_smul (w t))
  simpa only [intervalIntegral.integral_smul_const] using hh

end

end Honeycomb.Temporal
