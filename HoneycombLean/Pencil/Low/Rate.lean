module

public import HoneycombLean.Pencil.Low.Sector

/-!
# The mixed spectral bound before specializing the certificate

The response enters via the full triangular integral and its elastic
mass. No observables from the omitted triangles occur in the hypotheses.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open MeasureTheory
open Pencil (Bank Vector Link modes bankTest weightTest)
open Pencil.Mirror (Band Channel field canonical representative elasticWeight localValue spatialValue)
open Pencil.Sparse (Label Terms)
open Pencil.Billing (Spectrum)

theorem elastic_split {w : Band → Terms} (hel : elasticWeight w = alpha)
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
    {tree : Atlas 1 0 0} {v : List ℤ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true) (hg : tree.gaps = 2)
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    (hwid : ∀ i, Pencil.Sparse.variation (w i) = width i)
    (hch : ∀ i, (c i).admissible i = true)
    (hcan : ∀ i, canonical ((c i).raw i) = w i)
    (hwal : ∀ i, (c i).wall = wall i) (hel : elasticWeight w = alpha)
    (hv : Verified tree v) (hpay : Covers v)
    {ν : Spectrum} {μ : Fin 17 → ℝ} {a B : ℝ} (ha : 0 < a) (hu : a ≤ 2)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (h₀ : ∀ i, ((c i).symmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i
      (fun q => channelLimit ν B i (representative q) / a)).PosSemidef) :
    localValue c (channelLimit ν B) + localOdd μ ≤ alpha * B + staticCost * a + tailCost := by
  have hprice := price_bound hv hl hs hpay ha.le hm
  have hsum := integrated hc hw hl hs hg he hwid ha.le hu h hm hν
  have hr := reflect_sum hch hcan hwal (channelLimit ν B) ha h₀ h₁
  rw [elastic_split hel] at hr
  linarith only [hprice,hsum,hr]

#print axioms verified_bound

end Honeycomb.LowSpectrum
