module

public import HoneycombLean.Low.Charge

/-!
# Marshall signs and charge zero in the physical z basis
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {u ψ : Wave P}

@[simp] theorem swapAxes_zero : swapAxes (0 : Wave P) = 0 := by
  simpa using swapAxes_scale 0 (0 : Wave P)

@[simp] theorem mass_swapAxes (u : Wave P) : mass (swapAxes u) = mass u :=
  mass_rotate (mix_rotation (norm_one (α := ℂ))) _

theorem pairing_swapAxes (u v : Wave P) : pairing (swapAxes u) (swapAxes v) = pairing u v :=
  pairing_rotate (mix_rotation (norm_one (α := ℂ))) _ _

theorem energy_swapAxes (u : Wave P) : energy P (swapAxes u) = energy P u := by
  refine sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
  have he := congrArg Complex.re (pairing_swapAxes u (u ∘ pre (exchange P r d)))
  simpa only [pairing,swapAxes,← rotate_perm,Complex.re_sum,Function.comp_apply,pre_apply] using he

def diagonalEnergy (η : ℝ) (u : Wave P) : ℝ :=
  energy P u + (η-1)/2 * ∑ r : Cells P, ∑ d : Fin 3, ∑ σ,
    spin (σ (r,false)) * spin (σ (r-q P (step d),true)) * ‖u σ‖^2

theorem diagonal_energy (η : ℝ) (u : Wave P) :
    energyAt η P (swapAxes u) = diagonalEnergy η u := by
  rw [energyAt,diagonalEnergy,energy_swapAxes]
  norm_cast
  congr 2
  refine sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
  let i := (r,false)
  let j := (r-q P (step d),true)
  have he := congrArg Complex.re (pairing_swapAxes u (diagSpin j (diagSpin i u)))
  rw [Star.swapAxes_diag,Star.swapAxes_diag,pairing,pairing,Complex.re_sum,Complex.re_sum] at he
  simp only [transverse_one] at he
  simp only [zz_eq]
  refine he.trans (sum_congr rfl fun σ _ => ?_)
  rw [diagSpin,diagSpin,← mul_assoc (↑(spin (σ j)) : ℂ),← Complex.ofReal_mul,mul_left_comm,
    Complex.re_ofReal_mul,self_dot, mul_comm (spin (σ j))]

theorem diagonal_marshall (η : ℝ) (u : Wave P) :
    diagonalEnergy η (marshall u) ≤ diagonalEnergy η u := by
  simp only [diagonalEnergy,marshall_sq]
  exact add_le_add_left (marshall_energy u) _

theorem marshall_phase (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    ∃ c : ℂ, ‖c‖ = 1 ∧ swapAxes ψ = c • marshall (swapAxes ψ) := by
  have ht : IsGround η P (swapAxes (marshall (swapAxes ψ))) := by
    refine ⟨by rw [mass_swapAxes,marshall_mass,mass_swapAxes,h.1],fun v hv => ?_⟩
    rw [diagonal_energy]
    refine (diagonal_marshall _ _).trans ?_
    rw [← diagonal_energy,Star.swapAxes_twice]
    exact h.2 v hv
  obtain ⟨c,hc,he⟩ := ht.unique_phase hη.1 hη.2 h
  exact ⟨c,hc,by simpa only [swapAxes_scale,Star.swapAxes_twice] using congrArg swapAxes he⟩

theorem total_diagonal (u : Wave P) (σ : Config P) :
    swapAxes (total u) σ = 2 * (↑(Translation.charge σ) : ℂ) * swapAxes u σ := by
  have ht : total u = ∑ i : Site P, transverse 1 i u := by
    funext τ
    rw [total_apply,Finset.sum_apply]
    simp only [transverse_one]
  have hs : (∑ i : Site P, ↑(spin (σ i)) : ℂ) = 2 * (↑(Translation.charge σ) : ℂ) := by
    have he := congrArg (Int.cast (R := ℂ)) (delta_sum σ)
    push_cast at he
    refine Eq.trans (sum_congr rfl fun i _ => ?_) he
    cases hi : σ i <;> simp [spin,delta]
  have ha (s : Finset (Site P)) (f : Site P → Wave P) :
      swapAxes (∑ i ∈ s, f i) = ∑ i ∈ s, swapAxes (f i) := by
    induction s using Finset.induction_on with
    | empty => simp
    | @insert i s h ih => rw [sum_insert h,swapAxes_plus,ih,sum_insert h]
  rw [ht,ha,← hs,sum_mul,Finset.sum_apply]
  exact sum_congr rfl fun i _ => by rw [Star.swapAxes_flip,diagSpin]

theorem neutral (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Sector 0 (swapAxes ψ) := by
  intro σ hσ
  have he := total_diagonal ψ σ
  rw [h.total_zero hη.1 hη.2,swapAxes_zero,Pi.zero_apply] at he
  exact (mul_eq_zero.mp he.symm).resolve_left
    (mul_ne_zero (by norm_num) (by exact_mod_cast hσ))

end Honeycomb.XXZ.Charge
