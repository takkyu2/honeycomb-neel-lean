module

public import HoneycombLean.Model

/-!
# Connected covers for cubic spin graphs

Bonds carry distinct indices even on very small tori. When a commutator
touches an old site, adjoining the other endpoint exposes at most two fresh
bonds. The *cover*, which may be strictly larger than a word's support, is
what remains connected.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


variable {V E : Type} [Fintype E] [DecidableEq V] [DecidableEq E]

/-- Each index specifies an undirected bond by naming its endpoints. -/
structure Bonds (V E : Type) where
  src : E → V
  dst : E → V
  distinct : ∀ e, src e ≠ dst e

namespace Bonds

variable (g : Bonds V E)

def star (i : V) : Finset E :=
  univ.filter (fun e => g.src e = i ∨ g.dst e = i)

omit [DecidableEq E] in
@[simp] theorem mem_star {i : V} {e : E} :
    e ∈ g.star i ↔ g.src e = i ∨ g.dst e = i := by
  simp [star]

def incident (S : Finset V) : Finset E := S.biUnion g.star

@[simp] theorem mem_incident {S : Finset V} {e : E} :
    e ∈ g.incident S ↔ g.src e ∈ S ∨ g.dst e ∈ S := by
  simp only [incident, mem_biUnion, mem_star]
  constructor
  · rintro ⟨i, hi, h | h⟩
    · exact Or.inl (h.symm ▸ hi)
    · exact Or.inr (h.symm ▸ hi)
  · rintro (h | h)
    · exact ⟨_, h, Or.inl rfl⟩
    · exact ⟨_, h, Or.inr rfl⟩

def Subcubic : Prop := ∀ i, (g.star i).card ≤ 3

/-- Growth records a connected set containing the initial vertex. A bond
whose endpoints are both present is allowed to leave the cover unchanged. -/
inductive Growth (root : V) : ℕ → Finset V → Prop
  | start : Growth root 0 {root}
  | add {n : ℕ} {S : Finset V} (e : E) (old : Growth root n S)
      (touch : e ∈ g.incident S) :
      Growth root (n+1) (insert (g.src e) (insert (g.dst e) S))

private theorem insert_bound (h : g.Subcubic) {S : Finset V} {e : E} {i : V}
    (he : e ∈ g.incident S) (hi : e ∈ g.star i) :
    (g.incident (insert i S)).card ≤ (g.incident S).card + 2 := by
  have ha : 1 ≤ (g.star i ∩ g.incident S).card :=
    one_le_card.mpr ⟨_, mem_inter.mpr ⟨hi, he⟩⟩
  have hb := card_union_add_card_inter (g.star i) (g.incident S)
  have hc := h i
  rw [show g.incident (insert i S) = g.star i ∪ g.incident S from biUnion_insert]
  omega

theorem growth_bounds (h : g.Subcubic) {root : V} {n : ℕ} {S : Finset V}
    (hs : g.Growth root n S) :
    S.card ≤ n+1 ∧ (g.incident S).card ≤ 2*n+3 := by
  induction hs with
  | start =>
    simpa [incident] using h root
  | @add n S e _ touch ih =>
    rcases (g.mem_incident.mp touch) with he | he
    · rw [insert_comm, insert_eq_of_mem he]
      have ha := card_insert_le (g.dst e) S
      have hb := g.insert_bound h touch (i := g.dst e) (by simp)
      omega
    · rw [insert_eq_of_mem he]
      have ha := card_insert_le (g.src e) S
      have hb := g.insert_bound h touch (i := g.src e) (by simp)
      omega

end Bonds

open Classical

/-- There is one bond of each of the three directions out of each A site. -/
def torus (P : Period) : Bonds (Site P) (Cells P × Fin 3) where
  src e := (e.1, false)
  dst e := (e.1 - q P (step e.2), true)
  distinct e := by simp

theorem torus_subcubic (P : Period) : (torus P).Subcubic := by
  intro i
  suffices ((torus P).star i).card ≤ (univ : Finset (Fin 3)).card by simpa
  refine card_le_card_of_injOn Prod.snd (by intro e _; simp) ?_
  rcases i with ⟨r, b⟩
  rintro ⟨s, a⟩ he ⟨t, d⟩ hf h
  change a = d at h
  subst d
  cases b <;> simp [Bonds.star, torus] at he hf ⊢
  · exact he.trans hf.symm
  · exact sub_left_injective (he.trans hf.symm)

end Honeycomb.Pauli
