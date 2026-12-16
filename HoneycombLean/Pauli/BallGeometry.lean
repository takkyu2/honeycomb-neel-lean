module

public import HoneycombLean.Pauli.Data.Geometry
public import HoneycombLean.Pauli.Patch

/-!
# Embedding the 64-site calculation in a periodic system

We check every vertex label, all 81 oriented edges, and all three directions
at each interior vertex. The operation interchanging the sublattices
negates cell coordinates and reverses bond orientation.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


namespace Ball

set_option maxHeartbeats 12000000
set_option maxRecDepth 16000

theorem root_label : label 0 = (0,false) ∧ depth 0 = 0 := by decide +kernel

theorem coordinate_bounds : ∀ i, Honeycomb.Pauli.Patch.Inside 6 (label i).1 := by
  unfold Honeycomb.Pauli.Patch.Inside
  decide +kernel

theorem labels_separate : ∀ i j, label i = label j → i = j := by
  decide +kernel

theorem local_coordinates : ∀ e,
    (label (source e)).2 = false ∧ (label (target e)).2 = true ∧
    (label (target e)).1 = (label (source e)).1 - step (direction e) ∧
    depth (source e) ≤ depth (target e) + 1 ∧
    depth (target e) ≤ depth (source e) + 1 := by
  decide +kernel

theorem interior : ∀ i, depth i < 6 → ∀ d,
    direction (around i d) = d ∧
    ((label i).2 = false → source (around i d) = i) ∧
    ((label i).2 = true → target (around i d) = i) := by
  decide +kernel

theorem edges_separate : ∀ e e', source e = source e' → direction e = direction e' → e = e' := by
  decide +kernel

theorem depth_growth {n : ℕ} {S : Finset V64} (h : graph.Growth 0 n S) :
    ∀ i ∈ S, depth i ≤ n := by
  induction h with
  | start => simp [root_label.2]
  | @add k S e _ touch ih =>
    obtain ⟨_, _, _, h₁, h₂⟩ := local_coordinates e
    have hp : depth (source e) ≤ k+1 ∧ depth (target e) ≤ k+1 := by
      rcases (graph.mem_incident.mp touch) with h | h
      · have hh : depth (source e) ≤ k := ih _ h
        omega
      · have hh : depth (target e) ≤ k := ih _ h
        omega
    intro i hi
    simp only [Finset.mem_insert] at hi
    rcases hi with rfl | rfl | hi
    · exact hp.1
    · exact hp.2
    · exact (ih _ hi).trans (by omega)

end Ball

end Honeycomb.Pauli.Packed
