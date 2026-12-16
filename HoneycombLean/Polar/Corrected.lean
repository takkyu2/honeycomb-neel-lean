module

public import HoneycombLean.Polar.Preserve
public import HoneycombLean.Polar.Conditions

/-! # Using the same corrected spectrum on both frequency tables -/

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


def corrected (p : ℝ) (F G : Multiplier) (μ τ : Law) [IsFiniteMeasure μ] [IsFiniteMeasure τ] :=
  Axis.mixSpectrum p (F.onAxis μ) (G.onAxis τ)

variable (F G : Multiplier)

theorem corrected_measurements
    (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹) :
    Axis.Measurements η p R u ω (corrected p F G μ τ) := by
  have hx' := F.sector (hx.physical hu)
  have hz' := G.sector (hz.physical hv)
  refine ⟨hx.converges,hx'.mix hz' hp,Axis.mixed_cap hx.eta ⟨R,u,hx.converges⟩ hp,?_⟩
  intro i q hq
  rw [Axis.elasticWeight,corrected,Multiplier.onAxis,Multiplier.onAxis,
    hx'.channel hz' hp,F.low_channel,G.low_channel]
  exact Axis.continuous_mix (hx.channel_limit i q hq) (hz.channel_limit i q hq) p

theorem corrected_bands (p : ℝ)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ) :
    ∀ᵐ w ∂Billing.measure true, ∀ i, FiniteMoment (corrected p F G μ τ w)
      (fun t => Billing.bands t i) primary := by
  filter_upwards [hx.symmetrized.bands_finite false,hz.symmetrized.bands_finite false]
    with w h₁ h₂
  intro i
  exact Axis.mix_finite (F.high_bands (i:=i) (h₁ i)) (G.high_bands (i:=i) (h₂ i))

theorem corrected_primary (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹) :
    ∀ᵐ w ∂Billing.measure true,
      Waves.PrimaryLaws (normalize (Axis.staticScale η p) (corrected p F G μ τ) w)
        (adjusted (Axis.staticScale η p) (Axis.mixedOdd η p ω)) w := by
  filter_upwards [(corrected_measurements F G hp hx hz hu hv).laws.laws,corrected_bands F G p hx hz]
    with w hh hb
  exact dilute_primary (Axis.staticScale_positive hη hp) hh hb

theorem corrected_readout (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) {c : ℝ} (hc : 0 < c) :
    Billing.readout (normalize c (corrected p F G μ τ)) i q =ᵐ[Billing.measure true]
      Billing.readout (normalize c (rawSpectrum (field p μ τ))) i q := by
  filter_upwards [raw_blend (μ:=symmetrize μ) (τ:=symmetrize τ) hp,
    hx.symmetrized.bands_finite false,hz.symmetrized.bands_finite false] with w he h₁ h₂
  have hA : FiniteMoment (rawSpectrum (symmetrize μ) w) (fun t => Billing.bands t i) primary := h₁ i
  have hB : FiniteMoment (rawSpectrum (symmetrize τ) w) (fun t => Billing.bands t i) primary := h₂ i
  rw [normalized_readout hc,normalized_readout hc,Billing.readout,Billing.readout,he,
    corrected,Multiplier.onAxis,Multiplier.onAxis,Axis.mixSpectrum,Axis.mixSpectrum,
    responseMatrix,responseMatrix,Axis.mix_covariance hp (F.high_bands hA) (G.high_bands hB),
    Axis.mix_covariance hp hA hB]
  have hX := F.high_cov (μ:=symmetrize μ) w i
  have hZ := G.high_cov (μ:=symmetrize τ) w i
  unfold responseMatrix at hX hZ
  rw [hX,hZ]

end Polar

end Honeycomb
