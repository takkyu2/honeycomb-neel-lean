module

public import HoneycombLean.Waves.Bill
public import HoneycombLean.Waves.GapCost
public import HoneycombLean.Pencil.SharpSeparation
public import HoneycombLean.Bounds

/-!
# Isotropic order from the pressure, the local comparison and the marked response

The moment law and the auxiliary column are constructed here. Neither
the charge nor the angular sector is an independent physical input.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

set_option maxHeartbeats 1800000
set_option synthInstance.maxHeartbeats 140000
set_option synthInstance.maxSize 3072

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem affine_tendsto (k : ℝ) :
    Tendsto (fun ν => kappa k + 83*ν) (𝓝[>] 0) (𝓝 (kappa k)) := by
  have hc : Continuous (fun ν : ℝ => kappa k + 83*ν) := by fun_prop
  simpa using (hc.tendsto 0).mono_left (nhdsWithin_le_nhds (s:=Set.Ioi (0:ℝ)))

omit [IsFiniteMeasure μ] in
theorem Limit.near_gain (h : Limit P u ω μ) {k : ℝ} (hg : bulkGain ω ≤ k)
    (ε : ℝ) (hε : 0 < ε) : ∀ᶠ n in atTop, gain (P n) (u n) ≤ k+ε :=
  (h.approaches.gain_limit.eventually (gt_mem_nhds (hg.trans_lt (lt_add_of_pos_right _ hε)))).mono
    (fun _ hn => hn.le)

/-- The limit of the physical marked gradient estimate. -/
def MarkedTest (μ : Law) (k : ℝ) :=
  ∀ ν, 0 < ν → EdgeBound μ Z (pole ν) (kappa k + 83*ν) overlap

/-- The signed lower estimate of the local functional. -/
def LocalTest (ω : State) :=
  11386/10^6 + (Fees.cost:ℝ) + Remaining.slope * (bulkGain ω - 73/200) ≤
    Product.charge (D6.average ω) Tensors.forms

theorem Limit.low_branch (h : Limit P u ω μ) (hm : MarkedTest (symmetrize μ) (73/200))
    (hl : LocalTest ω) :
    10^9 * bulkGain ω ≤ 362893140 + 185020011 * bragg ω := by
  have hB : 0 ≤ bragg ω := le_bragg fun F _ => Honeycomb.moment_nonneg ⟨P,u,h.approaches⟩ F
  have hs := h.symmetrized
  exact Separation.sharp_gain_from_spectrum h.approaches h.band h.channel_limit h.odd_limit
    (channel_parts _ _) hs.excluded_bound
    (hs.complies (Or.inl rfl) (affine_tendsto _) hm)
    hs.summable hs.debit_summable h.debit_bound hB hl

theorem Limit.high_branch (h : Limit P u ω μ) (hg : 73/200 < bulkGain ω)
    (hm : MarkedTest (symmetrize μ) (5/12)) (hl : LocalTest ω) :
    794441/1850200110 ≤ bragg ω := by
  have hs := h.symmetrized
  exact Separation.high_from_spectrum h.approaches h.band h.channel_limit h.odd_limit
    (channel_parts _ _) hs.excluded_bound
    (hs.complies (Or.inr rfl) (affine_tendsto _) hm)
    hs.summable hs.debit_summable h.debit_bound hg hl

theorem Limit.order (h : Limit P u ω μ)
    (hm : ∀ k, 73/200 ≤ k → bulkGain ω ≤ k → MarkedTest (symmetrize μ) k)
    (hl : LocalTest ω) (hp : 3629725841 ≤ 10^10 * bulkGain ω) :
    794441/1850200110 ≤ bragg ω := by
  rcases le_or_gt (bulkGain ω) (73/200) with ht | ht
  · exact Bounds.strong_isotropic hp (h.low_branch (hm _ le_rfl ht) hl)
  exact h.high_branch ht (hm _ (by norm_num) (bulk_star ⟨P,u,h.approaches⟩)) hl

end Waves

end Honeycomb
