module

public import HoneycombLean.XXZ.Neutral

/-!
# Uniqueness and symmetry on finite periodic quotients

The value at a single classical Néel configuration determines a ground
vector. Translations preserve that coordinate. The isotropic endpoint is
included using the finite singlet theorem.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

/-- The full hypercube of spin configurations is connected by single flips. -/
theorem hypercube (C : Config P → Prop) (h : ∀ σ, C σ → ∀ i, C (toggle i σ))
    {σ : Config P} (hσ : C σ) (τ : Config P) : C τ := by
  let mixed := fun (s : Finset (Site P)) (i : Site P) => if i ∈ s then τ i else σ i
  have hh (s : Finset (Site P)) : C (mixed s) := by
    induction s using Finset.induction_on with
    | empty => simpa [mixed] using hσ
    | @insert i s hi ih =>
      by_cases he : τ i = σ i
      · have hs : mixed (insert i s) = mixed s := by
          funext j
          by_cases hj : j = i <;> simp [mixed, hj, he]
        exact hs.symm ▸ ih
      · have ht : τ i = !σ i := by
          cases hτ : τ i <;> cases hσ' : σ i <;> simp [hτ,hσ'] at he ⊢
        have hs : mixed (insert i s) = toggle i (mixed s) := by
          funext j
          by_cases hj : j = i <;> simp [mixed, hj, ht, hi, toggle]
        rw [hs]
        exact h _ ih _
  simpa [mixed] using hh univ

theorem Low.zero_of_neel (hu : Low η ψ u) (hψ : IsGround η P ψ)
    (hη : 0 ≤ η) (hη' : η < 1) (hz : u (classicalNeel P) = 0) : u = 0 := by
  let C := fun σ => u σ = 0 ∧ ∀ i : Site P, u (toggle i σ) = 0
  have hC : C (classicalNeel P) := ⟨hz, hu.zero_single hψ hη hη'⟩
  have hh (σ : Config P) (hσ : C σ) (i : Site P) : C (toggle i σ) :=
    ⟨hσ.2 i, fun j => hu.zero_toggle_pair hψ hη hη' hσ.1 j i⟩
  exact funext fun τ => (hypercube C hh hC τ).1

theorem IsGround.neel_nonzero (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    ψ (classicalNeel P) ≠ 0 := by
  rcases hη'.eq_or_lt with rfl | ht
  · exact (ground_support ((ground_one _ _).mp hψ) _).mpr (neel_charge _)
  intro hz
  have hm := hψ.1
  simp [hψ.low.zero_of_neel hψ hη ht hz, mass] at hm

theorem IsGround.total_zero (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    total ψ = 0 := by
  rcases hη'.eq_or_lt with rfl | ht
  · have hs := (ground_singlet ((ground_one _ _).mp hψ)).2
    rw [total, hs, hs, add_zero]
  exact hψ.low.total.zero_of_neel hψ hη ht (hψ.low.total_neel hψ hη ht)

theorem IsGround.unique_phase (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (hu : IsGround η P u) : ∃ c : ℂ, ‖c‖ = 1 ∧ u = c • ψ := by
  have hn := hψ.neel_nonzero hη hη'
  rcases hη'.eq_or_lt with rfl | ht
  · exact ground_unique_phase ((ground_one _ _).mp hψ) ((ground_one _ _).mp hu)
  let c := u (classicalNeel P) / ψ (classicalNeel P)
  have hs : u = c • ψ := by
    apply sub_eq_zero.mp
    apply ((hψ.low_other hu).sub (hψ.low.scale c)).zero_of_neel hψ hη ht
    simp only [Pi.sub_apply, Pi.smul_apply, smul_eq_mul, c, div_mul_cancel₀ _ hn, sub_self]
  exact ⟨c, phase_of_normalized hψ.1 hu.1 hs, hs⟩

theorem IsGround.positive (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    IsGround η P (gauge (modulus ψ)) :=
  ⟨by rw [mass_gauge, mass_modulus, hψ.1],
   fun v hv => (modulus_energy hη hη' ψ).trans (hψ.2 v hv)⟩

theorem IsGround.sign (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    ∃ c : ℂ, ‖c‖ = 1 ∧ ψ = c • gauge (modulus ψ) :=
  (hψ.positive hη hη').unique_phase hη hη' hψ

theorem zz_shift (a r : Cells P) (d : Fin 3) (σ : Config P) :
    zz P r d (σ ∘ shift a) = zz P (a + r) d σ ∘ shift a := by
  simp only [zz_eq, toggle_perm, shift_apply, add_sub_assoc]

theorem translate_energyAt (η : ℝ) (a : Cells P) (u : Wave P) :
    energyAt η P (translate a u) = energyAt η P u := by
  rw [energyAt, translate_energy, energyAt]
  congr 2
  refine Fintype.sum_equiv (Equiv.addLeft a).symm _ _ fun r => ?_
  refine sum_congr rfl fun d _ => ?_
  refine Fintype.sum_equiv (pre (shift a)) _ _ fun σ => ?_
  simp only [Translation.translate, pre_apply, zz_shift,
    show a + (Equiv.addLeft a).symm r = r from (Equiv.addLeft a).apply_symm_apply r]

theorem IsGround.translated (hψ : IsGround η P ψ) (a : Cells P) :
    IsGround η P (translate a ψ) :=
  ⟨(translate_mass a ψ).trans hψ.1, fun v hv => (translate_energyAt η a ψ).trans_le (hψ.2 v hv)⟩

theorem IsGround.translate (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (a : Cells P) (σ : Config P) : ψ (σ ∘ shift a) = ψ σ := by
  obtain ⟨c,_,hc⟩ := hψ.unique_phase hη hη' (hψ.translated a)
  have ht := congrFun hc (classicalNeel P)
  change ψ (classicalNeel P) = c * ψ (classicalNeel P) at ht
  have he : c = 1 := mul_right_cancel₀ (hψ.neel_nonzero hη hη') (ht.symm.trans (one_mul _).symm)
  rw [he, one_smul] at hc
  exact congrFun hc σ

theorem IsGround.local_shift (hψ : IsGround η P ψ) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (a : Cell) (w : Word) : localState P ψ (translatedWord a w) = localState P ψ w := by
  refine Fintype.sum_equiv (pre (shift (q P a))) _ _ fun σ => ?_
  have hσ (τ : Config P) : ψ (τ ∘ shift (q P a)) = ψ τ := hψ.translate hη hη' (q P a) τ
  have hs : (fun i => spin (σ (project P i))) ∘ translatedSite a =
      (fun i => spin ((σ ∘ shift (q P a)) (project P i))) := by
    funext i
    simp [translatedSite, project]
  simp only [translatedWord, List.map_map, hs, pre_apply, hσ, flip_shift]

theorem LimitState.shift {ω : State} (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (a : Cell) (w : Word) : ω (translatedWord a w) = ω w := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht (v : Word) := tendsto_pi_nhds.mp hP.2.2 v
  apply tendsto_nhds_unique (ht (translatedWord a w))
  exact (ht w).congr' (Eventually.of_forall fun n => ((hP.1 n).local_shift hη hη' a w).symm)

end Honeycomb.XXZ
