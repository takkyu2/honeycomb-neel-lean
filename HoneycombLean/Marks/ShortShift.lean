module

public import HoneycombLean.Marks.Midpoint
public import HoneycombLean.Marks.Cues

/-! # Uniform locality in a slightly larger imaginary-time strip -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

open Orbit
open Honeycomb.Temporal.Orbit (series_bracket)
open Honeycomb.Temporal (atRadius atRadius_nonneg)

def shift : ℝ := 1/40

theorem shift_pos : 0 < shift := by norm_num [shift]

theorem geometric (n : ℕ) : spinLimit n ≤ (3/2:ℝ)^n := by
  by_cases hn : n < 3
  · interval_cases n <;> norm_num [spinLimit]
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le (not_lt.mp hn)
  rw [add_comm 3,pow_add,mul_comm]
  exact (spin_after_three k).trans (mul_le_mul (by norm_num)
    (pow_le_pow_left₀ (by norm_num) (by norm_num) _) (by positivity) (by positivity))

theorem strip_single {z : ℝ} (hz : z ∈ Set.Icc 0 (1/2:ℝ)) (n : ℕ) :
    atRadius spinLimit z n ≤ (3/4:ℝ)^n := by
  rw [atRadius,show (3/4:ℝ) = 3/2 * (1/2) by norm_num,mul_pow]
  exact mul_le_mul (geometric n) (pow_le_pow_left₀ hz.1 hz.2 _) (pow_nonneg hz.1 _)
    (by positivity)

theorem strip_series {z : ℝ} (hz : z ∈ Set.Icc 0 (1/2:ℝ)) :
    Summable (atRadius sites z) ∧ (∑' n, atRadius sites z n) ≤ 16 := by
  have hg := hasSum_geometric_of_lt_one (by norm_num : (0:ℝ) ≤ 3/4) (by norm_num)
  have hj := (hasSum_coe_mul_geometric_of_norm_lt_one (by norm_num : ‖(3/4:ℝ)‖ < 1)).add hg
  have h₀ := atRadius_nonneg sites_nonneg hz.1
  have he (n : ℕ) : atRadius sites z n ≤ (n:ℝ)*(3/4)^n+(3/4)^n := by
    rw [atRadius,sites,mul_assoc,← show ∀ a b : ℝ, (a+1)*b = a*b+b from fun _ _ => by ring]
    exact mul_le_mul_of_nonneg_left (strip_single hz _) (by positivity)
  have hs := Summable.of_nonneg_of_le h₀ he hj.summable
  refine ⟨hs,(hs.tsum_le_tsum he hj.summable).trans ?_⟩
  rw [hj.tsum_eq]
  norm_num

theorem strip_norm (_hp : Large P 12) (i : Site P) (d : Fin 3) {z : ℝ} (hz : |z| ≤ 1/2) :
    ‖spinE i d z‖ ≤ 2 := by
  have hg := (hasSum_geometric_of_lt_one (by norm_num : (0:ℝ) ≤ 3/4) (by norm_num)).div_const 2
  refine ((spin_expansion i d z).norm_le_of_bounded hg ?_).trans (by norm_num)
  intro n
  refine (series_norm i d z n).trans ?_
  apply le_trans (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right
    (torus_spin_bound P coupling_mem i (color d) n) (by norm_num : (0:ℝ) ≤ 2)) (by positivity : 0 ≤ |z|^n))
  have hh := strip_single (z := |z|) ⟨abs_nonneg _,hz⟩ n
  unfold atRadius at hh
  linarith

theorem strip_bracket (hp : Large P 12) (i : Site P) (d e : Fin 3) {s t : ℝ}
    (hs : |s| ≤ 1/2) (ht : |t| ≤ 1/2) :
    (∑ j, ‖bracket (spinE i d s) (spinE j e t)‖) ≤ 128 := by
  obtain ⟨hx,hx'⟩ := strip_series (z := |s|) ⟨abs_nonneg _,hs⟩
  obtain ⟨hy,hy'⟩ := strip_series (z := |t|) ⟨abs_nonneg _,ht⟩
  apply (series_bracket (spin_expansion i d s)
    (fun j => spin_expansion j e t) hx hy (fun n m => series_cost i d e s t n m hp)).trans
  have hy₀ : 0 ≤ ∑' n, atRadius sites |t| n :=
    tsum_nonneg (atRadius_nonneg sites_nonneg (abs_nonneg _))
  linarith [mul_le_mul hx' hy' hy₀ (show (0:ℝ) ≤ 16 by norm_num)]

end Order

end Matching

end

end Honeycomb.Marks
