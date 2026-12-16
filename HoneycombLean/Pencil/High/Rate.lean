module

public import HoneycombLean.Pencil.High.Sector
public import HoneycombLean.Pencil.Low.Reflection

/-!
# The mixed spectral bound before specializing the certificate

The response enters via the full triangular integral and its elastic
mass. No observables from the omitted triangles occur in the hypotheses.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory
open Pencil (Bank Vector Link modes bankTest weightTest)
open Pencil.Mirror (Band Channel field canonical representative elasticWeight localValue spatialValue wallCost)
open Pencil.Sparse (Label Terms)
open Pencil.Billing (Spectrum)
open LowSpectrum (full channelLimit total_div lowMomentCap PrimaryLaws readout)

theorem reflect_sum {c : Band → Channel} {w : Band → Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    (f : Band → Label → ℝ) {h : ℝ} (hh : 0 < h)
    (h₀ : ∀ i, ((c i).symmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (fun q => f i (representative q) / h)).PosSemidef) :
    localValue c f ≤ spatialValue w f + wallCost c * h := by
  have h' := Pencil.Mirror.reflect_sum hc hw (fun i q => f i q / h) h₀ h₁
  have hl : localValue c (fun i q => f i q / h) = localValue c f / h := by
    unfold localValue
    rw [Finset.sum_div]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [show ((fun q => f i q / h) ∘ representative) =
        (fun q => (f i ∘ representative) q / h) from rfl, total_div]
    ring
  have hs : spatialValue w (fun i q => f i q / h) = spatialValue w f / h := by
    unfold spatialValue
    rw [Finset.sum_div]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [total_div]
    ring
  rw [hl, hs, div_le_iff₀ hh, add_mul, div_mul_cancel₀ _ hh.ne'] at h'
  exact h'

theorem elastic_split {w : Band → Terms} {alpha : ℚ} (hel : elasticWeight w = alpha)
    (ν : Spectrum) (B : ℝ) :
    spatialValue w (channelLimit ν B) = spatialValue w (full ν) + alpha * B := by
  have zero (xs : Terms) : Pencil.Sparse.total (fun _ => 0) xs = 0 := by
    induction xs with
    | nil => rfl
    | cons x xs ih => simp [Pencil.Sparse.total_cons,ih]
  have hz : spatialValue w (fun _ _ => 0) = 0 := by simp [spatialValue,zero]
  rw [show channelLimit ν B = (fun i p => full ν i p + if i = 0 then B else 0)
    from funext fun _ => funext fun _ => rfl]
  simpa only [hel,add_zero,hz] using
    Pencil.Mirror.split_values w (full ν) (fun _ _ => 0) B

theorem verified_bound {bank : Bank} {e : Vector} {w : Band → Terms} {c : Band → Channel}
    {tree : Atlas 1 0 0} {bills : List ℤ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true) (hg : tree.gaps = 2)
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    {k : ℕ} (hr : tree.accepts k = true)
    (hch : ∀ i, (c i).admissible i = true)
    (hcan : ∀ i, canonical ((c i).raw i) = w i)
    {alpha : ℚ} (hel : elasticWeight w = alpha)
    {p : Tariff} (hv : Verified tree bills) (hpay : Covers p w c bills)
    {ν : Spectrum} {μ : Fin 17 → ℝ} {a u v B U δ : ℝ} (ha : 0 < a) (hu : a ≤ 2)
    (hx : 0 ≤ u) (hy : 0 ≤ v)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (g : ∀ᵐ z ∂Pencil.Billing.measure true, Extra k (ν z) u v z)
    (hd : Integrable (debitAt k ν) (Pencil.Billing.measure true))
    (hδ : (∫ z, debitAt k ν z ∂Pencil.Billing.measure true) ≤ U + δ)
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (h₀ : ∀ i, ((c i).symmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef) :
    localValue c (channelLimit ν B) + localOdd p μ - U ≤
      alpha * B + p.staticCost * a + p.contactCost * u + p.overlapCost * v + p.tailCost + δ := by
  have hprice := price_bound p hv hl hs hpay ha.le hx hy hm
  have hsum := integrated hc hw hl hs hg he hr ha.le hu h g hm hν hd
  have hh := reflect_sum hch hcan (channelLimit ν B) ha h₀ h₁
  rw [elastic_split hel] at hh
  linarith only [hprice,hsum,hh,hδ]

#print axioms verified_bound

end Honeycomb.HighSpectrum
