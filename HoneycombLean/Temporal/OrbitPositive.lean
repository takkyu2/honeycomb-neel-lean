module

public import HoneycombLean.Temporal.MirrorPhysical
public import HoneycombLean.BulkRP.Positive

/-! # Transfer of bulk reflection positivity to the entire point-group orbit -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem positiveOrbit (h : Approaches Q u ω) : PositiveOrbit Q u := by
  intro g a d l hl out inp ε he
  exact BulkRP.positive ((element g).approaches h) a d l hl out inp he

theorem spin_gradient (h : Approaches Q u ω)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.entry (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Input) : sumPair K (divergence d) (divergence d) ≤ 1/2 * size d :=
  entry_gradient h (positiveOrbit h) hν hk d

open Honeycomb.Pencil Honeycomb.Pencil.Sparse Honeycomb.Pencil.Mirror

theorem channels_psd (h : Approaches Q u ω)
    {i : Band} {K : PlaneKernel} {f : Label → ℝ}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p))) :
    ((Data.channels i).symmetric.response i (f ∘ representative)).PosSemidef ∧
    ((Data.channels i).antisymmetric.response i (f ∘ representative)).PosSemidef :=
  Channels.physical_psd h (positiveOrbit h) hk hf

end

end Honeycomb.Temporal.Spatial
