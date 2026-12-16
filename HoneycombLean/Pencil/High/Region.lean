module

public import HoneycombLean.Pencil.High.Estimate
public import HoneycombLean.Pencil.High.Ledger

/-!
# The mixed spectral estimate on one spatial cell

Measurability and integrability are only needed for readouts.
The pointwise laws can hold almost everywhere.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory Set
open Pencil (Tile Bank Link Vector bankTest weightTest)
open Pencil.Billing (Plane Spectrum FunctionOnTiles inverseSum regionOdd here measure Situated
  inverse_integrable integral_oddTerm fieldPrice cellInverse oddTerm integral_inverse collect
  ae_region region_mem traceSum integral_overlap trace_integrable)
open LowSpectrum (nominal PrimaryLaws)

def returnAt (k : ℕ) (bank : Bank) (ν : Spectrum) (w : Plane) : ℝ :=
  nominal bank w.1 w.2 (ν w) - debitAt k ν w

def budget (μ : Fin 17 → ℝ) (d a b : ℝ) : FunctionOnTiles := fun m i j s =>
  d*inverseSum 0 m i j s + a*inverseSum 7 m i j s +
    b*traceSum m i j s + regionOdd s m i j μ

def invoiceAt (s : Tile) (m i j : ℕ) (μ : Fin 17 → ℝ) (d a b : ℝ) (z : Plane) : ℝ :=
  allowance s z.1 z.2 (here m i j z).1 (here m i j z).2 μ d a b

theorem integral_invoice {m i j : ℕ} (s : Tile) (h : Situated m i j)
    (μ : Fin 17 → ℝ) (d a b : ℝ) :
    Integrable (invoiceAt s m i j μ d a b) (measure (i==j)) ∧
    (∫ z, invoiceAt s m i j μ d a b z ∂measure (i==j)) = budget μ d a b m i j s := by
  have h₀ := (inverse_integrable h 0 s).const_mul d
  have h₁ := (inverse_integrable h 7 s).const_mul a
  have h₂ := (trace_integrable s (i==j)).const_mul b
  obtain ⟨h₃,e₃⟩ := integral_oddTerm m i j s μ
  have h₄ : Integrable (fun z : Plane =>
      d*(fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace) (measure (i==j)) := h₀.add h₁
  have h₅ : Integrable (fun z : Plane =>
      d*(fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace +
      b*(fieldPrice s 7 z.1 z.2).trace) (measure (i==j)) := h₄.add h₂
  refine ⟨h₅.add h₃,?_⟩
  unfold invoiceAt allowance budget
  change (∫ z : Plane, d*(fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace +
      b*(fieldPrice s 7 z.1 z.2).trace +
      oddTerm s z.1 z.2 (here m i j z).1 (here m i j z).2 μ ∂measure (i==j)) = _
  rw [integral_add h₅ h₃,integral_add h₄ h₂,integral_add h₀ h₁,e₃,integral_const_mul,
    integral_const_mul,integral_const_mul,integral_inverse s h,integral_inverse s h,integral_overlap m i j]

theorem pay_region {m i j : ℕ} {s : Tile} {bank : Bank} {e : Vector}
    {μ : Fin 17 → ℝ} {k : ℕ} {d a b : ℝ} {ν : Spectrum}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (r : Receipt s) (hr : r.accepts k = true) (hl : Link bank e m i j s)
    (hs : Situated m i j)
    (h : ∀ᵐ z ∂measure (i==j), PrimaryLaws d (ν (here m i j z)) μ (here m i j z))
    (g : ∀ᵐ z ∂measure (i==j), Extra k (ν (here m i j z)) a b (here m i j z))
    (hf : Integrable (fun z => returnAt k bank ν (here m i j z)) (measure (i==j))) :
    collect m i j (returnAt k bank ν) ≤ budget μ d a b m i j s := by
  obtain ⟨hq,eq⟩ := integral_invoice s hs μ d a b
  rw [collect,← eq]
  refine integral_mono_ae hf hq ?_
  filter_upwards [h,g,ae_region (i==j)] with z hz gz hm
  obtain ⟨hx,hy⟩ := region_mem hm
  exact pay_spectrum hc hw r hr hl hx hy hz gz

#print axioms pay_region

end Honeycomb.HighSpectrum
