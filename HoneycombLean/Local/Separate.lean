module

public import HoneycombLean.Local.Covariant

/-!
# Exact local commutation for separated supports

The two sign factors are unchanged by flips outside their supports.
The separation test uses ordinary cells and is independent of the
quotient whenever the period is sufficiently large.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

variable {P : Period}

def points (A : LocalOp) : Finset Cell := (loc A).image Prod.fst

def Separated (a : Cell) (A : LocalOp) (b : Cell) (B : LocalOp) : Prop :=
  ∀ x ∈ points A, ∀ y ∈ points B, a + x ≠ b + y

theorem phase_disjoint (f z : List Label) (h : ∀ i ∈ z, i ∉ f) :
    phaseSign f z = 1 := by
  induction z with
  | nil => simp [phaseSign]
  | cons i z ih =>
    have he : f.count i = 0 := List.count_eq_zero.mpr (h i (by simp))
    specialize ih fun j hj => h j (by simp [hj])
    unfold phaseSign at ih
    simp only [phaseSign, List.map_cons, List.prod_cons, he, ih]
    simp

theorem flip_comm (P : Period) (f g : List Label) (σ : Config P) :
    flip P f (flip P g σ) = flip P g (flip P f σ) := by
  rw [← flip_append, ← flip_append]
  funext i
  simp [flip, List.count_append, Nat.add_comm]

theorem separated_words (w v : Word) (h : ∀ i ∈ sites w, i ∉ sites v) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      wordAction P w (wordAction P v u) = wordAction P v (wordAction P w u) := by
  have h₁ : phaseSign w.2 v.1 = 1 :=
    phase_disjoint _ _ fun i hi hi' =>
      h i (mem_union_right _ (List.mem_toFinset.mpr hi')) (mem_union_left _ (List.mem_toFinset.mpr hi))
  have h₂ : phaseSign v.2 w.1 = 1 :=
    phase_disjoint _ _ fun i hi hi' =>
      h i (mem_union_left _ (List.mem_toFinset.mpr hi)) (mem_union_right _ (List.mem_toFinset.mpr hi'))
  filter_upwards [sign_flip w.2 v.1, sign_flip v.2 w.1] with P hp hq u
  funext σ
  change ↑(signAt P w.1 σ) * (↑(signAt P v.1 (flip P w.2 σ)) *
    u (flip P v.2 (flip P w.2 σ))) =
    ↑(signAt P v.1 σ) * (↑(signAt P w.1 (flip P v.2 σ)) *
      u (flip P w.2 (flip P v.2 σ)))
  rw [hp,hq,h₁,h₂,one_mul,one_mul,flip_comm P v.2 w.2,mul_left_comm]

theorem point_translated (a : Cell) {A : LocalOp} {w : Word} (hw : w ∈ A.support)
    {i : Label} (hi : i ∈ sites (translatedWord a w)) :
    ∃ x ∈ points A, a+x = i.1 := by
  simp only [sites, translatedWord, mem_union, List.mem_toFinset, List.mem_map] at hi
  rcases hi with ⟨j,hj,rfl⟩|⟨j,hj,rfl⟩
  · exact ⟨j.1,mem_image.mpr ⟨j,mem_biUnion.mpr ⟨w,hw,mem_union_left _ (List.mem_toFinset.mpr hj)⟩,
      rfl⟩,rfl⟩
  · exact ⟨j.1,mem_image.mpr ⟨j,mem_biUnion.mpr ⟨w,hw,mem_union_right _ (List.mem_toFinset.mpr hj)⟩,
      rfl⟩,rfl⟩

theorem translated_expansion (a : Cell) (A : LocalOp) (u : Wave P) :
    act P (translate a A) u = ∑ w ∈ A.support, A w • act P (word (translatedWord a w)) u := by
  simp only [translate, Finsupp.linearCombination_apply, Finsupp.sum, act_sum, act_smul]

theorem Separated.commute {a b : Cell} {A B : LocalOp} (h : Separated a A b B) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (translate a A) (act P (translate b B) u) =
      act P (translate b B) (act P (translate a A) u) := by
  have hh : ∀ᶠ P in atLarge, ∀ w ∈ A.support, ∀ v ∈ B.support, ∀ u : Wave P,
      wordAction P (translatedWord a w) (wordAction P (translatedWord b v) u) =
      wordAction P (translatedWord b v) (wordAction P (translatedWord a w) u) := by
    refine (eventually_all_finset _).mpr fun w hw => (eventually_all_finset _).mpr fun v hv =>
      separated_words _ _ ?_
    intro i hi hi'
    obtain ⟨x,hx,hax⟩ := point_translated a hw hi
    obtain ⟨y,hy,hby⟩ := point_translated b hv hi'
    exact h x hx y hy (hax.trans hby.symm)
  filter_upwards [hh] with P hp u
  simp only [translated_expansion, act_sum_wave, act_smul_wave, Finset.smul_sum]
  conv_rhs => rw [sum_comm]
  refine sum_congr rfl fun v hv => sum_congr rfl fun w hw => ?_
  simp only [act_word, hp w hw v hv, smul_comm (A w)]

end LocalOp

end Honeycomb
