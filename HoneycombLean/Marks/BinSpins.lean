module

public import HoneycombLean.Marks.BinRule
public import HoneycombLean.Temporal.SpinMark

/-! # Identity padding and spin marks with three independent ports -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

attribute [local instance] current

def scaleAt (d : Fin 3) := BulkRP.Anisotropic.amplitude (color d)

theorem scale_ne (d : Fin 3) : scaleAt d ≠ 0 := by
  unfold scaleAt BulkRP.Anisotropic.amplitude BulkRP.Anisotropic.coefficient
  split
  · exact (Real.sqrt_pos.mpr coupling_pos).ne'
  simp

theorem scale_sq (d : Fin 3) : (scaleAt d)⁻¹ ^ 2 = Matching.price d := by
  rw [inv_pow,scaleAt,BulkRP.Anisotropic.amplitude_sq]
  rfl

abbrev Color := Option (Fin 3)

def portAt (a : ℤ) (p : Vertex) (d : Fin 3) : Opened :=
  if Seam a p then -Finsupp.single (crossing p,color d) (↑(scaleAt d):ℂ)⁻¹ else 0

def slot (a : ℤ) (p : Vertex) : Color → Datum
  | none => ⟨LocalOp.unit,LocalOp.unit,0⟩
  | some d => ⟨Honeycomb.Temporal.Local.rawSpin p (color d),-Honeycomb.Temporal.Local.rawSpin (zig a p) (color d),portAt a p d⟩

theorem slot_valid {a : ℤ} {p : Vertex} (hp : Inside a p) (c : Color) :
    valid a (slot a p c) := by
  cases c with
  | none =>
    apply Honeycomb.Temporal.Spatial.Anisotropic.carries_static
    exact Eventually.of_forall fun k => ⟨1,(fold_unit a k).trans bridge_one.symm,
      (fold_unit a k).trans bridge_one.symm⟩
  | some d =>
    by_cases h : Seam a p
    · have ht := (Honeycomb.Temporal.Spatial.Anisotropic.raw_on_seam h (color d) (scale_ne d)).scale (-1)
      simpa [valid,slot,portAt,h,scaleAt] using ht
    · simp only [valid,slot,portAt,ite_eq_right h]
      exact Honeycomb.Temporal.Spatial.Anisotropic.carries_static (static_raw (hp.resolve_right h) (color d))

theorem port_charge (a : ℤ) (p q : Vertex) (d e : Fin 3) :
    charge (portAt a p d) (portAt a q e) = if p = q ∧ Seam a p ∧ d = e then (Matching.price d:ℂ) else 0 := by
  by_cases hp : Seam a p
  · by_cases hq : Seam a q
    · have he : crossing p = crossing q ↔ p = q := by
        constructor
        · intro ht
          exact (crossing_inverse hp).1.symm.trans
            ((congrArg dst ht).trans (crossing_inverse hq).1)
        · exact congrArg crossing
      have hneg (u v : Opened) : charge (-u) (-v) = charge u v := by
        simpa using charge_scalar u v (-1) (-1)
      simp only [portAt,ite_eq_left hp,ite_eq_left hq,hneg,charge_single,Prod.mk.injEq,he,color_inj.eq_iff]
      by_cases hm : d = e
      · subst e
        simp [hp,← scale_sq, pow_two]
      simp [hm]
    · have hn : p ≠ q := by rintro rfl; contradiction
      simp [portAt,hp,hq,hn,(charge_zero _).2]
  · simp [portAt,hp,(charge_zero _).1]

def rate : Color → ℝ
  | none => 1
  | some d => Matching.price d

def Joins (a : ℤ) (p q : Vertex) (c d : Color) :=
  p = q ∧ Seam a p ∧ c ≠ none ∧ c = d

theorem slot_charge (a : ℤ) (p q : Vertex) (c d : Color) :
    charge (slot a p c).opened (slot a q d).opened = if Joins a p q c d then (rate c:ℂ) else 0 := by
  cases c <;> cases d <;> simp [slot,rate,Joins,port_charge,(charge_zero _).1,(charge_zero _).2]

end Bins

end

end Honeycomb.Marks.Spatial
