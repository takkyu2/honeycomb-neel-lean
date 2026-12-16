module

public import HoneycombLean.Low.EnergyProducts

/-! # Restricting a packet to an initial segment of its columns -/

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

variable {B : Block} {d : Bool} {n i z a k : ℕ} {r : Turn}

def slice (u : Turn → ℕ) (B : Block) (d : Bool) (r : Turn) (w : Line)
    (n x i k : ℕ) :=
  flatten ((doubleOrbit B (Project.parity d)).map
    (share (fun g => u g &&& Pauli.Packed.mask (256*k)) B d r w 1 k
      (readGram n x i &&& Pauli.Packed.mask (256*k))))

theorem slice_share (s : Slate B d z n) (hn : n ≤ 256)
    (hω : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1) (hw : distinct w) (ha : acceptsLeft a r w = true)
    (x i : ℕ) (hk : k ≤ n) (q : ℤ × Turn) (hq : q ∈ doubleOrbit B (Project.parity d)) :
    weighted (share (fun g => s.data g &&& Pauli.Packed.mask (256*k)) B d r w 1 k
      (readGram n x i &&& Pauli.Packed.mask (256*k)) q) (read η ω a) =
      ∑ j ∈ range k, (Gram.atIndex n x i j:ℝ) *
        ((Charge.fee B 1 r w (Project.parity d) q:ℝ) *
          entry η ω (turn r w) (turn (composeTurn r q.2) (labelAt n z j))) := by
  have hx (j) (hj : j<k) : lane (readGram n x i &&& Pauli.Packed.mask (256*k)) j < 2^96 := by
    rw [lane_trunc _ hj,readGram_lane (lt_of_lt_of_le (hj.trans_le hk) hn)]
    exact Nat.mod_lt _ (by decide)
  have hp : (Project.parity d).natAbs = 1 := by cases d <;> rfl
  have hf := (rate_fee B r w hp (show 1≤2 by decide) hq).trans (by decide : 16≤32)
  rw [share,strand_value (fun j hj => by
    rw [lane_trunc _ hj];exact (s.lane_spec _ (hj.trans_le hk)).1) hx hf]
  refine sum_congr rfl fun j hj => ?_
  have ht := (mem_range.mp hj).trans_le hk
  rw [lane_trunc _ (mem_range.mp hj),lane_trunc _ (mem_range.mp hj),readGram_eq (lt_of_lt_of_le ht hn),read_lane s ht hω hη hw ha,Int.cast_mul]
  ring

theorem slice_value (s : Slate B d z n) (hn : n ≤ 256)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hmr : B.mirror = false) (hw : eligible B.mirror B.odd w) (ha : acceptsLeft a r w = true)
    (x i : ℕ) (hk : k ≤ n) :
    weighted (slice s.data B d r w n x i k) (read η (average ω) a) =
      ∑ j ∈ range k, (Gram.atIndex n x i j:ℝ) *
        (((1:ℕ):ℝ) * B.rate * projected η (average ω) B w (labelAt n z j)) := by
  let f := fun (q : ℤ × Turn) (j : ℕ) => (Gram.atIndex n x i j:ℝ) *
    ((Charge.fee B 1 r w (Project.parity d) q:ℝ) *
      entry η (average ω) (turn r w) (turn (composeTurn r q.2) (labelAt n z j)))
  rw [slice,flatten_sum]
  refine Eq.trans ?_ ((swap_sum (doubleOrbit B (Project.parity d)) k f).trans ?_)
  · apply congrArg List.sum
    apply List.map_congr_left
    intro q hq
    exact slice_share s hn (average_equilibriumAt hη h) hη hw.1 ha x i hk q hq
  refine sum_congr rfl fun j hj => ?_
  obtain ⟨hv,hs⟩ := s.accepted ((mem_range.mp hj).trans_le hk)
  rw [moving h hη B hmr w (labelAt n z j) r 1,hs,← List.sum_map_mul_left]

end XXZ.Charge.Energy

end Honeycomb
