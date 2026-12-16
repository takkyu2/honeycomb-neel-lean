module

public import HoneycombLean.Zigzag.Embed

/-! Bounds for replacing one endpoint when a rectangle is closed periodically. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

variable {V E : Type} [Fintype E] [Fintype V] [DecidableEq V]

omit [Fintype V] in
theorem bit_twice (i : V) : Function.Involutive (bit i) := by
  intro σ
  funext j
  by_cases h : j = i <;> simp [bit, h]

omit [Fintype V] in
theorem two_bits (i j : V) : Function.Involutive (bit j ∘ bit i) := by
  intro σ
  calc
    _ = (bit i ∘ bit j) ((bit j ∘ bit i) σ) := congrFun (bit_comm i j) _
    _ = σ := by simp only [Function.comp_apply, bit_twice j _, bit_twice i _]

omit [Fintype V] [DecidableEq V] in
theorem sign_abs (i : V) (σ : Bits V) : |sign i σ| = 1 := by
  unfold sign; split <;> norm_num

theorem bilinear_bound (u : Vector V) (a : Bits V → ℝ)
    (ha : ∀ σ, |a σ| = 1) {f : Bits V → Bits V} (hf : Function.Involutive f) :
    |bilinear u a f| ≤ normSq u := by
  refine (abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ σ, (u σ ^ 2 + u (f σ) ^ 2) / 2 := by
      apply sum_le_sum
      intro σ _
      rw [abs_mul, abs_mul, ha, one_mul]
      nlinarith [sq_nonneg (|u σ| - |u (f σ)|), sq_abs (u σ), sq_abs (u (f σ))]
    _ = normSq u := by
      let e : Equiv.Perm (Bits V) := ⟨f,f,hf,hf⟩
      have he : ∑ σ, u (f σ) ^ 2 = ∑ σ, u σ ^ 2 :=
        Equiv.sum_comp e (fun σ => u σ ^ 2)
      rw [← sum_div, sum_add_distrib, he, normSq]
      ring

theorem z_bound (u : Vector V) (i : V) : |z u i| ≤ normSq u / 2 := by
  rw [z, abs_div, abs_of_pos (by norm_num : (0:ℝ) < 2)]
  exact div_le_div_of_nonneg_right (bilinear_bound u _ (sign_abs i) (fun _ => rfl)) (by norm_num)

theorem z_diff (u : Vector V) (i j : V) : |z u i - z u j| ≤ normSq u := by
  linarith [abs_sub (z u i) (z u j), z_bound u i, z_bound u j]

theorem spinPair_bound {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (u : Vector V) (i j : V) : |spinPair η u i j| ≤ 3/4 * normSq u := by
  let a := fun σ => sign i σ * sign j σ
  have ha (σ) : |a σ| = 1 := by simp [a, abs_mul, sign_abs]
  have hd := abs_le.mp (bilinear_bound u a ha (f := id) (fun _ => rfl))
  have hq := abs_le.mp (bilinear_bound u (fun _ => 1) (by simp) (two_bits i j))
  have hr := abs_le.mp (bilinear_bound u a ha (two_bits i j))
  have hm := normSq_nonneg u
  have hs := mul_le_mul_of_nonneg_right hη.2 hm
  have hx := mul_le_mul_of_nonneg_left hr.1 hη.1
  have hy := mul_le_mul_of_nonneg_left hr.2 hη.1
  unfold a at *
  rw [spinPair, abs_le]
  constructor <;> linarith

theorem cost_replace {η M : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (u : Vector V)
    (hu : normSq u = 1) (i j k : V) (p : ℝ) {d : ℝ} (hd : |d| ≤ M) :
    cost η p u i j d ≤ cost η p u i k d + (2 + M) := by
  have he := (abs_le.mp (spinPair_bound hη u i j)).2
  have hf := (abs_le.mp (spinPair_bound hη u i k)).1
  have hx : |d * (z u j - z u k)| ≤ M * normSq u := by
    rw [abs_mul]
    exact mul_le_mul hd (z_diff _ _ _) (abs_nonneg _) ((abs_nonneg _).trans hd)
  rw [hu] at he hf hx
  unfold cost
  linarith [(abs_le.mp hx).2]

theorem cost_initial (η : ℝ) (u : Vector V) (i j : V) (d : ℝ) :
    spinPair η u i j ≤ cost η 1 u i j d := by
  have hx := mul_le_mul_of_nonneg_left (z_diff u i j) (abs_nonneg d)
  rw [← abs_mul] at hx
  unfold cost
  linarith [(abs_le.mp hx).2, mul_nonneg (sq_nonneg d) (normSq_nonneg u)]

end Zigzag

end Honeycomb
