module

public import HoneycombLean.Polar.Multiplier

/-! # Component-specific replacement of the marked spectral coordinates -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

variable (F : Multiplier)

def unfilter (z : Plane) : Sym := (F.symbol z.1 z.2)⁻¹

theorem continuous_filter : Continuous F.symbol.uncurry := by
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;>
    simp [Function.uncurry,symbol,averageMatrix,adjugate,matrix,phaseCos,phaseSin] <;>
      fun_prop

theorem continuous_unfilter : Continuous F.unfilter := by
  have hc (i j) : Continuous (fun z : Plane => F.symbol z.1 z.2 i j) :=
    F.continuous_filter.matrix_elem i j
  have hd : Continuous (fun z : Plane => (F.symbol z.1 z.2).det) := by
    simp_rw [Matrix.det_fin_two]
    fun_prop
  have hu := hd.inv₀ (fun z => (F.unit z.1 z.2).ne_zero)
  unfold unfilter
  simp only [Matrix.inv_def,Ring.inverse_eq_inv]
  apply hu.smul
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;> simp [Matrix.adjugate_fin_two] <;> fun_prop

def correction (z : Plane) (a : Atom) : Pair :=
  if F.depth = 0 ∨ z.1 ≤ 1/8 then both (F.unfilter z) (rawMark a) - primary a else 0

theorem correction_joint : Measurable F.correction.uncurry := by
  unfold Function.uncurry correction
  refine Measurable.ite ?_ ?_ measurable_const
  · by_cases h : F.depth = 0
    · simp [h]
    · simp only [h,false_or]
      exact measurableSet_le (by fun_prop) measurable_const
  have hc (i j) := (F.continuous_unfilter.matrix_elem i j).measurable
  unfold both rawMark primary
  fun_prop

theorem correction_measurable (z : Plane) : Measurable (F.correction z) :=
  F.correction_joint.comp (measurable_const.prodMk measurable_id)

def altered (μ : Law) [IsFiniteMeasure μ] : Spectrum :=
  fun z => (rawSpectrum μ z).map (replaceMark (F.correction z))

theorem unfiltered {z : Plane} (hx : F.depth = 0 ∨ z.1 ≤ 1/8) (a : Atom) :
    shifted (replaceMark (F.correction z) a) = both (F.unfilter z) (rawMark a) := by
  simp only [shifted,replaceMark,correction,ite_eq_left hx,primary]
  abel

theorem filtered {z : Plane} (hx : F.depth = 0 ∨ z.1 ≤ 1/8) (a : Atom) :
    both (F.symbol z.1 z.2) (shifted (replaceMark (F.correction z) a)) = rawMark a := by
  rw [F.unfiltered hx,← both_mul,unfilter,Matrix.mul_nonsing_inv _ (F.unit _ _),both_one]

theorem unshifted {z : Plane} (hx : ¬ (F.depth = 0 ∨ z.1 ≤ 1/8)) (a : Atom) :
    shifted (replaceMark (F.correction z) a) = both 1 (primary a) := by
  simp only [shifted,replaceMark,correction,ite_eq_right hx,primary,both_one,add_zero]

theorem filtered_eq {z : Plane} (hx : F.depth = 0 ∨ z.1 ≤ 1/8) (a : Atom) :
    both (F.symbol z.1 z.2) (F.correction z a) =
      rawMark a - both (F.symbol z.1 z.2) (primary a) := by
  rw [← F.filtered hx a]
  simp only [shifted,replaceMark,both,primary,Prod.fst_add,Prod.snd_add]
  apply Prod.ext <;> dsimp <;> ring

theorem correction_finite {w : Plane} {σ : Measure Atom}
    (hx : FiniteMoment σ (fun t => t⁻¹) primary)
    (hy : FiniteMoment σ (fun t => t⁻¹) rawMark) :
    FiniteMoment (σ.map (replaceMark (F.correction w))) (fun t => t⁻¹) shifted := by
  by_cases hw : F.depth = 0 ∨ w.1 ≤ 1/8
  · exact shifted_finite (F.correction_measurable w) (F.unfiltered hw) hy
  · exact shifted_finite (F.correction_measurable w) (F.unshifted hw) hx

theorem correction_bound {w : Plane} {σ : Measure Atom} {a b : ℝ}
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hd : dispersion w.1 w.2 < 1) (hw : F.depth = 0 ∨ w.1 ≤ 1/8)
    (hx : FiniteMoment σ (fun t => t⁻¹) primary)
    (hy : Dominated σ rawMark a b (Sector.momentum w)) :
    ((a/F.lower^2) • inverse w.1 w.2 + (b/F.lower^2) • (1 : Sym) -
      extraMatrix (σ.map (replaceMark (F.correction w)))).PosSemidef := by
  apply F.price hd ha hb
  rw [cov_shift (F.correction_measurable w) (F.filtered hw) (F.correction_finite hx hy.1) hy.1]
  have hh := hy.2
  rw [sector_inverse] at hh
  exact hh

end Multiplier

end Polar

end Honeycomb
