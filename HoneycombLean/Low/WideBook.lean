module

public import HoneycombLean.Low.WideProduct

/-!
# Charged bases of length at most five in every lattice frame
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane accepts accepts_iff legalColumn turnedColumn frame_size frame_short turned_perm)
set_option Elab.async false

def basis (n z : ℕ) := Packing.fields n 5 z

def labelAt (n z i : ℕ) := wordAt i (basis n z)

def captures (B : Block) (d : Bool) (z n : ℕ) : Bool :=
  narrowFields n (basis n z) && (List.range n).all fun i => Packing.accepts B d (labelAt n z i)

def exactTurn (n z : ℕ) (g : Turn) (x : ℕ) : Bool :=
  legalColumn n g (basis n z) && packWord n (turnedColumn n g (basis n z)) == x

structure Slate (B : Block) (d : Bool) (z n : ℕ) where
  data : Turn → ℕ
  valid : captures B d z n = true
  source : ∀ g, exactTurn n z g (data g) = true

variable {B : Block} {d : Bool} {n i z : ℕ} {v : Line}

theorem Slate.accepted (s : Slate B d z n) (hi : i<n) :
    eligible B.mirror B.odd (labelAt n z i) ∧ polarity (labelAt n z i) = Project.parity d :=
  Packing.accepts_iff.mp <| List.all_eq_true.mp (Bool.and_eq_true_iff.mp s.valid).2 i
    (List.mem_range.mpr hi)

theorem Slate.lane_spec (s : Slate B d z n) (g : Turn) (hi : i<n) :
    lane (s.data g) i < 2^128 ∧
    (decode (lane (s.data g) i)).Perm (turn g (labelAt n z i)) := by
  have hm := s.source g
  simp only [exactTurn,Bool.and_eq_true_iff,beq_iff_eq] at hm
  have ho := narrow_short (Bool.and_eq_true_iff.mp s.valid).1
  have hh : (turnedColumn n g (basis n z)).length ≤ 10 := by
    rw [frame_size,basis,Packing.fields,List.length_map,List.length_range]
    decide
  obtain ⟨hl,he⟩ := lane_word (frame_short ho hm.1) hh hi
  rw [← hm.2,he]
  exact ⟨hl,turned_perm hi ho hm.1⟩

end Honeycomb.XXZ.Charge.Wide
