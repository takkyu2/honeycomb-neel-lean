module

public import HoneycombLean.Translation.Rayleigh

/-!
# A bipartite sign transformation

Taking moduli with a fixed sign determined by sublattice A lowers every
off-diagonal swap term. The coordinate equation for that minimizer propagates
zeros through every nearest-neighbour swap.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

/-- Product of all x-basis signs on A. -/
def parity (σ : Config P) : ℝ := ∏ r : Cells P, spin (σ (r, false))

theorem parity_sq (σ : Config P) : parity σ ^ 2 = 1 := by
  rw [parity, ← prod_pow]
  refine prod_eq_one fun r _ => ?_
  cases σ (r, false) <;> norm_num [spin]

theorem parity_ne_zero (σ : Config P) : parity σ ≠ 0 := by
  intro h
  have := parity_sq σ
  simp [h] at this

theorem parity_exchange (σ : Config P) (r : Cells P) (d : Fin 3)
    (h : σ ∘ exchange P r d ≠ σ) : parity (σ ∘ exchange P r d) = -parity σ := by
  have hd : σ (r, false) ≠ σ (r - q P (step d), true) := by
    intro he
    exact h (funext (Equiv.apply_swap_eq_self he))
  have hs : spin (σ (r - q P (step d), true)) = -spin (σ (r, false)) := by
    cases ha : σ (r, false) <;> cases hb : σ (r - q P (step d), true) <;>
      simp [ha, hb, spin] at hd ⊢
  unfold parity
  rw [← mul_prod_erase _ _ (mem_univ r), ← mul_prod_erase _ (fun i => spin (σ (i, false)))
    (mem_univ r)]
  have aux (s : Cells P) (hn : s ≠ r) : exchange P r d (s, false) = (s, false) := by
    apply Equiv.swap_apply_of_ne_of_ne <;> simp [hn]
  simp only [Function.comp_apply]
  rw [show exchange P r d (r, false) = (r - q P (step d), true) from
    Equiv.swap_apply_left _ _, hs, neg_mul]
  congr 2
  exact prod_congr rfl fun s hs' => by rw [aux s (mem_erase.mp hs').1]

/-- A real wave with the same pointwise modulus as the original wave. -/
def marshall (u : Wave P) : Wave P := fun σ => ↑(parity σ * ‖u σ‖)

theorem marshall_sq (u : Wave P) (σ : Config P) : ‖marshall u σ‖ ^ 2 = ‖u σ‖ ^ 2 := by
  rw [marshall, Complex.norm_real, Real.norm_eq_abs, sq_abs, mul_pow, parity_sq, one_mul]

theorem marshall_mass (u : Wave P) : mass (marshall u) = mass u :=
  sum_congr rfl fun σ _ => marshall_sq u σ

theorem marshall_bond (u : Wave P) (r : Cells P) (d : Fin 3) (σ : Config P) :
    (conj (marshall u σ) * marshall u (σ ∘ exchange P r d)).re ≤
      (conj (u σ) * u (σ ∘ exchange P r d)).re := by
  by_cases h : σ ∘ exchange P r d = σ
  · rw [h, self_dot, self_dot, marshall_sq]
  have hn := neg_le_abs (conj (u σ) * u (σ ∘ exchange P r d)).re
  have hn' := hn.trans (Complex.abs_re_le_norm _)
  rw [norm_mul, Complex.norm_conj] at hn'
  simp only [marshall, Complex.conj_ofReal, ← Complex.ofReal_mul, Complex.ofReal_re,
    parity_exchange σ r d h]
  rw [show parity σ * ‖u σ‖ * (-parity σ * ‖u (σ ∘ exchange P r d)‖) =
    -(parity σ ^ 2 * (‖u σ‖ * ‖u (σ ∘ exchange P r d)‖)) by ring, parity_sq, one_mul]
  linarith

theorem marshall_energy (u : Wave P) : energy P (marshall u) ≤ energy P u :=
  sum_le_sum fun r _ => sum_le_sum fun d _ => sum_le_sum fun σ _ => marshall_bond u r d σ

theorem Minimizes.marshall (hu : Minimizes L u) (hl : Bottom P L) :
    Minimizes L (Translation.marshall u) := by
  apply le_antisymm _ (hl _)
  rw [residue_self, marshall_mass]
  rw [Minimizes, residue_self] at hu
  linarith [marshall_energy u]

theorem coordinate_re (hl : Bottom P L) (hu : Minimizes L u) (σ : Config P) (c : ℂ) :
    (∑ r : Cells P, ∑ d : Fin 3, (conj c * u (σ ∘ exchange P r d)).re) =
      L * (conj c * u σ).re := by
  have hz := orthogonal hl hu (fun τ => if τ = σ then c else 0)
  rw [residue_symm, residue, sub_eq_zero] at hz
  simpa only [apply_ite (conj : ℂ →+* ℂ), map_zero, ite_mul, zero_mul,
    apply_ite Complex.re, Complex.zero_re, sum_ite_eq', mem_univ, ite_true] using hz

theorem zero_exchange (hl : Bottom P L) (hu : Minimizes L u) {σ : Config P}
    (hσ : u σ = 0) (r : Cells P) (d : Fin 3) : u (σ ∘ exchange P r d) = 0 := by
  have hz := coordinate_re hl (hu.marshall hl) σ (parity σ)
  have he (s : Cells P) (e : Fin 3) :
      (conj (↑(parity σ) : ℂ) * marshall u (σ ∘ exchange P s e)).re =
        -‖u (σ ∘ exchange P s e)‖ := by
    by_cases h : σ ∘ exchange P s e = σ
    · simp [h, hσ, marshall]
    simp only [marshall, Complex.conj_ofReal, ← Complex.ofReal_mul, Complex.ofReal_re,
      parity_exchange σ s e h]
    rw [← mul_assoc, mul_neg, ← pow_two, parity_sq]
    ring
  simp only [he, show marshall u σ = 0 by simp [marshall, hσ], mul_zero,
    Complex.zero_re, sum_neg_distrib, neg_eq_zero] at hz
  have hr := (sum_eq_zero_iff_of_nonneg (fun _ _ => sum_nonneg (fun _ _ => norm_nonneg _))).mp
    hz r (mem_univ _)
  exact norm_eq_zero.mp ((sum_eq_zero_iff_of_nonneg (fun _ _ => norm_nonneg _)).mp
    hr d (mem_univ _))

end Honeycomb.Translation
