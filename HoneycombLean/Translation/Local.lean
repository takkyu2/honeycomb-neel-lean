module

public import HoneycombLean.Translation.Singlet

/-!
# Translation covariance of all local Pauli words

Both sign and flip lists permit repetitions. The counting formula for a
flip therefore still gives exact covariance on a small quotient.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

open Filter Topology

def translatedSite (a : Cell) (i : Cell × Bool) : Cell × Bool := (a + i.1, i.2)

def translatedWord (a : Cell) (w : Word) : Word :=
  (w.1.map (translatedSite a), w.2.map (translatedSite a))

theorem project_shift (P : Period) (a : Cell) :
    project P ∘ translatedSite a = shift (q P a) ∘ project P := by
  funext i
  simp [project, translatedSite]

theorem flip_shift (P : Period) (a : Cell) (l : List (Cell × Bool)) (σ : Config P) :
    flip P l (σ ∘ shift (q P a)) = flip P (l.map (translatedSite a)) σ ∘ shift (q P a) := by
  funext i
  simp only [flip, Function.comp_apply, List.map_map, project_shift]
  rw [← List.map_map, List.count_map_of_injective _ _ (shift (q P a)).injective]

theorem flip_nil (σ : Config P) : flip P [] σ = σ := by
  funext i
  simp [flip]

theorem flip_cons (σ : Config P) (x : Cell × Bool) (l : List (Cell × Bool)) :
    flip P (x :: l) σ = toggle (project P x) (flip P l σ) := by
  funext i
  by_cases hi : i = project P x
  · subst i
    simp only [flip, toggle, List.map_cons, List.count_cons, beq_self_eq_true, ite_true,
      Nat.odd_add_one, decide_not]
    generalize decide (Odd ((l.map (project P)).count (project P x))) = b
    cases σ (project P x) <;> cases b <;> rfl
  · simp [flip, toggle, hi, List.count_cons_of_ne (Ne.symm hi)]

theorem flip_single (σ : Config P) (x : Cell × Bool) :
    flip P [x] σ = toggle (project P x) σ := by rw [flip_cons, flip_nil]

theorem flip_two (σ : Config P) (x y : Cell × Bool) :
    flip P [x, y] σ = toggle (project P y) (toggle (project P x) σ) := by
  rw [flip_cons, flip_single, toggle_commute]

/-- Ordered products of diagonal signs and bit flips. -/
def wordAction (P : Period) (w : Word) (u : Wave P) : Wave P :=
  fun σ => (↑((w.1.map (fun i => spin (σ (project P i)))).prod : ℝ) : ℂ) * u (flip P w.2 σ)

theorem wordAction_pairing (u : Wave P) (w : Word) :
    localState P u w = pairing u (wordAction P w u) := by
  simp only [localState, pairing, wordAction, mul_assoc]

theorem wordAction_scale (u : Wave P) (w : Word) (c : ℂ) :
    wordAction P w (c • u) = c • wordAction P w u := by
  funext σ
  simp only [wordAction, Pi.smul_apply, smul_eq_mul]
  ring

theorem local_shift (h : Ground P u) (a : Cell) (w : Word) :
    localState P u (translatedWord a w) = localState P u w := by
  refine Fintype.sum_equiv (pre (shift (q P a))) _ _ fun σ => ?_
  have hσ (τ : Config P) : u (τ ∘ shift (q P a)) = u τ := ground_translate h (q P a) τ
  have hs : (fun i => spin (σ (project P i))) ∘ translatedSite a =
      (fun i => spin ((σ ∘ shift (q P a)) (project P i))) := by
    funext i
    simp [translatedSite, project]
  simp only [translatedWord, List.map_map, hs, pre_apply, hσ, flip_shift]

theorem bulk_shift {ω : State} (h : Bulk ω) (a : Cell) (w : Word) :
    ω (translatedWord a w) = ω w := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht (v : Word) := tendsto_pi_nhds.mp hP.2.2 v
  apply tendsto_nhds_unique (ht (translatedWord a w))
  exact (ht w).congr' (Eventually.of_forall fun n => (local_shift (hP.1 n) a w).symm)

end Honeycomb.Translation
