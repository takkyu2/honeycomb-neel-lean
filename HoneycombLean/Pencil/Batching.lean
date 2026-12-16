module

public import HoneycombLean.Pencil.Invoice
public meta import HoneycombLean.Pencil.Invoice
public meta import HoneycombLean.Pencil.Thresholds

/-!
# Consolidating rows by their left support

The list of forms is recovered from the explicit product indices.
Each left support is handled exactly once and each contributing
right vector is included. The candidate sum may use any ordering.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Pencil.Large Coloring Honeycomb.Pauli.Packed Project Finset

set_option maxHeartbeats 1500000
set_option Elab.async false

theorem recover (xs : List Form) (n : ℕ) (h : xs.length = n) :
    xs = (List.range n).map fun i => xs[i]?.getD (0,[],[]) := by
  apply List.ext_getElem (by simp [h])
  intro i hi hj
  rw [List.getElem_map,List.getElem_range,List.getElem?_eq_getElem hi]
  rfl

def selected (l : List Table) (j : ℕ) : Batch :=
  flatten ((l.filter fun t => j == t.1).map fun t => sealedRows t.2)

theorem selected_cons (t : Table) (l : List Table) (j : ℕ) (K : Family) :
    weighted (selected (t::l) j) (functional K j) =
      (if j=t.1 then Large.total t.1 t.2 K else 0) +
        weighted (selected l j) (functional K j) := by
  by_cases h : j=t.1
  · subst j
    simp only [selected,List.filter_cons,BEq.rfl,↓reduceIte,List.map_cons,flatten,
      weighted_append,Large.total]
  simp [selected,h]

theorem selected_eq {l : List Table} {keys : List ℕ} (hu : keys.Nodup)
    (hv : l.all (fun t => keys.contains t.1) = true) (K : Family) :
    evaluation l K =
      (keys.map fun j => weighted (selected l j) (functional K j)).sum := by
  induction l with
  | nil => simp [evaluation,selected,flatten,weighted_empty]
  | cons t l ih =>
    obtain ⟨ht,hl⟩ := Bool.and_eq_true_iff.mp hv
    have hk : t.1 ∈ keys.toFinset := by simpa using ht
    have he : evaluation (t::l) K = Large.total t.1 t.2 K + evaluation l K := by
      rw [evaluation,evaluation,List.map_cons,List.sum_cons]
    rw [he,ih hl,← List.sum_toFinset _ hu,← List.sum_toFinset _ hu]
    simp only [selected_cons,sum_add_distrib]
    rw [sum_ite_eq',ite_eq_left hk]

def consistent (l : List Table) (t : Table) : Bool :=
  let y := selected l t.1
  conserves (Nat.log2 (y.n-1)+1) y (sealedRows t.2)

theorem selected_total {ts l : List Table} (hu : (ts.map Prod.fst).Nodup)
    (hv : l.all (fun t => (ts.map Prod.fst).contains t.1) = true)
    (he : ts.all (consistent l) = true) (K : Family) :
    evaluation l K = evaluation ts K := by
  rw [selected_eq hu hv,List.map_map,evaluation]
  apply congrArg List.sum
  apply List.map_congr_left
  intro t ht
  exact conserves_eq (List.all_eq_true.mp he t ht) (functional K t.1)

theorem Charged.coalesce {s : List Form} {n : ℕ} {l ts : List Table}
    (h : Charged s n l)
    (hu : (ts.map Prod.fst).Nodup)
    (hv : l.all (fun t => (ts.map Prod.fst).contains t.1) = true)
    (he : ts.all (consistent l) = true) :
    Charged s n ts := by
  intro ω hω
  rw [← selected_total hu hv he]
  exact h hω

namespace Materialize

open Lean Elab Term Large.Materialize Coloring.Materialize

elab "hcGather " rows:ident : term => do
  let vs ← (← elements rows).mapM readAtom
  let y := flatten (vs.map sealedRows)
  let m := Nat.log2 (y.n-1)+1
  return result (proposed m (fastSort m y))

end Materialize

#print axioms Charged.coalesce

end Honeycomb.Pencil.Product
