module

public import HoneycombLean.Translation.Geometry

/-!
# Cell translations act trivially on finite-volume ground vectors

For each ground vector, translate and sum the real Marshall wave. It has no
cancellation at any configuration. Proportionality on a permutation orbit
then gives exact translation invariance of the original complex amplitudes.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

def shift (a : Cells P) : Equiv.Perm (Site P) :=
  Equiv.prodCongr (Equiv.addLeft a) (Equiv.refl Bool)

@[simp] theorem shift_apply (a : Cells P) (i : Site P) :
    shift a i = (a + i.1, i.2) := rfl

def translate (a : Cells P) (u : Wave P) : Wave P := fun σ => u (σ ∘ shift a)

theorem exchange_shift (a r : Cells P) (d : Fin 3) (i : Site P) :
    exchange P (a + r) d (shift a i) = shift a (exchange P r d i) := by
  have hs (x y : Site P) : Equiv.swap (shift a x) (shift a y) (shift a i) =
      shift a (Equiv.swap x y i) := by
    rw [← Equiv.symm_trans_swap_trans x y (shift a)]
    simp only [Equiv.trans_apply, Equiv.symm_apply_apply]
  unfold exchange
  rw [add_sub_assoc]
  exact hs (r, false) (r - q P (step d), true)

theorem translate_mass (a : Cells P) (u : Wave P) : mass (translate a u) = mass u :=
  Fintype.sum_equiv (pre (shift a)) _ _ fun _ => rfl

theorem translate_energy (a : Cells P) (u : Wave P) : energy P (translate a u) = energy P u := by
  refine Fintype.sum_equiv (Equiv.addLeft a).symm _ _ fun r => ?_
  refine sum_congr rfl fun d _ => ?_
  refine Fintype.sum_equiv (pre (shift a)) _ _ fun σ => ?_
  have he : (σ ∘ exchange P r d) ∘ shift a =
      (σ ∘ shift a) ∘ exchange P ((Equiv.addLeft a).symm r) d := by
    funext i
    simp only [Function.comp_apply, ← exchange_shift]
    rw [show a + (Equiv.addLeft a).symm r = r from (Equiv.addLeft a).apply_symm_apply r]
  simp only [translate, pre_apply, he]

theorem Minimizes.translate (hu : Minimizes L u) (a : Cells P) :
    Minimizes L (Translation.translate a u) := by
  rw [Minimizes, residue_self, translate_mass, translate_energy, ← residue_self]
  exact hu

theorem Minimizes.add (hu : Minimizes L u) (hl : Bottom P L) (hv : Minimizes L v) :
    Minimizes L (u + v) := by
  rw [Minimizes, residue_add, orthogonal hl hu, orthogonal hl hv, add_zero]

theorem minimizes_sum {α : Type*} (hl : Bottom P L) (s : Finset α) (f : α → Wave P)
    (h : ∀ i, Minimizes L (f i)) : Minimizes L (∑ i ∈ s, f i) := by
  induction s using Finset.induction_on with
  | empty => simp [Minimizes, residue]
  | @insert i t hit ih =>
    rw [sum_insert hit]
    exact (h i).add hl ih

def symmetrize (u : Wave P) : Wave P := ∑ a : Cells P, translate a (marshall u)

theorem symmetrize_apply (u : Wave P) (σ : Config P) :
    symmetrize u σ = ∑ a : Cells P, marshall u (σ ∘ shift a) :=
  Finset.sum_apply (M := fun _ : Config P => ℂ) σ univ (fun a : Cells P => translate a (marshall u))

theorem Minimizes.symmetrize (hu : Minimizes L u) (hl : Bottom P L) :
    Minimizes L (Translation.symmetrize u) :=
  minimizes_sum hl _ _ (fun a => (hu.marshall hl).translate a)

theorem symmetrize_invariant (u : Wave P) (σ : Config P) (a : Cells P) :
    symmetrize u (σ ∘ shift a) = symmetrize u σ := by
  simp only [symmetrize_apply]
  refine Fintype.sum_equiv (Equiv.addLeft a) _ _ fun b => ?_
  have he : (σ ∘ shift a) ∘ shift b = σ ∘ shift (a + b) := by
    funext i
    simp [add_assoc]
  exact congrArg (marshall u) he

theorem parity_shift (a : Cells P) (σ : Config P) : parity (σ ∘ shift a) = parity σ :=
  Fintype.prod_equiv (Equiv.addLeft a) _ _ fun _ => rfl

theorem symmetrize_nonzero {σ : Config P} (hσ : u σ ≠ 0) : symmetrize u σ ≠ 0 := by
  have hs : 0 < ∑ a : Cells P, ‖u (σ ∘ shift a)‖ := by
    refine sum_pos' (fun _ _ => norm_nonneg _) ⟨0, mem_univ _, ?_⟩
    have he : σ ∘ shift (0 : Cells P) = σ := by
      funext i
      simp
    rw [he]
    exact norm_pos_iff.mpr hσ
  simp only [symmetrize_apply, marshall, parity_shift, ← Complex.ofReal_sum,
    ← mul_sum, ne_eq, Complex.ofReal_eq_zero]
  exact mul_ne_zero (parity_ne_zero σ) hs.ne'

theorem invariant (hl : Bottom P L) (hu : Minimizes L u) (a : Cells P) (σ : Config P) :
    u (σ ∘ shift a) = u σ := by
  by_cases hσ : u σ = 0
  · exact (zero_perm hl hu hσ (shift a)).trans hσ.symm
  have hp := proportional hl hu (hu.symmetrize hl) σ (shift a)
  rw [symmetrize_invariant, mul_comm (u σ)] at hp
  exact mul_left_cancel₀ (symmetrize_nonzero hσ) hp

end Honeycomb.Translation

namespace Honeycomb

open Translation

/-- Every normalized isotropic ground vector is invariant under cell translations. -/
theorem ground_translate {P : Period} {ψ : Wave P} (h : Ground P ψ) (a : Cells P) (σ : Config P) :
    ψ (fun i => σ (a + i.1, i.2)) = ψ σ :=
  invariant (ground_bottom h) (ground_minimizes h) a σ

/-- Translation invariance of the probability distribution in the x basis. -/
theorem ground_translate_mass {P : Period} {ψ : Wave P} (h : Ground P ψ)
    (a : Cells P) (σ : Config P) :
    ‖ψ (fun i => σ (a + i.1, i.2))‖ ^ 2 = ‖ψ σ‖ ^ 2 := by
  rw [ground_translate h a σ]

end Honeycomb
