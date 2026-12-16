module

public import HoneycombLean.Pencil.SparseKernel
public import Mathlib

/-!
# Soundness of sparse accumulation

For any real test function, a merge preserves the exact total. The
balanced pair reduction and its depth are irrelevant to the identities.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Sparse

def total (f : Label → ℝ) (xs : Terms) : ℝ :=
  (xs.map fun x => (x.2:ℝ) * f x.1).sum

theorem total_nil (f : Label → ℝ) : total f [] = 0 := rfl

theorem total_cons (f : Label → ℝ) (x : Item) (xs : Terms) :
    total f (x::xs) = (x.2:ℝ) * f x.1 + total f xs := by
  simp only [total, List.map_cons, List.sum_cons]

theorem total_append (f : Label → ℝ) (xs ys : Terms) :
    total f (xs ++ ys) = total f xs + total f ys := by
  simp only [total, List.map_append, List.sum_append]

theorem total_insert (f : Label → ℝ) (x : Item) (xs : Terms) :
    total f (insert x xs) = (x.2:ℝ)*f x.1 + total f xs := by
  unfold insert
  split
  · rename_i h
    rw [beq_iff_eq] at h
    simp only [h, Int.cast_zero, zero_mul, zero_add]
  · exact total_cons _ _ _

theorem total_single (f : Label → ℝ) (q : Label) (a : ℤ) :
    total f (single q a) = (a:ℝ)*f q := by
  simp only [single, total_insert, total_nil, add_zero]

theorem total_scan (f : Label → ℝ) (x : Item) (xs : Terms)
    {g : Terms → Terms} (hg : ∀ ys, total f (g ys) = total f xs + total f ys) (ys : Terms) :
    total f (scan x xs g ys) = total f (x::xs) + total f ys := by
  induction ys with
  | nil => rw [scan, total_nil, add_zero]
  | cons y ys ih =>
    rw [scan]
    split
    · rename_i h
      rw [beq_iff_eq] at h
      simp only [total_insert, hg, total_cons, h, Int.cast_add]
      ring
    · split
      · rw [total_cons, hg, total_cons f x xs, add_assoc]
      · rw [total_cons, ih, total_cons f y, add_left_comm]

theorem total_merge (f : Label → ℝ) (xs ys : Terms) :
    total f (merge xs ys) = total f xs + total f ys := by
  induction xs generalizing ys with
  | nil => rw [merge, total_nil, zero_add]
  | cons x xs ih => rw [merge, total_scan f x xs ih]

theorem total_pairs (f : Label → ℝ) (rows : List Terms) :
    ((pairs rows).map (total f)).sum = (rows.map (total f)).sum := by
  induction rows using pairs.induct with
  | case1 => rfl
  | case2 => rfl
  | case3 x y rows ih =>
    simp only [pairs, List.map_cons, List.sum_cons, ih, total_merge, add_assoc]

theorem total_combine (f : Label → ℝ) (n : ℕ) (rows : List Terms) :
    total f (combine n rows) = (rows.map (total f)).sum := by
  induction n generalizing rows with
  | zero =>
    rw [combine]
    induction rows with
    | nil => rfl
    | cons x rows ih =>
      rw [List.flatten_cons, total_append, ih, List.map_cons, List.sum_cons]
  | succ n ih => rw [combine, ih, total_pairs]

theorem total_mapSum {α : Type} (f : Label → ℝ) (n : ℕ) (g : α → Terms) (xs : List α) :
    total f (mapSum n g xs) = (xs.map fun x => total f (g x)).sum := by
  rw [mapSum, total_combine, List.map_map]
  rfl

theorem total_one (xs : Terms) : total (fun _ => 1) xs = (amount xs : ℝ) := by
  simp [total, amount, Function.comp_def]

theorem total_bound {f : Label → ℝ} {c : ℝ} (h : ∀ q, |f q| ≤ c) (xs : Terms) :
    |total f xs| ≤ (variation xs : ℝ) * c := by
  induction xs with
  | nil => simp [total_nil, variation]
  | cons x xs ih =>
    rw [total_cons]
    refine (abs_add_le _ _).trans ?_
    rw [abs_mul]
    refine (add_le_add (mul_le_mul_of_nonneg_left (h x.1) (abs_nonneg (x.2:ℝ))) ih).trans_eq ?_
    simp only [variation, List.map_cons, List.sum_cons, Nat.cast_add, add_mul]
    have he : |(x.2 : ℝ)| = ((x.2.natAbs : ℕ) : ℝ) := by
      rw [← Int.cast_abs, ← Int.natCast_natAbs, Int.cast_natCast]
    rw [he]

end Honeycomb.Pencil.Sparse
