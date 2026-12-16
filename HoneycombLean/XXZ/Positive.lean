module

public import HoneycombLean.XXZ.Gauge

/-!
# Off-diagonal comparison and its equality case

The energy lost on removing phases is a sum of nonnegative bond terms.
A zero of a ground amplitude propagates through every pair of flips. The
path argument uses the infinite lattice, so a fixed path suffices on every
periodic quotient.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

/-- Replace amplitudes by their moduli before inserting the positive gauge. -/
def modulus (v : Wave P) : Wave P := fun σ => ↑‖v σ‖

@[simp] theorem norm_modulus (v : Wave P) (σ : Config P) :
    ‖modulus v σ‖ = ‖v σ‖ := by simp [modulus]

@[simp] theorem mass_modulus (v : Wave P) : mass (modulus v) = mass v := by simp [mass]

@[simp] theorem modulus_ungauge (v : Wave P) : modulus (ungauge v) = modulus v := by
  funext σ
  simp [modulus]

def phaseCost (x y : ℂ) : ℝ := ‖x‖ * ‖y‖ - (conj x * y).re

theorem phaseCost_nonneg (x y : ℂ) : 0 ≤ phaseCost x y := by
  refine sub_nonneg.mpr ?_
  simpa using Complex.re_le_norm (conj x * y)

theorem modulus_difference (η : ℝ) (v : Wave P) :
    energyAt η P (gauge v) - energyAt η P (gauge (modulus v)) =
      ∑ σ, ∑ r : Cells P, ∑ d : Fin 3,
        rate η r d σ * phaseCost (v σ) (v (zz P r d σ)) := by
  rw [gauge_energy, gauge_energy, ← sum_sub_distrib]
  refine sum_congr rfl fun σ _ => ?_
  rw [← sum_sub_distrib]
  refine sum_congr rfl fun r _ => ?_
  rw [← sum_sub_distrib]
  refine sum_congr rfl fun d _ => ?_
  simp [modulus, phaseCost]
  ring

