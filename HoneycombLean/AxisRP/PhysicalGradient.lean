module

public import HoneycombLean.AxisRP.EdgeWindow
public import HoneycombLean.AxisRP.EntryRows
public import HoneycombLean.Axis.Limit

/-! # A gradient estimate for every positive frequency -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem entry_reflected (h : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Axis.entry coupling z (u n) ν) p q) atTop (𝓝 (K p q))) :
    Reflected K (fee z/2) := by
  intro a v hv
  let k : ℕ → D6.Index → PlaneKernel :=
    fun n g p q => (element g).orient _ (Axis.entry coupling z (u n) ν) p (zig a q)
  let M : ℕ → PlaneKernel := fun n p q => mean (fun g => k n g p q)
  have ht := tendsto_pair (f:=M) (K:=fun p q => K p (zig a q))
    (fun p q => hk p (zig a q)) v v
  by_contra! hn
  let ε := -(sumPair (fun p q => K p (zig a q)) v v + fee z/2 * wall a v)/2
  have he : 0 < ε := by unfold ε; linarith
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index, -ε ≤ sumPair (k n g) v v + fee z/2 * wall a v := by
    refine eventually_all.mpr fun g => ?_
    filter_upwards [spin_eventual ((element g).converges h) hz hv hν he] with n hn
    simpa only [pull_entry z (h.1 n) (element g) hν,k,div_mul_eq_mul_div] using hn
  have hb' : ∀ᶠ n in atTop, -ε - fee z/2 * wall a v ≤ sumPair (M n) v v := by
    filter_upwards [hb] with n hn
    rw [show M n = fun p q => mean (fun g => k n g p q) from rfl,
      sumPair_mean,← mean_const (-ε - fee z/2 * wall a v)]
    exact mean_mono fun g => sub_le_iff_le_add.mpr (hn g)
  have hy := ge_of_tendsto ht hb'
  unfold ε at hy
  linarith

theorem entry_gradient (h : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Axis.entry coupling z (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Input) : sumPair K (divergence d) (divergence d) ≤ fee z/2 * size d :=
  gradient_bound (Crystal.limit (fun n => entry_crystal z (h.1 n) hν) hk)
    (entry_reflected h hz hν hk) (averaged_entry_bound z h hν hk) d

end

end Honeycomb.Temporal.Spatial.Anisotropic

namespace Honeycomb.Axis

open Temporal Temporal.Spatial Temporal.Spatial.Anisotropic
open MeasureTheory Pencil.Billing

variable {η : ℝ} {R : ℕ → Period} {u : ∀ n, Wave (R n)} {ω : State}
  {μ : Waves.Law} {z : Bool}

theorem Limit.reflected (h : Limit η z R u ω μ) (hz : z = true → 0 < η)
    {ν : ℝ} (hν : 0 < ν) :
    Reflected (Waves.correlation μ Waves.X (Waves.pole ν)) ((if z then η⁻¹ else 1) / 2) := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,h.eta⟩
  have hr := Anisotropic.entry_reflected h.converges (rootWeight_ne z hz) hν (h.spin hν)
  rw [fee_eq] at hr
  exact hr

theorem Limit.gradient (h : Limit η z R u ω μ) (hz : z = true → 0 < η)
    {ν : ℝ} (hν : 0 < ν) (d : Input) :
    sumPair (Waves.correlation μ Waves.X (Waves.pole ν)) (divergence d) (divergence d) ≤
      (if z then η⁻¹ else 1) / 2 * size d := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,h.eta⟩
  have hr := Anisotropic.entry_gradient h.converges (rootWeight_ne z hz) hν (h.spin hν) d
  rw [fee_eq] at hr
  exact hr

#print axioms Limit.gradient

end Honeycomb.Axis
