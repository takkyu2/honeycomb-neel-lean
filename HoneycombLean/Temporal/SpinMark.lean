module

public import HoneycombLean.Temporal.Marks

/-! # The open part of a signed spin and its exact contact charge -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator


def tag (a : ℤ) (p : Vertex) : Opened :=
  if Seam a p then Finsupp.single (crossing p,0) 1 else 0

def spinPort (a : ℤ) (v : Test) : Opened :=
  ∑ p ∈ v.support, (v p:ℂ) • tag a p

def spinTest (v : Test) : LocalOp := ∑ p ∈ v.support, (v p:ℂ) • LocalOp.X p

def reflectedTest (a : ℤ) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • LocalOp.X (zig a p)

theorem spin_site {a : ℤ} {p : Vertex} (h : Inside a p) :
    Carries a (LocalOp.X p) (LocalOp.X (zig a p)) (tag a p) := by
  by_cases hp : Seam a p
  · rw [tag,ite_eq_left hp]
    simpa [Local.rawSpin,LocalOp.subSign,zig,hp.1] using raw_on_seam hp 0
  · rw [tag,ite_eq_right hp]
    exact carries_static (folded_site (h.resolve_right hp))

theorem spin_carries {a : ℤ} {v : Test} (h : Admitted a v) :
    Carries a (spinTest v) (reflectedTest a v) (spinPort a v) := by
  apply Carries.sum
  intro p hp
  simpa only [Complex.conj_ofReal] using (spin_site (h p hp)).scale (v p : ℂ)

theorem charge_sum {ι κ : Type} (s : Finset ι) (t : Finset κ) (u : ι → Opened) (v : κ → Opened) :
    charge (∑ i ∈ s, u i) (∑ j ∈ t, v j) = ∑ i ∈ s, ∑ j ∈ t, charge (u i) (v j) := by
  induction s using Finset.induction_on with
  | empty => simp [charge]
  | @insert i s hi ih =>
    rw [sum_insert hi,sum_insert hi,charge_add_left,ih]
    congr 1
    clear ih
    induction t using Finset.induction_on with
    | empty => simp [charge]
    | @insert j t hj ih =>
      rw [sum_insert hj,sum_insert hj,charge_add_right,ih]

theorem charge_tag (a : ℤ) (p q : Vertex) :
    charge (tag a p) (tag a q) = if p = q ∧ Seam a p then 1 else 0 := by
  by_cases hp : Seam a p
  · by_cases hq : Seam a q
    · have he : crossing p = crossing q ↔ p = q := by
        constructor
        · intro ht
          exact (crossing_inverse hp).1.symm.trans
            ((congrArg dst ht).trans (crossing_inverse hq).1)
        · exact congrArg crossing
      simp [tag,hp,hq,charge_single,he]
    · have hn : p ≠ q := by rintro rfl; contradiction
      simp [tag,hp,hq,hn,(charge_zero _).2]
  · simp [tag,hp,(charge_zero _).1]

theorem spin_charge (a : ℤ) (v : Test) :
    charge (spinPort a v) (spinPort a v) = (wall a v : ℂ) := by
  unfold spinPort
  rw [charge_sum,wall,sum_filter,Complex.ofReal_sum]
  refine sum_congr rfl fun p hp => ?_
  rw [sum_eq_single_of_mem p hp]
  · rw [charge_scalar,charge_tag,Complex.conj_ofReal]
    by_cases hs : Seam a p <;> simp [hs,pow_two]
  · intro q _ hn
    rw [charge_scalar,charge_tag,ite_eq_right (fun he => hn he.1.symm),mul_zero]

end

end Honeycomb.Temporal.Spatial
