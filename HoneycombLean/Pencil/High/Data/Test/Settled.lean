module

public import HoneycombLean.Pencil.High.Data.Shared.MirrorData
public import HoneycombLean.Pencil.High.Data.Test.Prices.V1_0_0
public import HoneycombLean.Pencil.High.Data.Test.Tariff

/-!
# Verified spectral bound for the test band
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum.Data.Test

open Honeycomb.Pencil.Billing (Spectrum)
open Honeycomb.Pencil.Mirror (representative localValue)
open Honeycomb.LowSpectrum (PrimaryLaws channelLimit readout lowMomentCap)
open MeasureTheory
open Honeycomb.HighSpectrum.Data.Shared

set_option maxHeartbeats 36000000
set_option maxRecDepth 16000

theorem cell_count : sector.count = 3528 := by decide +kernel

theorem gap_count : sector.gaps = 2 := by decide +kernel

theorem placements : places sector = true := by decide +kernel

theorem rate : sector.accepts 57 = true := by decide +kernel

theorem area_exact : sector.cost (fun _ _ _ _ => 1) = 1-1/2^45 := by
  have h := sector.unit_total
  rw [gap_count] at h
  rw [eq_sub_of_add_eq h]
  norm_num [edge]

theorem settled : Covers tariff records channels paid1_0_0 := by decide +kernel

theorem spectral_bound
    {ν : Spectrum} {μ : Fin 17 → ℝ} {a u v B U δ : ℝ} (ha : 0 < a) (hu : a ≤ 2)
    (hx : 0 ≤ u) (hy : 0 ≤ v)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (g : ∀ᵐ z ∂Pencil.Billing.measure true, Extra 57 (ν z) u v z)
    (hd : Integrable (debitAt 57 ν) (Pencil.Billing.measure true))
    (hδ : (∫ z, debitAt 57 ν z ∂Pencil.Billing.measure true) ≤ U + δ)
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (h₀ : ∀ i, ((channels i).symmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef)
    (h₁ : ∀ i, ((channels i).antisymmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef) :
    localValue channels (channelLimit ν B) + localOdd tariff μ - U ≤
      alpha * B + tariff.staticCost * a + tariff.contactCost * u + tariff.overlapCost * v +
        tariff.tailCost + δ := by
  exact verified_bound bank_ready weight_ready sector_linked placements gap_count expansion
    rate Shared.admissible canonical_sum elastic_value V1_0_0_ok settled ha hu hx hy h g hd hδ hν hm h₀ h₁

#print axioms area_exact
#print axioms settled
#print axioms spectral_bound

end Honeycomb.HighSpectrum.Data.Test
