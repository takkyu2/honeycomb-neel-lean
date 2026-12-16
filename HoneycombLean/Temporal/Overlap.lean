module

public import HoneycombLean.Temporal.Width
public import HoneycombLean.Temporal.KernelCost

/-! # Integrating the overlap in chronological order -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



open Honeycomb.Temporal.Poly

theorem width_term (m n j : ℕ) :
    WidthValue m n (fun s t => ∫ z in (0 : ℝ)..(s+t)/2, z^j) (Exact.term m n j : ℝ) := by
  let c (i : ℕ) := ((j+1).choose i : ℝ) / ((j+1 : ℝ)*2^(j+1))
  have h := WidthValue.sum (range (j+2))
    (fun i _ => (WidthValue.monomial m n i (j+1-i)).mul (c i))
  convert h using 1
  · funext s t
    rw [power_integral, div_pow, add_pow, sum_div, sum_div]
    refine sum_congr rfl fun i _ => ?_
    unfold c
    rw [div_mul_eq_div_div]
    ring
  · rw [Exact.term]
    push_cast
    rw [sum_div]
    refine sum_congr rfl fun i _ => ?_
    unfold c
    ring

theorem width_eval (m n : ℕ) (p : P) (j : ℕ) :
    WidthValue m n (fun s t => ∫ z in (0 : ℝ)..(s+t)/2, eval p z * z^j)
      (Exact.cost m n p j : ℝ) := by
  induction p generalizing j with
  | nil => simpa [eval, Exact.cost] using WidthValue.zero m n
  | cons a p ih =>
    have he (s t : ℝ) :
        (∫ z in (0 : ℝ)..(s+t)/2, eval (a::p) z * z^j) =
        a * (∫ z in (0 : ℝ)..(s+t)/2, z^j) +
        (∫ z in (0 : ℝ)..(s+t)/2, eval p z * z^(j+1)) := by
      have h1 (z : ℝ) : eval (a::p) z * z^j = a * z^j + eval p z * z^(j+1) := by
        rw [eval, pow_succ]
        ring
      simp_rw [h1]
      rw [intervalIntegral.integral_add, intervalIntegral.integral_const_mul]
      all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _
    simp only [he, Exact.cost, Rat.cast_add, Rat.cast_mul]
    exact ((width_term m n j).mul a).add (ih _)

def collision (m n : ℕ) (p : ℝ → ℝ) : ℝ :=
  sample m (fun s => sample n (fun t =>
    ∫ z in (0 : ℝ)..(s+t)/2, G z^2 * p z))

theorem collision_exact (m n : ℕ) (p : P) :
    collision m n (eval p) = (Exact.price m n p : ℝ) := by
  simpa [collision, Exact.price, eval_mul, eval_g, sq] using
    (width_eval m n (mul (mul g g) p) 0).value

/-- The three final terms are the genuine three-mark contributions.
When both widths correspond to three marks an extra factor 1/2
removes double counting. -/
def overlap : ℝ :=
  1/2 * collision 1 2 (fun _ => 1) +
  1/8 * collision 2 2 (fun z => 1+F z) +
  3/8 * collision 1 3 (fun z => F z^2) +
  6/16 * collision 2 3 (fun z => F z^3) +
  9/64 * collision 3 3 (fun z => F z^4)

theorem overlap_exact : overlap = (Exact.total : ℝ) := by
  rw [overlap, Exact.total]
  push_cast
  rw [← collision_exact, ← collision_exact, ← collision_exact, ← collision_exact, ← collision_exact]
  have h1 : eval [1] = (fun _ => 1) := by ext; simp [eval]
  have h2 : eval (add [1] f) = (fun z => 1+F z) := by ext; rw [eval_add, h1, eval_f]
  have k (i : ℕ) : eval (power f i) = (fun z => F z^i) := by ext; rw [eval_power, eval_f]
  rw [h1, h2, k, k, k]

theorem overlap_le : overlap / floor^2 < 39 / 1000 := by
  rw [overlap_exact, ← Exact.b_cast]
  have h : ((Exact.total / Exact.b^2 : ℚ) : ℝ) < ((39/1000 : ℚ) : ℝ) :=
    Rat.cast_lt.mpr price_total
  push_cast at h
  exact h


end

end Honeycomb.Temporal
