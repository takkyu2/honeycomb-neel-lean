module

public import HoneycombLean.Local.Interior

/-!
# A local Kraus operation under an energy lower bound

Every measurement outcome has its own displacement. Summing the
unnormalised estimates preserves the coefficient of the ambient
Hamiltonian, with a new local contribution given by a commutator.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset

variable {ι : Type} [Fintype ι] {K V : ι → LocalOp}
  {scale b : ℝ} {F : Finset Cell} {a : Cell}

def Complete (K : ι → LocalOp) (scale : ℝ) : Prop :=
  ∀ᶠ P in atLarge, ∀ u v : Wave P, (∑ i, pairing (act P (K i) u) (act P (K i) v)) =
    (scale : ℂ) * pairing u v

def variation (A V : LocalOp) : LocalOp :=
  mul (LocalOp.adj A) (deriv A + mul V A)

def correction (K V : ι → LocalOp) (scale : ℝ) : LocalOp :=
  (scale : ℂ)⁻¹ • ∑ i, variation (K i) (V i)

theorem Complete.translated (h : Complete K scale) (a : Cell) :
    Complete (fun i => translate a (K i)) scale := by
  filter_upwards [h] with P hp u v
  obtain ⟨x,rfl⟩ := pull_surj a u
  obtain ⟨y,rfl⟩ := pull_surj a v
  simp only [act_pull, pairing_pull, hp]

theorem Complete.total_mass (h : Complete K scale) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, (∑ i, mass (act P (K i) u)) = scale * mass u := by
  filter_upwards [h] with P hp u
  have he := hp u u
  simp only [pairing_self, ← Complex.ofReal_sum, ← Complex.ofReal_mul] at he
  exact Complex.ofReal_injective he

theorem act_pull_mul (a : Cell) (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (translate a (mul A B)) u = act P (translate a A) (act P (translate a B) u) := by
  filter_upwards [act_mul A B] with P hp u
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [act_pull,hp,act_pull,act_pull]

theorem outcome (A V Q : LocalOp) (hf : ∀ x ∈ collar A, a+x ∈ F)
    (hq : ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P Q (act P (translate a A) u) = act P (translate a A) (act P Q u)) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    eval (localState P (act P (translate a A) u)) (windowHamiltonian F + Q + translate a V) =
      pairing (act P (translate a A) u)
        (act P (translate a A) (act P (windowHamiltonian F + Q) u)) +
      eval (localState P u) (translate a (variation A V)) := by
  filter_upwards [interior_copy A a F hf, hq, act_pull_form a A (deriv A + mul V A),
    act_pull_mul a V A] with P hi he hp hm u
  rw [eval_localState, variation, hp, translate_add]
  simp only [act_add, act_add_wave, hi, he, hm, pairing_add]
  abel

theorem replace (hc : Complete K scale) (hl : 0 < scale) (Q : LocalOp)
    (hf : ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hq : ∀ i, ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P Q (act P (translate a (K i)) u) = act P (translate a (K i)) (act P Q u))
    (hb : ∀ i, LowerBound b (windowHamiltonian F + Q + translate a (V i))) :
    LowerBound b (windowHamiltonian F + Q + translate a (correction K V scale)) := by
  have ht := hc.translated a
  have he := eventually_all.mpr fun i => outcome (K i) (V i) Q (hf i) (hq i)
  filter_upwards [he, ht, ht.total_mass, eventually_all.mpr hb] with P hp hpair hm hlow u
  have lower := sum_le_sum (s := univ) fun i _ => hlow i (act P (translate a (K i)) u)
  rw [← Finset.mul_sum, hm, ← Complex.re_sum] at lower
  simp only [hp, sum_add_distrib] at lower
  rw [hpair, ← eval_localState, Complex.add_re, Complex.re_ofReal_mul] at lower
  rw [eval_add, Complex.add_re, correction, translate_smul, translate_sum, eval_smul,
    eval_sum, ← Complex.ofReal_inv, Complex.re_ofReal_mul]
  apply le_of_mul_le_mul_left _ hl
  rw [mul_add, mul_inv_cancel_left₀ hl.ne']
  linarith

end LocalOp

end Honeycomb
