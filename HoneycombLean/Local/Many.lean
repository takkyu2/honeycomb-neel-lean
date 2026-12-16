module

public import HoneycombLean.Local.Place

/-!
# The extensive inequality for independent operations

The limit in the number of copies is taken with all local data fixed.
In particular the array spacing and the bound on the real edge
displacements can depend on the operation.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset Zigzag.Rectangle

variable {ι : Type} [Fintype ι] [Nonempty ι] {K : ι → LocalOp}
  {scale : ℝ} {n : ℝ × ℝ} {ω : State}

def footprint (K V : ι → LocalOp) (C : LocalOp) (d : Field) : Finset Cell :=
  originsOf d ∪ (points C ∪ univ.biUnion (fun i =>
    collar (K i) ∪ (points (K i) ∪ points (V i))))

def ceiling (t : ι → ℝ) (d : Field) : ℝ := ∑ i, ∑ e ∈ d.support, |t i * d e|

theorem Packing.lower {S F : Finset Cell} {V : ι → LocalOp} {d : Field}
    (hp : Packing (footprint K V (correction K V scale) d) S F)
    (hc : Complete K scale) (hl : 0 < scale)
    {t : ι → ℝ} (hv : ∀ i, V i = perturb n d (t i))
    {b : ℝ} (hb : ∀ z : Position → ℝ, (∀ e ∈ edges F, |z e| ≤ ceiling t d) →
      LowerBound b (windowHamiltonian F + adjustment n (edges F) z)) :
    LowerBound b (windowHamiltonian F + ∑ a ∈ S, translate a (correction K V scale)) := by
  let U := footprint K V (correction K V scale) d
  have hd : originsOf d ⊆ U := subset_union_left
  have ha : points (correction K V scale) ⊆ U :=
    fun _ h => mem_union_right _ (mem_union_left _ h)
  have hi (i : ι) : collar (K i) ∪ (points (K i) ∪ points (V i)) ⊆ U :=
    fun _ h => mem_union_right _ (mem_union_right _ (mem_biUnion.mpr ⟨i,mem_univ _,h⟩))
  apply eliminate_all hc hl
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

theorem copy_limit (g L M : ℝ) (p : ℕ) (hp : 0 < p)
    (h : ∀ ε : ℝ, 0 < ε → ∃ r, ∀ k : ℕ, [NeZero k] → r < k*p →
      ((k*p:ℕ):ℝ) * (2 * ((k*p:ℕ):ℝ)) * (L - ε) - 9*((k*p:ℕ):ℝ)*(2+M) ≤
      ((k*p:ℕ):ℝ) * (2 * ((k*p:ℕ):ℝ)) * L + k*k*g) : 0 ≤ g := by
  by_contra! hn
  have hneg : 0 < -g := neg_pos.mpr hn
  have hpos : 0 < (p:ℝ) := by exact_mod_cast hp
  let ε := -g / (4 * (p:ℝ)^2)
  have he : 0 < ε := by unfold ε; positivity
  obtain ⟨r,hr⟩ := h ε he
  obtain ⟨s,hs⟩ := exists_nat_gt (9*(p:ℝ)*(2+M) / (-g/2))
  let k := max s r + 1
  have h₁ : s < k := by unfold k; omega
  have h₂ : r < k := by unfold k; omega
  have : NeZero k := ⟨by omega⟩
  have hk : 0 < (k:ℝ) := by positivity
  have hi := hr k (h₂.trans_le (Nat.le_mul_of_pos_right _ hp))
  push_cast at hi
  have ht := (div_lt_iff₀ (by positivity : 0 < -g/2)).mp
    (hs.trans (by exact_mod_cast h₁ : (s:ℝ) < k))
  have hx : 4 * (p:ℝ)^2 * ε = -g := by unfold ε; field_simp
  linarith only [hi,mul_lt_mul_of_pos_left ht hk,congrArg (fun x : ℝ => (k:ℝ)^2*x) hx]

theorem operation_nonnegative (hω : ω ∈ equilibrium) (hn : n.1^2 + n.2^2 = 1)
    (hc : Complete K scale) (hl : 0 < scale) (d : Field) (t : ι → ℝ) :
    0 ≤ ∑ i, (eval ω (variation (K i) (perturb n d (t i)))).re := by
  let V := fun i => perturb n d (t i)
  let C := correction K V scale
  obtain ⟨R,hR⟩ := packing_exists (footprint K V C d)
  have hg : 0 ≤ (eval ω C).re := by
    apply copy_limit _ (densityEnergy ω) (ceiling t d) (pitch R) (Nat.pos_of_ne_zero (NeZero.ne _))
    intro ε hε
    obtain ⟨r,hr⟩ := displaced_lower hω hn (ceiling t d) ε hε
    refine ⟨r,fun k _ hk => ?_⟩
    have he := ((hR k).lower hc hl (n := n) (t := t) (fun _ => rfl) (hr _ hk)).on_state hω.1.1
    rw [eval_add,Complex.add_re, invariant_window hω.1, eval_sum, Complex.re_sum] at he
    simpa only [eval_translate _ hω.1, sum_const, nsmul_eq_mul, grid_card, patch_card,
      Nat.cast_mul, Nat.cast_ofNat, C] using he
  unfold C correction at hg
  rw [eval_smul, eval_sum, ← Complex.ofReal_inv, Complex.re_ofReal_mul, Complex.re_sum] at hg
  exact nonneg_of_mul_nonneg_right hg (inv_pos.mpr hl)

end LocalOp

end Honeycomb
