module

public import HoneycombLean.Marks.Operators
public import HoneycombLean.Marks.Transfer

/-! # The weighted Pauli Hamiltonian and the XXZ gap -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Matrix

variable {P : Period}

theorem flip_eq (e : Cells P × Fin 3) (σ : Config P) :
    (torus P).flipBoth e σ = XXZ.zz P e.1 e.2 σ := by
  rw [XXZ.zz_eq]
  funext i
  by_cases h : i = (e.1,false)
  · subst i; simp [Bonds.flipBoth,torus,Translation.toggle]
  simp [Bonds.flipBoth,torus,Translation.toggle,h]
  split <;> simp_all

theorem split_edge (e : Cells P × Fin 3) (η : ℝ) (u : Wave P) (σ : Config P) :
    (∑ a, (anisotropy η a : ℂ) • ((Pauli.coupling a : ℂ) •
      act ((torus P).pair e a))) u σ =
    2 * u (σ ∘ exchange P e.1 e.2) - u σ + ((η : ℂ)-1) * u (XXZ.zz P e.1 e.2 σ) := by
  have he := (torus P).exchange_apply e u σ
  change _ = 2 * u (σ ∘ exchange P e.1 e.2) - u σ at he
  rw [← he,Fin.sum_univ_three,Fin.sum_univ_three]
  have hz : act ((torus P).pair e 2) u σ = u (XXZ.zz P e.1 e.2 σ) := by
    rw [act_apply,Bonds.factor_pair,Bonds.toggle_third,flip_eq]
    norm_num [axis,localFactor,Pauli.sign]
  simp only [LinearMap.add_apply,Pi.add_apply,LinearMap.smul_apply,Pi.smul_apply,smul_eq_mul,hz]
  norm_num [anisotropy,Pauli.coupling]
  ring

theorem Hamiltonian_apply (η : ℝ) (u : Wave P) (σ : Config P) :
    (torus P).HAt η u σ =
      XXZ.operator η u σ / 2 - Fintype.card (Cells P × Fin 3) * u σ / 4 := by
  have he : (torus P).fourHAt η u σ =
      ∑ e : Cells P × Fin 3, (2 * u (σ ∘ exchange P e.1 e.2) - u σ +
        ((η : ℂ)-1) * u (XXZ.zz P e.1 e.2 σ)) := by
    rw [Bonds.fourHAt,LinearMap.sum_apply,Finset.sum_apply]
    exact sum_congr rfl fun e _ => split_edge e η u σ
  rw [Bonds.HAt,LinearMap.smul_apply,Pi.smul_apply,smul_eq_mul,he,
    sum_add_distrib,sum_sub_distrib,← mul_sum,← mul_sum,sum_const,nsmul_eq_mul,card_univ,
    Fintype.sum_prod_type,Fintype.sum_prod_type,XXZ.operator_apply]
  simp only [sum_add_distrib,← mul_sum]
  ring

theorem gap_decomposition (η : ℝ) (ψ u : Wave P) :
    XXZ.gap η P ψ *ᵥ u = (torus P).HAt η u +
      ((Fintype.card (Cells P × Fin 3) : ℂ)/4 - (XXZ.energyAt η P ψ:ℂ)/2) • u := by
  funext σ
  rw [XXZ.gap_apply,Pi.add_apply,Pi.smul_apply,smul_eq_mul,Hamiltonian_apply]
  ring

namespace Clock

variable [Setup]

theorem energy_eq (ψ : Wave P) :
    energyOp ψ = toOp ((torus P).HAt coupling) +
      ((Fintype.card (Cells P × Fin 3) : ℂ)/4 - (XXZ.energyAt coupling P ψ:ℂ)/2) • 1 := by
  apply ContinuousLinearMap.ext
  intro u
  change vec (XXZ.gap coupling P ψ *ᵥ WithLp.ofLp u) = _
  rw [gap_decomposition,Pauli.vec,WithLp.toLp_add,WithLp.toLp_smul]
  rfl

theorem ad_eq (ψ : Wave P) (a : Op (Site P)) :
    energyOp ψ * a - a * energyOp ψ =
      toOp ((torus P).HAt coupling) * a - a * toOp ((torus P).HAt coupling) := by
  rw [energy_eq,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,
    add_sub_add_right_eq_sub]

end Clock

end

end Honeycomb.Marks
