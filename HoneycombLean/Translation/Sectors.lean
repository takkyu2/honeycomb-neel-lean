module

public import HoneycombLean.Translation

/-!
# Spin sectors of the finite swap Hamiltonian

In the x basis the total x spin is the number of up spins minus the cell
count. Each fixed value gives a single orbit of the full permutation group.
Within such an orbit a bottom eigenvector is either nowhere zero or identically
zero. The sector projection commutes with the Hamiltonian.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

/-- Action of the sum of swaps on an amplitude. -/
def swapAction (u : Wave P) (σ : Config P) : ℂ :=
  ∑ r : Cells P, ∑ d : Fin 3, u (σ ∘ exchange P r d)

theorem Minimizes.eigen (hu : Minimizes L u) (hl : Bottom P L) (σ : Config P) :
    swapAction u σ = (L : ℂ) * u σ := by
  apply Complex.ext
  · simp only [swapAction, Complex.re_sum, Complex.re_ofReal_mul]
    simpa only [map_one, one_mul] using coordinate_re hl hu σ 1
  · simp only [swapAction, Complex.im_sum, Complex.im_ofReal_mul]
    simpa only [Complex.conj_I, neg_mul, Complex.neg_re, Complex.I_mul_re, neg_neg]
      using coordinate_re hl hu σ Complex.I

theorem residue_action (L : ℝ) (u v : Wave P) :
    residue L u v = ∑ σ : Config P, (conj (u σ) * (swapAction v σ - (L : ℂ) * v σ)).re := by
  have hm (σ : Config P) : (conj (u σ) * ((L : ℂ) * v σ)).re =
      L * (conj (u σ) * v σ).re := by
    rw [← mul_assoc, mul_comm _ (L : ℂ), mul_assoc, Complex.re_ofReal_mul]
  simp only [residue, swapAction, mul_sub, Complex.sub_re, hm, mul_sum, Complex.re_sum,
    sum_sub_distrib]
  congr 1
  rw [sum_comm (f := fun (σ : Config P) (r : Cells P) =>
        ∑ d : Fin 3, (conj (u σ) * v (σ ∘ exchange P r d)).re)]
  exact sum_congr rfl fun _ _ => sum_comm

theorem minimizes_of_eigen (h : ∀ σ, swapAction u σ = (L : ℂ) * u σ) : Minimizes L u := by
  rw [Minimizes, residue_action]
  simp [h]

/-- Total x spin, in units with ℏ equal to one. -/
def charge (σ : Config P) : ℤ :=
  (∑ i, if σ i then (1 : ℤ) else 0) - (Fintype.card (Cells P) : ℤ)

def Sector (m : ℤ) (u : Wave P) : Prop := ∀ σ, charge σ ≠ m → u σ = 0

def component (m : ℤ) (u : Wave P) : Wave P := fun σ => if charge σ = m then u σ else 0

theorem charge_perm (σ : Config P) (e : Equiv.Perm (Site P)) :
    charge (σ ∘ e) = charge σ := by
  unfold charge
  congr 1
  exact Fintype.sum_equiv e _ _ fun _ => rfl

theorem charge_card (σ : Config P) :
    charge σ = (Fintype.card {i // σ i = true} : ℤ) - (Fintype.card (Cells P) : ℤ) := by
  rw [charge, sum_boole, Fintype.card_subtype]

theorem perm_of_charge_eq {σ τ : Config P} (h : charge σ = charge τ) :
    ∃ e : Equiv.Perm (Site P), τ = σ ∘ e := by
  rw [charge_card, charge_card, sub_left_inj, Nat.cast_inj] at h
  let e : {i // τ i = true} ≃ {i // σ i = true} := Fintype.equivOfCardEq h.symm
  refine ⟨e.extendSubtype, ?_⟩
  funext i
  rw [Function.comp_apply]
  by_cases hi : τ i = true
  · rw [e.extendSubtype_apply_of_mem i hi]
    exact hi.trans (e ⟨i, hi⟩).property.symm
  · rw [e.extendSubtype_apply_of_not_mem i hi]
    exact (Bool.not_eq_true _ ▸ hi : τ i = false).trans
      (show σ (e.toCompl ⟨i, hi⟩) = false by
        rw [← Bool.not_eq_true]
        exact (e.toCompl ⟨i, hi⟩).property).symm

variable {m : ℤ}

theorem component_sector (m : ℤ) (u : Wave P) : Sector m (component m u) := by
  intro σ h
  simp [component, h]

theorem Minimizes.component (hu : Minimizes L u) (hl : Bottom P L) (m : ℤ) :
    Minimizes L (Translation.component m u) := by
  apply minimizes_of_eigen
  intro σ
  simp only [swapAction, Translation.component, charge_perm]
  by_cases hm : charge σ = m
  · simp only [hm, ite_true]
    exact hu.eigen hl _
  · simp [hm]

theorem Sector.marshall (hs : Sector m u) : Sector m (Translation.marshall u) := by
  intro σ h
  simp [Translation.marshall, hs σ h]

theorem Sector.at_nonzero (hs : Sector m u) (hu : Minimizes L u) (hl : Bottom P L)
    (hn : u ≠ 0) {σ : Config P} (hσ : charge σ = m) : u σ ≠ 0 := by
  intro hz
  apply hn
  funext τ
  by_cases ht : charge τ = m
  · obtain ⟨e, rfl⟩ := perm_of_charge_eq (hσ.trans ht.symm)
    exact zero_perm hl hu hz e
  · exact hs τ ht

theorem sector_proportional (hl : Bottom P L) (hu : Minimizes L u) (hv : Minimizes L v)
    (hs : Sector m u) (ht : Sector m v) (hn : v ≠ 0) : ∃ c : ℂ, u = c • v := by
  obtain ⟨σ, hσ⟩ := Function.ne_iff.mp hn
  have hp : charge σ = m := by
    by_contra h
    exact hσ (ht σ h)
  refine ⟨u σ / v σ, ?_⟩
  funext τ
  rw [Pi.smul_apply, smul_eq_mul, div_mul_eq_mul_div]
  by_cases hτ : charge τ = m
  · obtain ⟨e, rfl⟩ := perm_of_charge_eq (hp.trans hτ.symm)
    rw [eq_div_iff hσ, mul_comm _ (v σ)]
    exact proportional hl hu hv σ e
  · simp [hs τ hτ, ht τ hτ]

end Honeycomb.Translation
