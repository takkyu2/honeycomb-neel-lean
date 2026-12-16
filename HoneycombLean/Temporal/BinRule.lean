module

public import HoneycombLean.Temporal.SourceMarks

/-! # One finite-state transition on each side of every time bin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


structure Datum where
  left : LocalOp
  right : LocalOp
  opened : Opened

def Datum.Valid (a : ℤ) (d : Datum) := Carries a d.left d.right d.opened

variable {I : Type} {N : ℕ}

abbrev StateAt (I : Type) (N : ℕ) := I × Fin (N+1)
abbrev Node (I : Type) (N : ℕ) := StateAt I N × StateAt I N

def level (s : StateAt I N) : ℕ := s.2.val

def tick (N k : ℕ) (i : I) : StateAt I N := (i,⟨min k N,by omega⟩)

theorem level_tick {k : ℕ} (hk : k ≤ N) (i : I) : level (tick N k i) = k := min_eq_left hk

def reset (k : ℕ) (s : StateAt I N) := tick N k s.1

theorem level_reset {k : ℕ} (hk : k ≤ N) (s : StateAt I N) :
    level (reset k s) = k := level_tick hk _

variable [DecidableEq I]

def gate {X : Type} [Zero X] (N k : ℕ) (f : I → X) (s t : StateAt I N) :=
  if level s = k+1 ∧ reset k s = t then f s.1 else 0

def rule (N k : ℕ) (A : I → Datum) : LocalEvents (StateAt I N) :=
  localRule (gate N k fun i => (A i).left) (gate N k fun i => (A i).right)
    (gate N k fun i => (A i).opened)

variable [Fintype I]

theorem rule_compatible {a : ℤ} {t : ℝ} (ht : 0 ≤ t) {k : ℕ} (hk : k < N) {A : I → Datum}
    (ha : ∀ i, (A i).Valid a) : BulkRP.Compatible a level (t,rule N k A) := by
  apply compatible_rule a level ht
  · intro s z
    unfold gate
    split
    · exact ha _
    · exact carries_zero a
  · intro s z hs
    unfold gate
    split
    · next he =>
        rw [he.1,← he.2,level_reset hk.le] at hs
        omega
    · exact ⟨rfl,rfl,rfl⟩

def events (P : Period) (N k : ℕ) (A : I → Datum) := localEvents P (rule N k A)

def prevL (k : ℕ) (i : Node I N) : Node I N := (reset k i.1,i.2)
def prevR (k : ℕ) (i : Node I N) : Node I N := (i.1,reset k i.2)
def prevB (k : ℕ) (i : Node I N) : Node I N := (reset k i.1,reset k i.2)

omit [Fintype I] in
theorem events_eq (P : Period) (k : ℕ) (A : I → Datum) (i j : Node I N) :
    events P N k A i j =
    (if level i.1 = k+1 ∧ prevL k i = j then matrixOf P (A i.1.1).left else 0) +
    (if level i.2 = k+1 ∧ prevR k i = j then matrixOf P (A i.2.1).right else 0) +
    (if level i.1 = k+1 ∧ level i.2 = k+1 ∧ prevB k i = j then
      charge (A i.1.1).opened (A i.2.1).opened • 1 else 0) := by
  rcases j with ⟨j,r⟩
  simp only [events,localEvents,rule,localRule,gate,prevL,prevR,prevB,Prod.mk.injEq,
    map_add,map_smul,matrixOf_unit,apply_ite (matrixOf P),map_zero]
  congr 1
  · congr 1 <;> split_ifs <;> first | rfl | exfalso; tauto
  · split_ifs <;> (try simp only [(charge_zero _).1,(charge_zero _).2,zero_smul]) <;>
      (exfalso; tauto)

omit [Fintype I] in
theorem ascends (P : Period) {k : ℕ} (hk : k < N) (A : I → Datum) :
    Ascending (fun i => level i.1 + level i.2) (events P N k A) := by
  intro i j h
  rw [events_eq]
  have h₁ : ¬ (level i.1 = k+1 ∧ prevL k i = j) := by
    rintro ⟨hh,rfl⟩
    simp only [prevL,level_reset hk.le] at h
    omega
  have h₂ : ¬ (level i.2 = k+1 ∧ prevR k i = j) := by
    rintro ⟨hh,rfl⟩
    simp only [prevR,level_reset hk.le] at h
    omega
  have h₃ : ¬ (level i.1 = k+1 ∧ level i.2 = k+1 ∧ prevB k i = j) := by
    rintro ⟨hh,hh',rfl⟩
    simp only [prevB,level_reset hk.le] at h
    omega
  simp [h₁,h₂,h₃]

end Bins

end

end Honeycomb.Temporal.Spatial
