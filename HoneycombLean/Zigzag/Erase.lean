module

public import HoneycombLean.Zigzag.Minimum

/-!
# Eliminating the fields in one direction

At a tied minimum the secondary objective is strictly improved by
erasing a nonzero field on a seam. Both the Hamiltonian comparison
and the secondary objective are summed over the original edges.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

variable {V E H : Type} [Fintype V] [DecidableEq V] [Fintype E]
    [Fintype H] [DecidableEq H] {G : Graph V E}

namespace Cut

variable (C : Cut G H) {η M : ℝ} {p : E → ℝ} {u : Vector V} {d : E → ℝ}

omit [Fintype E] in
theorem pair_compare (hη : 0 ≤ η) (hp : ∀ e, 0 ≤ p e)
    (hm : ∀ e, p (C.mirror e) = p e) (u : Vector V) (d : E → ℝ) (e : E) :
    cost η (p e) (C.copy u true) (G.src e) (G.dst e) (C.field d true e) +
      cost η (p e) (C.copy u false) (G.src e) (G.dst e) (C.field d false e) ≤
      cost η (p e) u (G.src e) (G.dst e) (d e) +
      cost η (p (C.mirror e)) u (G.src (C.mirror e)) (G.dst (C.mirror e)) (d (C.mirror e)) := by
  have he := folded_pair (C.block u) hη (hp e)
    (C.splitSites (G.src e)) (C.splitSites (G.dst e)) (d e) (d (C.mirror e))
    (fun hx => by rw [C.fixed e hx]; exact ⟨by simpa only [C.fixed e hx] using C.mirror_src e, rfl⟩)
  rw [← cost_relabel η _ C.splitSites (C.copy u true),
    ← cost_relabel η _ C.splitSites (C.copy u false),
    ← cost_relabel η _ C.splitSites u,
    ← cost_relabel η _ C.splitSites u (G.src (C.mirror e)),
    C.reblock, C.reblock, ← C.restore, C.mirror_src, C.mirror_dst, hm]
  exact he

theorem objective_compare (hη : 0 ≤ η) (hp : ∀ e, 0 ≤ p e)
    (hm : ∀ e, p (C.mirror e) = p e) (u : Vector V) (d : E → ℝ) :
    objective G η p (C.copy u true) (C.field d true) +
      objective G η p (C.copy u false) (C.field d false) ≤ 2 * objective G η p u d := by
  have h := sum_le_sum (s := univ) fun e _ => C.pair_compare hη hp hm u d e
  rw [sum_add_distrib, sum_add_distrib, Equiv.sum_comp C.mirror
    (fun e => cost η (p e) u (G.src e) (G.dst e) (d e))] at h
  rw [two_mul]
  exact h

omit [Fintype V] [DecidableEq V] [Fintype H] [DecidableEq H] in
theorem charge_loss (d : E → ℝ) {e : E} (h : C.meets e) (hd : d e ≠ 0) :
    charge (C.field d true) + charge (C.field d false) < 2 * charge d := by
  have hall (i : E) : C.field d true i ^ 2 + C.field d false i ^ 2 ≤
      d i ^ 2 + d (C.mirror i) ^ 2 := by
    unfold field folded
    cases h₁ : (C.splitSites (G.src i)).isLeft <;>
      cases h₂ : (C.splitSites (G.dst i)).isLeft <;> simp [add_comm] <;> positivity
  have hlt : C.field d true e ^ 2 + C.field d false e ^ 2 <
      d e ^ 2 + d (C.mirror e) ^ 2 := by
    unfold meets across at h
    unfold field folded
    simp only [ite_eq_right h, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, zero_pow, add_zero]
    exact add_pos_of_pos_of_nonneg (sq_pos_of_ne_zero hd) (sq_nonneg _)
  have hr := sum_lt_sum (s := univ) (fun i _ => hall i) ⟨e,mem_univ _,hlt⟩
  rw [sum_add_distrib, sum_add_distrib, Equiv.sum_comp C.mirror (fun i => d i ^ 2)] at hr
  rw [two_mul]; exact hr

theorem erase (hη : 0 ≤ η) (hp : ∀ e, 0 ≤ p e)
    (hm : ∀ e, p (C.mirror e) = p e) (hb : Best G η M p u d)
    {e : E} (hc : C.meets e) : d e = 0 := by
  have ha := hb.2 _ _ (C.allowed hb.1 true)
  have hb' := hb.2 _ _ (C.allowed hb.1 false)
  have he := C.objective_compare hη hp hm u d
  have h₁ := ha.2 (by linarith [ha.1, hb'.1])
  have h₂ := hb'.2 (by linarith [ha.1, hb'.1])
  by_contra hh
  linarith [C.charge_loss d hc hh]

end Cut

def Lower (G : Graph V E) (η M : ℝ) (p : E → ℝ) (b : ℝ) : Prop :=
  ∀ u d, Allowed M u d → b ≤ objective G η p u d

theorem lower_remove (L : E → Type) [∀ e, Fintype (L e)] [∀ e, DecidableEq (L e)] {η M b : ℝ} {p q : E → ℝ}
    (hη : 0 ≤ η) (hp : ∀ e, 0 ≤ p e)
    (hc : ∀ e, p e ≠ q e → ∃ C : Cut G (L e), C.meets e ∧ ∀ i, p (C.mirror i) = p i)
    (hb : Lower G η M q b) : Lower G η M p b := by
  intro u d hd
  obtain ⟨v,f,hf⟩ := exists_best G η p hd
  have he : objective G η q v f = objective G η p v f := by
    apply sum_congr rfl
    intro i _
    by_cases h : p i = q i
    · rw [h]
    obtain ⟨C, hi, hm⟩ := hc i h
    rw [C.erase hη hp hm hf hi, cost_zero, cost_zero]
  exact (hb v f hf.1).trans (he.le.trans (hf.2 u d hd).1)

end Zigzag

end Honeycomb
