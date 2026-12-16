module

public import HoneycombLean.Temporal.BinEvaluate
public import HoneycombLean.Temporal.BinPad

/-! # Extracting an equality contact from each active time bin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


open Pauli MeasureTheory

variable {P : Period} {ψ : Wave P} {s t r : ℝ} {A B : Algebra P}

def raw (i : Site P) : Color → Algebra P
  | none => 1
  | some d => Clock.single i d

def right (j : Site P) : Color → Algebra P
  | none => 1
  | some d => -Clock.single j d

theorem raw_norm (i : Site P) (c : Color) : ‖raw i c‖ ≤ 1 := by
  cases c with
  | none => simp [raw]
  | some d => exact (single_norm i d).trans (by norm_num)

def sign : Color → ℝ
  | none => 1
  | some _ => -1

theorem realize_left (P : Period) (a : ℤ) (p : Vertex) (c : Color) :
    realize P (matrixOf P (slot a p c).left) = raw (project P p) c := by
  cases c <;> simp [slot,raw,matrixOf_unit,matrixOf_spin,realize_single]

theorem realize_right (P : Period) (a : ℤ) (q : Vertex) (d : Color) :
    realize P (matrixOf P (slot a q d).right) = right (project P (zig a q)) d := by
  cases d <;> simp [slot,right,matrixOf_unit,matrixOf_spin,realize_single]

theorem neg_product (X Y : Algebra P) : (-X)*Y = -(X*Y) := neg_mul X Y
theorem product_neg (X Y : Algebra P) : X*(-Y) = -(X*Y) := mul_neg X Y
theorem inv_sum (X Y : Algebra P) : -X + -Y = -(X+Y) := (neg_add _ _).symm
theorem scale_neg (r : ℝ) (X : Algebra P) : r • -X = -(r • X) := smul_neg _ _
theorem neg_scale (r : ℝ) (X : Algebra P) : (-r) • X = -(r • X) := neg_smul r X
theorem scale_zero (X : Algebra P) : (0:ℂ) • X = 0 := zero_smul ℂ X
theorem scale_one (X : Algebra P) : (1:ℂ) • X = X := one_smul _ _
theorem scale_void (r : ℝ) : r • (0 : Algebra P) = 0 := by
  ext1 x
  simp
theorem uint (X : Algebra P) : (1:ℝ) • X = X := one_smul _ _

theorem normalized_neg (ψ : Wave P) (s : ℝ) (A B : Algebra P) :
    normalized ψ s A (-B) = -normalized ψ s A B := by
  simp only [normalized,doubleOp,jointOp,neg_product,product_neg,inv_sum,
    intervalIntegral.integral_neg,scale_neg]

def free (ψ : Wave P) (s : ℝ) (i j : Site P) (c d : Color) :=
  normalized ψ s (raw i c) (raw j d)

theorem free_empty (ψ : Wave P) (hs : 0 < s) (i j : Site P) :
    free ψ s i j none none = transfer ψ s := pad ψ hs

theorem free_norm (h : Ground P ψ) (hs : 0 < s) (i j : Site P) (c d : Color) :
    ‖free ψ s i j c d‖ ≤ 1 := norm_normalized h hs (raw_norm i c) (raw_norm j d)

def active (ψ : Wave P) (s : ℝ) (a : ℤ) (p q : Vertex) (c d : Color) :=
  free ψ s (project P p) (project P (zig a q)) c d +
    if Joins a p q c d then (-s⁻¹) • transfer ψ s else 0

theorem segment_normalized (ψ : Wave P) (hs : 0 < s) (a : ℤ) (p q : Vertex) (c d : Color) :
    (s^2)⁻¹ • realize P (segment (-excitation P ψ) s (slot a p c) (slot a q d)) =
      sign d • active ψ s a p q c d := by
  rw [segment,realize_kernel,realize_left,realize_right,slot_charge,smul_add,active,free]
  have hn (x : Algebra P) : (-1:ℝ) • x = -x := by simpa only [one_smul] using neg_smul (1:ℝ) x
  have hh : (s^2)⁻¹ • (s • transfer ψ s) = s⁻¹ • transfer ψ s := by
    rw [smul_smul,show (s^2)⁻¹*s = s⁻¹ by field_simp]
  cases d with
  | none =>
    have hx : ¬ Joins a p q c none := fun h => h.2.2.1 h.2.2.2
    simp only [hx,raw,right,normalized,sign,ite_false,scale_zero,scale_void,uint,add_zero]
  | some d =>
    simp only [right,raw,sign,hn]
    change normalized ψ s _ (-Clock.single _ _) + _ = _
    rw [normalized_neg]
    split_ifs <;> simp only [scale_zero,scale_one,scale_void,hh,neg_scale] <;> abel

end Bins

end

end Honeycomb.Temporal.Spatial
