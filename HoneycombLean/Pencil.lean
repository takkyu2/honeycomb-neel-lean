module

public import HoneycombLean.Pencil.SharpSeparation
public import HoneycombLean.Pencil.Data.Remainder.Local

/-!
# Isotropic separation with the verified local and spectral data

The hypotheses concern the limiting physical spectral measure and
the channel limits. The local stationary terms, all Gram pairs and
the signed residual are evaluated in the same averaged state.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Temporal D6 Billing Filter Topology

set_option maxHeartbeats 2200000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096
set_option Elab.async false

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
variable {K : Mirror.Band → PlaneKernel} {f g : Mirror.Band → Sparse.Label → ℝ}
variable {ν : Spectrum} {μ : Fin 17 → ℝ} {B : ℝ}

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
    (hB : 0 ≤ B) :
    10^9 * bulkGain ω ≤ 362893140 + 185020011 * B :=
  Separation.sharp_gain_from_spectrum h hk hf hm hs hg hc hν hd hu hB
    (Remaining.local_floor ⟨Q,u,h⟩)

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
    (ht : 73/200 < bulkGain ω) :
    794441/1850200110 ≤ B :=
  Separation.high_from_spectrum h hk hf hm hs hg hc hν hd hu ht
    (Remaining.local_floor ⟨Q,u,h⟩)

#print axioms sharp_gain_from_spectrum
#print axioms high_from_spectrum

end Honeycomb.Pencil
