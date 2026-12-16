module

public import HoneycombLean.Polar.ComponentFees
public import HoneycombLean.Polar.Invoice

/-! # The high-frequency sector estimate at variable anisotropy -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]


theorem wide_comparison (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hw : 1/3 < gainAt η ω)
    (hx : Controlled η s false R u ω μ) (hz : Controlled η s true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (F G : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4) (hg : G.depth = 0 ∨ G.depth = 4) :
    ∃ L, Tendsto (fun n => amount η p s F G (u n)) atTop (𝓝 L) ∧
      observed η p μ τ ω - L ≤
        Fees.alpha * Axis.elasticWeight p ω +
          fee (Axis.staticScale η p) (contactFee η p s F G ω) (overlapFee p s F G) 0 := by
  have hp' : p ∈ Set.Icc (0:ℝ) 1 := ⟨hp.1,hp.2.trans hη.2⟩
  have he : 0 < η := by linarith [hη.1]
  have hc := Axis.staticScale_positive he hp'
  obtain ⟨L,hL,hb⟩ := bill_pair hp' hx hz F G hf hg
  have hk := hb.normalizeBy hc
  obtain ⟨h₀,h₁⟩ := fees_nonnegative hp' hη ⟨R,u,hx.converges⟩ hw s F G
  refine ⟨L,hL,measured_bound hp ⟨he,hη.2⟩ hx.toLimit hz.toLimit hu hv h₀ h₁ ?_
    (fun i q => corrected_readout F G hp' hx.toLimit hz.toLimit i q hc) hk.1 ?_⟩
  · filter_upwards [fees_both hp' hη hw hx hz hu hv F G hf hg,
      corrected_primary F G hp' he hx.toLimit hz.toLimit hu hv] with w hl hr
    exact (hl.dilute hc).laws hr
  rw [add_zero]
  exact hk.2.2

theorem moving_bound (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hw : 1/3 < gainAt η ω) (hω : LimitState η ω) (s : Scheme)
    (F G : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4) (hg : G.depth = 0 ∨ G.depth = 4) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ τ : Law) (_ : IsFiniteMeasure μ)
      (_ : IsFiniteMeasure τ) (L : ℝ),
      Controlled η s false R u ω μ ∧ Controlled η s true R u ω τ ∧
      Tendsto (fun n => amount η p s F G (u n)) atTop (𝓝 L) ∧
      observed η p μ τ ω - L ≤
        Fees.alpha * Axis.elasticWeight p ω +
          fee (Axis.staticScale η p) (contactFee η p s F G ω) (overlapFee p s F G) 0 := by
  obtain ⟨R,u,μ,τ,hμ,hτ,hx,hz,hu,hv⟩ := controlled_pair hη hω s
  obtain ⟨L,hL,h⟩ := wide_comparison hp hη hw hx hz hu hv F G hf hg
  exact ⟨R,u,μ,τ,hμ,hτ,L,hx,hz,hL,h⟩

end Polar

end Honeycomb
