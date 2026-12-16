module

public import HoneycombLean.Pencil.High.Region
public import HoneycombLean.Pencil.High.Accounts
public import HoneycombLean.Pencil.Low.Integral

/-!
# Integrating the mixed spatial price

A weighted sum of the eight readouts can be integrated either on
the whole sector or on one omitted triangle. This gives an estimate
on the full spectral price without a regularity assumption at the origin.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory
open Pencil (Bank Vector Tile Link modes bankTest weightTest)
open Pencil.Mirror (Band field spatialValue)
open Pencil.Sparse (Terms Label)
open Pencil.Billing (Plane Spectrum FunctionOnTiles trace_field regionOdd inverseSum
  multiplicity oddSum collect)
open Waves.Patches (portion piece below below_int change_chart add_four add_three ae_here portion_root)

open LowSpectrum (PrimaryLaws lowMomentCap readout mode_integral)

theorem debit_nonneg (k : ℕ) (ν : Spectrum) (z : Plane) : 0 ≤ debitAt k ν z := by
  apply integral_nonneg
  intro w
  unfold Pencil.sqNorm
  positivity

theorem corner_invoice {ν : Spectrum} {bank : Bank} {w : Band → Terms} {a : ℝ}
    {μ : Fin 17 → ℝ} (ha : 0 ≤ a) (hu : a ≤ 2)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    {k : ℕ} (hd : Integrable (debitAt k ν) (Pencil.Billing.measure true))
    {j : ℕ} (hj : j < edge) :
    portion edge j j (returnAt k bank ν) ≤ (gapCost w:ℝ)/2 := by
  have hb (i q) := (hν i q).mono_measure (below hj j)
  have hg := hd.mono_measure (below hj j)
  obtain ⟨hf,he'⟩ := mode_integral he hb
  unfold portion
  refine (integral_mono (hf.sub hg) hf ?_).trans ?_
  · exact fun z => sub_le_self _ (debit_nonneg _ _ z)
  rw [he', gapCost]
  simp only [spatialValue, Rat.cast_sum, Rat.cast_div, Rat.cast_mul,
    Rat.cast_pow, Rat.cast_ofNat, Rat.cast_natCast, Finset.sum_div]
  apply Finset.sum_le_sum
  intro i _
  have h₀ := Pencil.Sparse.total_bound (gap_cell ha hu h hm hν hj i) (w i)
  have h₁ := (le_abs_self _).trans h₀
  unfold portion at h₁
  exact (div_le_div_of_nonneg_right h₁ (by positivity : 0 ≤ (2:ℝ)^77)).trans_eq (by ring)

variable {m i j : ℕ}

theorem total_add (tree : Atlas m i j) (f g : FunctionOnTiles) :
    total tree (fun a b c s => f a b c s + g a b c s) = total tree f + total tree g := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost]; ring
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd => simp only [Atlas.cost,ha,hb,hc,hd]; ring
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc]; ring

theorem total_sum {ι : Type} (t : Finset ι) (tree : Atlas m i j) (f : ι → FunctionOnTiles) :
    total tree (fun a b c s => ∑ r ∈ t, f r a b c s) = ∑ r ∈ t, total tree (f r) := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost,Finset.sum_div,Finset.mul_sum]
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd =>
    simp only [Atlas.cost,ha,hb,hc,hd,Finset.sum_add_distrib]
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc,Finset.sum_add_distrib]

theorem total_budget (tree : Atlas m i j) (μ : Fin 17 → ℝ) (d a b : ℝ) :
    total tree (budget μ d a b) = quotation tree μ d a b := by
  have h := total_sum Finset.univ tree (fun u : Fin 17 =>
    fun i j k s => ((multiplicity u:ℝ)*μ u)*oddSum u i j k s)
  have he : total tree (fun m i j s => regionOdd s m i j μ) = oddCharge tree μ := by
    refine h.trans ?_
    apply Finset.sum_congr rfl
    intro u _
    rw [total_scale]
    ring
  unfold budget
  rw [total_add,total_add,total_add,total_scale,total_scale,total_scale,he]
  rfl

#print axioms corner_invoice

end Honeycomb.HighSpectrum
