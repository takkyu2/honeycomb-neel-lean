module

public import HoneycombLean.Pencil.Low.Rate
public import HoneycombLean.Pencil.Low.MirrorData

/-!
# The mixed spectral bound with the checked reflection table

All eight channels use the same Fourier bank and reflection factors as
the local invoice. The remaining parameters here specify the certified
triangle cover and the integer integrals for that cover.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum.Data

open MeasureTheory
open Pencil (Vector Link bankTest weightTest)
open Pencil.Mirror (representative localValue elasticWeight)
open Pencil.Billing (Spectrum)

theorem price {e : Vector} {tree : Atlas 1 0 0} {v : List ℤ}
    (hc : bankTest basis = true) (hw : weightTest basis e = true)
    (hl : tree.All (Link basis e)) (hs : places tree = true) (hg : tree.gaps = 2)
    (hv : Verified tree v) (hpay : Covers v)
    {ν : Spectrum} {μ : Fin 17 → ℝ} {a B : ℝ} (ha : 0 < a) (hu : a ≤ 2)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (h₀ : ∀ i, ((channels i).symmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef)
    (h₁ : ∀ i, ((channels i).antisymmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef) :
    localValue channels (channelLimit ν B) + localOdd μ ≤ alpha * B + staticCost * a + tailCost := by
  have hel : elasticWeight records = alpha := by
    rw [elasticWeight, show Pencil.Sparse.amount (records 0) = _ from total0]
    decide +kernel
  exact verified_bound hc hw hl hs hg expansion magnitudes admissible canonical_sum walls
    hel hv hpay ha hu h hν hm h₀ h₁

#print axioms price

end Honeycomb.LowSpectrum.Data
