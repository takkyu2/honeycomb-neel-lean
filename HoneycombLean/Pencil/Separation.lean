module

public import HoneycombLean.Pencil.Settled
public import HoneycombLean.Pencil.LocalComparison
public import HoneycombLean.Temporal.ValidLabels
public import HoneycombLean.Temporal.SignPrices
public import HoneycombLean.Temporal.Price

/-!
# Energy separation by the isotropic spectral certificate

All finite moment limits use a single sequence of periodic ground
states. Channel convergence is used only at allowed displacements.
The high-gain contact estimate suffices throughout. The pressure
bound is used only in the last scalar inequality.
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

theorem slope_pos : 0 < Remaining.slope := by norm_num [Remaining.slope]

theorem price_from_spectrum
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
      Signals.localCost (D6.average ω) + tailDebit error) :
    Product.charge (D6.average ω) Tensors.forms ≤
      (Fees.alpha:ℝ)*B + Fees.cost + 19/10^6 := by
  have hp (i) := Spatial.channels_psd_valid h (hk i) (hf i)
  have ha : 0 ≤ contactFee (5/12) := (Signals.fee_pos (Or.inr rfl)).le
  have hb : 0 ≤ overlap / Temporal.floor^2 :=
    div_nonneg Signals.overlap_pos.le (sq_nonneg _)
  have he := Data.spectral_bound ha hb (limit_cap h.1 hm)
    (fun i => (hp i).1) (fun i => (hp i).2) hs hg hc hν hd hu
  rw [Tensors.forms_price_valid h hf hm]
  have hm' : Billing.charge (contactFee (5/12)) (overlap / Temporal.floor^2)
      (tailDebit error) - Fees.cost ≤ 19/10^6 := Temporal.high_gain
  refine he.trans ?_
  linarith only [hm']

theorem gain_from_spectrum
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
    (hl : 1113/100000 + (Fees.cost:ℝ) + Remaining.slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms) :
    bulkGain ω ≤ 73/200 + ((Fees.alpha:ℝ)*B - 11111/10^6) / Remaining.slope := by
  rw [← sub_le_iff_le_add',le_div_iff₀ slope_pos]
  linarith only [hl,price_from_spectrum h hk hf hm hs hg hc hν hd hu]

theorem floor_of_gain {T : ℝ} (hp : 3629725841/10^10 ≤ T)
    (ht : T ≤ 73/200 + ((Fees.alpha:ℝ)*B - 11111/10^6) / Remaining.slope) :
    1/10000 ≤ B := by
  have ha : 0 < (Fees.alpha:ℝ) := by exact_mod_cast Fees.signs.2.2.2.2.2.2.2.1
  have hb : (Fees.alpha:ℝ) ≤ 1 := by exact_mod_cast Fees.alpha_close.2.le
  have he := hp.trans ht
  rw [← sub_le_iff_le_add',le_div_iff₀ slope_pos,Remaining.slope] at he
  by_contra! h
  have hf := mul_lt_mul_of_pos_left h ha
  linarith only [he,hf,hb]

theorem floor_from_spectrum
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
    (hl : 1113/100000 + (Fees.cost:ℝ) + Remaining.slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms)
    (hp : 3629725841/10^10 ≤ bulkGain ω) :
    1/100000 ≤ B := by
  exact le_trans (by norm_num : (1:ℝ)/100000 ≤ 1/10000)
    (floor_of_gain hp (gain_from_spectrum h hk hf hm hs hg hc hν hd hu hl))

#print axioms price_from_spectrum
#print axioms gain_from_spectrum
#print axioms floor_from_spectrum

end Honeycomb.Pencil.Separation
