module

public import HoneycombLean.XXZ.Finite
public import HoneycombLean.Local.Spin

/-!
# A positive gauge for the easy plane

In this diagonal gauge the staggered y Pauli operator is a plain bit flip.
The off-diagonal matrix entries are nonpositive. For anisotropy strictly
below one, every bond flip has a uniformly positive rate.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation LocalOp

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

def sitePhase (b a : Bool) : ℂ := if a then Complex.I * (subSign b : ℂ) else 1

def phase (σ : Config P) : ℂ := ∏ i, sitePhase i.2 (σ i)

def gauge (u : Wave P) : Wave P := fun σ => phase σ * u σ

def ungauge (u : Wave P) : Wave P := fun σ => conj (phase σ) * u σ

@[simp] theorem norm_sitePhase (b a : Bool) : ‖sitePhase b a‖ = 1 := by
  cases b <;> cases a <;> simp [sitePhase, subSign]

@[simp] theorem norm_phase (σ : Config P) : ‖phase σ‖ = 1 := by
  simp [phase, norm_prod]

@[simp] theorem conj_phase_mul (σ : Config P) : conj (phase σ) * phase σ = 1 := by
  simp [Complex.conj_mul']

@[simp] theorem gauge_ungauge (u : Wave P) : gauge (ungauge u) = u := by
  funext σ
  rw [gauge, ungauge, ← mul_assoc, mul_comm (phase σ), conj_phase_mul, one_mul]

@[simp] theorem ungauge_gauge (u : Wave P) : ungauge (gauge u) = u := by
  funext σ
  rw [ungauge, gauge, ← mul_assoc, conj_phase_mul, one_mul]

@[simp] theorem norm_gauge (u : Wave P) (σ : Config P) : ‖gauge u σ‖ = ‖u σ‖ := by
  simp [gauge]

@[simp] theorem norm_ungauge (u : Wave P) (σ : Config P) : ‖ungauge u σ‖ = ‖u σ‖ := by
  simp [ungauge]

@[simp] theorem mass_gauge (u : Wave P) : mass (gauge u) = mass u := by
  simp [mass]

@[simp] theorem mass_ungauge (u : Wave P) : mass (ungauge u) = mass u := by
  simp [mass]

@[simp] theorem pairing_gauge (u v : Wave P) :
    pairing (gauge u) (gauge v) = pairing u v := by
  refine sum_congr rfl fun σ _ => ?_
  simp only [gauge, map_mul]
  rw [mul_mul_mul_comm, conj_phase_mul, one_mul]

theorem sitePhase_flip (b a : Bool) :
    sitePhase b (!a) = -Complex.I * (subSign b : ℂ) * ↑(spin a) * sitePhase b a := by
  cases b <;> cases a <;> simp [sitePhase, subSign, spin, Complex.I_mul_I]

theorem phase_toggle (i : Site P) (σ : Config P) :
    phase (toggle i σ) =
      -Complex.I * (subSign i.2 : ℂ) * ↑(spin (σ i)) * phase σ := by
  unfold phase
  rw [← mul_prod_erase _ _ (mem_univ i),
    ← mul_prod_erase _ (fun j => sitePhase j.2 (σ j)) (mem_univ i),
    toggle_at, sitePhase_flip, mul_assoc]
  congr 2
  exact prod_congr rfl fun j hj => by rw [toggle_other σ (mem_erase.mp hj).1]

theorem phase_zz (r : Cells P) (d : Fin 3) (σ : Config P) :
    phase (zz P r d σ) =
      (if σ (r,false) = σ (r - q P (step d),true) then (1 : ℂ) else -1) * phase σ := by
  rw [zz_eq, phase_toggle, toggle_other σ (by simp), phase_toggle]
  cases σ (r,false) <;> cases σ (r - q P (step d),true) <;>
    simp [subSign, spin, ← mul_assoc, Complex.I_mul_I]

theorem exchange_diff (r : Cells P) (d : Fin 3) (σ : Config P)
    (hd : σ (r,false) ≠ σ (r - q P (step d),true)) :
    σ ∘ exchange P r d = zz P r d σ := by
  let i : Site P := (r,false)
  let j : Site P := (r - q P (step d),true)
  have hij : i ≠ j := by simp [i,j]
  rw [zz_eq]
  change σ ∘ Equiv.swap i j = toggle i (toggle j σ)
  change σ i ≠ σ j at hd
  funext k
  by_cases hi : k = i
  · subst k
    rw [Function.comp_apply, Equiv.swap_apply_left, toggle_at, toggle_other σ hij]
    cases a : σ i <;> cases b : σ j <;> simp [a,b] at hd ⊢
  by_cases hj : k = j
  · subst k
    rw [Function.comp_apply, Equiv.swap_apply_right, toggle_other _ hij.symm, toggle_at]
    cases a : σ i <;> cases b : σ j <;> simp [a,b] at hd ⊢
  rw [Function.comp_apply, Equiv.swap_apply_of_ne_of_ne hi hj,
    toggle_other _ hi, toggle_other _ hj]

def rate (η : ℝ) (r : Cells P) (d : Fin 3) (σ : Config P) : ℝ :=
  if σ (r,false) = σ (r - q P (step d),true) then (1 - η) / 2 else (1 + η) / 2

def diagonal (r : Cells P) (d : Fin 3) (σ : Config P) : ℝ :=
  if σ (r,false) = σ (r - q P (step d),true) then 1 else 0

theorem rate_lower (hη : 0 ≤ η) (r : Cells P) (d : Fin 3) (σ : Config P) :
    (1 - η) / 2 ≤ rate η r d σ := by
  unfold rate
  split <;> linarith

theorem rate_upper (hη : 0 ≤ η) (r : Cells P) (d : Fin 3) (σ : Config P) :
    rate η r d σ ≤ (1 + η) / 2 := by
  unfold rate
  split <;> linarith

theorem rate_pos (hη : 0 ≤ η) (hη' : η < 1) (r : Cells P) (d : Fin 3) (σ : Config P) :
    0 < rate η r d σ := lt_of_lt_of_le (by linarith : 0 < (1 - η) / 2)
      (rate_lower hη r d σ)

def signedOperator (η : ℝ) (v : Wave P) : Wave P :=
  fun σ => ∑ r : Cells P, ∑ d : Fin 3,
    ((diagonal r d σ : ℂ) * v σ - (rate η r d σ : ℂ) * v (zz P r d σ))

theorem operator_gauge (η : ℝ) (v : Wave P) :
    operator η (gauge v) = gauge (signedOperator η v) := by
  funext σ
  rw [operator_apply, gauge, signedOperator, mul_sum]
  refine sum_congr rfl fun r _ => ?_
  rw [mul_sum]
  refine sum_congr rfl fun d _ => ?_
  by_cases hd : σ (r,false) = σ (r - q P (step d),true)
  · have he : σ ∘ exchange P r d = σ := funext (Equiv.apply_swap_eq_self hd)
    simp [he, gauge, phase_zz, diagonal, rate, hd]
    ring
  · simp [exchange_diff _ _ _ hd, gauge, phase_zz, diagonal, rate, hd]
    ring

theorem gauge_energy (η : ℝ) (v : Wave P) :
    energyAt η P (gauge v) = ∑ σ, ∑ r : Cells P, ∑ d : Fin 3,
      (diagonal r d σ * ‖v σ‖ ^ 2 -
        rate η r d σ * (conj (v σ) * v (zz P r d σ)).re) := by
  rw [energyAt_pairing, operator_gauge, pairing_gauge]
  simp only [pairing, signedOperator, mul_sum, Complex.re_sum]
  refine sum_congr rfl fun σ _ => sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
  rw [mul_sub, Complex.sub_re]
  have hm (a : ℝ) (x y : ℂ) : (conj x * (a * y)).re = a * (conj x * y).re := by
    rw [← mul_assoc, mul_comm _ (a : ℂ), mul_assoc, Complex.re_ofReal_mul]
  rw [hm, hm, self_dot]

end Honeycomb.XXZ
