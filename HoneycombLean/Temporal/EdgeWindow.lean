module

public import HoneycombLean.Temporal.SingleEdge

/-! # Triangular time windows on every nearest-neighbor direction -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Clock

theorem edge_window {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q u ω) (j : Fin 3) {T ε : ℝ} (ht : 0 < T) (he : 0 < ε) :
    ∀ᶠ n in atTop, (let p : Vertex := (0,false)
                   let q : Vertex := (-step j,true)
                   let W := averaged (fun i k => Frequency.window (u n) T 0
                     (signedProbe (u n) i) (signedProbe (u n) k))
                   W p p + W q q - W p q - W q p ≤ 1/2 + ε) := by
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index,
      -ε - 1/2 ≤ sumPair (fun p q =>
        (element g).orient _ (triangular (u n) T) (zig 0 p) q) (bond singleEdge) (bond singleEdge) := by
    apply eventually_all.mpr
    intro g
    filter_upwards [spin_fixed ((element g).approaches h) single_admitted ht he] with n hn
    rw [single_wall,mul_one,← sub_le_iff_le_add] at hn
    simpa only [Motion.pull_triangular] using hn
  filter_upwards [hb] with n hn
  change edgeDifference (averaged (triangular (u n) T)) j ≤ _
  rw [triangular_direction (h.1 n) T j]
  have hx := mean_mono hn
  rw [mean_const,← sumPair_mean] at hx
  change -ε - 1/2 ≤ sumPair (fun p q =>
    averaged (triangular (u n) T) (zig 0 p) q) (bond singleEdge) (bond singleEdge) at hx
  rw [crossed] at hx
  linarith

end

end Honeycomb.Temporal.Spatial
