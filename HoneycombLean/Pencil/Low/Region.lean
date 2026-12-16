module

public import HoneycombLean.Pencil.Low.Spectral
public import HoneycombLean.Pencil.Low.Ledger

/-!
# The mixed spectral estimate on one spatial cell

Measurability and integrability are only needed for readouts.
The pointwise laws can hold almost everywhere.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open MeasureTheory Set
open Pencil (Tile Bank Link Vector bankTest weightTest)
open Pencil.Billing (Plane Spectrum FunctionOnTiles inverseSum regionOdd here measure Situated
  inverse_integrable integral_oddTerm fieldPrice cellInverse oddTerm integral_inverse collect
  ae_region region_mem)

def returnAt (bank : Bank) (ν : Spectrum) (w : Plane) : ℝ :=
  nominal bank w.1 w.2 (ν w)

def budget (μ : Fin 17 → ℝ) (a : ℝ) : FunctionOnTiles := fun m i j s =>
  a*inverseSum 0 m i j s + regionOdd s m i j μ

def invoiceAt (s : Tile) (m i j : ℕ) (μ : Fin 17 → ℝ) (a : ℝ) (z : Plane) : ℝ :=
  allowance s z.1 z.2 (here m i j z).1 (here m i j z).2 μ a

theorem integral_invoice {m i j : ℕ} (s : Tile) (h : Situated m i j)
    (μ : Fin 17 → ℝ) (a : ℝ) :
    Integrable (invoiceAt s m i j μ a) (measure (i==j)) ∧
    (∫ z, invoiceAt s m i j μ a z ∂measure (i==j)) = budget μ a m i j s := by
  have h₀ := (inverse_integrable h 0 s).const_mul a
  obtain ⟨h₁,e₁⟩ := integral_oddTerm m i j s μ
  refine ⟨h₀.add h₁,?_⟩
  unfold invoiceAt allowance budget
  change (∫ z : Plane, a*(fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      oddTerm s z.1 z.2 (here m i j z).1 (here m i j z).2 μ ∂measure (i==j)) = _
  rw [integral_add h₀ h₁,e₁,integral_const_mul,integral_inverse s h]

theorem pay_region {m i j : ℕ} {s : Tile} {bank : Bank} {e : Vector}
    {μ : Fin 17 → ℝ} {a : ℝ} {ν : Spectrum}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hv : s.lowValid = true) (hl : Link bank e m i j s)
    (hs : Situated m i j)
    (h : ∀ᵐ z ∂measure (i==j), PrimaryLaws a (ν (here m i j z)) μ (here m i j z))
    (hf : Integrable (fun z => returnAt bank ν (here m i j z)) (measure (i==j))) :
    collect m i j (returnAt bank ν) ≤ budget μ a m i j s := by
  obtain ⟨hq,eq⟩ := integral_invoice s hs μ a
  rw [collect,← eq]
  refine integral_mono_ae hf hq ?_
  filter_upwards [h,ae_region (i==j)] with z hz hm
  obtain ⟨hx,hy⟩ := region_mem hm
  exact pay_spectrum hc hw hv hl hx hy hz

#print axioms pay_region

end Honeycomb.LowSpectrum
