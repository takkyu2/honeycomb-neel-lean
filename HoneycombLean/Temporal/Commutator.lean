module

public import HoneycombLean.Temporal.Arms
public import HoneycombLean.Pauli.Taylor

/-!
# The unit commutator bound

The X commutator is the signed active part of the star exchange sum
divided by two. The Y and Z estimates follow by global spin rotations.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Arms

open Classical

variable {P : Period} (i : Site P)

theorem factor_seed (d : Fin 3) (σ : Config P) :
    factor (seed i d) σ = localFactor (axis d) (σ i) := by
  rw [factor, prod_eq_single i]
  · simp [seed]
  · intro j _ h
    simp [seed, h, unitLetter, localFactor, Pauli.sign]
  · simp

theorem spinX (u : Wave P) : Pauli.spin i 0 u = (2:ℂ)⁻¹ • Translation.diagSpin i u := by
  funext σ
  have ht : Pauli.toggle (seed i 0) σ = σ := by
    funext j
    by_cases h : j = i <;> simp [Pauli.toggle, seed, h, axis, unitLetter]
  rw [Pauli.spin, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, act_apply, factor_seed, ht]
  cases h : σ i <;> simp [spinPhase_zero, axis, localFactor, Pauli.sign, Translation.diagSpin,
    h, Honeycomb.spin]

theorem spinT (d : Fin 3) (hd : d ≠ 0) (u : Wave P) :
    Pauli.spin i d u = (2:ℂ)⁻¹ • Translation.transverse (spinPhase d) i u := by
  funext σ
  have ht : Pauli.toggle (seed i d) σ = Translation.toggle i σ := by
    funext j
    by_cases h : j = i
    · subst j
      fin_cases d <;> simp_all [Pauli.toggle, seed, axis]
    rw [Translation.toggle_other σ h]
    simp [Pauli.toggle, seed, h, unitLetter]
  rw [Pauli.spin, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, act_apply, factor_seed, ht]
  fin_cases d
  · exact (hd rfl).elim
  all_goals
    cases h : σ i <;> simp [spinPhase, axis, localFactor, Pauli.sign, Translation.transverse,
      Translation.weight, h] <;> ring

theorem torus_H (u : Wave P) :
    (torus P).H u = (2:ℂ)⁻¹ • Translation.swapAction u -
      ((Fintype.card (Cells P × Fin 3) : ℂ)/4) • u := by
  funext σ
  rw [Bonds.H_apply, Fintype.sum_prod_type]
  simp only [Pi.sub_apply, Pi.smul_apply, smul_eq_mul, Translation.swapAction, torus, exchange]
  ring

theorem signed_active (σ : Config P) (u : Wave P) (d : Fin 3) :
    ∑ r, (((Honeycomb.spin ((σ ∘ exchange P r d) i) : ℂ) - Honeycomb.spin (σ i)) / 4 *
      u (σ ∘ exchange P r d)) =
      (- (Honeycomb.spin (σ i) : ℂ) / 2) * (if active i σ d then u (σ ∘ perm i d) else 0) := by
  rw [sum_eq_single (base i d)]
  · rw [perm_eq]
    have hi : perm i d i = leaf i d := Equiv.swap_apply_left _ _
    rw [Function.comp_apply, hi]
    by_cases ha : active i σ d
    · rw [ite_eq_left ha]
      unfold active at ha
      cases hx : σ i <;> cases hy : σ (leaf i d) <;>
        simp [hx, hy] at ha <;> congr 1 <;> norm_num [Honeycomb.spin]
    · rw [ite_eq_right ha]
      unfold active at ha
      simp [not_ne_iff.mp ha]
  · intro r _ hr
    rw [Function.comp_apply, exchange_out hr]
    simp
  · simp

