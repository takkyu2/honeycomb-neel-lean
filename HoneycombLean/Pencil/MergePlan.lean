module

public import HoneycombLean.Pencil.Net

/-!
# Checking a tree of sparse merges at once

A stored leaf carries its previously proved identity. New leaves use
the original indexed Gram data. The intermediate results of a branch
are computed by the kernel, leaving only the last table to record.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed

/-- A binary merge schedule for one operator and one collection of Gram rows. -/
inductive Plan (w : World) (k : ℕ) where
  | leaf (m : ℕ) (s : List ℕ)
  | known (s : List ℕ) (x : ℕ) (h : Good w k s x)
  | merge (a b : Plan w k)

namespace Plan

variable {w : World} {k : ℕ}

def ids : Plan w k → List ℕ
  | .leaf _ s => s
  | .known s _ _ => s
  | .merge a b => a.ids ++ b.ids

/-- The length occupies the low 32 bits. The tests read back the supplied table. -/
def sealOut (t : Batch) := (t.bits <<< 32) + t.n

def merged (x y : ℕ) : ℕ :=
  let m := depth x y
  sealOut (proposed (m+1) (Net.together m (sealedRows x) (sealedRows y)))

def run : Plan w k → ℕ × Bool
  | .leaf m s =>
      let v := sealOut (proposed m (Net.ordered m (w.input s)))
      (v,Net.test w k m s v)
  | .known _ x _ => (x,true)
  | .merge x y =>
      let a := x.run
      let b := y.run
      let v := merged a.1 b.1
      (v,a.2 && b.2 && Net.joined a.1 b.1 v)

def checks (t : Plan w k) (z : ℕ) : Bool :=
  let a := t.run
  a.2 && (a.1 == z)

theorem correct (t : Plan w k) (hc : t.run.2 = true) : Good w k t.ids t.run.1 := by
  induction t with
  | leaf m s => exact Net.leaf (m := m) hc
  | known _ _ h => exact h
  | merge x y hx hy =>
    simp only [run, Bool.and_eq_true_iff] at hc
    exact Net.plus (hx hc.1.1) (hy hc.1.2) hc.2

theorem proved (t : Plan w k) {z : ℕ} (hc : t.checks z = true) : Good w k t.ids z := by
  simp only [checks,Bool.and_eq_true_iff,beq_iff_eq] at hc
  exact hc.2 ▸ t.correct hc.1

#print axioms proved

end Plan

end Honeycomb.Pencil.Large