theorem modulus_energy (hη : 0 ≤ η) (hη' : η ≤ 1) (u : Wave P) :
    energyAt η P (gauge (modulus u)) ≤ energyAt η P u := by
  have h := modulus_difference η (ungauge u)
  rw [gauge_ungauge, modulus_ungauge] at h
  rw [← sub_nonneg, h]
  exact sum_nonneg fun _ _ => sum_nonneg fun _ _ => sum_nonneg fun _ _ =>
    mul_nonneg (le_trans (by linarith : 0 ≤ (1 - η) / 2) (rate_lower hη _ _ _))
      (phaseCost_nonneg _ _)

theorem Low.modulus (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1) :
    Low η ψ (gauge (XXZ.modulus u)) := by
  apply hψ.low_iff.mpr
  refine le_antisymm ?_ (hψ.bottom _)
  rw [mass_gauge, mass_modulus, ← hψ.low_iff.mp hu]
  exact modulus_energy hη hη'.le _

theorem Low.zero_zz (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1)
    {σ : Config P} (hσ : u σ = 0) (r : Cells P) (d : Fin 3) : u (zz P r d σ) = 0 := by
  have hz := congrFun (low_iff_eigen.mp (hu.modulus hψ hη hη')) σ
  rw [operator_gauge, Pi.smul_apply, smul_eq_mul, gauge, gauge, show XXZ.modulus u σ = 0 by
    simp [XXZ.modulus, hσ], mul_zero, mul_zero] at hz
  have hp : phase σ ≠ 0 := norm_ne_zero_iff.mp (by simp)
  have hh := congrArg Complex.re ((mul_eq_zero.mp hz).resolve_left hp)
  simp only [signedOperator, XXZ.modulus, hσ, norm_zero, Complex.ofReal_zero, mul_zero,
    zero_sub, Complex.re_sum, Complex.neg_re, Complex.re_ofReal_mul, Complex.ofReal_re,
    sum_neg_distrib, Complex.zero_re, neg_eq_zero] at hh
  have hr := (sum_eq_zero_iff_of_nonneg (fun _ _ => sum_nonneg
    (fun _ _ => mul_nonneg (rate_pos hη hη' _ _ _).le (norm_nonneg _)))).mp hh r (mem_univ _)
  have hd := (sum_eq_zero_iff_of_nonneg (fun _ _ =>
    mul_nonneg (rate_pos hη hη' _ _ _).le (norm_nonneg _))).mp hr d (mem_univ _)
  exact norm_eq_zero.mp ((mul_eq_zero.mp hd).resolve_left (rate_pos hη hη' r d σ).ne')

theorem Low.stable (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1) :
    Stable (P := P) (fun σ => u σ = 0) := by
  intro σ hσ r d
  by_cases he : σ (r,false) = σ (r - q P (step d),true)
  · rw [show σ ∘ exchange P r d = σ from funext (Equiv.apply_swap_eq_self he)]
    exact hσ
  · rw [exchange_diff r d σ he]
    exact hu.zero_zz hψ hη hη' hσ r d

/-- An edge-constant predicate on the infinite honeycomb lattice is constant. -/
theorem propagate (C : (Cell × Bool) → Prop)
    (he : ∀ r : Cell, ∀ d : Fin 3, C (r,false) ↔ C (r - step d,true))
    (i j : Cell × Bool) : C i ↔ C j := by
  have hc (r : Cell) : C (r,false) ↔ C (r,true) := by
    simpa only [show step 0 = 0 by rfl, sub_zero] using he r 0
  have hm (r : Cell) (d : Fin 3) : C (r,false) ↔ C (r - step d,false) :=
    (he r d).trans (hc _).symm
  have hp (r : Cell) (d : Fin 3) : C (r,false) ↔ C (r + step d,false) := by
    simpa only [add_sub_cancel_right] using (hm (r + step d) d).symm
  have hf (x y : ℤ) : C (0,false) ↔ C ((x,y),false) := by
    induction y using Int.induction_on with
    | zero =>
      induction x using Int.induction_on with
      | zero => rfl
      | succ n ih =>
        refine ih.trans ?_
        simpa only [show step 1 = ((1, 0) : Cell) by rfl, Prod.mk_add_mk, add_zero] using
          hp (n, 0) 1
      | pred n ih =>
        refine ih.trans ?_
        simpa only [show step 1 = ((1, 0) : Cell) by rfl, Prod.mk_sub_mk, sub_zero] using
          hm (-(n : ℤ), 0) 1
    | succ n ih =>
      refine ih.trans ?_
      simpa only [show step 2 = ((0, 1) : Cell) by rfl, Prod.mk_add_mk, add_zero] using
        hp (x, n) 2
    | pred n ih =>
      refine ih.trans ?_
      simpa only [show step 2 = ((0, 1) : Cell) by rfl, Prod.mk_sub_mk, sub_zero] using
        hm (x, -(n : ℤ)) 2
  have h (k : Cell × Bool) : C (0,false) ↔ C k := by
    obtain ⟨⟨x,y⟩,b⟩ := k
    cases b
    · exact hf _ _
    · exact (hf _ _).trans (hc _)
  exact (h i).symm.trans (h j)

theorem Low.zero_toggle_pair (hu : Low η ψ u) (hψ : IsGround η P ψ)
    (hη : 0 ≤ η) (hη' : η < 1) {σ : Config P} (hσ : u σ = 0) (i j : Site P) :
    u (toggle i (toggle j σ)) = 0 := by
  have hq : Function.Surjective (q P) := QuotientAddGroup.mk'_surjective _
  obtain ⟨s,b⟩ := i
  obtain ⟨t,c⟩ := j
  obtain ⟨a,rfl⟩ := hq s
  obtain ⟨k,rfl⟩ := hq t
  let C := fun l : Cell × Bool =>
    u (toggle (q P l.1,l.2) (toggle (q P k,c) σ)) = 0
  have he (r : Cell) (d : Fin 3) : C (r,false) ↔ C (r - step d,true) := by
    dsimp [C]
    rw [map_sub]
    constructor
    · intro hz
      have hh := hu.zero_zz hψ hη hη' hz (q P r) d
      rw [zz_eq, toggle_commute, toggle_twice] at hh
      exact hh
    · intro hz
      have hh := hu.zero_zz hψ hη hη' hz (q P r) d
      rw [zz_eq, toggle_twice] at hh
      exact hh
  exact (propagate C he (k,c) (a,b)).mp (by simpa [C] using hσ)

end Honeycomb.XXZ
