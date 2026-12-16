module

public import HoneycombLean.Pencil.MirrorModes
public import HoneycombLean.Gram.Checked

/-!
# Reflection terms and the boundary charge

For a reflected pair of rows, the sign is negative only in the second
moment. In the resolvent channels a row on the far boundary is charged
one half of its squared weight, halved again off the horizontal axis.
The zero or even moments have no rows on the far boundary.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Mirror

open Sparse

def reflected (i : ℕ) (odd : Bool) (f : Label → ℝ) (p q : Label) : ℝ :=
  (sign i : ℝ) *
    (f (reflect p q, ((q.2:ℤ)-p.2).natAbs) + (parity odd:ℝ) * f (reflect p q,p.2+q.2)) / 2

def contact (p : Label) : ℝ :=
  if p.1 == 1 then (if p.2 == 0 then 1/2 else 1/4) else 0

abbrev Block.Index (s : Block) := Fin s.rows.length

def Block.packed (s : Block) (j : s.Index) : ℕ := (s.rows.get j).2

def Block.site (s : Block) (j : s.Index) : Label := (s.rows.get j).1

def Block.gram (s : Block) := Gram.gram s.w s.b s.rank s.packed

def Block.response (s : Block) (i : ℕ) (f : Label → ℝ) : Matrix s.Index s.Index ℝ :=
  Matrix.of fun j k =>
    reflected i s.odd f (s.site j) (s.site k) + if j = k then contact (s.site j) else 0

theorem sum_map {α : Type} (xs : List α) (g : α → ℝ) :
    (xs.map g).sum = ∑ j : Fin xs.length, g (xs.get j) := by
  have h := List.sum_ofFn (f:=g ∘ xs.get)
  rw [← List.map_ofFn, List.ofFn_get] at h
  exact h

theorem total_canonical (f : Label → ℝ) (xs : Terms) :
    total f (canonical xs) = total (f ∘ representative) xs := by
  rw [canonical, total_mapSum]
  simp only [total_single]
  rfl

theorem total_pair (f : Label → ℝ) (p q : Label) (odd : Bool) (i : ℕ) (v : ℤ) :
    total f (pair p q odd (sign i * v)) = 2 * ((v:ℝ) * reflected i odd f p q) := by
  have he : (q.2:ℤ).sub p.2 = (q.2:ℤ) - p.2 := rfl
  simp only [pair, total_merge, total_single, reflected, Int.cast_mul, he]
  ring

theorem Block.capacity {s : Block} {i : ℕ} (h : s.admissible i = true) :
    s.rank * (2^s.w)^2 < 2^s.b := by
  rw [admissible, Bool.and_eq_true, decide_eq_true_eq] at h
  exact h.1

theorem Block.geometry {s : Block} {i : ℕ} (h : s.admissible i = true) (j : s.Index) :
    place i s.odd (s.site j) = true := by
  rw [admissible, Bool.and_eq_true, List.all_eq_true] at h
  exact h.2 _ (s.rows.get_mem j)

theorem Block.gram_psd {s : Block} {i : ℕ} (h : s.admissible i = true) :
    s.gram.PosSemidef := Gram.positive (capacity h) _

theorem Block.raw_eq (s : Block) (i : ℕ) (f : Label → ℝ) :
    total f (s.raw i) = 2 * ∑ j : s.Index, ∑ k : s.Index,
      s.gram j k * reflected i s.odd f (s.site j) (s.site k) := by
  simp only [raw, pool, total_mapSum, total_pair, List.map_map, Function.comp_apply,
    sum_map, Finset.mul_sum, gram, Gram.gram, Matrix.of_apply, site, packed]

theorem Block.wall_eq (s : Block) : (s.wall:ℝ) =
    4 * ∑ j : s.Index, s.gram j j * contact (s.site j) := by
  unfold wall pool
  push_cast
  simp only [List.map_map, Function.comp_apply, sum_map, Finset.mul_sum, gram, Gram.gram,
    Matrix.of_apply, site, packed, contact]
  apply Finset.sum_congr rfl
  intro j _
  split_ifs <;> simp_all only [ite_true] <;> push_cast <;> ring

theorem Block.wall_nonneg {s : Block} {i : ℕ} (h : s.admissible i = true) :
    0 ≤ (s.wall:ℝ) := by
  rw [s.wall_eq]
  apply mul_nonneg (by norm_num)
  apply Finset.sum_nonneg
  intro j _
  refine mul_nonneg (s.gram_psd h).diag_nonneg ?_
  unfold contact
  split_ifs <;> norm_num

theorem Block.account (s : Block) (i : ℕ) (f : Label → ℝ) :
    total f (s.raw i) / 2^77 + (s.wall:ℝ) / 2^78 =
      (∑ j : s.Index, ∑ k : s.Index, s.gram j k * s.response i f j k) / 2^76 := by
  rw [raw_eq, wall_eq]
  simp only [response, Matrix.of_apply, mul_add, Finset.sum_add_distrib, mul_ite,
    mul_zero, Finset.sum_ite_eq, Finset.mem_univ, ite_true]
  ring

theorem Block.nonneg {s : Block} {i : ℕ} (h : s.admissible i = true)
    {f : Label → ℝ} (hp : (s.response i f).PosSemidef) :
    0 ≤ total f (s.raw i) / 2^77 + (s.wall:ℝ) / 2^78 := by
  rw [s.account]
  refine div_nonneg (Gram.pairing (capacity h) s.packed _ ?_) (by positivity)
  intro c
  have hv := hp.dotProduct_mulVec_nonneg (fun j => Gram.factor s.w s.rank s.packed j c)
  simpa only [dotProduct, Matrix.mulVec, star_trivial, Finset.mul_sum, mul_assoc] using hv

theorem Channel.raw_eq (c : Channel) (i : ℕ) (f : Label → ℝ) :
    total f (c.raw i) = 8192 * total f c.even +
      (total f (c.symmetric.raw i) + total f (c.antisymmetric.raw i)) := by
  simp only [raw, total_merge, total_mapSum, total_single, Int.cast_mul, Int.cast_ofNat]
  congr 1
  induction c.even with
  | nil => simp [total_nil]
  | cons z zs ih =>
    rw [List.map_cons, List.sum_cons, ih, total_cons]
    ring

theorem Channel.transfer {c : Channel} {i : ℕ} {xs : Terms}
    (hc : c.admissible i = true) (hw : canonical (c.raw i) = xs)
    (f : Label → ℝ)
    (h₀ : (c.symmetric.response i (f ∘ representative)).PosSemidef)
    (h₁ : (c.antisymmetric.response i (f ∘ representative)).PosSemidef) :
    total (f ∘ representative) c.even / 2^64 ≤
      total f xs / 2^77 + (c.wall:ℝ) / 2^78 := by
  simp only [admissible, Bool.and_eq_true] at hc
  have h := c.symmetric.nonneg hc.1.1.1.1 h₀
  have h' := c.antisymmetric.nonneg hc.1.1.2 h₁
  rw [← hw, total_canonical, raw_eq, wall, Int.cast_add]
  linarith

end Honeycomb.Pencil.Mirror
