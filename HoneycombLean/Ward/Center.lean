module

public import HoneycombLean.Ward.Defect

/-!
# Identification of the coherent moments in a bulk ground state

The only use of spin-rotation invariance in the state splitting argument
is here. Both measured axes give the Bragg mass from the original x-spin
definition. Coincident cells are harmless because their frequency in the
distribution of differences vanishes.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {ω : State}

def polarizationMap (a : Bool) : State →ₗ[ℝ] ℝ where
  toFun := polarization a
  map_add' u v := by simpa using polarization_linear a u v 1 1
  map_smul' x u := polarization_scale a u x

theorem polarization_continuous (a : Bool) : Continuous (polarization a) := by
  unfold polarization
  exact ((Complex.continuous_re.comp (continuous_eval _)).add
    (Complex.continuous_re.comp (continuous_eval _))).div_const _

theorem diffMean_agree_real (f g : Cell → ℝ) {F : Finset Cell} (hf : ∀ r ∉ F, f r = g r) :
    Tendsto (fun m => diffMean m f - diffMean m g) atTop (𝓝 0) := by
  have ht := diffMean_agree (fun r => (f r : ℂ)) (fun r => (g r : ℂ))
    (F := F) (fun r hr => by rw [hf r hr])
  have he (m : ℕ) (f : Cell → ℝ) : diffMean m (fun r => (f r : ℂ)) = Complex.ofReal (diffMean m f) :=
    (diffMean_map m f Complex.ofRealCLM.toLinearMap).symm
  simpa only [Function.comp_def, he, Complex.sub_re, Complex.ofReal_re, Complex.zero_re]
    using (Complex.continuous_re.tendsto _).comp ht

theorem diffMean_corr (hω : Bulk ω) (m : ℕ) :
    diffMean m (fun r => corr ω r 0) = moment ω (square m) := by
  have he (r s : Cell) : corr ω (r-s) 0 = corr ω r s := by
    simpa using (corr_shift hω s (r-s) 0).symm
  rw [← mixed_self, mixed_col]
  simp only [diffMean,average,he,expect_eq_sum_div_card,smul_eq_mul,inv_mul_eq_div]

theorem bulk_pair (hω : Bulk ω) (a : Bool) {r : Cell} (hr : r ≠ 0) (b c : Bool) :
    spinCoeff a b * spinCoeff a c * ω (joinWords (spinWord a (r,b)) (spinWord a (0,c))) =
      (subSign b : ℂ) * subSign c / 4 * ω ([(r,b),(0,c)],[]) := by
  cases a
  · simp only [spinCoeff,joinWords,spinWord,Bool.false_eq_true,ite_false,List.append_nil,
      List.cons_append,List.nil_append]
    ring
  · have hy := bulk_y_pair hω (r,b) (0,c)
    simp [ySign,hr] at hy
    simp [spinCoeff,joinWords,spinWord,← hy]
    ring_nf
    rw [Complex.I_sq]
    ring

theorem insertion_site (hω : Bulk ω) (a : Bool) {r : Cell} (hr : r ≠ 0) (c : Bool) :
    eval (insertion a true r ω) (spinOp a (0,c)) =
      eval ω (spinOp a (0,c)) / 2 +
        ((subSign c : ℂ) / 8) * (ω ([(r,false),(0,c)],[]) - ω ([(r,true),(0,c)],[])) := by
  simp only [spinOp_eq, eval_smul, eval_word, insertion, inserted, spin, ite_true,
    Complex.ofReal_one, one_mul, Complex.real_smul, Complex.ofReal_div, Complex.ofReal_ofNat]
  have hf := bulk_pair hω a hr false c
  have ht := bulk_pair hω a hr true c
  rw [show subSign false = 1 from rfl, Complex.ofReal_one] at hf
  rw [show subSign true = -1 from rfl, Complex.ofReal_neg, Complex.ofReal_one] at ht
  linear_combination hf/2 + ht/2

theorem insertion_polarization (hω : Bulk ω) (a : Bool) {r : Cell} (hr : r ≠ 0) :
    polarization a (insertion a true r ω) = polarization a ω / 2 + corr ω r 0 := by
  unfold polarization
  rw [insertion_site hω a hr, insertion_site hω a hr]
  simp [subSign, corr, Complex.mul_re]
  ring

theorem coherent_bragg (hω : Bulk ω) (a : Bool) : coherent a ω = bragg ω := by
  have ht : Tendsto (fun m => diffMean m (fun r => insertion a true r ω)) centerFilter
      (𝓝 (branch a true ω)) := by
    apply tendsto_pi_nhds.mpr
    intro w
    simp only [diffMean_apply]
    exact insertion_tendsto (bulk_invariant hω).1 a true w
  have hs : Tendsto (fun m => diffMean m (fun r => polarization a (insertion a true r ω)))
      centerFilter (𝓝 (polarization a (branch a true ω))) := by
    apply (((polarization_continuous a).tendsto _).comp ht).congr'
    filter_upwards with m
    exact diffMean_map m _ (polarizationMap a)
  have hg := (diffMean_agree_real (fun r => polarization a (insertion a true r ω))
    (fun r => polarization a ω / 2 + corr ω r 0) (F := {0})
    (fun r hr => insertion_polarization hω a (by simpa using hr))).mono_left centerFilter_le
  simp only [diffMean_add, diffMean_const, diffMean_corr hω] at hg
  have hb := (square_bragg hω).mono_left centerFilter_le
  have hh := tendsto_nhds_unique (hs.sub (hb.const_add (polarization a ω / 2))) hg
  unfold coherent
  linarith

theorem bragg_lower_scaled {F : State → ℝ} (ha : onEquilibriumAffine F) {c : ℝ}
    (hc : 0 ≤ c) (hb : ∀ u ∈ equilibrium, c * magnetizationSq u ≤ F u)
    (hω : Bulk ω) (he : ω ∈ equilibrium) : c * (2 * bragg ω) ≤ F ω := by
  simpa only [coherentSum, coherent_bragg hω, two_mul] using coherent_lower_scaled ha hc hb he

end Honeycomb.Ward
