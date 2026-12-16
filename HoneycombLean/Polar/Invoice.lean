module

public import HoneycombLean.Polar.Amplitude

/-! # Using the isotropic sector quadrature at a different anisotropy -/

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

open Mirror (Band representative)

variable {a b d c U : ℝ} {ν : Spectrum} {M : Fin 17 → ℝ}

theorem spin_of_laws {w : Plane} (h : Laws ν M a b w) : Waves.PrimaryLaws (ν w) M w :=
  ⟨h.1.positive,h.1.bands,h.1.first,h.1.third,h.1.fifth,h.1.static,h.2.1,h.2.2.2⟩

theorem scaled_bound {f : Band → Sparse.Label → ℝ} {B : ℝ}
    (hc : 0 < c) (ha : 0 ≤ a) (hb : 0 ≤ b)
    (hm : ∀ i, |adjusted c M i| ≤ (momentCap i:ℝ))
    (h₀ : ∀ i, ((Data.channels i).symmetric.response i (fun q =>
       f i (representative q) / c)).PosSemidef)
    (h₁ : ∀ i, ((Data.channels i).antisymmetric.response i (fun q =>
       f i (representative q) / c)).PosSemidef)
    (hf : ∀ i q, f i q / c = Waves.channelLimit ν (B/c) i q)
    (hl : ∀ᵐ w ∂Billing.measure true, Laws ν (adjusted c M) (a/c) (b/c) w)
    (hr : ∀ i q, Integrable (Billing.readout ν i q) (Billing.measure true))
    (hd : Integrable (debitAt ν) (Billing.measure true))
    (hu : (∫ w, debitAt ν w ∂Billing.measure true) ≤ (U+d)/c) :
    Mirror.localValue Data.channels f + Billing.localOdd M - U ≤
      Fees.alpha * B + fee c a b d := by
  have hp := hl.mono fun _ h => spin_of_laws h
  have hw : integrate Data.sector (debitAt ν) ≤ U/c + d/c := by
    rw [← add_div]
    refine (Patches.nonnegative hd ?_).trans hu
    exact fun _ => integral_nonneg fun z => by unfold penalty sqNorm; positivity
  apply undo_scale hc
  rw [← local_divided,← odd_divided]
  exact Data.spectral_bound (div_nonneg ha hc.le) (div_nonneg hb hc.le) hm h₀ h₁
    (fun i q => (hf i q).trans (channel_parts _ _ _ _))
    (excluded_bound hp hm hr) (Patches.on_sector hl)
    (fun i q => Patches.summable (hr i q)) (Patches.summable hd) hw

theorem measured_bound (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Ioc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (ha : 0 ≤ a) (hb : 0 ≤ b)
    (hl : ∀ᵐ w ∂Billing.measure true, Laws ν
      (adjusted (Axis.staticScale η p) (Axis.mixedOdd η p ω))
      (a / Axis.staticScale η p) (b / Axis.staticScale η p) w)
    (hr : ∀ i q, Billing.readout ν i q =ᵐ[Billing.measure true]
      Billing.readout (normalize (Axis.staticScale η p) (rawSpectrum (field p μ τ))) i q)
    (hd : Integrable (debitAt ν) (Billing.measure true))
    (he : (∫ w, debitAt ν w ∂Billing.measure true) ≤ (U+d)/Axis.staticScale η p) :
    observed η p μ τ ω - U ≤
      Fees.alpha * Axis.elasticWeight p ω + fee (Axis.staticScale η p) a b d := by
  have hp' : p ∈ Set.Icc (0:ℝ) 1 := ⟨hp.1,hp.2.trans hη.2⟩
  have hc := Axis.staticScale_positive hη.1 hp'
  obtain ⟨h₀,h₁⟩ := reflection hp' hη.1 hx hz
  apply scaled_bound (M:=Axis.mixedOdd η p ω) (f:=response p μ τ ω) hc ha hb
    (normalized_cap hp ⟨hη.1.le,hη.2⟩ hx hz hu hv) h₀ h₁ _ hl _ hd he
  · intro i q
    rw [response,← normalized_channel hc,Waves.channelLimit,Waves.channelLimit,
      Waves.full,Waves.full,integral_congr_ae (hr i q)]
  · exact fun i q => (primary_readout hp' hη.1 hx hz i q).congr (hr i q).symm

end Polar

end Honeycomb
