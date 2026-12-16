module

public import HoneycombLean.Low.PolarBook

/-!
# A packed projected row of a ladder Gram matrix
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Finset

variable {η : ℝ} {ω : State} {w : Line} {B : Block} {d : Bool} {n i z a : ℕ} {r : Turn}

theorem before_perm {x y : Line} (hω : ω ∈ Honeycomb.admissible)
    (hp : x.Perm y) (hd : distinct y) (v : Line) : value ω (x ++ v) = value ω (y ++ v) := by
  have hq : Ward.Same (op (x ++ v)) (op (y ++ v)) := by
    apply line_same
    filter_upwards [Charge.separated hd] with P hs u
    rw [line_append,line_append,line_perm hp.symm hs]
  exact congrArg Complex.re (hq.eval_eq hω)

theorem Slate.prefixed_eq (s : Slate B d z n) (hi : i<n)
    (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) (ha : acceptsLeft a r w = true)
    (g : Turn) :
    prefixed a ω (lane (s.data g) i) =
      value ω (flip (turn r w) ++ turn g (labelAt n z i)) := by
  have hm := (s.lane_spec g hi).2
  have hx := turn_distinct g (s.accepted hi).1.1
  have hl := (flip_distinct _).mpr (turn_distinct r hw)
  exact (following_perm hω _ hm hx).trans
    (before_perm hω (List.isPerm_iff.mp ha) hl _)

def share (u : Turn → ℕ) (B : Block) (d : Bool) (r : Turn) (w : Line)
    (m n x : ℕ) (q : ℤ × Turn) :=
  strand n (u (composeTurn r q.2)) x (Charge.fee B m r w (Project.parity d) q)

theorem Slate.share_eq (s : Slate B d z n) (hn : n ≤ 256)
    (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) (ha : acceptsLeft a r w = true)
    (m x i : ℕ) (hm : m ≤ 2) (q : ℤ × Turn) (hq : q ∈ doubleOrbit B (Project.parity d)) :
    weighted (share s.data B d r w m n (readGram n x i) q) (prefixed a ω) =
      ∑ j ∈ range n, (Gram.atIndex n x i j:ℝ) *
        ((Charge.fee B m r w (Project.parity d) q:ℝ) *
          value ω (flip (turn r w) ++ turn (composeTurn r q.2) (labelAt n z j))) := by
  have hx (j) (hj : j<n) : lane (readGram n x i) j < 2^96 := by
    rw [readGram_lane (lt_of_lt_of_le hj hn)]
    exact Nat.mod_lt _ (by decide)
  have hp : (Project.parity d).natAbs = 1 := by cases d <;> rfl
  have hf := (rate_fee B r w hp hm hq).trans (by decide : 16≤32)
  rw [share,strand_value (fun j hj => (s.lane_spec _ hj).1) hx hf]
  refine sum_congr rfl fun j hj => ?_
  have ht := mem_range.mp hj
  rw [readGram_eq (lt_of_lt_of_le ht hn),s.prefixed_eq ht hω hw ha,Int.cast_mul]
  ring

def parcel (u : Turn → ℕ) (B : Block) (d : Bool) (r : Turn) (w : Line)
    (m n x i : ℕ) :=
  flatten ((doubleOrbit B (Project.parity d)).map
    (share u B d r w m n (readGram n x i)))

theorem Slate.parcel_eq (s : Slate B d z n) (hn : n ≤ 256)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hw : eligible B.mirror B.odd w) (ha : acceptsLeft a r w = true)
    (m x i : ℕ) (hm : m ≤ 2) :
    weighted (parcel s.data B d r w m n x i) (prefixed a (average ω)) =
      ∑ j ∈ range n, (Gram.atIndex n x i j:ℝ) *
        ((m:ℝ) * B.rate * kernel (average ω) B w (labelAt n z j)) := by
  let f := fun (q : ℤ × Turn) (j : ℕ) => (Gram.atIndex n x i j:ℝ) *
    ((Charge.fee B m r w (Project.parity d) q:ℝ) *
      value (average ω) (flip (turn r w) ++ turn (composeTurn r q.2) (labelAt n z j)))
  rw [parcel,flatten_sum]
  refine Eq.trans ?_ ((swap_sum (doubleOrbit B (Project.parity d)) n f).trans ?_)
  · apply congrArg List.sum
    apply List.map_congr_left
    intro q hq
    exact s.share_eq hn (average_equilibriumAt hη h).1.1 hw.1 ha m x i hm q hq
  refine sum_congr rfl fun j hj => ?_
  obtain ⟨hv,hs⟩ := s.accepted (mem_range.mp hj)
  rw [moving_sum h hη B hw hv r m,hs,← List.sum_map_mul_left]

end Honeycomb.XXZ.Charge.Packing
