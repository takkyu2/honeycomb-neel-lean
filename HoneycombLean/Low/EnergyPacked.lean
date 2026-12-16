module

public import HoneycombLean.Low.EnergySlide

/-! # Evaluating a projected energy row by a common derivative -/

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

variable {B : Block} {d : Bool} {n i z a : ℕ} {r : Turn}

def left (a : ℕ) := Packing.line (prefixSlots a)

def read (η : ℝ) (ω : State) (a i : ℕ) :=
  component ω (left a) (Packing.decode i) false + η * component ω (left a) (Packing.decode i) true

theorem read_perm (h : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hw : distinct w) (hv : distinct v) (hl : (left a).Perm (Charge.flip w))
    (hr : (Packing.decode i).Perm v) :
    read η ω a i = entry η ω w v := by
  have hs := XXZ.stationary hη h
  have ha := h.1.1
  have hd := distinct_perm hl.symm ((flip_distinct _).mpr hw)
  have hf : (Charge.flip (left a)).Perm w := by
    simpa only [flip_twice] using (show (Charge.flip (left a)).Perm
      (Charge.flip (Charge.flip w)) from hl.map _)
  have hx := op_perm hf ((flip_distinct _).mpr hd)
  have hy := op_perm hr (distinct_perm hr.symm hv)
  rw [read,← combine hη h hd,entry,entry,kinetic,kinetic,hx.form_left ha,
    ← Response.stationary_symmetric hs ha,hy.form_right ha,Response.stationary_symmetric hs ha]

theorem read_lane (s : Slate B d z n) (hi : i<n)
    (hω : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hw : distinct w) (ha : acceptsLeft a r w = true) (g : Turn) :
    read η ω a (lane (s.data g) i) = entry η ω (turn r w) (turn g (labelAt n z i)) :=
  read_perm hω hη (turn_distinct _ hw) (turn_distinct _ (s.accepted hi).1.1)
    (List.isPerm_iff.mp ha) (s.lane_spec g hi).2

theorem share_value (s : Slate B d z n) (hn : n ≤ 256)
    (hω : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1) (hw : distinct w) (ha : acceptsLeft a r w = true)
    (m x i : ℕ) (hm : m ≤ 2) (q : ℤ × Turn) (hq : q ∈ doubleOrbit B (Project.parity d)) :
    weighted (share s.data B d r w m n (readGram n x i) q) (read η ω a) =
      ∑ j ∈ range n, (Gram.atIndex n x i j:ℝ) *
        ((Charge.fee B m r w (Project.parity d) q:ℝ) *
          entry η ω (turn r w) (turn (composeTurn r q.2) (labelAt n z j))) := by
  have hx (j) (hj : j<n) : lane (readGram n x i) j < 2^96 := by
    rw [readGram_lane (lt_of_lt_of_le hj hn)]
    exact Nat.mod_lt _ (by decide)
  have hp : (Project.parity d).natAbs = 1 := by cases d <;> rfl
  have hf := (rate_fee B r w hp hm hq).trans (by decide : 16≤32)
  rw [share,strand_value (fun j hj => (s.lane_spec _ hj).1) hx hf]
  refine sum_congr rfl fun j hj => ?_
  have ht := mem_range.mp hj
  rw [readGram_eq (lt_of_lt_of_le ht hn),read_lane s ht hω hη hw ha,Int.cast_mul]
  ring

theorem parcel_value (s : Slate B d z n) (hn : n ≤ 256)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hmr : B.mirror = false) (hw : eligible B.mirror B.odd w) (ha : acceptsLeft a r w = true)
    (m x i : ℕ) (hm : m ≤ 2) :
    weighted (parcel s.data B d r w m n x i) (read η (average ω) a) =
      ∑ j ∈ range n, (Gram.atIndex n x i j:ℝ) *
        ((m:ℝ) * B.rate * projected η (average ω) B w (labelAt n z j)) := by
  let f := fun (q : ℤ × Turn) (j : ℕ) => (Gram.atIndex n x i j:ℝ) *
    ((Charge.fee B m r w (Project.parity d) q:ℝ) *
      entry η (average ω) (turn r w) (turn (composeTurn r q.2) (labelAt n z j)))
  rw [parcel,flatten_sum]
  refine Eq.trans ?_ ((swap_sum (doubleOrbit B (Project.parity d)) n f).trans ?_)
  · apply congrArg List.sum
    apply List.map_congr_left
    intro q hq
    exact share_value s hn (average_equilibriumAt hη h) hη hw.1 ha m x i hm q hq
  refine sum_congr rfl fun j hj => ?_
  obtain ⟨hv,hs⟩ := s.accepted (mem_range.mp hj)
  rw [moving h hη B hmr w (labelAt n z j) r m,hs,← List.sum_map_mul_left]

end XXZ.Charge.Energy

end Honeycomb
