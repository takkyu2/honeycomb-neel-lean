module

public import HoneycombLean.AxisRP.Positive
public import HoneycombLean.Temporal.EdgeWindow
public import HoneycombLean.Axis.Window

/-! # Linear combinations of local insertions and open spins on the opposite side -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator


def edgeMatrix (a : ℤ) (k : ℕ) : Records.Label (rectangle k) → Mat (Basis a k) :=
  weightedPort (a : Row (k+1))

def intoRight (a : ℤ) (k : ℕ) (u : Opened) : Step (Basis a k) :=
  ∑ i, upload (rectangle k) u i • bridge 1 (edgeMatrix a k i)

def intoLeft (a : ℤ) (k : ℕ) (u : Opened) : Step (Basis a k) :=
  ∑ i, conj (upload (rectangle k) u i) • bridge (edgeMatrix a k i) 1

def Carries (a : ℤ) (A B : LocalOp) (u : Opened) : Prop :=
  ∀ᶠ k in atTop, ∃ M : Mat (Basis a k),
    fold a k A = bridge M 1 + intoRight a k u ∧ fold a k B = bridge 1 M + intoLeft a k u

variable {a : ℤ} {A B C D : LocalOp} {u v : Opened}

theorem carries_static (h : BulkRP.Reflected a A B) : Carries a A B 0 := by
  filter_upwards [h] with k hk
  obtain ⟨M,hm,hn⟩ := hk
  refine ⟨M,?_,?_⟩
  · simp only [intoRight,upload,Finsupp.mapDomain_zero,Finsupp.zero_apply,zero_smul,
      sum_const_zero,add_zero]
    exact hm
  · simp only [intoLeft,upload,Finsupp.mapDomain_zero,Finsupp.zero_apply,map_zero,zero_smul,
      sum_const_zero,add_zero]
    exact hn

theorem carries_zero (a : ℤ) : Carries a 0 0 0 := by
  apply carries_static
  filter_upwards with k
  refine ⟨0,?_,?_⟩
  · change fold a k 0 = _
    rw [map_zero,bridge_zero_left]
  · change fold a k 0 = _
    rw [map_zero,bridge_zero_right]

theorem Carries.add (h : Carries a A B u) (g : Carries a C D v) :
    Carries a (A+C) (B+D) (u+v) := by
  filter_upwards [h,g] with k hk gk
  obtain ⟨M,hm,hn⟩ := hk
  obtain ⟨N,ho,hp⟩ := gk
  refine ⟨M+N,?_,?_⟩
  · rw [map_add,hm,ho,bridge_add_left]
    simp only [intoRight,upload,Finsupp.mapDomain_add,Finsupp.add_apply,add_smul,sum_add_distrib]
    abel
  · rw [map_add,hn,hp,bridge_add_right]
    simp only [intoLeft,upload,Finsupp.mapDomain_add,Finsupp.add_apply,map_add,add_smul,
      sum_add_distrib]
    abel

theorem Carries.scale (h : Carries a A B u) (z : ℂ) :
    Carries a (z • A) (conj z • B) (z • u) := by
  filter_upwards [h] with k hk
  obtain ⟨M,hm,hn⟩ := hk
  refine ⟨z • M,?_,?_⟩
  · rw [map_smul,hm,smul_add,bridge_smul_left]
    simp only [intoRight,upload,Finsupp.mapDomain_smul,Finsupp.smul_apply,smul_eq_mul,
      smul_sum,smul_smul]
  · rw [map_smul,hn,smul_add,bridge_smul_right]
    simp only [intoLeft,upload,Finsupp.mapDomain_smul,Finsupp.smul_apply,smul_eq_mul,map_mul,
      smul_sum,smul_smul]

theorem Carries.sum {ι : Type} {s : Finset ι} {A B : ι → LocalOp} {u : ι → Opened}
    (h : ∀ i ∈ s, Carries a (A i) (B i) (u i)) :
    Carries a (∑ i ∈ s, A i) (∑ i ∈ s, B i) (∑ i ∈ s, u i) := by
  induction s using Finset.induction_on with
  | empty => simpa using carries_zero a
  | @insert x s hx ih =>
    rw [sum_insert hx,sum_insert hx,sum_insert hx]
    exact (h x (mem_insert_self _ _)).add (ih fun i hi => h i (mem_insert_of_mem hi))

theorem raw_on_seam {p : Vertex} (hp : Seam a p) (d : Fin 3)
    (hd : BulkRP.Anisotropic.amplitude d ≠ 0) :
    Carries a (-Local.rawSpin p d) (Local.rawSpin (zig a p) d)
      (Finsupp.single (crossing p,d) (↑(BulkRP.Anisotropic.amplitude d) : ℂ)⁻¹) := by
  have hz : src (crossing p) = zig a p := by
    have hx := mirror_src a (crossing p)
    rw [mirror_fixed _ _ (crossing_inverse hp).2,(crossing_inverse hp).1] at hx
    exact hx
  have hl : a ≤ (zig a p).1.2 := by
    rw [← hz]
    simp [src,crossing,step,hp.2]
  filter_upwards [corner_left hl] with k hk
  obtain ⟨i,hi⟩ := hk
  have hj : corner a k p = Sum.inr i := by
    have e := corner_flip a k (zig a p)
    rw [zig_twice,hi] at e
    exact e
  have hs : edgeMatrix a k (port (rectangle k) (crossing p,d)) =
      (BulkRP.Anisotropic.amplitude d:ℂ) • spinMatrix i d := by
    have he (e : Spatial.Edge) :
        edgeMatrix a k (port (rectangle k) (e,d)) =
          (BulkRP.Anisotropic.amplitude d:ℂ) • boundary (corner a k (src e)) (corner a k (dst e)) d := by
      dsimp only [edgeMatrix,weightedPort,Records.Rectangle.edgeSpin,ports,port,Pauli.torus,
        corner,splitAt,project,src,dst,rectangle]
      rw [map_sub]
      rfl
    rw [he,hz,(crossing_inverse hp).1,hi,hj]
    rfl
  have hdc := Complex.ofReal_ne_zero.mpr hd
  refine ⟨0,?_,?_⟩
  · rw [map_neg,fold_raw,hj,bridge_zero_left,zero_add]
    simp [onSide,intoRight,upload,Finsupp.mapDomain_single,Finsupp.single_apply,
      ite_smul,hs,-Complex.coe_smul,bridge_smul_right,smul_smul,hdc]
  · rw [fold_raw,hi,bridge_zero_right,zero_add]
    simp [onSide,intoLeft,upload,Finsupp.mapDomain_single,Finsupp.single_apply,
      apply_ite (conj : ℂ → ℂ),ite_smul,hs,-Complex.coe_smul,bridge_smul_left,smul_smul,hdc]

end

end Honeycomb.Temporal.Spatial.Anisotropic
