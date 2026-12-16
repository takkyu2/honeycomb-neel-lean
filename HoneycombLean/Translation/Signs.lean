module

public import HoneycombLean.Translation.Axes

/-!
# Staggered correlations

After the global spin rotation, the two-spin correlation is a sum over bit
flips. The Marshall signs give the sublattice sign of each term.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

open Filter Topology

theorem parity_toggle (σ : Config P) (i : Site P) :
    parity (toggle i σ) = spin i.2 * parity σ := by
  obtain ⟨r, b⟩ := i
  cases b <;> simp [parity_toggle_A, parity_toggle_B, spin]

theorem spin_sq (b : Bool) : spin b ^ 2 = 1 := by cases b <;> norm_num [spin]

theorem signed_term (hu : Ground P u) (σ : Config P) (i j : Site P) :
    ↑(spin i.2 * spin j.2) * (conj (u σ) * u (toggle j (toggle i σ))) =
      (↑(‖u σ‖ * ‖u (toggle j (toggle i σ))‖) : ℂ) := by
  obtain ⟨c, hc, he⟩ := ground_marshall hu
  have hprod : conj c * c = 1 := by
    rw [mul_comm, Complex.mul_conj, Complex.normSq_eq_norm_sq, hc]
    simp
  have hreal : spin i.2 * spin j.2 * (parity σ * ‖u σ‖ *
      (parity (toggle j (toggle i σ)) * ‖u (toggle j (toggle i σ))‖)) =
      ‖u σ‖ * ‖u (toggle j (toggle i σ))‖ := by
    rw [parity_toggle, parity_toggle]
    calc
      _ = (spin i.2)^2 * (spin j.2)^2 * parity σ ^ 2 *
            (‖u σ‖ * ‖u (toggle j (toggle i σ))‖) := by ring
      _ = _ := by rw [spin_sq, spin_sq, parity_sq]; ring
  have hs := congrArg (conj : ℂ →+* ℂ) (he σ)
  rw [map_mul, Complex.conj_ofReal] at hs
  conv_lhs => rw [hs, he (toggle j (toggle i σ))]
  conv_lhs => rw [show ∀ a b c' : ℂ, a * (conj c * b * (c * c')) =
      conj c * c * (a * (b * c')) from fun _ _ _ => by ring, hprod, one_mul]
  rw [← Complex.ofReal_mul, ← Complex.ofReal_mul, hreal]

theorem local_pair_sign (hu : Ground P u) (x y : Cell × Bool) :
    0 ≤ spin x.2 * spin y.2 * (localState P u ([x,y], [])).re := by
  rw [← local_z_pair hu, ← Complex.re_ofReal_mul]
  simp only [localState, List.map_nil, List.prod_nil, Complex.ofReal_one, mul_one, flip_two,
    mul_sum, Complex.re_sum]
  refine sum_nonneg fun σ _ => ?_
  change 0 ≤ (↑(spin (project P x).2 * spin (project P y).2) *
    (conj (u σ) * u (toggle (project P y) (toggle (project P x) σ)))).re
  rw [signed_term hu, Complex.ofReal_re]
  positivity

theorem bulk_pair_sign {ω : State} (h : Bulk ω) (x y : Cell × Bool) :
    0 ≤ spin x.2 * spin y.2 * (ω ([x,y], [])).re := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht := tendsto_pi_nhds.mp hP.2.2 ([x,y], [])
  exact ge_of_tendsto (tendsto_const_nhds.mul (Complex.continuous_re.continuousAt.tendsto.comp ht))
    (Eventually.of_forall fun n => local_pair_sign (hP.1 n) x y)

theorem corr_nonneg {ω : State} (h : Bulk ω) (r s : Cell) : 0 ≤ corr ω r s := by
  have hh (a b : Bool) := bulk_pair_sign h (r,a) (s,b)
  have h₁ := hh false false
  have h₂ := hh false true
  have h₃ := hh true false
  have h₄ := hh true true
  simp [spin] at h₁ h₂ h₃ h₄
  unfold corr
  linarith

end Honeycomb.Translation
