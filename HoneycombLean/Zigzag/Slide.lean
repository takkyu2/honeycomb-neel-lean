module

public import HoneycombLean.Zigzag.Orientation

/-!
# Sliding rectangular probes

Sum over all translations of a rectangular trial. Every original bond
appears once per cell of the probe. The two wrapped sides cost at most
a constant times the side length.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag.Rectangle

open Finset

variable {n : ℕ} [NeZero n]

def rim (n : ℕ) [NeZero n] (C : ℝ) (e : Edge n) : ℝ :=
  (if e.1.1 = 0 then C else 0) + (if e.1.2 = 0 then C else 0)

theorem rim_sum (n : ℕ) [NeZero n] (C : ℝ) :
    ∑ e, rim n C e = 9 * n * C := by
  rw [Fintype.sum_prod_type, Fintype.sum_prod_type]
  change (∑ x : Col n, ∑ y : Row n, ∑ _ : Fin 3,
    ((if x = 0 then C else 0) + (if y = 0 then C else 0))) = _
  simp [sum_add_distrib, ZMod.card]
  ring

theorem average_probe (P : Period) (n : ℕ) [NeZero n] (j : Fin 3) (f : Arc P → ℝ) :
    (∑ a, ∑ e : Edge n, f (atEdge P a j e)) =
    (Fintype.card (Coord n) : ℝ) * ∑ i, f i := by
  have he (r : Coord n) (k : Fin 3) :
      (∑ a, f (atEdge P a j (r,k))) = ∑ s, f (s, axes j k) :=
    Equiv.sum_comp (Equiv.addRight (q P (orientCell j (repr r)))) (fun s => f (s, axes j k))
  have hk : (∑ k, ∑ s, f (s, axes j k)) = ∑ i, f i := by
    rw [Fintype.sum_prod_type f, Finset.sum_comm]
    exact sum_congr rfl fun s _ => Equiv.sum_comp (axes j) (fun k => f (s,k))
  rw [Finset.sum_comm, Fintype.sum_prod_type]
  simp only [he, hk, sum_const, card_univ, nsmul_eq_mul]

theorem at_bound {η M : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (P : Period) (a : Cells P) (j : Fin 3) (p : Fin 3 → ℝ)
    (u : Vector (Site P)) (d : Arc P → ℝ) (hu : Allowed M u d) (e : Edge n) :
    cost η (p (axes j e.2)) u (atSite P a j ((net n).src e))
      (atSite P a j ((net n).dst e)) (d (atEdge P a j e)) ≤
    cost η (p (atEdge P a j e).2) u ((Zigzag.net P).src (atEdge P a j e))
      ((Zigzag.net P).dst (atEdge P a j e)) (d (atEdge P a j e)) + rim n (2+M) e := by
  have hM := (abs_nonneg _).trans (hu.2 (atEdge P a j e))
  rw [at_src]
  have h := cost_replace hη u hu.1 ((Zigzag.net P).src (atEdge P a j e))
    (atSite P a j ((net n).dst e)) ((Zigzag.net P).dst (atEdge P a j e))
    (p (axes j e.2)) (hu.2 (atEdge P a j e))
  rcases e with ⟨r,k⟩
  have hh : p (atEdge P a j (r,k)).2 = p (axes j k) := rfl
  rw [hh]
  by_cases hx : r.1 = 0
  · exact h.trans (add_le_add_right (by simp [rim, hx]; split <;> linarith) _)
  by_cases hy : r.2 = 0
  · simpa [rim, hx, hy] using h
  simp only [at_dst _ _ _ r hx hy, rim, ite_eq_right hx, ite_eq_right hy,
    add_zero]
  exact le_rfl

theorem slide {η M b : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (j : Fin 3) (p : Fin 3 → ℝ)
    (hl : Lower (net n) η M (fun e => p (axes j e.2))
      ((Fintype.card (Coord n) : ℝ) * b)) :
    ∀ᶠ P in atLarge, Lower (Zigzag.net P) η M (fun e => p e.2)
      (extensive P (b - (9 * (2+M) / (2*n)))) := by
  filter_upwards [site_embedding n j] with P hp u d hu
  let f : Arc P → ℝ := fun e => cost η (p e.2) u ((Zigzag.net P).src e)
    ((Zigzag.net P).dst e) (d e)
  have ha (a : Cells P) : (Fintype.card (Coord n) : ℝ) * b ≤
      ∑ e : Edge n, (f (atEdge P a j e) + rim n (2+M) e) := by
    have he := hl.embed (hp a) u (d := d ∘ atEdge P a j) (fun e => hu.2 _)
    rw [hu.1, mul_one] at he
    exact he.trans (sum_le_sum fun e _ => at_bound hη P a j p u d hu e)
  have he := sum_le_sum (s := univ) fun a _ => ha a
  simp only [sum_add_distrib, rim_sum, average_probe, sum_const, card_univ,
    nsmul_eq_mul, area, Nat.cast_mul, Nat.cast_ofNat] at he
  change extensive P _ ≤ ∑ i, f i
  have hn : 0 < (n : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne n)
  unfold extensive
  apply le_of_mul_le_mul_left _ (show 0 < (n : ℝ) * (2*n) by positivity)
  field_simp
  apply le_of_mul_le_mul_left _ hn
  linarith

end Zigzag.Rectangle

end Honeycomb
