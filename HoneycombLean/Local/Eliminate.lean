module

public import HoneycombLean.Local.Kraus

/-!
# Eliminating a finite set of local outcomes

At each step one sign or Kraus index disappears. The remaining energy
expression contains either the selected perturbation or the already
summed correction at each site. No tensor expansion of exponentially
many outcomes is needed.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset

variable {ι : Type} [Fintype ι] {K V : ι → LocalOp}
  {scale b : ℝ} {F S : Finset Cell}

def Independent (S : Finset Cell) (K V : ι → LocalOp) (C : LocalOp) : Prop :=
  ∀ a ∈ S, ∀ x ∈ S, x ≠ a → ∀ i,
    Separated a (K i) x C ∧ ∀ j, Separated a (K i) x (V j)

def choices (T : Finset Cell) (V : ι → LocalOp) (C : LocalOp) (f : Cell → ι) (x : Cell) :=
  if x ∈ T then C else V (f x)

theorem eliminate (hc : Complete K scale) (hl : 0 < scale)
    (hf : ∀ a ∈ S, ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hs : Independent S K V (correction K V scale))
    (hb : ∀ f : Cell → ι, LowerBound b (windowHamiltonian F +
      ∑ x ∈ S, translate x (V (f x))))
    (T : Finset Cell) (ht : T ⊆ S) (f : Cell → ι) :
    LowerBound b (windowHamiltonian F +
      ∑ x ∈ S, translate x (choices T V (correction K V scale) f x)) := by
  classical
  let C := correction K V scale
  induction T using Finset.induction_on generalizing f with
  | empty => simpa only [choices, notMem_empty, ite_false] using hb f
  | @insert a T ha ih =>
    have has : a ∈ S := ht (mem_insert_self a T)
    let Q := ∑ x ∈ S.erase a, translate x (choices T V C f x)
    have hq (i : ι) : ∀ᶠ P in atLarge, ∀ u : Wave P,
        act P Q (act P (translate a (K i)) u) = act P (translate a (K i)) (act P Q u) := by
      have he : ∀ᶠ P in atLarge, ∀ x ∈ S.erase a, ∀ u : Wave P,
          act P (translate a (K i)) (act P (translate x (choices T V C f x)) u) =
          act P (translate x (choices T V C f x)) (act P (translate a (K i)) u) := by
        refine (eventually_all_finset _).mpr fun x hx => Separated.commute ?_
        have hw := hs a has x (mem_erase.mp hx).2 (mem_erase.mp hx).1 i
        unfold choices
        split
        · exact hw.1
        · exact hw.2 _
      filter_upwards [he] with P hp u
      unfold Q
      rw [act_sum, act_sum, act_sum_wave]
      exact sum_congr rfl fun x hx => (hp x hx u).symm
    have hlow (i : ι) : LowerBound b (windowHamiltonian F + Q + translate a (V i)) := by
      have hh := ih (fun x hx => ht (mem_insert_of_mem hx)) (Function.update f a i)
      rw [← sum_erase_add _ _ has, ← add_assoc] at hh
      have he : (∑ x ∈ S.erase a,
          translate x (choices T V (correction K V scale) (Function.update f a i) x)) = Q := by
        apply sum_congr rfl
        intro x hx
        simp only [choices, Function.update_of_ne (mem_erase.mp hx).1, C]
      rw [he] at hh
      simpa only [choices, ite_eq_right ha, Function.update_self] using hh
    have he : (∑ x ∈ S.erase a, translate x (choices (insert a T) V (correction K V scale) f x))
        = Q := by
      apply sum_congr rfl
      intro x hx
      simp [choices, (mem_erase.mp hx).1, C]
    rw [← sum_erase_add _ _ has, he, ← add_assoc, choices, ite_eq_left (mem_insert_self _ _)]
    exact replace hc hl Q (hf a has) hq hlow

theorem eliminate_all [Nonempty ι] (hc : Complete K scale) (hl : 0 < scale)
    (hf : ∀ a ∈ S, ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hs : Independent S K V (correction K V scale))
    (hb : ∀ f : Cell → ι, LowerBound b (windowHamiltonian F +
      ∑ x ∈ S, translate x (V (f x)))) :
    LowerBound b (windowHamiltonian F + ∑ x ∈ S, translate x (correction K V scale)) := by
  have he := eliminate hc hl hf hs hb S (Subset.refl S) (fun _ => Classical.arbitrary ι)
  have hx (x : Cell) (h : x ∈ S) :
      choices S V (correction K V scale) (fun _ => Classical.arbitrary ι) x =
      correction K V scale := ite_eq_left h
  simpa only [Finset.sum_congr rfl (fun x hx' => congrArg (translate x) (hx x hx'))] using he

end LocalOp

end Honeycomb
