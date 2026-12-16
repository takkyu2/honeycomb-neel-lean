module

public import HoneycombLean.XXZ.Positive
public import HoneycombLean.Translation.Dimer

/-!
# A dimer test for the finite easy-plane ground space

A vanishing dimer overlap forces the amplitude at the classical Néel
configuration to vanish. The total z spin preserves the ground space and
annihilates the dimer. Applied at the Néel configuration in the positive
gauge, its summands have a common phase. This eliminates the whole
one-flip orbit without assuming nondegeneracy.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation LocalOp

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

/-- Twice the total z spin. -/
def total (u : Wave P) : Wave P := jump false u + jump true u

theorem total_apply (u : Wave P) (σ : Config P) :
    total u σ = ∑ i : Site P, u (toggle i σ) := by
  simp only [total, Pi.add_apply, jump, ← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  cases h : σ i <;> simp [move, h]

theorem total_adjoint (u v : Wave P) :
    pairing u (total v) = pairing (total u) v := by
  simp only [pairing, total_apply, map_sum, mul_sum, sum_mul]
  rw [sum_comm, sum_comm (f := fun (σ : Config P) (i : Site P) => conj (u (toggle i σ)) * v σ)]
  refine sum_congr rfl fun i _ => Fintype.sum_equiv (toggleEquiv i) _ _ fun σ => ?_
  simp [toggleEquiv]

theorem total_dimer (P : Period) : total (dimer P) = 0 := by
  simp [total, dimer_singlet]

theorem zz_toggle (r : Cells P) (d : Fin 3) (i : Site P) (σ : Config P) :
    zz P r d (toggle i σ) = toggle i (zz P r d σ) := by
  simp only [zz_eq]
  rw [toggle_commute i, toggle_commute i]

theorem total_zzAction (u : Wave P) : total (zzAction u) = zzAction (total u) := by
  funext σ
  simp only [total_apply, zzAction, zz_toggle]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_comm

theorem total_swapAction (u : Wave P) : total (swapAction u) = swapAction (total u) := by
  funext σ
  rw [total, total, Pi.add_apply, ← jump_swapAction, ← jump_swapAction]
  simp [swapAction, sum_add_distrib]

theorem total_add (u v : Wave P) : total (u + v) = total u + total v := by
  funext σ
  simp [total_apply, sum_add_distrib]

theorem total_scale (c : ℂ) (u : Wave P) : total (c • u) = c • total u := by
  funext σ
  simp [total_apply, mul_sum]

theorem total_operator (η : ℝ) (u : Wave P) :
    total (operator η u) = operator η (total u) := by
  rw [operator, total_add, total_scale, total_swapAction, total_zzAction]
  rfl

theorem Low.total (hu : Low η ψ u) : Low η ψ (XXZ.total u) := by
  rw [low_iff_eigen, ← total_operator, low_iff_eigen.mp hu, total_scale]

theorem opposite_charge {σ : Config P} (h : Opposite σ) : charge σ = 0 := by
  have hs (r : Cells P) :
      (∑ b : Bool, if σ (r,b) then (1 : ℤ) else 0) = 1 := by
    have he := h r
    rw [Fintype.sum_bool]
    cases ha : σ (r,false) <;> cases hb : σ (r,true) <;>
      simp [ha, hb] at he ⊢
  rw [charge, Fintype.sum_prod_type]
  simp only [hs]
  simp

theorem phase_opposite {σ : Config P} (h : Opposite σ) :
    phase σ = Complex.I ^ Fintype.card (Cells P) * (parity σ : ℂ) := by
  rw [phase, Fintype.prod_prod_type, parity, Complex.ofReal_prod,
    ← card_univ, ← prod_const, ← prod_mul_distrib]
  refine prod_congr rfl fun r _ => ?_
  have he := h r
  cases ha : σ (r,false) <;> cases hb : σ (r,true) <;>
    simp [sitePhase, subSign, spin, ha, hb] at he ⊢

theorem dimer_gauge (u : Wave P) :
    pairing (dimer P) (gauge (modulus u)) =
      Complex.I ^ Fintype.card (Cells P) *
        ↑(∑ σ : Config P, if Opposite σ then ‖u σ‖ else 0) := by
  rw [pairing, Complex.ofReal_sum, mul_sum]
  refine sum_congr rfl fun σ _ => ?_
  by_cases h : Opposite σ
  · simp only [dimer, h, ite_true, gauge, modulus, phase_opposite h, Complex.conj_ofReal]
    have hs : (parity σ : ℂ) ^ 2 = 1 := by exact_mod_cast parity_sq σ
    linear_combination (Complex.I ^ Fintype.card (Cells P) * ↑‖u σ‖) * hs
  · simp [dimer, h]

theorem dimer_gauge_nonzero (h : u (classicalNeel P) ≠ 0) :
    pairing (dimer P) (gauge (modulus u)) ≠ 0 := by
  have hp : 0 < ∑ σ : Config P, if Opposite σ then ‖u σ‖ else (0 : ℝ) := by
    refine sum_pos' (fun σ _ => by split <;> positivity)
      ⟨classicalNeel P, mem_univ _, ?_⟩
    simp [neel_opposite, h]
  rw [dimer_gauge]
  exact mul_ne_zero (pow_ne_zero _ Complex.I_ne_zero) (Complex.ofReal_ne_zero.mpr hp.ne')

theorem Low.dimer_zero (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1)
    (hz : u (classicalNeel P) = 0) : pairing (dimer P) u = 0 := by
  refine sum_eq_zero fun σ _ => ?_
  by_cases he : Opposite σ
  · obtain ⟨e,rfl⟩ := perm_of_charge_eq ((neel_charge P).trans (opposite_charge he).symm)
    exact mul_eq_zero_of_right _ ((hu.stable hψ hη hη').perm hz e)
  · simp [dimer, he]

theorem Low.neel_zero (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1)
    (hz : pairing (dimer P) u = 0) : u (classicalNeel P) = 0 := by
  by_contra hn
  let v := gauge (XXZ.modulus u)
  let σ := classicalNeel P
  have hv : Low η ψ v := hu.modulus hψ hη hη'
  have hm := ((hu.scale (v σ)).sub (hv.scale (u σ))).dimer_zero hψ hη hη'
    (by simp [σ, mul_comm])
  rw [pairing_sub, pairing_scale, pairing_scale, hz, mul_zero, zero_sub, neg_eq_zero] at hm
  exact mul_ne_zero hn (dimer_gauge_nonzero hn) hm

theorem Low.total_neel (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1) :
    XXZ.total u (classicalNeel P) = 0 := by
  apply hu.total.neel_zero hψ hη hη'
  rw [total_adjoint, total_dimer, pairing_zero_left]

theorem phase_toggle_neel (i : Site P) :
    phase (toggle i (classicalNeel P)) = -Complex.I * phase (classicalNeel P) := by
  rw [phase_toggle]
  obtain ⟨r,b⟩ := i
  cases b <;> simp [subSign, classicalNeel, spin]

theorem Low.zero_single (hu : Low η ψ u) (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η < 1)
    (i : Site P) : u (toggle i (classicalNeel P)) = 0 := by
  have hm := (hu.modulus hψ hη hη').total_neel hψ hη hη'
  simp only [total_apply, gauge, phase_toggle_neel, XXZ.modulus, ← mul_sum,
    ← Complex.ofReal_sum] at hm
  have hp : -Complex.I * phase (classicalNeel P) ≠ 0 := mul_ne_zero
    (neg_ne_zero.mpr Complex.I_ne_zero) (norm_ne_zero_iff.mp (by simp))
  have hh := Complex.ofReal_eq_zero.mp ((mul_eq_zero.mp hm).resolve_left hp)
  exact norm_eq_zero.mp ((sum_eq_zero_iff_of_nonneg (fun _ _ => norm_nonneg _)).mp
    hh i (mem_univ _))

end Honeycomb.XXZ
