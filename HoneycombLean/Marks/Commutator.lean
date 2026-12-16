module

public import HoneycombLean.Marks.Hamiltonian
public import HoneycombLean.Marks.Moments

/-! # Commutator bounds in the easy-plane interval -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Temporal.Arms

variable {P : Period} (i : Site P)

theorem cost_zero (d : Fin 3) (hd : d ≠ 2) :
    l1At ((torus P).tableAt 0 i d 1) ≤ 3 := by
  rw [Bonds.tableAt]
  apply ((torus P).advanceAt_bound _).trans
  rw [Bonds.tableAt]
  simp only [apply_ite (abs : ℝ → ℝ),abs_one,abs_zero,ite_mul,one_mul,zero_mul,
    sum_ite_eq,mem_univ,ite_true]
  calc
    _ = ∑ e ∈ (torus P).star i, ∑ a, |(torus P).weighted 0 (seed i d) e a| := by
      symm
      refine sum_subset (subset_univ _) fun e _ he => ?_
      simp only [Bonds.mem_star,not_or] at he
      simp [Bonds.weighted,Bonds.weight,seed,he.1,he.2]
    _ ≤ ∑ _e ∈ (torus P).star i, (1 : ℝ) := by
      refine sum_le_sum fun e _ => ?_
      rw [Fin.sum_univ_three]
      unfold Bonds.weighted Bonds.weight seed
      split_ifs <;> fin_cases d <;>
        norm_num [kick,anisotropy,axis,combine,crossSign,Pauli.sign,unitLetter,Pauli.coupling] at *
    _ ≤ _ := by simpa using (show (((torus P).star i).card:ℝ) ≤ 3 by
        exact_mod_cast torus_subcubic P i)

theorem z_table (η : ℝ) :
    (torus P).tableAt η i 2 1 = (torus P).tableAt 1 i 2 1 := by
  funext y
  rw [Bonds.tableAt,Bonds.tableAt,Bonds.tableAt,Bonds.tableAt]
  simp only [Bonds.advanceAt,ite_mul,one_mul,zero_mul]
  rw [sum_eq_single (seed i 2),sum_eq_single (seed i 2)]
  · refine sum_congr rfl fun e _ => sum_congr rfl fun a _ => ?_
    by_cases ha : a = 2
    · subst a
      have hw : (torus P).weight (seed i 2) e 2 = 0 := by
        unfold Bonds.weight seed
        split_ifs <;> rfl
      simp [Bonds.weighted,hw]
    simp [Bonds.weighted,anisotropy,ha]
  all_goals first | (intro v _ hv; simp [Ne.symm hv]) | simp

theorem isotropic (A : Operator (Site P)) :
    (torus P).adAt 1 A = (torus P).ad A := by
  simp [Bonds.adAt,Bonds.ad,Bonds.HAt,Bonds.H,Bonds.fourHAt,Bonds.fourH,anisotropy]

theorem ad_mix (η : ℝ) (A : Operator (Site P)) :
    (torus P).adAt η A = (η:ℂ) • (torus P).ad A + ((1:ℂ)-η) • (torus P).adAt 0 A := by
  have he : (torus P).HAt η = (η:ℂ) • (torus P).H + ((1:ℂ)-η) • (torus P).HAt 0 := by
    simp only [Bonds.HAt,Bonds.H,Bonds.fourHAt,Bonds.fourH,smul_sum,← sum_add_distrib]
    refine sum_congr rfl fun e _ => sum_congr rfl fun a _ => ?_
    by_cases ha : a = 2 <;> simp [anisotropy,ha,smul_smul,← add_smul]
      <;> congr 1 <;> ring
  rw [Bonds.adAt,he,Bonds.ad,Bonds.adAt,add_mul,mul_add,
    smul_mul_assoc,smul_mul_assoc,mul_smul_comm,mul_smul_comm]
  module

theorem ad_z (η : ℝ) :
    (torus P).adAt η (Pauli.spin i 2) = (torus P).ad (Pauli.spin i 2) := by
  have h : (torus P).spinTaylorAt η i 2 1 = (torus P).spinTaylorAt 1 i 2 1 := by
    rw [Bonds.spinTaylorAt_eq,Bonds.spinTaylorAt_eq,z_table]
  simpa [Bonds.spinTaylorAt,isotropic] using congrArg ((2:ℂ) • ·) h

theorem ad_plane (d : Fin 3) (hd : d ≠ 2) :
    KBound ((torus P).adAt 0 (Pauli.spin i d)) 1 := by
  have he : (torus P).adAt 0 (Pauli.spin i d) = (2:ℂ) • (torus P).spinTaylorAt 0 i d 1 := by
    simp [Bonds.spinTaylorAt,smul_smul]
  rw [he]
  apply (((torus P).spinTaylorAt_A 0 i d 1).smul _).mono
  norm_num [Bonds.AAt]
  linarith [cost_zero i d hd]

namespace Clock

variable [Setup] [Strong]

theorem single_ad {i : Site P} (d : Fin 3) (hp : Large P 12) (ψ : Wave P) :
    ‖energyOp ψ * single i d - single i d * energyOp ψ‖ ≤ 1 := by
  rw [ad_eq,single,← map_mul,← map_mul,← map_sub]
  apply toOp_norm zero_le_one
  change KBound ((torus P).adAt coupling (Pauli.spin i (color d))) 1
  by_cases hd : color d = 2
  · rw [hd,ad_z]
    exact ad_spin_bound i 2 hp
  rw [ad_mix]
  apply (((ad_spin_bound i (color d) hp).smul (coupling:ℂ)).add
    ((ad_plane i (color d) hd).smul ((1:ℂ)-coupling))).mono
  rw [← Complex.ofReal_one,← Complex.ofReal_sub,Complex.norm_real,Complex.norm_real,
    Real.norm_of_nonneg coupling_pos.le, Real.norm_of_nonneg (sub_nonneg.mpr coupling_mem.2)]
  linarith

end Clock

end

end Honeycomb.Marks
