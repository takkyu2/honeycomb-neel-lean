module

public import HoneycombLean.Ward.Branches

/-!
# Splitting a minimizing invariant state

The expectation of the measured spin in the positive branch determines
the second moment. Each branch of positive weight is a minimizing
invariant state after normalization. A branch of zero weight is represented
by the original state, with weight zero.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {ω φ : State}

def polarization (a : Bool) (ω : State) : ℝ :=
  ((eval ω (spinOp a (0,false))).re + (eval ω (spinOp a (0,true))).re) / 2

def coherent (a : Bool) (ω : State) : ℝ :=
  polarization a (branch a true ω) - polarization a ω / 2

theorem polarization_linear (a : Bool) (ω φ : State) (x y : ℝ) :
    polarization a (x • ω + y • φ) = x * polarization a ω + y * polarization a φ := by
  simp only [polarization, eval_add_state, eval_real_state, Complex.add_re, Complex.real_smul,
    Complex.re_ofReal_mul]
  ring

theorem polarization_scale (a : Bool) (ω : State) (x : ℝ) :
    polarization a (x • ω) = x * polarization a ω := by
  simp only [polarization, eval_real_state, Complex.real_smul, Complex.re_ofReal_mul]
  ring

theorem coherent_linear (hω : ω ∈ admissible) (hφ : φ ∈ admissible) (a : Bool)
    (x y : ℝ) (h : x • ω + y • φ ∈ admissible) :
    coherent a (x • ω + y • φ) = x * coherent a ω + y * coherent a φ := by
  unfold coherent
  rw [branch_linear hω hφ _ _ _ _ h, polarization_linear, polarization_linear]
  ring

theorem polarization_bound' (a : Bool) (hω : ∀ w, ‖ω w‖ ≤ 1) :
    |polarization a ω| ≤ 1/2 := by
  have hb (i : Label) : |(eval ω (spinOp a i)).re| ≤ 1/2 := by
    refine (Complex.abs_re_le_norm _).trans ?_
    rw [spinOp_eq, eval_smul, eval_word, norm_mul, spinCoeff_norm]
    exact mul_le_of_le_one_right (by norm_num) (hω _)
  rw [polarization, abs_div, abs_of_pos (by norm_num : (0:ℝ) < 2)]
  have hf := abs_le.mp (hb (0,false))
  have ht := abs_le.mp (hb (0,true))
  rw [div_le_iff₀ (by norm_num), abs_le]
  constructor <;> linarith

theorem polarization_bound (a : Bool) (hω : ω ∈ admissible) :
    |polarization a ω| ≤ 1/2 := polarization_bound' a (admissible_bound hω)

