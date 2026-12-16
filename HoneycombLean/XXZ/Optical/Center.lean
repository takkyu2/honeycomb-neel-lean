module

public import HoneycombLean.XXZ.Optical.Defect
public import HoneycombLean.XXZ.Optical.Symmetry
public import HoneycombLean.Ward.Center

/-!
# Coherent correlations of the two in-plane axes

The measured x and y moments have the same macroscopic limit. A single
coincident cell has vanishing weight in the mean of square differences.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open LocalOp Translation
open Ward (average diffMean diffMean_agree_real diffMean_add diffMean_const diffMean_map
  diffMean_apply centerFilter centerFilter_le insertion inserted insertion_tendsto
  polarization polarizationMap polarization_continuous branch coherent coherentSum
  magnetizationSq spinCoeff spinWord joinWords spinOp spinOp_eq)

variable {ω : State} {η : ℝ}

theorem diffMean_corr (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (m : ℕ) :
    diffMean m (fun r => corr ω r 0) = moment ω (square m) := by
  have he (r s : Cell) : corr ω (r-s) 0 = corr ω r s := by
    simpa using (hω.corr_shift hη.1 hη.2 false s (r-s) 0).symm
  rw [← mixed_self, mixed_col]
  simp only [diffMean,average,he,expect_eq_sum_div_card,smul_eq_mul,inv_mul_eq_div]

theorem bulk_pair (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (a : Bool) {r : Cell} (hr : r ≠ 0) (b c : Bool) :
    spinCoeff a b * spinCoeff a c * ω (joinWords (spinWord a (r,b)) (spinWord a (0,c))) =
      (subSign b : ℂ) * subSign c / 4 * ω ([(r,b),(0,c)],[]) := by
  cases a
  · simp only [spinCoeff,joinWords,spinWord,Bool.false_eq_true,ite_false,List.append_nil,
      List.cons_append,List.nil_append]
    ring
  · have hy := bulk_y_pair hη hω (r,b) (0,c)
    simp [ySign,hr] at hy
    simp [spinCoeff,joinWords,spinWord,← hy]
    ring_nf
    rw [Complex.I_sq]
    ring

theorem insertion_site (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (a : Bool) {r : Cell} (hr : r ≠ 0) (c : Bool) :
    eval (insertion a true r ω) (spinOp a (0,c)) =
      eval ω (spinOp a (0,c)) / 2 +
        ((subSign c : ℂ) / 8) * (ω ([(r,false),(0,c)],[]) - ω ([(r,true),(0,c)],[])) := by
  simp only [spinOp_eq, eval_smul, eval_word, insertion, inserted, spin, ite_true,
    Complex.ofReal_one, one_mul, Complex.real_smul, Complex.ofReal_div, Complex.ofReal_ofNat]
  have hf := bulk_pair hη hω a hr false c
  have ht := bulk_pair hη hω a hr true c
  rw [show subSign false = 1 from rfl, Complex.ofReal_one] at hf
  rw [show subSign true = -1 from rfl, Complex.ofReal_neg, Complex.ofReal_one] at ht
  linear_combination hf/2 + ht/2

theorem insertion_polarization (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (a : Bool) {r : Cell} (hr : r ≠ 0) :
    polarization a (insertion a true r ω) = polarization a ω / 2 + corr ω r 0 := by
  unfold polarization
  rw [insertion_site hη hω a hr, insertion_site hη hω a hr]
  simp [subSign, corr, Complex.mul_re]
  ring

theorem coherent_bragg (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (a : Bool) : coherent a ω = bragg ω := by
  have ht : Tendsto (fun m => diffMean m (fun r => insertion a true r ω)) centerFilter
      (𝓝 (branch a true ω)) := by
    apply tendsto_pi_nhds.mpr
    intro w
    simp only [diffMean_apply]
    exact insertion_tendsto hω.admissible a true w
  have hs : Tendsto (fun m => diffMean m (fun r => polarization a (insertion a true r ω)))
      centerFilter (𝓝 (polarization a (branch a true ω))) := by
    apply (((polarization_continuous a).tendsto _).comp ht).congr'
    filter_upwards with m
    exact diffMean_map m _ (polarizationMap a)
  have hg := (diffMean_agree_real (fun r => polarization a (insertion a true r ω))
    (fun r => polarization a ω / 2 + corr ω r 0) (F := {0})
    (fun r hr => insertion_polarization hη hω a (by simpa using hr))).mono_left centerFilter_le
  simp only [diffMean_add, diffMean_const, diffMean_corr hη hω] at hg
  have hb := (hω.bragg_tendsto hη.1 hη.2 false square_folner).mono_left centerFilter_le
  have hh := tendsto_nhds_unique (hs.sub (hb.const_add (polarization a ω / 2))) hg
  simp only [orient_false] at hh
  unfold coherent
  linarith

theorem bragg_lower_scaled {F : State → ℝ} (ha : onEquilibriumAffine η F) {c : ℝ}
    (hc : 0 ≤ c) (hb : ∀ u ∈ equilibriumAt η, c * magnetizationSq u ≤ F u)
    (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (he : ω ∈ equilibriumAt η) :
    c * (2 * bragg ω) ≤ F ω := by
  simpa only [coherentSum, coherent_bragg hη hω, two_mul] using coherent_lower_scaled ha hc hb he

end Honeycomb.XXZ.Response
