module

public import HoneycombLean.Low.ChargeDeriv
public import HoneycombLean.Axis.Joint

/-!
# The rotated finite XXZ Hamiltonian preserves charge and spin inversion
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

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Matrix

variable {η : ℝ} {ψ u : Wave P}

def rotatedGap (η : ℝ) (ψ u : Wave P) :=
  swapAxes (XXZ.gap η P ψ *ᵥ swapAxes u)

theorem rotate_sum {ι : Type} (s : Finset ι) (f : ι → Wave P) :
    swapAxes (∑ i ∈ s, f i) = ∑ i ∈ s, swapAxes (f i) := by
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s h ih => rw [sum_insert h,swapAxes_plus,ih,sum_insert h]

theorem rotate_zz (u : Wave P) (r : Cells P) (d : Fin 3) :
    swapAxes ((swapAxes u) ∘ zz P r d) = diagSpin (r-q P (step d),true) (diagSpin (r,false) u) := by
  have he : (swapAxes u) ∘ zz P r d =
      transverse 1 (r-q P (step d),true) (transverse 1 (r,false) (swapAxes u)) := by
    funext σ
    simp [zz_eq,transverse_one]
  rw [he,Star.swapAxes_flip,Star.swapAxes_flip,swapAxes_twice]

theorem rotate_exchange (u : Wave P) (r : Cells P) (d : Fin 3) :
    swapAxes ((swapAxes u) ∘ pre (exchange P r d)) = u ∘ pre (exchange P r d) := by
  funext σ
  rw [swapAxes,← rotate_perm]
  exact congrFun (swapAxes_twice u) _

theorem rotatedGap_apply (η : ℝ) (ψ u : Wave P) (σ : Config P) :
    rotatedGap η ψ u σ =
      ((∑ r : Cells P, ∑ d : Fin 3, (u (σ ∘ exchange P r d) + ((η:ℂ)-1)/2 *
        (spin (σ (r-q P (step d),true)) * (spin (σ (r,false)) * u σ)))) -
        (energyAt η P ψ:ℂ) * u σ) / 2 := by
  have he : XXZ.gap η P ψ *ᵥ swapAxes u = ((2:ℂ)⁻¹) •
      ((∑ r : Cells P, ∑ d : Fin 3, ((swapAxes u) ∘ pre (exchange P r d) +
        (((η:ℂ)-1)/2) • ((swapAxes u) ∘ zz P r d))) - (energyAt η P ψ:ℂ) • swapAxes u) := by
    funext τ
    simp only [gap_apply,operator_apply,Pi.smul_apply,Pi.sub_apply,Pi.add_apply,
      smul_eq_mul,Finset.sum_apply,Function.comp_apply,pre_apply,inv_mul_eq_div]
  rw [rotatedGap,he]
  simp only [swapAxes_scale,swapAxes_minus,rotate_sum,swapAxes_plus,rotate_zz,
    rotate_exchange,swapAxes_twice,Pi.smul_apply,Pi.sub_apply,Pi.add_apply,
    smul_eq_mul,Finset.sum_apply,Function.comp_apply,pre_apply,diagSpin,inv_mul_eq_div]

theorem rotatedGap_sector (η : ℝ) (ψ : Wave P) {q : ℤ} (h : Sector q u) :
    Sector q (rotatedGap η ψ u) := by
  intro σ hσ
  have he (e : Equiv.Perm (Site P)) : u (σ ∘ e) = 0 := h _ (by rwa [charge_perm])
  simp [rotatedGap_apply,h σ hσ,he]

theorem rotatedGap_invert (η : ℝ) (ψ u : Wave P) :
    invert (rotatedGap η ψ u) = rotatedGap η ψ (invert u) := by
  funext σ
  have he (b : Bool) : spin (!b) = -spin b := by cases b <;> simp [spin]
  have hh (e : Equiv.Perm (Site P)) : negBits σ ∘ e = negBits (σ ∘ e) := rfl
  simp only [invert,Function.comp_apply,rotatedGap_apply,hh]
  simp [negBits,he]

theorem rotated_power (η : ℝ) (ψ u : Wave P) (n : ℕ) :
    swapAxes (XXZ.gap η P ψ ^ n *ᵥ u) = (rotatedGap η ψ)^[n] (swapAxes u) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Function.iterate_succ_apply',← ih,rotatedGap,swapAxes_twice,pow_succ',mulVec_mulVec]

end Honeycomb.XXZ.Charge
