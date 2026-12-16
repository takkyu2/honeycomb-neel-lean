module

public import HoneycombLean.Waves.CovShift

/-!
# Inverting the sublattice filter near the acoustic corner
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal Signals

def unfilter (z : Plane) : Sym := (filterMatrix z.1 z.2)⁻¹

theorem continuous_filter : Continuous filterMatrix.uncurry := by
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;>
    simp [Function.uncurry,filterMatrix,averageMatrix,adjugate,matrix,phaseCos,phaseSin] <;>
      fun_prop

theorem continuous_unfilter : Continuous unfilter := by
  have hc (i j) : Continuous (fun z : Plane => filterMatrix z.1 z.2 i j) :=
    continuous_filter.matrix_elem i j
  have hd : Continuous (fun z : Plane => (filterMatrix z.1 z.2).det) := by
    simp_rw [Matrix.det_fin_two]
    fun_prop
  have hu := hd.inv₀ (fun z => (filter_unit z.1 z.2).ne_zero)
  unfold unfilter
  simp only [Matrix.inv_def,Ring.inverse_eq_inv]
  apply hu.smul
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;> simp [Matrix.adjugate_fin_two] <;> fun_prop

def correction (z : Plane) (a : Atom) : Pair :=
  if z.1 ≤ 1/8 then both (unfilter z) (rawMark a) - primary a else 0

theorem correction_joint : Measurable correction.uncurry := by
  unfold Function.uncurry correction
  refine Measurable.ite (measurableSet_le (by fun_prop) measurable_const) ?_ measurable_const
  have hc (i j) := (continuous_unfilter.matrix_elem i j).measurable
  unfold both rawMark primary
  fun_prop

theorem correction_measurable (z : Plane) : Measurable (correction z) :=
  correction_joint.comp (measurable_const.prodMk measurable_id)

def spectrum (μ : Law) [IsFiniteMeasure μ] : Spectrum :=
  fun z => (rawSpectrum μ z).map (replaceMark (correction z))

theorem unfiltered {z : Plane} (hx : z.1 ≤ 1/8) (a : Atom) :
    shifted (replaceMark (correction z) a) = both (unfilter z) (rawMark a) := by
  simp only [shifted,replaceMark,correction,ite_eq_left hx,primary]
  abel

theorem filtered {z : Plane} (hx : z.1 ≤ 1/8) (a : Atom) :
    both (filterMatrix z.1 z.2) (shifted (replaceMark (correction z) a)) = rawMark a := by
  rw [unfiltered hx,← both_mul,unfilter,Matrix.mul_nonsing_inv _ (filter_unit _ _),both_one]

theorem unshifted {z : Plane} (hx : 1/8 < z.1) (a : Atom) :
    shifted (replaceMark (correction z) a) = both 1 (primary a) := by
  simp only [shifted,replaceMark,correction,ite_eq_right (not_le.mpr hx),primary,both_one,add_zero]

theorem filtered_eq {z : Plane} (hx : z.1 ≤ 1/8) (a : Atom) :
    both (filterMatrix z.1 z.2) (correction z a) =
      rawMark a - both (filterMatrix z.1 z.2) (primary a) := by
  rw [← filtered hx a]
  simp only [shifted,replaceMark,both,primary,Prod.fst_add,Prod.snd_add]
  apply Prod.ext <;> dsimp <;> ring

end Waves

end Honeycomb
