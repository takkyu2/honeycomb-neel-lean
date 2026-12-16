module

public import HoneycombLean.Pencil.Low.Region
public import HoneycombLean.Pencil.Low.Accounts
public import HoneycombLean.Pencil.Low.Corners

/-!
# Integrating the mixed spatial price

A weighted sum of the eight readouts can be integrated either on
the whole sector or on one omitted triangle. This gives an estimate
on the full spectral price without a regularity assumption at the origin.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open MeasureTheory
open Pencil (Bank Vector Tile Link modes bankTest weightTest)
open Pencil.Mirror (Band field spatialValue)
open Pencil.Sparse (Terms Label)
open Pencil.Billing (Plane Spectrum FunctionOnTiles trace_field regionOdd inverseSum
  multiplicity oddSum collect)
open Waves.Patches (portion piece below below_int change_chart add_four add_three ae_here portion_root)

theorem sparse_integral {τ : Measure Plane} {f : Label → Plane → ℝ}
    (hf : ∀ q, Integrable (f q) τ) (xs : Terms) :
    Integrable (fun z => Pencil.Sparse.total (fun q => f q z) xs) τ ∧
    (∫ z, Pencil.Sparse.total (fun q => f q z) xs ∂τ) =
      Pencil.Sparse.total (fun q => ∫ z, f q z ∂τ) xs := by
  induction xs with
  | nil => simp [Pencil.Sparse.total_nil]
  | cons x xs ih =>
    simp only [Pencil.Sparse.total_cons]
    refine ⟨((hf x.1).const_mul _).add ih.1, ?_⟩
    rw [integral_add ((hf x.1).const_mul _) ih.1, integral_const_mul, ih.2]

theorem mode_integral {ν : Spectrum} {bank : Bank} {w : Band → Terms} {τ : Measure Plane}
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    (hν : ∀ i q, Integrable (readout ν i q) τ) :
    Integrable (returnAt bank ν) τ ∧
    (∫ z, returnAt bank ν z ∂τ) = spatialValue w (fun i q => ∫ z, readout ν i q z ∂τ) := by
  have hf (i : Band) := sparse_integral (hν i) (w i)
  have hr (z : Plane) : returnAt bank ν z = ∑ i : Band, (1/2^77) *
      Pencil.Sparse.total (fun q => readout ν i q z) (w i) := by
    unfold returnAt nominal readout
    simp_rw [he,trace_field]
  rw [show returnAt bank ν = _ from funext hr]
  have hi (i : Band) := (hf i).1.const_mul (1/2^77)
  refine ⟨integrable_finsetSum _ (fun i _ => hi i), ?_⟩
  rw [integral_finsetSum _ (fun i _ => hi i), spatialValue]
  refine Finset.sum_congr rfl fun i _ => ?_
  rw [integral_const_mul,(hf i).2]
  ring

theorem corner_invoice {ν : Spectrum} {bank : Bank} {w : Band → Terms} {a : ℝ}
    {μ : Fin 17 → ℝ} (ha : 0 ≤ a) (hu : a ≤ 2)
    (h : ∀ᵐ z ∂Pencil.Billing.measure true, PrimaryLaws a (ν z) μ z)
    (hm : ∀ i, |μ i| ≤ (lowMomentCap i:ℝ))
    (hν : ∀ i q, Integrable (readout ν i q) (Pencil.Billing.measure true))
    (he : ∀ i x y, modes bank x y (i : Band) = field (w i) x y)
    (hwid : ∀ i, Pencil.Sparse.variation (w i) = width i)
    {j : ℕ} (hj : j < edge) :
    portion edge j j (returnAt bank ν) ≤ (gapPrice:ℝ)/2 := by
  have hb (i q) := (hν i q).mono_measure (below hj j)
  rw [portion,(mode_integral he hb).2, ← gap_charge]
  simp only [spatialValue, Rat.cast_sum, Rat.cast_div, Rat.cast_mul,
    Rat.cast_pow, Rat.cast_ofNat, Rat.cast_natCast, ← hwid, Finset.sum_div]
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

theorem total_budget (tree : Atlas m i j) (μ : Fin 17 → ℝ) (a : ℝ) :
    total tree (budget μ a) = quotation tree μ a := by
  have h := total_sum Finset.univ tree (fun u : Fin 17 =>
    fun i j k s => ((multiplicity u:ℝ)*μ u)*oddSum u i j k s)
  have he : total tree (fun m i j s => regionOdd s m i j μ) = oddCharge tree μ := by
    refine h.trans ?_
    apply Finset.sum_congr rfl
    intro u _
    rw [total_scale]
    ring
  unfold budget
  rw [total_add,total_scale,he]
  rfl

#print axioms corner_invoice

end Honeycomb.LowSpectrum
