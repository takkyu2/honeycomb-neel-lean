module

public import HoneycombLean.Temporal.WordCost

/-!
# Midpoint costs for exchanging two time-dependent marks

No thermodynamic or large-time limit is used. The bounds on the sum
over all second sites hold uniformly for arbitrary periodic samples
whose shortest period is larger than the fixed local test.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Orbit

open Classical Pauli.Packed.Ball
variable {P : Period}

open Filter

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 1000000

theorem series_rows {A J : Type} [NormedAddCommGroup A] [Fintype J]
    {a : J → ℕ → A} {v : J → A} {g : ℕ → ℝ}
    (ha : ∀ j, HasSum (a j) (v j)) (hg : Summable g)
    (h : ∀ n, ∑ j, ‖a j n‖ ≤ g n) : ∑ j, ‖v j‖ ≤ ∑' n, g n := by
  refine le_of_tendsto_of_tendsto
    (tendsto_finsetSum univ (fun j _ => (ha j).tendsto_sum_nat.norm))
    hg.hasSum.tendsto_sum_nat (Eventually.of_forall fun N => ?_)
  apply (sum_le_sum (fun j _ => norm_sum_le _ _)).trans
  rw [sum_comm]
  exact sum_le_sum fun n _ => h n

theorem series_bracket {A J : Type} [NormedRing A] [Fintype J] {x y : ℕ → ℝ}
    {u : A} {v : J → A} {a : ℕ → A} {b : J → ℕ → A}
    (ha : HasSum a u) (hb : ∀ j, HasSum (b j) (v j)) (hx : Summable x) (hy : Summable y)
    (h : ∀ n m, ∑ j, ‖bracket (a n) (b j m)‖ ≤ x n * y m / 2) :
    (∑ j, ‖bracket u (v j)‖) ≤ (∑' n, x n) * (∑' m, y m) / 2 := by
  have h₁ (j : J) : HasSum (fun n => bracket (a n) (v j)) (bracket u (v j)) :=
    (ha.mul_right _).sub (ha.mul_left _)
  apply (series_rows h₁ ((hx.mul_right (∑' m, y m)).div_const 2) ?_).trans
  · rw [tsum_div_const, tsum_mul_right]
  intro n
  have h₂ (j : J) : HasSum (fun m => bracket (a n) (b j m)) (bracket (a n) (v j)) :=
    ((hb j).mul_left _).sub ((hb j).mul_right _)
  apply (series_rows h₂ ((hy.mul_left (x n)).div_const 2) (h n)).trans
  rw [tsum_div_const, tsum_mul_left]

theorem scaled_bracket (x y : Op (Site P)) (s t : ℝ) :
    ‖bracket (s • x) (t • y)‖ = |s| * |t| * ‖bracket x y‖ := by
  rw [← real_smul, ← real_smul]
  erw [bracket_smul, norm_smul]
  rw [norm_mul, Complex.norm_real, Complex.norm_real, Real.norm_eq_abs, Real.norm_eq_abs]

theorem series_cost (i : Site P) (d e : Fin 3) (s t : ℝ) (n m : ℕ) (hp : Large P 12) :
    (∑ j, ‖bracket (spinSeries (torus P) i d s n) (spinSeries (torus P) j e t m)‖) ≤
      atRadius sites |s| n * atRadius sites |t| m / 2 := by
  simp only [spinSeries, scaled_bracket, abs_pow, ← mul_sum]
  apply (mul_le_mul_of_nonneg_left (coefficient_cost i d e n m hp)
    (by positivity : 0 ≤ |s|^n * |t|^m)).trans
  exact le_of_eq (by unfold atRadius; ring)

theorem sites_nonneg (n : ℕ) : 0 ≤ sites n :=
  mul_nonneg (by positivity) (spinLimit_pos _).le

theorem spinE_cost (i : Site P) (d e : Fin 3) (s t : ℝ) (hp : Large P 12)
    (hs : |s| ≤ height) (ht : |t| ≤ height) :
    (∑ j, ‖bracket (spinE (torus P) i d s) (spinE (torus P) j e t)‖) ≤ G |s| * G |t| / 2 := by
  obtain ⟨hx,hx'⟩ := site_series |s| ⟨abs_nonneg _, hs⟩
  obtain ⟨hy,hy'⟩ := site_series |t| ⟨abs_nonneg _, ht⟩
  apply (series_bracket (spin_expansion (torus P) i d s)
    (fun j => spin_expansion (torus P) j e t) hx hy (fun n m => series_cost i d e s t n m hp)).trans
  have h0 (z : ℝ) : 0 ≤ ∑' n, atRadius sites |z| n :=
    tsum_nonneg (atRadius_nonneg sites_nonneg (abs_nonneg z))
  exact div_le_div_of_nonneg_right (mul_le_mul hx' hy' (h0 t) ((h0 s).trans hx')) (by norm_num)

theorem midpoint (i : Site P) (d e : Fin 3) (z : ℝ) (hp : Large P 12) (hz : z ∈ Set.Icc 0 height) :
    (∑ j, ‖bracket (spinE (torus P) i d z) (spinE (torus P) j e (-z))‖) ≤ G z ^ 2 / 2 := by
  have h := spinE_cost i d e z (-z) hp (by simpa only [abs_of_nonneg hz.1] using hz.2)
    (by simpa only [abs_neg, abs_of_nonneg hz.1] using hz.2)
  simpa only [abs_neg, abs_of_nonneg hz.1, sq] using h

theorem one_spin (i : Site P) (d : Fin 3) (z : ℝ) (hp : Large P 12) (hz : |z| ≤ height) :
    ‖spinE (torus P) i d z‖ ≤ F |z| / 2 := by
  obtain ⟨hs,hu⟩ := spin_series |z| ⟨abs_nonneg _, hz⟩
  refine ((spin_expansion (torus P) i d z).norm_le_of_bounded (hs.hasSum.div_const 2) ?_).trans
    (div_le_div_of_nonneg_right hu (by norm_num))
  intro n
  have h := ((torus P).spinTaylor_A i d n).mono
    (div_le_div_of_nonneg_right (torus_spin_bound P hp i d n) (by norm_num))
  have ht := toOp_norm (div_nonneg (spinLimit_pos n).le (by norm_num)) h
  rw [spinSeries, norm_smul, Real.norm_eq_abs, abs_pow, atRadius]
  exact (mul_le_mul_of_nonneg_left ht (by positivity)).trans (le_of_eq (by ring))

end Orbit

end

end Honeycomb.Temporal
