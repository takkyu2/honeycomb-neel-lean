module

public import HoneycombLean.Ward.Projectors

/-!
# Remote measurement of a spin

Away from a test word's finite support the inserted projection commutes
with the test. The two projections then reduce to one. The resulting
single-insertion formula is exactly covariant under simultaneous cell
translations, even when used as an auxiliary expression on the support.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {P : Period} {ω : State} {i : Label} {w : Word}

def joinWords (w v : Word) : Word := (w.1 ++ v.1, w.2 ++ v.2)

theorem joinWords_symm (w v : Word) (u : Wave P) :
    wordAction P (joinWords w v) u = wordAction P (joinWords v w) u := by
  funext σ
  have hf : flip P (w.2 ++ v.2) σ = flip P (v.2 ++ w.2) σ := by
    funext i
    simp only [flip, List.map_append, List.count_append, add_comm]
  simp only [wordAction, joinWords, List.map_append, List.prod_append, hf, mul_comm]

theorem joinWords_translate (r : Cell) (w v : Word) :
    translatedWord r (joinWords w v) = joinWords (translatedWord r w) (translatedWord r v) := by
  simp [translatedWord, joinWords]

theorem spinWord_translate (r : Cell) (a : Bool) (i : Label) :
    translatedWord r (spinWord a i) = spinWord a (translatedSite r i) := by
  cases a <;> rfl

theorem spinWord_phase (a : Bool) (hi : i ∉ sites w) :
    phaseSign (spinWord a i).2 w.1 = 1 ∧ phaseSign w.2 (spinWord a i).1 = 1 := by
  simp [sites] at hi
  constructor
  · apply List.prod_eq_one
    intro z hz
    obtain ⟨j,hj,rfl⟩ := List.mem_map.mp hz
    have h : i ≠ j := fun h => hi.1 (h.symm ▸ hj)
    cases a <;> simp [spinWord,h]
  · simp [phaseSign, spinWord, List.count_eq_zero_of_not_mem hi.2]

theorem remote_action (a : Bool) (hi : i ∉ sites w) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (spinOp a i) (wordAction P w u) =
        spinCoeff a i.2 • wordAction P (joinWords (spinWord a i) w) u ∧
      wordAction P w (act P (spinOp a i) u) =
        spinCoeff a i.2 • wordAction P (joinWords (spinWord a i) w) u := by
  obtain ⟨h₁,h₂⟩ := spinWord_phase a hi
  filter_upwards [word_product (spinWord a i) w, word_product w (spinWord a i)] with P h g u
  have hw (v : Wave P) (c : ℂ) :
      wordAction P w (c • v) = c • wordAction P w v := wordAction_scale _ _ _
  rw [spinOp_eq, act_smul, act_smul, act_word, act_word, hw, ← h, ← g]
  simp only [productWord, h₁, h₂, Complex.ofReal_one, one_smul, act_word]
  exact ⟨rfl, congrArg _ (joinWords_symm w (spinWord a i) u)⟩

def inserted (a s : Bool) (i : Label) (ω : State) (w : Word) : ℂ :=
  (1/2 : ℂ) * ω w + (spin s : ℂ) * spinCoeff a i.2 * ω (joinWords (spinWord a i) w)

theorem inserted_translate (hω : ω ∈ invariant) (a s : Bool) (r : Cell) (i : Label) (w : Word) :
    inserted a s (translatedSite r i) ω (translatedWord r w) = inserted a s i ω w := by
  rw [inserted, inserted, hω.2, ← spinWord_translate, ← joinWords_translate, hω.2]
  rfl

theorem inserted_add (a : Bool) (i : Label) (ω : State) (w : Word) :
    inserted a true i ω w + inserted a false i ω w = ω w := by
  simp [inserted, spin]
  ring

theorem measurement_remote (hω : ω ∈ admissible) (a s : Bool) (hi : i ∉ sites w) :
    measurement a s i ω w = inserted a s i ω w := by
  let A := projector a s i
  let B := (1/2 : ℂ) • word w +
    ((spin s : ℂ) * spinCoeff a i.2) • word (joinWords (spinWord a i) w)
  have he : measurement a s i ω w = eval ω B := by
    unfold measurement
    rw [filtered_apply]
    apply admissible_eq hω
    filter_upwards [filtered_finite A w, remote_action a hi] with P hf hr u _
    change filtered A (localState P u) w = _
    have hc (v : Wave P) : wordAction P w (act P A v) = act P A (wordAction P w v) := by
      rw [← act_word]
      simp only [A, projector_action, act_add_wave, act_smul_wave, act_word, (hr v).1, (hr v).2]
    rw [hf, wordAction_pairing, hc, projector_self, projector_sq, eval_localState]
    simp only [B, projector_action, (hr u).1, act_add, act_smul, act_word, mul_smul]
  rw [he]
  simp only [B, eval_add, eval_smul, eval_word, inserted]

theorem inserted_bound (hω : ω ∈ admissible) (a s : Bool) (i : Label) (w : Word) :
    ‖inserted a s i ω w‖ ≤ 1 := by
  apply le_trans (norm_add_le _ _)
  have hs : ‖(spin s : ℂ)‖ = 1 := by cases s <;> simp [spin]
  rw [norm_mul, norm_mul, norm_mul, hs, spinCoeff_norm, norm_div, norm_one, Complex.norm_ofNat]
  linarith [admissible_bound hω w, admissible_bound hω (joinWords (spinWord a i) w)]

end Honeycomb.Ward
