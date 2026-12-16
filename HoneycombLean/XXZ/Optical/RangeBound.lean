module

public import HoneycombLean.XXZ.Optical.WardTrial
public import HoneycombLean.Ward.RangeBound

/-!
# Uniform kinetic bound in the transverse plane

The derivative of a unit transverse spin has norm at most twelve and
commutes with every spin outside the order-one patch. Skew adjointness
then makes the real column vanish there. Eighteen vertices suffice.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Pauli.Patch
open LocalOp hiding Position
open Ward (Position patchAt patchAt_card local_abs_transfer self_transverse
  form form_finite pairing_sub_left pairing_adjoint pairing_re embed_project)
open scoped Matrix

variable {η : ℝ} {ω : State} {n : ℝ × ℝ}

theorem transverse_derivative (η : ℝ) (n : ℝ × ℝ) (j : Position) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (derivAt η (transverseSpin n j)) u =
        physical P (tower η P 1 (rawPlane n (project P j))) u := by
  filter_upwards [act_derivAt η (transverseSpin n j)] with P hd u
  rw [hd u, tower_succ, tower_zero, physical_ad η _ u, physical_rawPlane, physical_rawPlane]

theorem transverse_skew (η : ℝ) (n : ℝ × ℝ) (j : Position) :
    ∀ᶠ P in atLarge, ∀ u v : Wave P,
      pairing u (act P (derivAt η (transverseSpin n j)) v) =
        -pairing (act P (derivAt η (transverseSpin n j)) u) v := by
  filter_upwards [act_derivAt η (transverseSpin n j), self_transverse n j] with P hd hs u v
  rw [hd u v, hd u u, pairing_sub, pairing_sub_left, pairing_adjoint, (gap_hermitian η P u).eq,
    ← hs _ (gap η P u *ᵥ v), pairing_adjoint, (gap_hermitian η P u).eq, hs]
  ring

theorem transverse_commute (η : ℝ) (n : ℝ × ℝ) {i j : Position} (hi : i ∉ patchAt j) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (transverseSpin n i) (act P (derivAt η (transverseSpin n j)) u) =
        act P (derivAt η (transverseSpin n j)) (act P (transverseSpin n i) u) := by
  have he := (eventually_all_finset (patchAt j)).mpr fun v _ => project_eventually i v
  filter_upwards [large_eventually (2*1),he,transverse_derivative η n j] with P h hp hd u
  have hx : project P i ∉ Set.range (embed 1 P h (q P j.1)) := by
    rintro ⟨x,he⟩
    have hm : translatedSite j.1 x.val ∈ patchAt j := mem_image_of_mem _ (mem_univ x)
    have hh := (hp _ hm).mp (he.symm.trans (embed_project h j.1 x).symm)
    exact hi (hh.symm ▸ hm)
  have hc := commute_rawPlane
    (propagation_single η (rawPlane_supported n (project P j)) h hx) n
  rw [hd, hd, ← physical_rawPlane, ← physical_rawPlane]
  exact DFunLike.congr_fun (hc.map (physical P)).symm.eq u

theorem transverse_bound (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : ω ∈ admissible)
    (hn : n.1^2+n.2^2=1) (i j : Position) :
    |kinetic η ω (transverseSpin n i) (transverseSpin n j)| ≤
      if i ∈ patchAt j then 12 else 0 := by
  unfold kinetic form
  apply local_abs_transfer hω
  have hf := form_finite (transverseSpin n i) (derivAt η (transverseSpin n j))
  by_cases hi : i ∈ patchAt j
  · rw [ite_eq_left hi]
    filter_upwards [hf,transverse_derivative η n j] with P hf hd u hu
    change |(form _ _ _).re| ≤ _
    rw [hf, hd, ← physical_rawPlane]
    apply (re_pairing _ _).trans
    have hz := physical_bound (rawPlane_bound hn (project P i))
    have ha := physical_bound (growth_single (rawPlane_supported n (project P j))
      hη.1 hη.2 (rawPlane_bound hn _) 1)
    apply (mul_le_mul (size_contraction hz u) (size_bound ha u)
      (size_nonneg _) (size_nonneg _)).trans
    rw [size_one hu]
    norm_num
  · rw [ite_eq_right hi]
    filter_upwards [hf,transverse_commute η n hi,transverse_skew η n j,
      self_transverse n i] with P hf hc hs ha u _
    change |(form _ _ _).re| ≤ _
    rw [hf]
    have he := congrArg Complex.re (ha u (act P (derivAt η (transverseSpin n j)) u))
    rw [hc, hs u, Complex.neg_re, pairing_re _ (act P (transverseSpin n i) u)] at he
    rw [abs_le]
    constructor <;> linarith

theorem transverse_column (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : ω ∈ admissible)
    (hn : n.1^2+n.2^2=1) (W : Finset Position) (j : Position) :
    ∑ i ∈ W, |kinetic η ω (transverseSpin n i) (transverseSpin n j)| ≤ 216 := by
  apply (sum_le_sum (s := W) (fun i _ => transverse_bound hη hω hn i j)).trans
  rw [← sum_filter,sum_const,nsmul_eq_mul,filter_mem_eq_inter]
  have h : ((W ∩ patchAt j).card:ℝ) ≤ 18 := by
    exact_mod_cast (card_le_card inter_subset_right).trans (patchAt_card j)
  linarith

end Honeycomb.XXZ.Response
