module

public import HoneycombLean.Polar.Scale

/-! # Both frequency tables on one normalized spectral law -/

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

abbrev field (p : ℝ) (μ τ : Law) := blend p (symmetrize μ) (symmetrize τ)

theorem mixed_primary (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹) :
    ∀ᵐ w ∂Billing.measure true,
      LowSpectrum.PrimaryLaws (Axis.staticScale η p) (rawSpectrum (field p μ τ) w)
        (Axis.mixedOdd η p ω) w := by
  have hl := (Axis.measure_both hx hz hp hu hv).laws.laws
  unfold field
  filter_upwards [raw_blend (μ:=symmetrize μ) (τ:=symmetrize τ) hp,hl] with w he hh
  rw [he]
  exact hh

theorem normalized_primary (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹) :
    ∀ᵐ w ∂Billing.measure true,
      Waves.PrimaryLaws (normalize (Axis.staticScale η p) (rawSpectrum (field p μ τ)) w)
        (adjusted (Axis.staticScale η p) (Axis.mixedOdd η p ω)) w := by
  filter_upwards [mixed_primary hp hx hz hu hv,raw_bands hp hx.symmetrized hz.symmetrized]
    with w hh hb
  exact dilute_primary (Axis.staticScale_positive hη hp) hh hb

theorem normalized_cap (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹) (i : Fin 17) :
    |adjusted (Axis.staticScale η p) (Axis.mixedOdd η p ω) i| ≤ (momentCap i : ℝ) := by
  have ha := (Axis.bounded_scale hη hp).1
  have hn : 0 < Axis.staticScale η p := zero_lt_one.trans_le ha
  have hc := (Axis.measure_both hx hz ⟨hp.1,hp.2.trans hη.2⟩ hu hv).laws.cap i
  rw [adjusted,abs_div,abs_of_pos hn]
  exact (div_le_self (abs_nonneg _) ha).trans hc

theorem high_scaled (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => highChannel η p (u n) i q / Axis.staticScale η p) atTop
      (𝓝 (Waves.channelLimit (normalize (Axis.staticScale η p) (spectrum (field p μ τ)))
        (Axis.elasticWeight p ω / Axis.staticScale η p) i q)) := by
  rw [normalized_channel (Axis.staticScale_positive hη hp)]
  exact (high_channel hp hx hz i q hq).div_const _

end Polar

end Honeycomb
