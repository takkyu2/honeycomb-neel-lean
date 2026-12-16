module

public import HoneycombLean.Marks.WordCost

/-! # Short-time commutator bounds at a common time origin -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Orbit

open Honeycomb.Temporal.Orbit (series_bracket scaled_bracket)
open Honeycomb.Temporal (atRadius atRadius_nonneg)
variable [Setup] [Strong] {P : Period}

theorem series_cost (i : Site P) (d e : Fin 3) (s t : ℝ) (n m : ℕ) (hp : Large P 12) :
    (∑ j, ‖bracket (spinSeries i d s n) (spinSeries j e t m)‖) ≤
      atRadius sites |s| n * atRadius sites |t| m / 2 := by
  simp only [spinSeries, scaled_bracket, abs_pow, ← mul_sum]
  apply (mul_le_mul_of_nonneg_left (coefficient_cost i (color d) (color e) n m hp)
    (by positivity : 0 ≤ |s|^n * |t|^m)).trans
  exact le_of_eq (by unfold atRadius; ring)

omit [Setup] [Strong] in
theorem sites_nonneg (n : ℕ) : 0 ≤ sites n :=
  mul_nonneg (by positivity) (spinLimit_pos _).le

theorem spinE_cost (i : Site P) (d e : Fin 3) (s t : ℝ) (hp : Large P 12)
    (hs : |s| ≤ height) (ht : |t| ≤ height) :
    (∑ j, ‖bracket (spinE i d s) (spinE j e t)‖) ≤ G |s| * G |t| / 2 := by
  obtain ⟨hx,hx'⟩ := site_series |s| ⟨abs_nonneg _, hs⟩
  obtain ⟨hy,hy'⟩ := site_series |t| ⟨abs_nonneg _, ht⟩
  apply (series_bracket (spin_expansion i d s)
    (fun j => spin_expansion j e t) hx hy (fun n m => series_cost i d e s t n m hp)).trans
  have h0 (z : ℝ) : 0 ≤ ∑' n, atRadius sites |z| n :=
    tsum_nonneg (atRadius_nonneg sites_nonneg (abs_nonneg z))
  exact div_le_div_of_nonneg_right (mul_le_mul hx' hy' (h0 t) ((h0 s).trans hx')) (by norm_num)

theorem midpoint (i : Site P) (d e : Fin 3) (z : ℝ) (hp : Large P 12) (hz : z ∈ Set.Icc 0 height) :
    (∑ j, ‖bracket (spinE i d z) (spinE j e (-z))‖) ≤ G z ^ 2 / 2 := by
  have h := spinE_cost i d e z (-z) hp (by simpa only [abs_of_nonneg hz.1] using hz.2)
    (by simpa only [abs_neg, abs_of_nonneg hz.1] using hz.2)
  simpa only [abs_neg, abs_of_nonneg hz.1, sq] using h

theorem one_spin (i : Site P) (d : Fin 3) (z : ℝ) (_hp : Large P 12) (hz : |z| ≤ height) :
    ‖spinE i d z‖ ≤ F |z| / 2 := by
  obtain ⟨hs,hu⟩ := spin_series |z| ⟨abs_nonneg _, hz⟩
  refine ((spin_expansion i d z).norm_le_of_bounded (hs.hasSum.div_const 2) ?_).trans
    (div_le_div_of_nonneg_right hu (by norm_num))
  intro n
  have h := ((torus P).spinTaylorAt_A coupling i (color d) n).mono
    (div_le_div_of_nonneg_right (torus_spin_bound P coupling_mem i (color d) n) (by norm_num))
  have ht := toOp_norm (div_nonneg (spinLimit_pos n).le (by norm_num)) h
  rw [spinSeries, norm_smul, Real.norm_eq_abs, abs_pow, atRadius]
  exact (mul_le_mul_of_nonneg_left ht (by positivity)).trans (le_of_eq (by ring))

end Orbit

end

end Honeycomb.Marks
