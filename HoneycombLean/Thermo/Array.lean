module

public import HoneycombLean.Thermo.Operations

/-! Independent copies and the fixed-parameter XXZ instrument inequality. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Translation Finset Zigzag.Rectangle

variable {ι : Type} [Fintype ι] [Nonempty ι] {K : ι → LocalOp}
  {η scale : ℝ} {n : ℝ × ℝ} {ω : State}

theorem placed_lowerAt {S F : Finset Cell} {V : ι → LocalOp} {d : Field}
    (hp : Packing (footprint K V (correctionAt η K V scale) d) S F)
    (hc : Complete K scale) (hl : 0 < scale)
    {t : ι → ℝ} (hv : ∀ i, V i = perturb n d (t i))
    {b : ℝ} (hb : ∀ z : Position → ℝ, (∀ e ∈ edges F, |z e| ≤ ceiling t d) →
      LowerBound b (windowAt η F + adjustment n (edges F) z)) :
    LowerBound b (windowAt η F + ∑ a ∈ S, LocalOp.translate a (correctionAt η K V scale)) := by
  let U := footprint K V (correctionAt η K V scale) d
  have hd : originsOf d ⊆ U := subset_union_left
  have ha : points (correctionAt η K V scale) ⊆ U :=
    fun _ h => mem_union_right _ (mem_union_left _ h)
  have hi (i : ι) : collar (K i) ∪ (points (K i) ∪ points (V i)) ⊆ U :=
    fun _ h => mem_union_right _ (mem_union_right _ (mem_biUnion.mpr ⟨i,mem_univ _,h⟩))
  apply eliminate_allAt hc hl
  · exact fun a h i x hx => hp.inside a h x (hi i (mem_union_left _ hx))
  · intro a h x hx he i
    have hr : points (K i) ⊆ U :=
      fun _ hw => hi i (mem_union_right _ (mem_union_left _ hw))
    refine ⟨fun y hy z hz => hp.apart a h x hx he y (hr hy) z (ha hz),?_⟩
    exact fun j y hy z hz => hp.apart a h x hx he y (hr hy) z
      (hi j (mem_union_right _ (mem_union_right _ hz)))
  · intro f
    have hm : 0 ≤ ceiling t d := by unfold ceiling; positivity
    have ht (a) (_ : a ∈ S) (e) (he : e ∈ d.support) :
        |(t ∘ f) a * d e| ≤ ceiling t d := by
      refine le_trans (single_le_sum (f := fun e => |t (f a) * d e|)
        (fun _ _ => abs_nonneg _) he) ?_
      exact single_le_sum (f := fun i => ∑ x ∈ d.support, |t i * d x|)
        (fun _ _ => by positivity) (mem_univ (f a))
    have hh := hb _ fun e _ => hp.placed_bound hd hm ht e
    rw [hp.placed_add hd] at hh
    simpa only [hv,Function.comp_apply] using hh

theorem operation_nonnegativeAt (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) (hn : n.1^2 + n.2^2 = 1)
    (hc : Complete K scale) (hl : 0 < scale) (d : Field) (t : ι → ℝ) :
    0 ≤ ∑ i, (eval ω (variationAt η (K i) (perturb n d (t i)))).re := by
  let V := fun i => perturb n d (t i)
  let C := correctionAt η K V scale
  obtain ⟨R,hR⟩ := packing_exists (footprint K V C d)
  have hg : 0 ≤ (eval ω C).re := by
    apply copy_limit _ (densityAt η ω) (ceiling t d) (pitch R) (Nat.pos_of_ne_zero (NeZero.ne _))
    intro ε hε
    obtain ⟨r,hr⟩ := displaced_lowerAt hη hω hn (ceiling t d) ε hε
    refine ⟨r,fun k _ hk => ?_⟩
    have he := (placed_lowerAt (hR k) hc hl (n := n) (t := t) (fun _ => rfl) (hr _ hk)).on_state hω.1.1
    rw [eval_add,Complex.add_re, invariant_windowAt η hω.1, eval_sum, Complex.re_sum] at he
    simpa only [eval_translate _ hω.1, sum_const, nsmul_eq_mul, grid_card, patch_card,
      Nat.cast_mul, Nat.cast_ofNat, C] using he
  unfold C correctionAt at hg
  rw [eval_smul, eval_sum, ← Complex.ofReal_inv, Complex.re_ofReal_mul, Complex.re_sum] at hg
  exact nonneg_of_mul_nonneg_right hg (inv_pos.mpr hl)

theorem instrument_boundAt {ω : State} (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η)
    {n : ℝ × ℝ} (hn : n.1^2 + n.2^2 = 1) (A : LocalOp) (d : Field) (t : ℝ) :
    0 ≤ (eval ω (variationAt η (tilt A t) (perturb n d t))).re +
      (eval ω (variationAt η (tilt A (-t)) (perturb n d (-t)))).re +
      ∑ p, (eval ω (variationAt η (((t^2 / 2 : ℝ) : ℂ) • defect (squareOp A) p) 0)).re := by
  have h := operation_nonnegativeAt hη hω hn (instrument_complete A t) (normalization_pos A t)
    d (fieldSize A t)
  rw [Fintype.sum_sum_type,Fintype.sum_bool] at h
  simpa only [instrument,fieldSize,perturb_zero] using h

end XXZ

end Honeycomb
