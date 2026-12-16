module

public import HoneycombLean.Local.Lower

/-! Translation of local operations, states and unnormalised vector forms. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

variable {P : Period} {a : Cell}

@[simp] theorem translate_add (a : Cell) (A B : LocalOp) :
    translate a (A+B) = translate a A + translate a B :=
  map_add (Finsupp.linearCombination ℂ _) _ _

@[simp] theorem translate_sub (a : Cell) (A B : LocalOp) :
    translate a (A-B) = translate a A - translate a B :=
  map_sub (Finsupp.linearCombination ℂ _) _ _

@[simp] theorem translate_smul (a : Cell) (x : ℂ) (A : LocalOp) :
    translate a (x • A) = x • translate a A :=
  map_smul (Finsupp.linearCombination ℂ _) _ _

@[simp] theorem translate_unit (a : Cell) : translate a unit = unit := by
  simp [unit, translate_word, translatedWord]

theorem translate_sum {ι : Type} (a : Cell) (s : Finset ι) (f : ι → LocalOp) :
    translate a (∑ i ∈ s, f i) = ∑ i ∈ s, translate a (f i) :=
  map_sum (Finsupp.linearCombination ℂ _) _ _

def pull (a : Cell) (u : Wave P) : Wave P := u ∘ pre (shift (q P a))

theorem pull_surj (a : Cell) (u : Wave P) : ∃ v, u = pull a v := by
  refine ⟨u ∘ (pre (shift (q P a))).symm,?_⟩
  funext σ
  simp only [pull, Function.comp_apply, Equiv.symm_apply_apply]

theorem pairing_pull (a : Cell) (u v : Wave P) :
    pairing (pull a u) (pull a v) = pairing u v :=
  Equiv.sum_comp (pre (shift (q P a))) (fun σ => conj (u σ) * v σ)

theorem pull_sub (a : Cell) (u v : Wave P) :
    pull a (u - v) = pull a u - pull a v := rfl

theorem pull_sum {ι : Type} (a : Cell) (s : Finset ι) (f : ι → Wave P) :
    pull a (∑ x ∈ s, f x) = ∑ x ∈ s, pull a (f x) := by
  funext σ; simp [pull]

theorem act_pull (a : Cell) (A : LocalOp) (u : Wave P) :
    act P (translate a A) (pull a u) = pull a (act P A u) := by
  have he (w : Word) : wordAction P (translatedWord a w) (pull a u) =
      pull a (wordAction P w u) := by
    funext σ
    have hs : (fun i => spin (σ (project P i))) ∘ translatedSite a =
        (fun i => spin ((σ ∘ shift (q P a)) (project P i))) := by
      funext i; simp [translatedSite, project]
    simp only [translatedWord, wordAction, List.map_map, hs, pull,
      Function.comp_apply, pre_apply, flip_shift]
  rw [act_eq A, pull_sum]
  simp only [translate, Finsupp.linearCombination_apply, Finsupp.sum, act_sum,
    act_smul, act_word, he]
  rfl

theorem eval_pull (a : Cell) (A : LocalOp) (u : Wave P) :
    eval (localState P (pull a u)) (translate a A) = eval (localState P u) A := by
  rw [eval_localState,act_pull,pairing_pull,eval_localState]

theorem act_pull_bracket (a : Cell) (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (translate a (bracket A B)) u =
      act P (translate a A) (act P (translate a B) u) -
      act P (translate a B) (act P (translate a A) u) := by
  filter_upwards [act_bracket A B] with P hp u
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [act_pull, hp, pull_sub, act_pull, act_pull, act_pull, act_pull]

theorem act_pull_form (a : Cell) (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    eval (localState P u) (translate a (mul (LocalOp.adj A) B)) =
      pairing (act P (translate a A) u) (act P (translate a B) u) := by
  filter_upwards [Ward.form_finite A B] with P hp u
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [eval_pull, act_pull, act_pull, pairing_pull]
  exact hp v

end LocalOp

end Honeycomb
