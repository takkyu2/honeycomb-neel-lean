module

public import HoneycombLean.Temporal.EdgePlane
public import HoneycombLean.BulkRP.Target

/-! # The infinite mirror restricted to growing comparison rectangles -/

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


def rectangle (k : ℕ) := period (k+1)

theorem rectangle_large : Tendsto rectangle atTop atLarge := by
  apply atLarge_basis.tendsto_right_iff.mpr
  intro m _
  filter_upwards [eventually_ge_atTop m] with n hn
  exact period_large (by omega : m < n+1)

abbrev Half (a : ℤ) (k : ℕ) := Side (a : Row (k+1))
abbrev Basis (a : ℤ) (k : ℕ) := Bits (Half a k)

def splitAt (a : ℤ) (k : ℕ) : Site (rectangle k) ≃ Half a k ⊕ Half a k :=
  (Records.Rectangle.cut (a : Row (k+1))).splitSites

def corner (a : ℤ) (k : ℕ) (p : Vertex) := splitAt a k (project (rectangle k) p)

theorem node_of (k : ℕ) (p : Vertex) :
    nodeMap (k+1) (project (rectangle k) p) =
    (((p.1.1 : Col (k+1)),(p.1.2 : Row (k+1))),p.2) := rfl

theorem zig_node (a : ℤ) (k : ℕ) (p : Vertex) :
    nodeMap (k+1) (project (rectangle k) (zig a p)) =
      reflectSite (a : Row (k+1)) (nodeMap (k+1) (project (rectangle k) p)) := by
  rw [node_of,node_of]
  cases h : p.2 <;> simp [zig,reflectSite,h]

theorem corner_flip (a : ℤ) (k : ℕ) (p : Vertex) :
    corner a k (zig a p) = Equiv.sumComm _ _ (corner a k p) := by
  change (mirrorCut (a : Row (k+1))).splitSites (nodeMap (k+1)
    (project (rectangle k) (zig a p))) = Equiv.sumComm _ _
      ((mirrorCut (a : Row (k+1))).splitSites (nodeMap (k+1) (project (rectangle k) p)))
  rw [zig_node]
  exact Zigzag.partition_flip _ _ (reflectSite_sq _) (reflectSide _) _

theorem corner_left {a : ℤ} {p : Vertex} (h : a ≤ p.1.2) :
    ∀ᶠ k in atTop, ∃ i : Half a k, corner a k p = Sum.inl i := by
  filter_upwards [eventually_ge_atTop (p.1.2-a).toNat] with k hk
  have ho : orient (a : Row (k+1)) (nodeMap (k+1) (project (rectangle k) p)) = true := by
    rw [node_of]
    simp only [orient,Zigzag.Rectangle.lower,decide_eq_true_eq,← Int.cast_sub]
    rw [← Int.toNat_of_nonneg (show 0 ≤ p.1.2-a by omega),Int.cast_natCast,
      ZMod.val_natCast_of_lt (by omega : (p.1.2-a).toNat < 2*(k+1))]
    omega
  have he : (corner a k p).isLeft = true :=
    (Zigzag.halves_side _ _ (reflectSite_sq (a : Row (k+1))) (reflectSide _)
      (nodeMap (k+1) (project (rectangle k) p))).trans ho
  cases h' : corner a k p with
  | inl i => exact ⟨i,rfl⟩
  | inr i => simp [h'] at he

def fold (a : ℤ) (k : ℕ) : LocalOp →ₗ[ℂ] Step (Basis a k) :=
  (foldMatrix (splitAt a k)).toLinearMap.comp (matrixOf (rectangle k))

theorem fold_raw (a : ℤ) (k : ℕ) (p : Vertex) (d : Fin 3) :
    fold a k (Local.rawSpin p d) = onSide (corner a k p) d := by
  change foldMatrix (splitAt a k) (matrixOf (rectangle k) (Local.rawSpin p d)) = _
  rw [matrixOf_spin,fold_spin,corner]

theorem static_raw {a : ℤ} {p : Vertex} (h : a ≤ p.1.2) (d : Fin 3) :
    BulkRP.Reflected a (Local.rawSpin p d) (-Local.rawSpin (zig a p) d) := by
  filter_upwards [corner_left h] with k hk
  obtain ⟨i,hi⟩ := hk
  refine ⟨spinMatrix i d,?_,?_⟩
  · change fold a k _ = _
    rw [fold_raw,hi]
    rfl
  · change fold a k (-Local.rawSpin (zig a p) d) = _
    rw [map_neg,fold_raw,corner_flip,hi]
    simp [onSide]

theorem folded_site {a : ℤ} {p : Vertex} (h : a ≤ p.1.2) :
    BulkRP.Reflected a (LocalOp.X p) (LocalOp.X (zig a p)) := by
  have h₀ := static_raw h 0
  filter_upwards [h₀] with k hk
  obtain ⟨M,hm,hn⟩ := hk
  change fold a k (Local.rawSpin p 0) = _ at hm
  change fold a k (-Local.rawSpin (zig a p) 0) = _ at hn
  cases hb : p.2
  · refine ⟨M,?_,?_⟩
    · change fold a k (LocalOp.X p) = _
      simpa [Local.rawSpin,LocalOp.subSign,hb] using hm
    · change fold a k (LocalOp.X (zig a p)) = _
      simpa [Local.rawSpin,LocalOp.subSign,zig,hb] using hn
  · refine ⟨-M,?_,?_⟩
    · change fold a k (LocalOp.X p) = _
      simpa [Local.rawSpin,LocalOp.subSign,hb,bridge_neg_left] using congrArg Neg.neg hm
    · change fold a k (LocalOp.X (zig a p)) = _
      simpa [Local.rawSpin,LocalOp.subSign,zig,hb,bridge_neg_right] using congrArg Neg.neg hn

end

end Honeycomb.Temporal.Spatial
