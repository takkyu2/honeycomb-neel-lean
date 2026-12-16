module

public import HoneycombLean.Temporal.MirrorForms
public import HoneycombLean.BulkRP.Static

/-! # Local algebra of two reflected half-plane observables -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


def Equal (A B : LocalOp) := ∀ᶠ P in atLarge, Local.represent P A = Local.represent P B

variable {A B C D : LocalOp}

theorem Equal.matrix (h : Equal A B) : ∀ᶠ P in atLarge, matrixOf P A = matrixOf P B := by
  filter_upwards [h] with P hp
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,matrixOf_apply,← Local.represent_apply,hp,Local.represent_apply]

theorem replace (h : BulkRP.Reflected 0 A B) (ha : Equal C A) (hb : Equal D B) :
    BulkRP.Reflected 0 C D := by
  filter_upwards [h,rectangle_large.eventually ha.matrix,rectangle_large.eventually hb.matrix]
    with k hk h₁ h₂
  change matrixOf (rectangle k) C = _ at h₁
  change matrixOf (rectangle k) D = _ at h₂
  obtain ⟨M,hm,hn⟩ := hk
  refine ⟨M,?_,?_⟩
  · change foldMatrix (splitAt 0 k) (matrixOf (rectangle k) C) = _
    rw [h₁]; exact hm
  · change foldMatrix (splitAt 0 k) (matrixOf (rectangle k) D) = _
    rw [h₂]; exact hn

theorem add (h : BulkRP.Reflected 0 A B) (g : BulkRP.Reflected 0 C D) :
    BulkRP.Reflected 0 (A+C) (B+D) := by
  filter_upwards [h,g] with k hk gk
  obtain ⟨M,hm,hn⟩ := hk
  obtain ⟨N,ho,hp⟩ := gk
  refine ⟨M+N,?_,?_⟩
  · rw [map_add,map_add,hm,ho,bridge_add_left]
  · rw [map_add,map_add,hn,hp,bridge_add_right]

theorem scale (h : BulkRP.Reflected 0 A B) (z : ℂ) :
    BulkRP.Reflected 0 (z • A) (conj z • B) := by
  filter_upwards [h] with k hk
  obtain ⟨M,hm,hn⟩ := hk
  refine ⟨z • M,?_,?_⟩
  · rw [map_smul,map_smul,hm,bridge_smul_left]
  · rw [map_smul,map_smul,hn,bridge_smul_right]

theorem times (h : BulkRP.Reflected 0 A B) (g : BulkRP.Reflected 0 C D) :
    BulkRP.Reflected 0 (LocalOp.mul A C) (LocalOp.mul B D) := by
  filter_upwards [h,g,BulkRP.rectangles.eventually (matrixOf_mul A C),
    BulkRP.rectangles.eventually (matrixOf_mul B D)] with k hk gk h₁ h₂
  obtain ⟨M,hm,hn⟩ := hk
  obtain ⟨N,ho,hp⟩ := gk
  refine ⟨M*N,?_,?_⟩
  · rw [h₁,map_mul,hm,ho,bridge_mul,one_mul]
  · rw [h₂,map_mul,hn,hp,bridge_mul,one_mul]

theorem reflected_zero : BulkRP.Reflected 0 0 0 := by
  filter_upwards with k
  refine ⟨0,?_,?_⟩
  · rw [map_zero,map_zero,bridge_zero_left]
  · rw [map_zero,map_zero,bridge_zero_right]

theorem reflected_sum {ι : Type} {s : Finset ι} {A B : ι → LocalOp}
    (h : ∀ j ∈ s, BulkRP.Reflected 0 (A j) (B j)) :
    BulkRP.Reflected 0 (∑ j ∈ s, A j) (∑ j ∈ s, B j) := by
  induction s using Finset.induction_on with
  | empty => simpa using reflected_zero
  | @insert j s hj ih =>
    rw [sum_insert hj,sum_insert hj]
    exact add (h _ (mem_insert_self _ _)) (ih fun k hk => h k (mem_insert_of_mem hk))

theorem reflected_sub (h : BulkRP.Reflected 0 A B) (g : BulkRP.Reflected 0 C D) :
    BulkRP.Reflected 0 (A-C) (B-D) := by
  simpa [sub_eq_add_neg] using add h (scale g (-1))

theorem reflected_bracket (h : BulkRP.Reflected 0 A B) (g : BulkRP.Reflected 0 C D) :
    BulkRP.Reflected 0 (LocalOp.bracket A C) (LocalOp.bracket B D) :=
  reflected_sub (times h g) (times g h)

end Channels

end

end Honeycomb.Temporal.Spatial
