module

public import HoneycombLean.Pencil.Net

/-!
# Verifying a tree of sparse sums with only its final row stored

The internal packed rows are guessed by arithmetic expressions. Every leaf
and every pairing must pass the original switch and coverage conditions.
The root is compared directly with a supplied candidate. Both the grouping
of commands and the intermediate expressions are independent of symmetry
and of the values of the real linear functionals.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed

inductive RowTree where
  | leaf (bits : ℕ) (ids : List ℕ)
  | pair (a b : RowTree)

namespace RowTree

def commands : RowTree → List ℕ
  | .leaf _ l => l
  | .pair a b => a.commands ++ b.commands

def store (x : Batch) : ℕ := (x.bits <<< 32) + x.n

def proposal (w : World) : RowTree → ℕ
  | .leaf m l => store (proposed m (Net.ordered m (w.input l)))
  | .pair a b =>
    let x := proposal w a
    let y := proposal w b
    let m := depth x y
    store (proposed (m+1) (Net.together m (sealedRows x) (sealedRows y)))

def check (w : World) (shape : ℕ) : RowTree → ℕ → Bool
  | .leaf m l, z => Net.test w shape m l z
  | .pair a b, z =>
    let x := proposal w a
    let y := proposal w b
    check w shape a x && check w shape b y && Net.joined x y z

theorem sound {w : World} {shape z : ℕ} {t : RowTree}
    (h : check w shape t z = true) : Good w shape t.commands z := by
  induction t generalizing z with
  | leaf m l =>
    rw [check] at h
    exact Net.leaf h
  | pair a b ha hb =>
    simp only [check, Bool.and_eq_true] at h
    exact Net.plus (ha h.1.1) (hb h.1.2) h.2

end RowTree

end Honeycomb.Pencil.Large