theorem ad_spinX (u : Wave P) (σ : Config P) :
    (torus P).ad (Pauli.spin i 0) u σ =
      (- (Honeycomb.spin (σ i) : ℂ) / 2) * sumActive i u σ := by
  rw [Bonds.ad, LinearMap.sub_apply, mul_apply_eq_comp, mul_apply_eq_comp, spinX, spinX,
      torus_H, torus_H, Pi.sub_apply, sumActive, mul_sum]
  simp_rw [← signed_active]
  rw [sum_comm]
  simp only [Translation.swapAction, Translation.diagSpin, Pi.smul_apply, Pi.sub_apply,
    smul_eq_mul, sub_div, sub_mul, sum_sub_distrib, div_mul_eq_mul_div, ← sum_div,
    ← mul_sum]
  ring

theorem vec_mass (u : Wave P) : ‖vec u‖ ^ 2 = mass u := by
  rw [EuclideanSpace.norm_sq_eq]; rfl

theorem ad_spinX_bound (h : Large P 12) : KBound ((torus P).ad (Pauli.spin i 0)) 1 := by
  intro u
  rw [one_mul]
  apply le_of_sq_le_sq _ (norm_nonneg _)
  rw [vec_mass, vec_mass, mass]
  have hn (b : Bool) : ‖-(Honeycomb.spin b : ℂ) / 2‖ = 1/2 := by
    cases b <;> simp [Honeycomb.spin]
  simp only [ad_spinX, norm_mul, hn, mul_pow, ← mul_sum]
  linarith [column_bound i h u]

def rot (U : Translation.SpinMatrix) : Operator (Site P) where
  toFun := Translation.rotate U
  map_add' u v := by
    funext σ
    simp [Translation.rotate, mul_add, sum_add_distrib]
  map_smul' c u := Translation.rotate_scale U u c

theorem rot_norm {U : Translation.SpinMatrix} (hu : Translation.IsRotation U) (u : Wave P) :
    ‖vec (rot U u)‖ = ‖vec u‖ := by
  apply (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp
  rw [vec_mass, vec_mass]
  exact Translation.mass_rotate hu u

theorem rot_onto {U : Translation.SpinMatrix} (hu : Translation.IsRotation U) :
    Function.Surjective (rot U : Operator (Site P)) := by
  apply LinearMap.surjective_of_injective
  intro u v he
  change Translation.rotate U u = Translation.rotate U v at he
  rw [← Translation.rotate_isometry hu u, he, Translation.rotate_isometry hu]

theorem commute_H (U : Translation.SpinMatrix) (u : Wave P) :
    (torus P).H (rot U u) = rot U ((torus P).H u) := by
  rw [torus_H, torus_H, map_sub, map_smul, map_smul]
  have he : Translation.swapAction (rot U u) = rot U (Translation.swapAction u) :=
    funext (Translation.rotate_swapAction U u)
  rw [he]

theorem rotate_spin (d : Fin 3) (hd : d ≠ 0) (hc : ‖spinPhase d‖ = 1) (u : Wave P) :
    Pauli.spin i d (rot (Translation.mix (spinPhase d)) u) =
      rot (Translation.mix (spinPhase d)) (Pauli.spin i 0 u) := by
  rw [spinT i d hd, spinX, map_smul]
  exact congrArg ((2:ℂ)⁻¹ • ·) (Translation.intertwine hc i u)

theorem ad_spin_bound (d : Fin 3) (h : Large P 12) :
    KBound ((torus P).ad (Pauli.spin i d)) 1 := by
  by_cases hd : d = 0
  · subst d
    exact ad_spinX_bound i h
  have hc : ‖spinPhase d‖ = 1 := by unfold spinPhase; split <;> simp
  have hu := Translation.mix_rotation hc
  intro u
  obtain ⟨v, rfl⟩ := rot_onto hu u
  have hv : (torus P).ad (Pauli.spin i d) (rot (Translation.mix (spinPhase d)) v) =
      rot (Translation.mix (spinPhase d)) ((torus P).ad (Pauli.spin i 0) v) := by
    simp only [Bonds.ad, LinearMap.sub_apply, mul_apply_eq_comp, map_sub,
      rotate_spin i d hd hc, commute_H]
  rw [hv, rot_norm hu, rot_norm hu]
  exact ad_spinX_bound i h v

end Arms

end

end Honeycomb.Temporal
