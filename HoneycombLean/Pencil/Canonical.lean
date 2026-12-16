module

public import HoneycombLean.Pencil.Transport
public import HoneycombLean.Pencil.Regroup

/-!
# Physical equality of canonical matching tables

A proposed frame uses sixteen bits per lane. The four low bits
specify the turn and the two six-bit fields give the origin. No
extremality property of this choice is needed for the equality.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Temporal Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option Elab.async false
set_option maxHeartbeats 1200000

def readOrigins (n z : ℕ) : Origins :=
  ⟨⟨z,z >>> 1,z >>> 2,z >>> 3⟩,plane n 4 6 z,plane n 10 6 z⟩

def readWires (p : ℕ) (t : Batch) : Wires :=
  let z := t.keys - ones t.n
  (List.range p).map fun j => (plane t.n (22*j) 11 z,plane t.n (22*j+11) 11 z)

def confirms (b : Origins) (t : Batch) (u : Wires) : Bool :=
  decide ((listOf u).length ≤ 10) && b.checked t.n u &&
    agrees t.n (packWires t.n u) t.keys && fits t 1

def transfer (b : Origins) (t : Batch) (u : Wires) : Batch :=
  rescale t (packWires t.n (b.organize t.n u)) 1

variable {t : Batch} {b : Origins} {u : Wires} {ω : State}

theorem confirm_eq (hω : Bulk ω) (h : confirms b t u = true) :
    weighted (transfer b t u) (price (D6.average ω)) =
    weighted t (price (D6.average ω)) := by
  simp only [confirms,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  obtain ⟨⟨⟨hl,hc⟩,he⟩,hf⟩ := h
  obtain ⟨ht,hm,_⟩ := checked_valid hc
  have hn : (listOf (b.moved t.n u)).length ≤ 10 := by
    rw [list_moved,List.length_map]
    exact hl
  have hp (i : ℕ) (hi : i<t.n) :=
    wires_read (ordered_thin hm) (ordered_length hn) hi
  rw [transfer,Origins.organize,rescale_weight hf (fun i hi => (hp i hi).1)]
  unfold weighted
  refine sum_congr rfl fun i hi => ?_
  have h₀ := mem_range.mp hi
  have hr := (wires_read ht hl h₀).2
  rw [agrees_eq he h₀,Batch.lane_keys h₀] at hr
  rw [Int.cast_one,one_mul,price,price,(hp i h₀).2,hr]
  exact congrArg (_ * ·) (congrArg Complex.re (checked_eval hω hc h₀))

def canonical (p z : ℕ) (t : Batch) :=
  transfer (readOrigins t.n z) t (readWires p t)

def representativeOK (p z : ℕ) (t : Batch) : Bool :=
  confirms (readOrigins t.n z) t (readWires p t)

def Equivalent (t u : Batch) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    weighted t (price (D6.average ω)) = weighted u (price (D6.average ω))

theorem equivalence {p z m : ℕ} {v : Batch}
    (hc : representativeOK p z t = true)
    (hs : conserves m (canonical p z t) v = true) : Equivalent t v := by
  intro ω hω
  exact (confirm_eq hω hc).symm.trans (conserves_eq hs _)

#print axioms equivalence

end Honeycomb.Pencil.Coloring
