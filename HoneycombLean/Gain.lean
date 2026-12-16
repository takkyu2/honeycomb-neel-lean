module

public import HoneycombLean.Star
public import HoneycombLean.Translation.Axes

/-!
# Bond energy as a local observable

The three Pauli components have the same expectation in each finite
ground state. Averaging over the three edges of a cell needs translation
symmetry only. Individual edges may have different expectations.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Finset Translation

variable {P : Period} {ψ : Wave P}

theorem swap_pauli (x y : Cell × Bool) (h : project P x ≠ project P y) (u : Wave P) :
    2 * (∑ σ, (conj (u σ) * u (σ ∘ Equiv.swap (project P x) (project P y))).re) =
      mass u + (localState P u ([x,y], [])).re + (localState P u ([], [x,y])).re -
        (localState P u ([x,y], [x,y])).re := by
  simp only [localState, mass, Complex.re_sum, ← sum_add_distrib, ← sum_sub_distrib,
    Finset.mul_sum, List.map_cons, List.map_nil, List.prod_cons, List.prod_nil, mul_one,
    flip_nil, flip_two, Complex.ofReal_mul, Complex.ofReal_one]
  apply sum_congr rfl
  intro σ _
  rw [← self_dot]
  by_cases hs : σ (project P x) = σ (project P y)
  · have he : σ ∘ Equiv.swap (project P x) (project P y) = σ := by
      funext i
      by_cases hx : i = project P x
      · simp [hx, hs]
      by_cases hy : i = project P y
      · simp [hy, hs]
      simp [Equiv.swap_apply_of_ne_of_ne hx hy]
    rw [he, hs]
    cases hσ : σ (project P y) <;> simp [spin] <;> ring
  · have he : σ ∘ Equiv.swap (project P x) (project P y) =
        toggle (project P y) (toggle (project P x) σ) := by
      funext i
      by_cases hx : i = project P x
      · rw [hx]
        simp [toggle, h]
        revert hs
        cases σ (project P x) <;> cases σ (project P y) <;> simp
      by_cases hy : i = project P y
      · rw [hy]
        simp [toggle, h.symm]
        revert hs
        cases σ (project P x) <;> cases σ (project P y) <;> simp
      simp [Equiv.swap_apply_of_ne_of_ne hx hy, toggle, hx, hy]
    rw [he]
    revert hs
    cases σ (project P x) <;> cases σ (project P y) <;> simp [spin] <;> ring

theorem swap_mean (h : Ground P ψ) (x y : Cell × Bool) (hne : project P x ≠ project P y) :
    ∑ σ, (conj (ψ σ) * ψ (σ ∘ Equiv.swap (project P x) (project P y))).re =
      (1 + 3 * (localState P ψ ([x,y], [])).re) / 2 := by
  have h₁ := swap_pauli x y hne ψ
  have h₂ := congrArg Complex.re (local_y_pair h x y)
  simp only [ySign, ite_eq_right hne, neg_one_mul, Complex.neg_re] at h₂
  rw [h.1, local_z_pair h] at h₁
  linarith

def armWord (d : Fin 3) : Word := ([(0,false), (-step d,true)], [])

theorem arm_mean (h : Ground P ψ) (r : Cells P) (d : Fin 3) :
    ∑ σ, (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re =
      (1 + 3 * (localState P ψ (armWord d)).re) / 2 := by
  obtain ⟨a, rfl⟩ := QuotientAddGroup.mk_surjective r
  rw [← local_shift h a (armWord d)]
  convert swap_mean h (a,false) (a - step d,true) (by simp [project]) using 1 <;>
    simp [exchange, project, q, translatedWord, translatedSite, armWord, sub_eq_add_neg]

def bulkGain (ω : State) : ℝ := -(∑ d, (ω (armWord d)).re) / 4

theorem gain_local (h : Ground P ψ) : gain P ψ = bulkGain (localState P ψ) := by
  have hpos : 0 < (Fintype.card (Cells P) : ℝ) := by exact_mod_cast Fintype.card_pos
  simp only [gain, energy, bulkGain, arm_mean h, ← sum_div, sum_add_distrib,
    ← Finset.mul_sum, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul]
  field_simp
  ring

theorem continuous_bulkGain : Continuous bulkGain := by unfold bulkGain; fun_prop

theorem Approaches.gain_limit {P : ℕ → Period} {ψ : ∀ n, Wave (P n)} {ω : State}
    (h : Approaches P ψ ω) : Tendsto (fun n => gain (P n) (ψ n)) atTop (𝓝 (bulkGain ω)) := by
  simp_rw [gain_local (h.1 _)]
  exact (continuous_bulkGain.tendsto ω).comp h.2.2

theorem bulk_star {ω : State} (h : Bulk ω) : bulkGain ω ≤ 5 / 12 := by
  obtain ⟨P, ψ, h⟩ := h
  apply le_of_tendsto h.gain_limit
  filter_upwards [h.2.1 2] with n hn
  exact star_gain hn (h.1 n).1

end Honeycomb
