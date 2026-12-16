module

public import HoneycombLean.Pencil.Windows

/-!
# Combining tables by intervals of keys

An interval is specified by two consecutive row positions in each
source table. Its row positions need not agree with a particular
threshold computation. The first position, the last position and
monotonicity suffice for complete accounting. Each interval can be
reduced in its own kernel check.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

def boundary (a : Table) (i : ℕ) := part (32*i) 32 a.2

def closed (m : ℕ) (a : Table) : Bool :=
  boundary a 0 == 0 && boundary a m == (sealedRows a.1).n &&
    (List.range m).all (fun j => decide (boundary a j ≤ boundary a (j+1)))

def portion (a : Table) (j : ℕ) : Batch :=
  window (sealedRows a.1) (boundary a j) (boundary a (j+1) - boundary a j)

def gatherRows (as : List Table) (j : ℕ) : Batch :=
  flatten (as.map fun a => portion a j)

noncomputable section

variable {m n i : ℕ} {a : Table} {ts : List Table} {xs ys : List ℕ}

theorem window_diff (t : Batch) (h : m ≤ n) (f : ℕ → ℝ) :
    weighted (window t m (n-m)) f =
      weighted (window t 0 n) f - weighted (window t 0 m) f := by
  have he := window_plus t 0 m (n-m) f
  rw [Nat.add_sub_of_le h,zero_add] at he
  exact eq_sub_of_add_eq' he.symm

theorem closed_eq (h : closed m a = true) (f : ℕ → ℝ) :
    ∑ j ∈ range m, weighted (portion a j) f = weighted (sealedRows a.1) f := by
  simp only [closed,Bool.and_eq_true_iff,beq_iff_eq] at h
  let g := fun j => weighted (window (sealedRows a.1) 0 (boundary a j)) f
  have hs : ∑ j ∈ range m, weighted (portion a j) f =
      ∑ j ∈ range m, (g (j+1)-g j) := by
    refine sum_congr rfl fun j hj => ?_
    exact window_diff _ (of_decide_eq_true (List.all_eq_true.mp h.2 j
      (List.mem_range.mpr (mem_range.mp hj)))) _
  rw [hs,sum_range_sub]
  simp only [g,h.1.1,h.1.2,window_zero,window_all,sub_zero]

theorem gathered (h : ts.all (closed m) = true) (f : ℕ → ℝ) :
    ∑ j ∈ range m, weighted (gatherRows ts j) f = linear (ts.map Prod.fst) f := by
  induction ts with
  | nil => simp only [gatherRows,List.map_nil,flatten,weighted_empty,sum_const_zero,linear_nil]
  | cons a ts ih =>
    obtain ⟨ha,ht⟩ := Bool.and_eq_true_iff.mp h
    specialize ih ht
    simp only [gatherRows,List.map_cons,flatten,weighted_append,sum_add_distrib] at ih ⊢
    rw [closed_eq ha,ih]
    simp only [linear,List.map_cons,List.sum_cons]

def Organized (ts : List Table) (i m : ℕ) (xs : List ℕ) : Prop :=
  ∀ f, ∑ j ∈ range m, weighted (gatherRows ts (i+j)) f = linear xs f

theorem Organized.cell {x d : ℕ}
    (h : conserves d (gatherRows ts i) (sealedRows x) = true) : Organized ts i 1 [x] := by
  intro f
  rw [sum_range_one,add_zero,linear_one]
  exact conserves_eq h f

theorem Organized.plus (h : Organized ts i m xs) (g : Organized ts (i+m) n ys) :
    Organized ts i (m+n) (xs++ys) := by
  intro f
  rw [linear_append,← h f,← g f,sum_range_add]
  simp only [add_assoc]

def EqualsForm (x y : List ℕ) : Prop := ∀ f, linear x f = linear y f

theorem Organized.finish (h : Organized ts 0 m ys) (hc : ts.all (closed m) = true)
    (he : ts.map Prod.fst = xs) : EqualsForm xs ys := by
  intro f
  rw [← he,← gathered hc f]
  simpa only [zero_add] using h f

theorem EqualsForm.append {u v : List ℕ} (h : EqualsForm xs ys) (g : EqualsForm u v) :
    EqualsForm (xs++u) (ys++v) := by
  intro f
  rw [linear_append,linear_append,h f,g f]

#print axioms Organized.finish

end

end Honeycomb.Pencil.Coloring
