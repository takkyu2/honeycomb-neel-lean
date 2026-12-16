module

public import HoneycombLean.Waves.OrbitWeigh
public import HoneycombLean.Waves.SectorHaar

/-!
# An invariant full-measure domain for disintegration

The domain removes the zero-density part in all twelve orientations.
It has full Haar measure. Restricting to this domain before testing
also handles costs that may have a singular component.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def domain (ρ : Law) := {k : Momentum | ∀ i : Index, 0 < share ρ (move i k)}

theorem measurable_domain (ρ : Law) : MeasurableSet (domain ρ) := by
  rw [domain,Set.ofPred_forall]
  exact MeasurableSet.iInter fun i => measurableSet_lt measurable_const
    ((share_measurable ρ).comp (continuous_move i).measurable)

theorem move_preserving (i : Index) : MeasurePreserving (move i) haar haar :=
  Sector.measurePreserving_dual i

theorem full_domain (ρ : Law) [IsFiniteMeasure ρ] : ∀ᵐ k ∂haar, k ∈ domain ρ :=
  ae_all_iff.mpr fun i => (move_preserving i).quasiMeasurePreserving.ae (share_pos ρ)

theorem moved_domain (ρ : Law) (j : Index) {k : Momentum} (hk : k ∈ domain ρ) :
    move j k ∈ domain ρ := by
  intro i
  rw [move,move,dual_compose]
  exact hk _

theorem domain_iff (ρ : Law) (j : Index) (k : Momentum) :
    move j k ∈ domain ρ ↔ k ∈ domain ρ :=
  ⟨fun h => by simpa only [back_move] using moved_domain ρ (back j) h,moved_domain ρ j⟩

theorem domain_weight (ρ : Law) {k : Momentum} (hk : k ∈ domain ρ) : 0 < share ρ k := by
  simpa only [move_zero] using hk 0

def restrictTest (ρ : Law) (w : Momentum → ℝ) := (domain ρ).indicator w

theorem restrictTest_move (ρ : Law) (w : Momentum → ℝ) (i : Index) :
    restrictTest ρ (w ∘ move i) = restrictTest ρ w ∘ move i := by
  funext k
  simp [restrictTest,Set.indicator,domain_iff]

theorem restrictTest_bound (ρ : Law) {w : Momentum → ℝ} {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C)
    (k : Momentum) : ‖restrictTest ρ w k‖ ≤ C := by
  unfold restrictTest
  by_cases h : k ∈ domain ρ
  · simpa [h] using hb k
  · simpa [h] using (norm_nonneg (w k)).trans (hb k)

theorem integral_restricted {ρ : Law} [IsFiniteMeasure ρ] {f : Momentum → Atom → ℝ}
    (hf : ∀ k, Measurable (f k)) (hi : Integrable (onPacket f) ρ)
    {w : Momentum → ℝ} (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) :
    (∫ k, w k * observe ρ f k ∂haar) =
      ∫ z, weigh (restrictTest ρ w) (onPacket f) z ∂ρ := by
  have hc : Measurable (restrictTest ρ w) := hw.indicator (measurable_domain ρ)
  have he := weigh_int hi hc (restrictTest_bound ρ hb)
  have h₀ : (fun k => w k * observe ρ f k) =ᵐ[haar]
      fun k => restrictTest ρ w k * observe ρ f k :=
    (full_domain ρ).mono fun k hk => by simp [restrictTest,hk]
  rw [integral_congr_ae h₀,← weight_integral (right_base ρ),← slice_integral he]
  refine integral_congr_ae (Eventually.of_forall fun k => ?_)
  change share ρ k * (restrictTest ρ w k * observe ρ f k) = _
  rw [observe_eq ρ hf k]
  unfold weigh
  rw [slice_mul]
  by_cases h : k ∈ domain ρ
  · have hn := (domain_weight ρ h).ne'
    rw [mul_left_comm, mul_inv_cancel_left₀ hn]
  simp [restrictTest,h]

end Waves

end Honeycomb
