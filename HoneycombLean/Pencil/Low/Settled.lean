module

public import HoneycombLean.Pencil.Low.Data.Prices.V1_0_0
public import HoneycombLean.Pencil.Low.SectorData
public import HoneycombLean.Pencil.Low.Attached

/-!
# Mixed spin channels with the certified static and odd prices

The same static multiplier pays for the zero-frequency response
and the reflection walls. The unscaled term covers the omitted
regions and all discrepancies in the seventeen odd moments.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum.Data

open MeasureTheory
open Pencil.Mirror (representative localValue)
open Pencil.Billing (Spectrum)

theorem settled : Covers paid1_0_0 := by decide +kernel

theorem spectral_bound {ν : Spectrum} {μ : Fin 17 → ℝ} {a B : ℝ} (ha : 0 < a) (hu : a ≤ 2)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (h₀ : ∀ i, ((channels i).symmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef)
    (h₁ : ∀ i, ((channels i).antisymmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef) :
    localValue channels (channelLimit ν B) + localOdd μ ≤ alpha * B + staticCost * a + tailCost :=
  price bank_ready weight_ready sector_linked placements gap_count V1_0_0_ok settled
    ha hu h hν hm h₀ h₁

#print axioms settled
#print axioms spectral_bound

end Honeycomb.LowSpectrum.Data
