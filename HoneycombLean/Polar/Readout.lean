module

public import HoneycombLean.Polar.Distribute

/-! # Transverse and longitudinal channel integrals at the five higher frequencies -/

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

def highChannel (η p : ℝ) (ψ : Wave P) (i : Mirror.Band) (q : Sparse.Label) :=
  interpolate p (Axis.channel false η false ψ i q) (Axis.channel false η true ψ i q)

theorem high_single (h : Axis.Limit η z R u ω μ) (i : Mirror.Band) (q : Sparse.Label)
    (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => Axis.channel false η z (u n) i q) atTop
      (𝓝 (Waves.channelLimit (rawSpectrum (symmetrize μ)) (bragg (orient z ω)) i q)) := by
  rw [Waves.channelLimit,Waves.full]
  change Tendsto _ _ (𝓝 ((∫ w, Axis.reading false (rawSpectrum (symmetrize μ)) i q w
    ∂Billing.measure true) + _))
  rw [h.readout_sector false i q hq]
  exact h.symmetrized.band false i root (vertex (Mirror.offset q))

theorem raw_bands (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ) :
    ∀ᵐ w ∂Billing.measure true, ∀ i, FiniteMoment (rawSpectrum (blend p μ τ) w)
      (fun t => Billing.bands t i) primary := by
  filter_upwards [raw_blend (μ:=μ) (τ:=τ) hp,hx.bands_finite false,hz.bands_finite false]
    with w he h₁ h₂
  rw [he]
  exact fun i => Axis.mix_finite (h₁ i) (h₂ i)

theorem high_mix (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) :
    Billing.readout (spectrum (blend p μ τ)) i q =ᵐ[Billing.measure true] fun w =>
      interpolate p (Billing.readout (rawSpectrum μ) i q w)
        (Billing.readout (rawSpectrum τ) i q w) := by
  rw [readout_eq]
  filter_upwards [raw_blend (μ:=μ) (τ:=τ) hp,hx.bands_finite false,hz.bands_finite false]
    with w he h₁ h₂
  have hA : FiniteMoment (rawSpectrum μ w) (fun t => Billing.bands t i) primary := h₁ i
  have hB : FiniteMoment (rawSpectrum τ w) (fun t => Billing.bands t i) primary := h₂ i
  rw [Billing.readout,he,Axis.mixSpectrum,responseMatrix,Axis.mix_covariance hp hA hB,
    Matrix.mul_add,Matrix.mul_smul,Matrix.mul_smul,Matrix.trace_add,Matrix.trace_smul,Matrix.trace_smul]
  rfl

theorem high_int (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (Billing.readout (spectrum (blend p μ τ)) i q) (Billing.measure true) :=
  (((hx.readout_int false i q).const_mul (1-p)).add
    ((hz.readout_int false i q).const_mul p)).congr (high_mix hp hx hz i q).symm

theorem high_channel (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => highChannel η p (u n) i q) atTop
      (𝓝 (Waves.channelLimit (spectrum (blend p (symmetrize μ) (symmetrize τ)))
        (Axis.elasticWeight p ω) i q)) := by
  have hu := hx.symmetrized
  have hv := hz.symmetrized
  have he := integral_congr_ae (high_mix hp hu hv i q)
  have h₁ : Integrable (Billing.readout (rawSpectrum (symmetrize μ)) i q) (Billing.measure true) :=
    hu.readout_int false i q
  have h₂ : Integrable (Billing.readout (rawSpectrum (symmetrize τ)) i q) (Billing.measure true) :=
    hv.readout_int false i q
  have hl := Axis.continuous_mix (high_single hx i q hq) (high_single hz i q hq) p
  convert hl using 2
  · rfl
  unfold Waves.channelLimit Waves.full Axis.elasticWeight
  rw [he]
  unfold interpolate
  rw [integral_add (h₁.const_mul (1-p)) (h₂.const_mul p),integral_const_mul,integral_const_mul]
  rw [orient_false,orient_true_bragg]
  split <;> ring

end Polar

end Honeycomb
