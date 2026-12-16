module

public import HoneycombLean.Pencil.Rate
public import HoneycombLean.Pencil.MirrorData
public import HoneycombLean.Pencil.Data.Prices.V1_0_0
public import HoneycombLean.Pencil.Recovery

/-!
# Isotropic spectral bound with exact certificate data

The physical hypotheses concern the spectrum, the reflection matrices
and the mass omitted by the two corner triangles. All numerical
inequalities for the continuum of frequencies and the spatial cells
are discharged in the imported certificate modules.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Data

open Mirror Sparse Billing

set_option maxHeartbeats 60000000
set_option maxRecDepth 40000

theorem settled : Covers paid1_0_0 0 := by decide +kernel

theorem spectral_bound {ν : Spectrum} {μ : Fin 17 → ℝ} {a b d U B : ℝ}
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
  exact quoted_bound V1_0_0_ok settled ha hb hμ h₀ h₁ hs hg h hν hd hu

#print axioms settled
#print axioms spectral_bound

end Honeycomb.Pencil.Data
