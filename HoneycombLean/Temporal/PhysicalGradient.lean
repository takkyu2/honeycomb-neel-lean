module

public import HoneycombLean.Temporal.SpinTest

/-! # A gradient estimate for every positive frequency -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

def PositiveOrbit (Q : ℕ → Period) (u : ∀ n, Wave (Q n)) :=
  ∀ g : D6.Index, Drive.Positive (fun n => (element g).period (Q n))
    (fun n => (element g).wave (Q n) (u n))

theorem entry_reflected (h : Approaches Q u ω) (hp : PositiveOrbit Q u)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.entry (u n) ν) p q) atTop (𝓝 (K p q))) :
    Reflected K (1/2) := by
  intro a v hv
  let k : ℕ → D6.Index → PlaneKernel :=
    fun n g p q => (element g).orient _ (Frequency.entry (u n) ν) p (zig a q)
  let M : ℕ → PlaneKernel := fun n p q => mean (fun g => k n g p q)
  have ht := tendsto_pair (f:=M) (K:=fun p q => K p (zig a q))
    (fun p q => hk p (zig a q)) v v
  by_contra! hn
  let ε := -(sumPair (fun p q => K p (zig a q)) v v + 1/2 * wall a v)/2
  have he : 0 < ε := by unfold ε; linarith
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index, -ε ≤ sumPair (k n g) v v + 1/2 * wall a v := by
    refine eventually_all.mpr fun g => ?_
    simpa only [Motion.pull_entry,k] using
      spin_eventual ((element g).approaches h).1 (hp g) hv hν he
  have hb' : ∀ᶠ n in atTop, -ε - 1/2 * wall a v ≤ sumPair (M n) v v := by
    filter_upwards [hb] with n hn
    rw [show M n = fun p q => mean (fun g => k n g p q) from rfl,
      sumPair_mean,← mean_const (-ε - 1/2 * wall a v)]
    exact mean_mono fun g => sub_le_iff_le_add.mpr (hn g)
  have hy := ge_of_tendsto ht hb'
  unfold ε at hy
  linarith

theorem entry_gradient (h : Approaches Q u ω) (hp : PositiveOrbit Q u)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.entry (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Input) : sumPair K (divergence d) (divergence d) ≤ 1/2 * size d :=
  gradient_bound (Crystal.limit (fun n => entry_crystal (h.1 n) hν) hk)
    (entry_reflected h hp hν hk) (averaged_entry_bound h hν hk) d

end

end Honeycomb.Temporal.Spatial
