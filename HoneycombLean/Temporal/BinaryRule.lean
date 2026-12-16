module

public import HoneycombLean.Temporal.SourceMarks
public import HoneycombLean.Temporal.Driven

/-! # A single insertion on each reflected copy -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


abbrev Stage := Bool × Bool
def rank (i : Bool) : ℕ := i.toNat
def start (i : Bool) : ℂ := if i then 0 else 1
def stop (i : Bool) : ℂ := if i then 1 else 0

def fire {X : Type} [Zero X] (x : X) (i j : Bool) := if i && !j then x else 0

def pulse (A B : LocalOp) (u : Opened) (z : ℂ) : LocalEvents Bool :=
  localRule (fire (z • A)) (fire (conj z • B)) (fire (z • u))

def schedule (A B : LocalOp) (u : Opened) (l : Profile) : BulkRP.Piecewise Bool :=
  l.map fun x => (x.1,pulse A B u x.2)

theorem pulse_compatible {a : ℤ} {A B : LocalOp} {u : Opened}
    (h : Carries a A B u) {t : ℝ} (ht : 0 ≤ t) (z : ℂ) :
    BulkRP.Compatible a rank (t,pulse A B u z) := by
  apply compatible_rule a rank ht
  · intro i j
    unfold fire
    split
    · exact h.scale z
    · exact carries_zero a
  · intro i j
    cases i <;> cases j <;> simp [fire,rank]

theorem schedule_compatible {a : ℤ} {A B : LocalOp} {u : Opened}
    (h : Carries a A B u) {l : Profile} (hl : valid l) :
    ∀ p ∈ schedule A B u l, BulkRP.Compatible a rank p := by
  intro p hp
  obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hp
  exact pulse_compatible h (hl _ hx).1 _

variable {X : Type} [Fintype X] [DecidableEq X]

def moves (A B : Mat X) (c z : ℂ) : Events Bool X
  | (true,false),(false,false) => z • A
  | (false,true),(false,false) => conj z • B
  | (true,true),(false,true) => z • A
  | (true,true),(true,false) => conj z • B
  | (true,true),(false,false) => (z * conj z * c) • 1
  | _,_ => 0

omit [Fintype X] in
theorem ascending (A B : Mat X) (c z : ℂ) :
    Ascending (fun a => rank a.1 + rank a.2) (moves A B c z) := by
  rintro ⟨a,b⟩ ⟨i,j⟩
  cases a <;> cases b <;> cases i <;> cases j <;> simp [moves,rank]

theorem pulse_events (P : Period) (A B : LocalOp) (u : Opened) (z : ℂ) :
    localEvents P (pulse A B u z) = moves (matrixOf P A) (matrixOf P B) (charge u u) z := by
  funext ⟨a,b⟩ ⟨i,j⟩
  cases a <;> cases b <;> cases i <;> cases j <;>
    simp [localEvents,pulse,localRule,fire,moves,(charge_zero _).1,(charge_zero _).2,
      charge_scalar,matrixOf_unit]

theorem read (M : Mat X) (l : List (Piece Bool X)) :
    Records.evaluate M rank l stop start = transferList M rank l (true,true) (false,false) := by
  simp [Records.evaluate,Fintype.sum_prod_type,start,stop]


end Drive

end

end Honeycomb.Temporal.Spatial
