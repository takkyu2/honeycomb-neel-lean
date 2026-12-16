module

public import HoneycombLean.Pencil.Separation

/-!
# Sharp scalar separation

The low-gain branch uses the tighter contact charge.
The other branch already gives a larger elastic mass.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Separation

open Temporal D6 Billing Filter Topology

set_option maxHeartbeats 2200000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096
set_option Elab.async false

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
variable {K : Mirror.Band → PlaneKernel} {f g : Mirror.Band → Sparse.Label → ℝ}
variable {ν : Spectrum} {μ : Fin 17 → ℝ} {B : ℝ}

theorem price_low
    (h : Approaches Q u ω)
    (hk : ∀ i p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K i p q)))
    (hf : ∀ i q, AllowedStep (Mirror.offset q) →
      Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ j, Tendsto (fun n => oddMoment (u n) j) atTop (𝓝 (μ j)))
    (hs : ∀ i p, f i p = retained Data.sector ν i p + g i p + if i = 0 then B else 0)
    (hg : ∀ i p, |g i p| ≤ (Mirror.gap i : ℝ))
    (hc : Complies Data.sector ν μ (contactFee (73/200)) (overlap / Temporal.floor^2))
    (hν : ∀ i q, Billing.Summable Data.sector (readout ν i q))
    (hd : Billing.Summable Data.sector (debitAt ν))
    (hu : integrate Data.sector (debitAt ν) ≤
      Signals.localCost (D6.average ω) + tailDebit error) :
    Product.charge (D6.average ω) Tensors.forms ≤
      (Fees.alpha:ℝ)*B + Fees.cost + (-2/10^6) := by
  have hp (i) := Spatial.channels_psd_valid h (hk i) (hf i)
  have ha : 0 ≤ contactFee (73/200) := (Signals.fee_pos (Or.inl rfl)).le
  have hb : 0 ≤ overlap / Temporal.floor^2 :=
    div_nonneg Signals.overlap_pos.le (sq_nonneg _)
  have he := Data.spectral_bound ha hb (limit_cap h.1 hm)
    (fun i => (hp i).1) (fun i => (hp i).2) hs hg hc hν hd hu
  rw [Tensors.forms_price_valid h hf hm]
  have hm' : Billing.charge (contactFee (73/200)) (overlap / Temporal.floor^2)
      (tailDebit error) - Fees.cost ≤ (-2/10^6) := Temporal.low_gain
  refine he.trans ?_
  linarith only [hm']

theorem sharp_gain_from_spectrum
    (h : Approaches Q u ω)
    (hk : ∀ i p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K i p q)))
    (hf : ∀ i q, AllowedStep (Mirror.offset q) →
      Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ j, Tendsto (fun n => oddMoment (u n) j) atTop (𝓝 (μ j)))
    (hs : ∀ i p, f i p = retained Data.sector ν i p + g i p + if i = 0 then B else 0)
    (hg : ∀ i p, |g i p| ≤ (Mirror.gap i : ℝ))
    (hc : Complies Data.sector ν μ (contactFee (73/200)) (overlap / Temporal.floor^2))
    (hν : ∀ i q, Billing.Summable Data.sector (readout ν i q))
    (hd : Billing.Summable Data.sector (debitAt ν))
    (hu : integrate Data.sector (debitAt ν) ≤
      Signals.localCost (D6.average ω) + tailDebit error)
    (hB : 0 ≤ B)
    (hl : 11386/10^6 + (Fees.cost:ℝ) + Remaining.slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms) :
    10^9 * bulkGain ω ≤ 362893140 + 185020011 * B := by
  have hα : (Fees.alpha:ℝ) ≤ 185020011 / 10^9 * Remaining.slope := by
    norm_num [Fees.alpha, Remaining.slope]
  have hr := mul_le_mul_of_nonneg_right hα hB
  have he := price_low h hk hf hm hs hg hc hν hd hu
  rw [Remaining.slope] at hl hr
  linarith only [he,hl,hr]

theorem high_from_spectrum
    (h : Approaches Q u ω)
    (hk : ∀ i p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K i p q)))
    (hf : ∀ i q, AllowedStep (Mirror.offset q) →
      Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ j, Tendsto (fun n => oddMoment (u n) j) atTop (𝓝 (μ j)))
    (hs : ∀ i p, f i p = retained Data.sector ν i p + g i p + if i = 0 then B else 0)
    (hg : ∀ i p, |g i p| ≤ (Mirror.gap i : ℝ))
    (hc : Complies Data.sector ν μ (contactFee (5/12)) (overlap / Temporal.floor^2))
    (hν : ∀ i q, Billing.Summable Data.sector (readout ν i q))
    (hd : Billing.Summable Data.sector (debitAt ν))
    (hu : integrate Data.sector (debitAt ν) ≤
      Signals.localCost (D6.average ω) + tailDebit error)
    (ht : 73/200 < bulkGain ω)
    (hl : 11386/10^6 + (Fees.cost:ℝ) + Remaining.slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms) :
    794441/1850200110 ≤ B := by
  have hp := price_from_spectrum h hk hf hm hs hg hc hν hd hu
  have he := mul_nonneg slope_pos.le (sub_nonneg.mpr ht.le)
  rw [Fees.alpha] at hp
  push_cast at hp
  linarith only [hp,hl,he]

#print axioms sharp_gain_from_spectrum
#print axioms high_from_spectrum

end Honeycomb.Pencil.Separation
