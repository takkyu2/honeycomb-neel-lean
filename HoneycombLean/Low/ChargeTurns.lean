module

public import HoneycombLean.Low.ChargePair

/-!
# Simultaneous flips on distinct sites
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind
open LocalOp (Label)

variable {η : ℝ} {P : Period} {ω : State}

def desired : Kind → Bool
  | R => true
  | _ => false

def turns (P : Period) : Line → Equiv.Perm (Config P)
  | [] => Equiv.refl _
  | (i,_)::w => (toggleEquiv (project P i)).trans (turns P w)

def accepts (P : Period) (w : Line) (σ : Config P) : Prop :=
  ∀ a ∈ w, σ (project P a.1) = desired a.2

theorem accepts_cons (i : Label) (a : Kind) (w : Line) (σ : Config P) :
    accepts P ((i,a)::w) σ ↔ σ (project P i) = desired a ∧ accepts P w σ := by
  simp [accepts]

theorem turns_away (w : Line) (σ : Config P) {i : Site P} (hi : i ∉ points P w) :
    turns P w σ i = σ i := by
  induction w generalizing σ with
  | nil => rfl
  | cons b w ih =>
    rcases b with ⟨j,a⟩
    have he : i ≠ project P j ∧ i ∉ points P w := by simpa [points] using hi
    change turns P w (toggle (project P j) σ) i = _
    rw [ih _ he.2,toggle_other _ he.1]

theorem turns_inside {w : Line} (h : Separate P w) (σ : Config P)
    {a : Atom} (ha : a ∈ w) :
    turns P w σ (project P a.1) = !(σ (project P a.1)) := by
  induction w generalizing σ with
  | nil => simp at ha
  | cons b w ih =>
    rcases b with ⟨j,b⟩
    obtain ⟨hi,hw⟩ := (separate_cons ..).mp h
    change turns P w (toggle (project P j) σ) _ = _
    rcases List.mem_cons.mp ha with rfl | ha
    · exact (turns_away _ _ hi).trans (toggle_at _ _)
    have he : project P a.1 ≠ project P j := by
      intro he
      exact hi (he ▸ List.mem_map_of_mem ha)
    rw [ih hw _ ha,toggle_other _ he]

theorem accepts_toggle {w : Line} {i : Site P} (hi : i ∉ points P w) (σ : Config P) :
    accepts P w (toggle i σ) ↔ accepts P w σ := by
  have he (a : Atom) (ha : a ∈ w) : toggle i σ (project P a.1) = σ (project P a.1) := by
    apply toggle_other
    intro he
    exact hi (he ▸ List.mem_map_of_mem ha)
  unfold accepts
  exact forall_congr' fun a => forall_congr' fun ha => by rw [he a ha]

theorem pure_formula {w : Line} (h : Separate P w) (hp : pure w = w) (u : Wave P)
    (σ : Config P) : applyLine P w u σ =
      if accepts P w σ then (↑(Real.sqrt 2) : ℂ)^w.length * u (turns P w σ) else 0 := by
  induction w generalizing σ with
  | nil => simp [applyLine,accepts,turns]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    obtain ⟨hi,hw⟩ := (separate_cons ..).mp h
    have he : (!a.isZ) = true ∧ pure w = w := by
      simpa [pure,List.filter_eq_self] using hp
    have ht := ih hw he.2 (toggle (project P i) σ)
    rw [if_congr (accepts_toggle hi σ) rfl rfl] at ht
    have hx : turns P ((i,a)::w) σ = turns P w (toggle (project P i) σ) := rfl
    rw [hx]
    cases a <;> simp [letter,move,applyLine,desired,accepts_cons,ht,Kind.isZ] at he ⊢ <;>
      split_ifs <;> simp_all <;> ring

theorem opposite_of_turn {w : Line} (h : Separate P w) {σ : Config P}
    (ha : accepts P w σ) : accepts P w (negBits (turns P w σ)) := by
  intro a h₁
  simp [negBits,turns_inside h σ h₁,ha a h₁]

theorem opposite_disjoint {w : Line} (hw : w ≠ []) (σ : Config P) :
    accepts P w σ → ¬ accepts P w (negBits σ) := by
  intro h k
  obtain ⟨a,ha⟩ := List.exists_mem_of_ne_nil w hw
  have he := k a ha
  rw [negBits,h a ha] at he
  cases desired a.2 <;> simp_all

end Honeycomb.XXZ.Charge
