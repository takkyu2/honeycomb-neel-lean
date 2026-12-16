module

public import HoneycombLean.Temporal.Mixed
public import HoneycombLean.Temporal.Inversion
public import HoneycombLean.Temporal.DoubleContacts

/-! # Integrating the contractions with at most two remaining marks -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


def widths (m : ℕ) (f : ℝ → ℝ → ℝ) : ℝ :=
  match m with
  | 1 => x * f 0 0
  | 2 => ∫ s in (0:ℝ)..height, w s * f s 0
  | 3 => ∫ s in (0:ℝ)..height, v s * ∫ u in (0:ℝ)..s, f s u
  | _ => 0

def domain : ℕ → ℝ → ℝ → Prop
  | 1,s,u => s = 0 ∧ u = 0
  | 2,s,u => s ∈ Set.Icc 0 height ∧ u = 0
  | 3,s,u => s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s
  | _,_,_ => False

theorem width_congr {m : ℕ} {f g : ℝ → ℝ → ℝ}
    (h : ∀ s u, domain m s u → f s u = g s u) :
    widths m f = widths m g := by
  unfold widths
  split
  · exact congrArg (x * ·) (h _ _ ⟨rfl,rfl⟩)
  · apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le height_pos.le]
    exact fun s hs => congrArg (w s * ·) (h _ _ ⟨hs,rfl⟩)
  · apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le height_pos.le]
    intro s hs
    apply congrArg (v s * ·)
    apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le hs.1]
    exact fun u hu => h _ _ ⟨hs,hu⟩
  · rfl

theorem width_mul (m : ℕ) (y : ℝ) (f : ℝ → ℝ → ℝ) :
    widths m (fun s u => y * f s u) = y * widths m f := by
  unfold widths
  split
  · ring
  · rw [← intervalIntegral.integral_const_mul]
    exact intervalIntegral.integral_congr (fun s _ => by ring)
  · simp_rw [intervalIntegral.integral_const_mul y]
    rw [← intervalIntegral.integral_const_mul]
    exact intervalIntegral.integral_congr (fun s _ => by ring)
  · ring

def meanOne (ψ : Wave P) (i : Site P) (m n : ℕ) (s u t a : ℝ) :=
  (∑ d, sumOne ψ i (leaf i d) m n s u t a)/3

def amount (ψ : Wave P) (i : Site P) (m n : ℕ) :=
  widths m fun s u => widths n (meanOne ψ i m n s u)

theorem avg_eq {f : Fin 3 → ℝ} {v : ℝ} (hf : ∀ d, f d = v) : (∑ d, f d)/3 = v := by
  simp_rw [hf]
  rw [sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul]
  push_cast
  ring

theorem avg_le {f : Fin 3 → ℝ} {v : ℝ} (hf : ∀ d, f d ≤ v) : (∑ d, f d)/3 ≤ v := by
  have h := sum_le_sum (s := (univ : Finset (Fin 3))) (fun d _ => hf d)
  exact (div_le_div_of_nonneg_right h (by norm_num : (0:ℝ) ≤ 3)).trans_eq
    (avg_eq (fun _ => rfl))

theorem amount_11 (h : Ground P ψ) (i : Site P) : amount ψ i 1 1 = x^2 := by
  rw [amount, widths, widths, meanOne, avg_eq (fun d => sites h i (leaf i d))]
  ring

theorem amount_empty (ψ : Wave P) (i : Site P) (m n : ℕ) (hc : connections m n 1 = []) :
    amount ψ i m n = 0 := by
  unfold amount meanOne sumOne widths
  simp only [hc, List.map_nil, List.sum_nil, sum_const_zero, zero_div]
  split <;> first | rfl | (split <;> simp)

def crossLine (C : ℝ → ℝ) (s u : ℝ) := -(3*C s + C u + C (s-u))

theorem crossLine_integral {C : ℝ → ℝ} (hc : Continuous C) :
    widths 3 (crossLine C) = -response C := by
  rw [widths, response, ← intervalIntegral.integral_neg]
  apply intervalIntegral.integral_congr
  intro s _
  dsimp only
  rw [← mul_neg]
  apply congrArg (v s * ·)
  unfold crossLine
  rw [intervalIntegral.integral_neg, intervalIntegral.integral_add, intervalIntegral.integral_add,
    intervalIntegral.integral_const, intervalIntegral.integral_comp_sub_left]
  · simp; ring
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem amount_13 (h : Ground P ψ) (i : Site P) :
    amount ψ i 1 3 = -x * response (diagonalFunction ψ i) := by
  rw [amount, widths, neg_mul, ← mul_neg, ← crossLine_integral (diagonal_continuous _ _)]
  apply congrArg (x * ·)
  apply width_congr
  intro s u hu
  change s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s at hu
  apply avg_eq
  intro d
  rw [site_triple h _ _ hu.2, diagonal_leaf h]
  rfl

theorem amount_31 (h : Ground P ψ) (i : Site P) :
    amount ψ i 3 1 = -x * response (diagonalFunction ψ i) := by
  rw [amount, neg_mul, ← mul_neg, ← crossLine_integral (diagonal_continuous _ _), ← width_mul]
  apply width_congr
  intro s u hu
  change s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s at hu
  rw [widths]
  apply congrArg (x * ·)
  exact avg_eq fun _ => triple_site h _ _ hu.2

theorem amount_22 (h : Ground P ψ) (i : Site P) :
    amount ψ i 2 2 = weightedPair (bondDifference ψ i) := by
  change widths 2 _ = widths 2 (fun s _ => widths 2 (fun t _ => bondDifference ψ i s t))
  apply width_congr
  intro s u hu
  change s ∈ Set.Icc 0 height ∧ u = 0 at hu
  rw [hu.2]
  apply width_congr
  intro t a ha
  change t ∈ Set.Icc 0 height ∧ a = 0 at ha
  rw [ha.2]
  exact directed_pairs h i hu.1.1 ha.1.1

end Matching

end

end Honeycomb.Temporal
