module

public import HoneycombLean.Low.EnergyOriented

/-! # Row sums for contiguous parts of a commutator -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

def segment (a : ℕ) (z : Bool) (i n : ℕ) :=
  ((delta a z).drop i).take n

def segmentCheck (r : ℕ) (s : Series) (f x : ℕ) : Bool :=
  let t := products r s
  t.2 && settledOK 8 f t.1 &&
    conserves (depthFor t.1) (settledBatch 8 f t.1) (sealedRows x)

def Evaluated (r : ℕ) (s : Series) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    weighted (sealedRows r) (listValue (average ω) s) = Packing.Total x ω

abbrev SectionValue (r a : ℕ) (z : Bool) (i n x : ℕ) :=
  Evaluated r (segment a z i n) x

variable {r a i j n m f x y t : ℕ} {z : Bool} {s l : Series}

theorem evaluate (hc : segmentCheck r s f x = true) : Evaluated r s x := by
  simp only [segmentCheck,Bool.and_eq_true_iff] at hc
  intro η ω h hη
  exact (products_eq h hη hc.1.1).symm.trans
    (settled_equiv hc.1.2 hc.2 (average_equilibriumAt hη h).1)

theorem evaluate_plus (hx : Evaluated r s x) (hy : Evaluated r l y)
    (hc : Net.joined x y t = true) : Evaluated r (s++l) t := by
  intro η ω h hη
  refine Eq.trans ?_ (((congrArg₂ (· + ·) (hx h hη) (hy h hη))).trans (joined_sum hc _))
  simp only [weighted,listValue,List.map_append,List.sum_append,mul_add,Finset.sum_add_distrib]

theorem combine_sections (hx : SectionValue r a z i n x) (hy : SectionValue r a z (i+n) m y)
    (hc : Net.joined x y t = true) : SectionValue r a z i (n+m) t := by
  unfold SectionValue segment at *
  rw [List.take_add,List.drop_drop]
  exact evaluate_plus hx hy hc

theorem all_sections (hx : SectionValue r a z 0 n x)
    (hn : (delta a z).length ≤ n) : Evaluated r (delta a z) x := by
  simpa only [SectionValue,segment,List.drop_zero,List.take_of_length_le hn] using hx

end XXZ.Charge.Energy

end Honeycomb
