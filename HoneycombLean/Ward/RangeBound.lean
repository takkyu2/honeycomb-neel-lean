module

public import HoneycombLean.Ward.Transverse

/-!
# A uniform bound on the first-moment kernel

The order-one patch has at most eighteen vertices. A coarse constant
suffices since the divergence of the physical probe contributes only a
higher-order correction when the wave number tends to zero.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation Pauli.Patch

variable {ω : State} {P : Period} {n : ℝ × ℝ}

def patchAt (j : Position) : Finset Position :=
  univ.image (fun x : Vertex 1 => translatedSite j.1 x.val)

theorem patchAt_card (j : Position) : (patchAt j).card ≤ 18 := by
  apply card_image_le.trans
  rw [card_univ]
  exact vertex_card 1

theorem order_one_bound (hω : ∀ w, ‖ω w‖ ≤ 1) (b : Bool) (x : Vertex 1) :
    |localKernel ω 1 b x| ≤ 12 := by
  rw [localKernel,abs_div,abs_neg,abs_of_pos (by norm_num : (0:ℝ)<2^1)]
  apply le_trans (div_le_self (abs_nonneg _) (by norm_num))
  apply (abs_sum_le_sum_abs _ _).trans
  apply le_trans _ ((table_growth 1 b 1 le_rfl).trans (show (6*((↑(1:ℕ):ℝ)+1))^1 ≤ 12 by norm_num))
  rw [Pauli.l1,Int.cast_sum]
  refine sum_le_sum fun w _ => ?_
  rw [abs_mul,Int.cast_abs]
  exact mul_le_of_le_one_right (abs_nonneg _) ((Complex.abs_re_le_norm _).trans (hω _))

theorem order_one_finite (i j : Position) : ∀ᶠ P in atLarge, ∀ w : Wave P, mass w = 1 →
    |kernel w 1 (project P i) (project P j)| ≤ if i ∈ patchAt j then 12 else 0 := by
  have he := (eventually_all_finset (patchAt j)).mpr fun v _ => project_eventually i v
  filter_upwards [large_eventually (2*1),he] with P h hp w hw
  have ho : Odd 1 := by decide
  by_cases hi : i ∈ patchAt j
  · rw [ite_eq_left hi]
    obtain ⟨x,_,rfl⟩ := mem_image.mp hi
    rw [embed_project h j.1 x]
    change |kernel w 1 _ (q P j.1,j.2)| ≤ _
    rw [kernel_embed_raw h ho]
    exact order_one_bound (fun _ => localState_bound hw _) _ _
  · have hn : project P i ∉ Set.range (embed 1 P h (q P j.1)) := by
      rintro ⟨x,hx⟩
      have hm : translatedSite j.1 x.val ∈ patchAt j := mem_image_of_mem _ (mem_univ x)
      have hh := (hp _ hm).mp (hx.symm.trans (embed_project h j.1 x).symm)
      exact hi (hh.symm ▸ hm)
    rw [ite_eq_right hi]
    change |kernel w 1 _ (q P j.1,j.2)| ≤ _
    rw [kernel_out h ho _ _ hn,abs_zero]

theorem local_abs_transfer (hω : ω ∈ admissible) (A : LocalOp) {K : ℝ}
    (h : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 → |(eval (localState P u) A).re| ≤ K) :
    |(eval ω A).re| ≤ K := by
  rw [abs_le]
  constructor
  · exact admissible_ge hω (h.mono fun _ hp u hu => (abs_le.mp (hp u hu)).1)
  · have hh : -K ≤ (eval ω ((-1:ℂ) • A)).re := by
      apply admissible_ge hω
      filter_upwards [h] with P hp u hu
      rw [eval_smul,neg_one_mul,Complex.neg_re]
      exact neg_le_neg (abs_le.mp (hp u hu)).2
    rwa [eval_smul,neg_one_mul,Complex.neg_re,neg_le_neg_iff] at hh

theorem transverse_bound (hω : ω ∈ admissible) (hn : n.1^2+n.2^2=1) (i j : Position) :
    |kinetic ω (transverseSpin n i) (transverseSpin n j)| ≤
      if i ∈ patchAt j then 3 else 0 := by
  unfold kinetic form
  apply local_abs_transfer hω
  filter_upwards [kinetic_finite (transverseSpin n i) (transverseSpin n j),
    order_one_finite i j] with P hf h u hu
  obtain ⟨w,hw,he⟩ := transverse_kernel hn u
  have hb := h w (hw.trans hu)
  change |kinetic (localState P u) (transverseSpin n i) (transverseSpin n j)| ≤ _
  rw [hf,he,abs_mul,abs_mul]
  have hs (b : Bool) : |subSign b/2| = 1/2 := by cases b <;> norm_num [subSign]
  rw [hs,hs]
  by_cases hi : i ∈ patchAt j <;> simp only [hi,ite_true,ite_false] at hb ⊢ <;> linarith

theorem transverse_column (hω : ω ∈ admissible) (hn : n.1^2+n.2^2=1)
    (W : Finset Position) (j : Position) :
    ∑ i ∈ W, |kinetic ω (transverseSpin n i) (transverseSpin n j)| ≤ 54 := by
  apply (sum_le_sum (s := W) (fun i _ => transverse_bound hω hn i j)).trans
  rw [← sum_filter,sum_const,nsmul_eq_mul,filter_mem_eq_inter]
  have h : ((W ∩ patchAt j).card:ℝ) ≤ 18 := by
    exact_mod_cast (card_le_card inter_subset_right).trans (patchAt_card j)
  linarith

end Honeycomb.Ward
