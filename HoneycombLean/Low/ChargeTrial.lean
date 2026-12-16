module

public import HoneycombLean.Low.ChargeEmit

/-!
# Exact contraction against one left letter with an arbitrary unprocessed prefix
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def trial (x : ℕ) (p : Kind) (t : Batch) (u : ArrayWord) :=
  let q := pluck t.n x u
  let f := convert t.n p q.1.2
  (branch t x f q.2 false).append (branch t x f q.2 true)

def trialOK (x : ℕ) (t : Batch) (u : ArrayWord) :=
  decide (x<2048) && decide (u.length < 8) && checks t u &&
    disjointSlots t.n u && agreedSite t.n x u && room t

variable {t : Batch} {n i x : ℕ} {u : ArrayWord} {ω : State}

theorem following_perm {w y : Line} (hω : ω ∈ Honeycomb.admissible) (v : Line)
    (hp : w.Perm y) (hw : distinct y) : value ω (v ++ w) = value ω (v ++ y) := by
  have hq : Ward.Same (op (v ++ w)) (op (v ++ y)) := by
    apply line_same
    filter_upwards [Charge.separated hw] with P hd a
    rw [line_append,line_append,line_perm hp.symm hd a]
  exact congrArg Complex.re (hq.eval_eq hω)

theorem trial_value (hω : ω ∈ Honeycomb.admissible)
    (v : Line) (p : Kind) (hv : trialOK x t u = true) :
    weighted (trial x p t u) (following ω v) =
      weighted t (following ω (v ++ [(pointOf x,p)])) := by
  simp only [trialOK,Bool.and_eq_true_iff,decide_eq_true_eq] at hv
  obtain ⟨⟨⟨⟨⟨hx,hl⟩,hc⟩,hd⟩,hm⟩,hr⟩ := hv
  obtain ⟨_,hs,he⟩ := checks_spec hc
  simp only [Batch.row] at he
  have hu : (pluck t.n x u).2.length < 8 := by rw [pluck_length]; exact hl
  have hz := pluck_short t.n x hs
  rw [trial,weighted_append,branch_sum hz.tail hr hu hx,branch_sum hz.tail hr hu hx,
    ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  rw [← mul_add,convert_lane hj' p (hz.head hj').2,following,he j hj']
  refine congrArg (_ * ·) ?_
  have hp := push_perm hj' hx hs hm
  rw [← following_perm hω (v ++ [(pointOf x,p)]) hp (distinct_lane hj' hs hd),
    List.append_assoc,List.cons_append,List.nil_append]
  have he' := outcome_value (x := x) hω v p (hz.head hj').2 (wordAt j (pluck t.n x u).2)
  simp only [outcome,payment,add_zero] at he'
  exact he'

end Honeycomb.XXZ.Charge.Packing
