module

public import HoneycombLean.Pencil.Group

/-!
# Grouping matching rows by the number of pairs

The partition is a convenience for the next permutation check. Every
rule contributes exactly once, independently of the proposed index.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

abbrev Basket := Fin 6 → Batch

def noneHere : Basket := fun _ => ⟨0,0⟩

def combine (u v : Basket) : Basket := fun i => (u i).append (v i)

def sizeClass (w : Weight) : Fin 6 := Fin.ofNat 6 (w.2.length/2)

def partitioned (t : Batch) (c : Columns) (r : Recipe) : Basket :=
  fun j => issueAll t c (r.filter fun w => sizeClass w == j)

noncomputable def valueOf (t : Basket) (f : ℕ → ℝ) : ℝ :=
  ∑ j, weighted (t j) f

theorem noneHere_eq (f : ℕ → ℝ) : valueOf noneHere f = 0 := by
  simp only [valueOf,noneHere,weighted_empty,sum_const_zero]

theorem combine_eq (u v : Basket) (f : ℕ → ℝ) :
    valueOf (combine u v) f = valueOf u f + valueOf v f := by
  simp only [valueOf,combine,weighted_append,sum_add_distrib]

theorem issue_cons (t : Batch) (c : Columns) (w : Weight) (r : Recipe) (f : ℕ → ℝ) :
    weighted (issueAll t c (w::r)) f =
      weighted (issue t c w) f + weighted (issueAll t c r) f :=
  weighted_append _ _ _

theorem partitioned_cons (t : Batch) (c : Columns) (w : Weight) (r : Recipe)
    (f : ℕ → ℝ) (j : Fin 6) :
    weighted (partitioned t c (w::r) j) f =
      (if sizeClass w = j then weighted (issue t c w) f else 0) +
      weighted (partitioned t c r j) f := by
  unfold partitioned
  by_cases h : sizeClass w = j
  · simp only [List.filter_cons,beq_iff_eq,h,ite_true,issue_cons]
  · simp only [List.filter_cons,beq_iff_eq,h,ite_false,zero_add]

theorem partitioned_eq (t : Batch) (c : Columns) (r : Recipe) (f : ℕ → ℝ) :
    valueOf (partitioned t c r) f = weighted (issueAll t c r) f := by
  induction r with
  | nil => simp only [valueOf,partitioned,List.filter_nil,issueAll,List.map_nil,
      flatten,weighted_empty,sum_const_zero]
  | cons w r ih =>
    rw [issue_cons,← ih]
    unfold valueOf
    simp only [partitioned_cons,sum_add_distrib,sum_ite_eq,mem_univ,ite_true]

end Honeycomb.Pencil.Coloring
