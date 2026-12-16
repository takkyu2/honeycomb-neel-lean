module

public import HoneycombLean.Temporal.BinRule
public import HoneycombLean.Temporal.SpinMark

/-! # Identity padding and spin marks with three independent ports -/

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


abbrev Color := Option (Fin 3)

def portAt (a : ℤ) (p : Vertex) (d : Fin 3) : Opened :=
  if Seam a p then -Finsupp.single (crossing p,d) 1 else 0

def slot (a : ℤ) (p : Vertex) : Color → Datum
  | none => ⟨LocalOp.unit,LocalOp.unit,0⟩
  | some d => ⟨Local.rawSpin p d,-Local.rawSpin (zig a p) d,portAt a p d⟩

theorem slot_valid {a : ℤ} {p : Vertex} (hp : Inside a p) (c : Color) :
    (slot a p c).Valid a := by
  cases c with
  | none =>
    apply carries_static
    exact Eventually.of_forall fun k => ⟨1,(fold_unit a k).trans bridge_one.symm,
      (fold_unit a k).trans bridge_one.symm⟩
  | some d =>
    by_cases h : Seam a p
    · have ht := (raw_on_seam h d).scale (-1)
      simpa [Datum.Valid,slot,portAt,h] using ht
    · simp only [Datum.Valid,slot,portAt,ite_eq_right h]
      exact carries_static (static_raw (hp.resolve_right h) d)

theorem port_charge (a : ℤ) (p q : Vertex) (d e : Fin 3) :
    charge (portAt a p d) (portAt a q e) = if p = q ∧ Seam a p ∧ d = e then 1 else 0 := by
  by_cases hp : Seam a p
  · by_cases hq : Seam a q
    · have he : crossing p = crossing q ↔ p = q := by
        constructor
        · intro ht
          exact (crossing_inverse hp).1.symm.trans
            ((congrArg dst ht).trans (crossing_inverse hq).1)
        · exact congrArg crossing
      have hneg (u v : Opened) : charge (-u) (-v) = charge u v := by
        simpa using charge_scalar u v (-1) (-1)
      simp [portAt,hp,hq,hneg,charge_single,he]
    · have hn : p ≠ q := by rintro rfl; contradiction
      simp [portAt,hp,hq,hn,(charge_zero _).2]
  · simp [portAt,hp,(charge_zero _).1]

def Joins (a : ℤ) (p q : Vertex) (c d : Color) :=
  p = q ∧ Seam a p ∧ c ≠ none ∧ c = d

theorem slot_charge (a : ℤ) (p q : Vertex) (c d : Color) :
    charge (slot a p c).opened (slot a q d).opened = if Joins a p q c d then 1 else 0 := by
  cases c <;> cases d <;> simp [slot,Joins,port_charge,(charge_zero _).1,(charge_zero _).2]

end Bins

end

end Honeycomb.Temporal.Spatial
