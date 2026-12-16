module

public import HoneycombLean.Marks.MergedGradient
public import HoneycombLean.Marks.BondNatural
public import HoneycombLean.Marks.Contact
public import HoneycombLean.Temporal.BondAverage

/-! # The bulk marked gradient for each anisotropy and spin axis -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

open Filter Topology Translation Temporal.D6 Temporal.Spatial
open Matching Matching.Order

set_option linter.unusedSectionVars false

/-- The static charge evaluated with the two bulk nearest-neighbor correlations. -/
def contact (η : ℝ) (q : Scheme) (z : Bool) (a b : ℝ) :=
  let _ : Setup := ⟨η,q,z⟩
  charge a b

/-- The coefficient of the local divergence error. -/
def collisionCost (q : Scheme) := (Exact.total q : ℝ)

namespace Spatial.Iterated

open Honeycomb.Temporal.Spatial.Iterated (seam_neighbor average_neighbor)

variable [Setup] [Strong]

theorem bond_calibrated {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {ν : ℝ} (hν : 0 < ν) :
    Calibrated (@bondPrice _) u ν
      (charge (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) + 128*ν) := by
  intro U ε hU hε
  have ht := (charge_continuous.tendsto _).comp
    ((((Edge.continuous_edge false).tendsto _).comp h.2.2).prodMk_nhds
      (((Edge.continuous_edge true).tendsto _).comp h.2.2))
  filter_upwards [ht.eventually (gt_mem_nhds (lt_add_of_pos_right _ hε)),
    h.periods.eventually (large_eventually 12)] with n hn hp
  change charge (Edge.A (u n)) (Edge.Z (u n)) <
    charge (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) + ε at hn
  intro a p hs
  rw [orbitPrice]
  simp_rw [Carry.pull_bond]
  change averaged (bondPrice (u n) U ν) p (zig a p) ≤ _
  rw [seam_neighbor hs]
  obtain ⟨r,b⟩ := p
  have hb : b = true := hs.1
  subst b
  rw [average_neighbor (Carry.shift_bond (h.1 n) U ν)]
  apply le_trans _ ((mean_const (charge (Edge.A (u n)) (Edge.Z (u n)) + 128*ν + 128*U⁻¹)).trans_le
    (by linarith))
  apply mean_mono
  exact fun _ => window_upper (h.1 n) hp _ hν hU

end Spatial.Iterated

/-- At fixed positive frequency, take the volume limit before removing
the auxiliary time window. The extra term is uniform in the gradient test. -/
theorem marked_gradient {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1) (q : Scheme) (z : Bool)
    {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} (h : XXZ.Converges η Q u ω)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hl : ∀ p r, Tendsto (fun n => averaged (marked η q z (u n) ν) p r) atTop (𝓝 (K p r)))
    (d : Temporal.Spatial.Input) : sumPair K (divergence d) (divergence d) ≤
      (contact η q z (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) + 128*ν) / 2 *
        size d + collisionCost q * size (divergence d) := by
  let _ : Setup := ⟨η,q,z⟩
  let _ : Strong := ⟨hη⟩
  have he := Spatial.Iterated.marked_of_records (Spatial.Iterated.bond_calibrated h hν)
    Spatial.Iterated.bond_admissible h hν hl d
  rw [overlap_exact] at he
  exact he

#print axioms marked_gradient

end

end Honeycomb.Marks
