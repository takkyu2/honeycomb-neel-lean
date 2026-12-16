module

public import HoneycombLean.Pencil.High.Integral

/-!
# Summing prices and charging both omitted triangles

Integration is with respect to the triangular measure before dyadic
subdivision. The induction gives an account for each retained leaf
and a half gap price for every omitted leaf.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory
open Pencil (Bank Vector Tile Link modes bankTest weightTest)
open Pencil.Mirror (Band field spatialValue)
open Pencil.Sparse (Terms Label)
open Pencil.Billing (Plane Spectrum)
open LowSpectrum (PrimaryLaws lowMomentCap readout full mode_integral)
open Waves.Patches (portion below_int change_chart add_four add_three ae_here portion_root)

theorem sector_invoice {m i j : ℕ} {bank : Bank} {e : Vector} {ν : Spectrum}
    {μ : Fin 17 → ℝ} {k : ℕ} {a u v : ℝ} (tree : Atlas m i j)
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (g : ∀ᵐ z ∂Pencil.Billing.measure true, Extra k (ν z) u v z)
    (hf : Integrable (returnAt k bank ν) (Pencil.Billing.measure true))
    {fee : ℝ} (hg : ∀ j < edge, portion edge j j (returnAt k bank ν) ≤ fee/2)
    (hm : i < m) (hj : j ≤ i)
    (hl : tree.All (Link bank e)) (hs : places tree = true) (hr : tree.accepts k = true) :
    portion m i j (returnAt k bank ν) ≤ total tree (budget μ a u v) + tree.gaps * (fee/2) := by
  induction tree with
  | @keep m i j s hv =>
    simp only [places,Bool.and_eq_true,decide_eq_true_eq] at hs
    rw [portion, ← change_chart hm hj hf, total_leaf, Atlas.gaps, Nat.cast_zero, zero_mul, add_zero]
    exact div_le_div_of_nonneg_right
      (pay_region hc hw hv hr hl ⟨hs.1.1,hs.1.2,hs.2⟩ (ae_here hm hj h)
        (ae_here hm hj g) (below_int hm hj hf))
      (by positivity)
  | origin =>
    rw [total, Atlas.cost, Atlas.gaps, Nat.cast_one, zero_add, one_mul]
    exact hg 0 (by decide +kernel)
  | corner =>
    rw [total, Atlas.cost, Atlas.gaps, Nat.cast_one, zero_add, one_mul]
    exact hg _ hm
  | @box m i j lt _ _ _ _ ha hb hc hd =>
    rw [Atlas.All] at hl
    simp only [places,Atlas.accepts,Bool.and_eq_true] at hs hr
    rw [add_four hm j hf, Atlas.gaps]
    have h₁ := ha (by omega) (by omega) hl.1 hs.1.1.1 hr.1.1.1
    have h₂ := hb (by omega) (by omega) hl.2.1 hs.1.1.2 hr.1.1.2
    have h₃ := hc (by omega) (by omega) hl.2.2.1 hs.1.2 hr.1.2
    have h₄ := hd (by omega) (by omega) hl.2.2.2 hs.2 hr.2
    simp only [total,Atlas.cost,Nat.cast_add] at h₁ h₂ h₃ h₄ ⊢
    linarith only [h₁,h₂,h₃,h₄]
  | @tri m i _ _ _ ha hb hc =>
    rw [Atlas.All] at hl
    simp only [places,Atlas.accepts,Bool.and_eq_true] at hs hr
    rw [add_three hm hf, Atlas.gaps]
    have h₁ := ha (by omega) (by omega) hl.1 hs.1.1 hr.1.1
    have h₂ := hb (by omega) (by omega) hl.2.1 hs.1.2 hr.1.2
    have h₃ := hc (by omega) (by omega) hl.2.2 hs.2 hr.2
    simp only [total,Atlas.cost,Nat.cast_add] at h₁ h₂ h₃ ⊢
    linarith only [h₁,h₂,h₃]

theorem integrated {bank : Bank} {e : Vector} {w : Band → Terms} {ν : Spectrum}
    {μ : Fin 17 → ℝ} {k : ℕ} {a u v : ℝ} {tree : Atlas 1 0 0}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true) (hg : tree.gaps = 2)
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    (hr : tree.accepts k = true)
    (ha : 0 ≤ a) (hu : a ≤ 2) (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (g : ∀ᵐ z ∂Pencil.Billing.measure true, Extra k (ν z) u v z)
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (hd : Integrable (debitAt k ν) (Pencil.Billing.measure true)) :
    spatialValue w (full ν) - (∫ z, debitAt k ν z ∂Pencil.Billing.measure true) ≤
      quotation tree μ a u v + gapCost w := by
  obtain ⟨hf,hf'⟩ := mode_integral he hν
  have ht : Integrable (returnAt k bank ν) (Pencil.Billing.measure true) := hf.sub hd
  have hq := sector_invoice tree hc hw h g ht
    (fun _ hj => corner_invoice ha hu h hm hν he hd hj) (by decide) (by decide) hl hs hr
  have hp : (∫ z, returnAt k bank ν z ∂Pencil.Billing.measure true) =
      spatialValue w (full ν) - (∫ z, debitAt k ν z ∂Pencil.Billing.measure true) := by
    exact (integral_sub hf hd).trans (congrArg (fun x => x - _) hf')
  rw [hg,total_budget,portion_root,hp,Nat.cast_ofNat] at hq
  exact hq.trans_eq (by ring)

#print axioms integrated

end Honeycomb.HighSpectrum