theorem coherent_bound (a : Bool) (hω : ω ∈ admissible) : |coherent a ω| ≤ 3/4 := by
  have h₁ := abs_le.mp (polarization_bound' a (substate_bound (branch_substate hω a true)))
  have h₂ := abs_le.mp (polarization_bound a hω)
  rw [coherent, abs_le]
  constructor <;> linarith

def probability (ω : State) := (ω ([],[])).re

theorem probability_one (hω : ω ∈ admissible) : probability ω = 1 := by
  rw [probability, hull_unit (ω := ω) (k := 0) (Set.mem_iInter.mp hω 0), Complex.one_re]

theorem probability_scale (hω : ω ∈ admissible) (p : ℝ) : probability (p • ω) = p := by
  have h := probability_one hω
  unfold probability at *
  rw [Pi.smul_apply, Complex.real_smul, Complex.re_ofReal_mul, h, mul_one]

theorem probability_add (u v : State) :
    probability (u + v) = probability u + probability v := by
  simp only [probability, Pi.add_apply, Complex.add_re]

theorem probability_branch (hω : ω ∈ invariant) (a : Bool) :
    probability (branch a true ω) = 1/2 + polarization a ω := by
  have he : branch a true ω ([],[]) = insertion a true 0 ω ([],[]) := by
    apply tendsto_nhds_unique (insertion_tendsto hω.1 a true ([],[]))
    apply tendsto_const_nhds.congr'
    filter_upwards with m
    have hc (r : Cell) : insertion a true r ω ([],[]) = insertion a true 0 ω ([],[]) := by
      simpa [translatedWord, add_comm] using insertion_translate hω a true r r ([],[])
    simp only [hc, diffMean_const]
  rw [probability, he, polarization, spinOp_eq, spinOp_eq, eval_smul, eval_smul, eval_word,
    eval_word]
  have hu := hull_unit (ω := ω) (k := 0) (Set.mem_iInter.mp hω.1 0)
  simp only [insertion,inserted,joinWords, List.append_nil, hu, spin, ite_true,
    Complex.ofReal_one, one_mul, mul_one, Complex.real_smul, Complex.re_ofReal_mul,
    Complex.add_re, Complex.div_ofNat_re, Complex.one_re]
  ring

theorem normalized_invariant (hω : ω ∈ equilibrium) {u : State} (hu : u ∈ substates admissible)
    (hs : ∀ r w, u (translatedWord r w) = u w) :
    0 ≤ probability u ∧ ∃ v ∈ invariant, probability u • v = u ∧
      (probability u = 0 → v = ω) := by
  obtain ⟨p,hp,v,hv,rfl⟩ := substates_iff.mp hu
  rw [probability_scale hv]
  refine ⟨hp.1,?_⟩
  by_cases h : p = 0
  · exact ⟨ω,hω.1,by rw [h,zero_smul,zero_smul],fun _ => rfl⟩
  exact ⟨v,⟨hv,fun r w => smul_right_injective ℂ h (hs r w)⟩,rfl,fun e => (h e).elim⟩

theorem equilibrium_component (hω : ω ∈ equilibrium) {u v : State} {p q : ℝ}
    (hu : u ∈ invariant) (hv : v ∈ invariant) (hp : 0 ≤ p) (hq : 0 ≤ q)
    (hs : p + q = 1) (he : p • u + q • v = ω) (hz : p = 0 → u = ω) :
    u ∈ equilibrium := by
  rcases hp.eq_or_lt with h | h
  · exact (hz h.symm).symm ▸ hω
  have hd := congrArg densityEnergy he
  rw [densityEnergy_linear.map_add, densityEnergy_linear.map_smul,
    densityEnergy_linear.map_smul, smul_eq_mul,smul_eq_mul] at hd
  have hle : densityEnergy u ≤ densityEnergy ω := by
    apply le_of_mul_le_mul_left _ h
    nlinarith [mul_le_mul_of_nonneg_left (hω.2 v hv) hq, congrArg (fun t => t * densityEnergy ω) hs]
  exact ⟨hu,fun w hw => hle.trans (hω.2 w hw)⟩

theorem split_equilibrium (hω : ω ∈ equilibrium) (a : Bool) :
    ∃ (p q : ℝ) (u v : State), 0 ≤ p ∧ 0 ≤ q ∧ p+q = 1 ∧
      u ∈ equilibrium ∧ v ∈ equilibrium ∧ p • u + q • v = ω ∧
      p * (polarization a u - polarization a ω) = coherent a ω - (polarization a ω)^2 := by
  obtain ⟨hp,u,hu,he,hz⟩ := normalized_invariant hω (branch_substate hω.1.1 a true)
    (branch_shift hω.1 a true)
  obtain ⟨hq,v,hv,hf,hw⟩ := normalized_invariant hω (branch_substate hω.1.1 a false)
    (branch_shift hω.1 a false)
  have hs : probability (branch a true ω) + probability (branch a false ω) = 1 := by
    rw [← probability_add, branch_add hω.1.1, probability_one hω.1.1]
  have h : probability (branch a true ω) • u + probability (branch a false ω) • v = ω := by
    rw [he,hf,branch_add hω.1.1]
  refine ⟨_,_,u,v,hp,hq,hs,equilibrium_component hω hu hv hp hq hs h hz,
    equilibrium_component hω hv hu hq hp ((add_comm _ _).trans hs) ((add_comm _ _).trans h) hw,
    h,?_⟩
  rw [mul_sub, ← polarization_scale, he, probability_branch hω.1, coherent]
  ring

end Honeycomb.Ward
