module

public import HoneycombLean.Pencil.Choose
public import HoneycombLean.Pencil.ProjectionBulk

/-!
# Assembly of finite slices

The batch of matches is scanned over consecutive row intervals.
Preservation of the real linear form only uses the endpoints and
the size of the original batch. The same identities apply later to
the intervals used when combining tables from different shapes.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Temporal Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

def window (t : Batch) (r n : ℕ) := Coloring.before (after t r) n

noncomputable section

def entryAt (t : Batch) (f : ℕ → ℝ) (i : ℕ) :=
  (Large.coefficient (lane t.bits i):ℝ)*f (key (lane t.bits i))

theorem window_eq (t : Batch) (r n : ℕ) (f : ℕ → ℝ) :
    weighted (window t r n) f = ∑ i ∈ range n, entryAt t f (r+i) := by
  simp only [weighted,window,Coloring.before,after,entryAt]
  refine sum_congr rfl fun i hi => ?_
  rw [lane_trunc _ (mem_range.mp hi),lane_shr,add_comm i]

theorem window_plus (t : Batch) (r m n : ℕ) (f : ℕ → ℝ) :
    weighted (window t r (m+n)) f =
      weighted (window t r m) f + weighted (window t (r+m) n) f := by
  simp only [window_eq,sum_range_add,add_assoc]

theorem window_zero (t : Batch) (r : ℕ) (f : ℕ → ℝ) : weighted (window t r 0) f = 0 := by
  rw [window_eq,range_zero,sum_empty]

theorem window_all (t : Batch) (f : ℕ → ℝ) :
    weighted (window t 0 t.n) f = weighted t f := by
  rw [window_eq]
  simp only [zero_add,entryAt,weighted]

def linear (xs : List ℕ) (f : ℕ → ℝ) : ℝ :=
  (xs.map fun x => weighted (sealedRows x) f).sum

theorem linear_append (xs ys : List ℕ) (f : ℕ → ℝ) :
    linear (xs++ys) f = linear xs f + linear ys f := by
  rw [linear,linear,linear,List.map_append,List.sum_append]

theorem linear_nil (f : ℕ → ℝ) : linear [] f = 0 := rfl

theorem linear_one (x : ℕ) (f : ℕ → ℝ) : linear [x] f = weighted (sealedRows x) f := by
  simp only [linear,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]

def canonicalPrice (ω : State) := price (D6.average ω)

def Part (input r n : ℕ) (xs : List ℕ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    weighted (window (sealedRows input) r n) (canonicalPrice ω) = linear xs (canonicalPrice ω)

def Ready (input : ℕ) (xs : List ℕ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    weighted (sealedRows input) (canonicalPrice ω) = linear xs (canonicalPrice ω)

variable {input r n m : ℕ} {xs ys : List ℕ}

theorem Part.chunk {p z d out : ℕ}
    (hc : representativeOK p z (window (sealedRows input) r n) = true)
    (hs : conserves d (canonical p z (window (sealedRows input) r n)) (sealedRows out) = true) :
    Part input r n [out] := by
  intro ω hω
  rw [linear_one]
  exact equivalence hc hs hω

theorem Part.plus (h : Part input r m xs) (g : Part input (r+m) n ys) :
    Part input r (m+n) (xs++ys) := by
  intro ω hω
  rw [linear_append,window_plus,h hω,g hω]

theorem Part.finish (h : Part input 0 n xs) (hn : (sealedRows input).n = n) :
    Ready input xs := by
  intro ω hω
  rw [← window_all (sealedRows input),hn]
  exact h hω

theorem Ready.empty (h : (sealedRows input).n = 0) : Ready input [] := by
  intro ω _
  rw [← window_all (sealedRows input),h,window_zero,linear_nil]

abbrev Bins := Fin 6 → List ℕ

def Sheet (tables : List Table) (s : Bins) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    evaluation tables (physical (D6.average ω)) = ∑ i, linear (s i) (canonicalPrice ω)

theorem Rewritten.sheet {shape origin : ℕ} {out : Fin 6 → ℕ} {s : Bins}
    (h : Rewritten shape origin out) (hs : ∀ j, Ready (out j) (s j)) :
    Sheet [(shape,origin)] s := by
  intro ω hω
  simp only [evaluation,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
  rw [h (D6.average_invariant hω).1 (bulk_symmetric hω),valueOf]
  exact sum_congr rfl fun j _ => hs j hω

def addBins (a b : Bins) : Bins := fun j => a j ++ b j

theorem Sheet.plus {u v : List Table} {a b : Bins} (ha : Sheet u a) (hb : Sheet v b) :
    Sheet (u++v) (addBins a b) := by
  intro ω hω
  simp only [addBins,linear_append,sum_add_distrib,← ha hω,← hb hω,
    evaluation,List.map_append,List.sum_append]

#print axioms Rewritten.sheet
#print axioms Sheet.plus

end

end Honeycomb.Pencil.Coloring
