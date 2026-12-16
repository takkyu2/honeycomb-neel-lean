module

public import HoneycombLean.Pencil.SectorData
public import HoneycombLean.Pencil.MirrorData
public import HoneycombLean.Pencil.Recovery

/-!
# Isotropic spectral bound with exact certificate data

The physical hypotheses concern the spectrum, the reflection matrices
and the mass omitted by the two corner triangles. All numerical
inequalities for the continuum of frequencies and the spatial cells
follow from a verified list of accounts.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Data

open Mirror Sparse Billing

set_option maxHeartbeats 60000000
set_option maxRecDepth 40000

theorem integrated {bills : List ℤ} (paid : Verified sector bills)
    {ν : Spectrum} {μ : Fin 17 → ℝ} {a b d U : ℝ}
    (h : Complies sector ν μ a b)
    (hν : ∀ i q, Billing.Summable sector (readout ν i q))
    (hd : Billing.Summable sector (debitAt ν))
    (hu : integrate sector (debitAt ν) ≤ U+d) :
    spatialValue records (retained sector ν) ≤ quotation sector μ a b d + U :=
  paid.recover bank_ready weight_ready sector_linked placements expansion h hν hd hu

theorem quoted_bound {bills : List ℤ} (paid : Verified sector bills)
    (settled : Covers bills 0) {ν : Spectrum} {μ : Fin 17 → ℝ} {a b d U B : ℝ}
    {f g : Band → Label → ℝ}
    (ha : 0 ≤ a) (hb : 0 ≤ b)
    (hμ : ∀ u, |μ u| ≤ (momentCap u:ℝ))
    (h₀ : ∀ i, ((channels i).symmetric.response i (f i ∘ representative)).PosSemidef)
    (h₁ : ∀ i, ((channels i).antisymmetric.response i (f i ∘ representative)).PosSemidef)
    (hs : ∀ i p, f i p = retained sector ν i p + g i p + if i = 0 then B else 0)
    (hg : ∀ i p, |g i p| ≤ (gap i : ℝ))
    (h : Complies sector ν μ a b)
    (hν : ∀ i q, Billing.Summable sector (readout ν i q))
    (hd : Billing.Summable sector (debitAt ν))
    (hu : integrate sector (debitAt ν) ≤ U+d) :
    localValue channels f + localOdd μ - U ≤ Fees.alpha * B + charge a b d := by
  have ht := after_reflection paid sector_linked placements settled ha hb hμ
    (reflected_price h₀ h₁ hs hg) (integrated paid h hν hd hu)
  simpa only [Rat.cast_zero,add_zero] using ht

#print axioms integrated
#print axioms quoted_bound

end Honeycomb.Pencil.Data
