module

public import HoneycombLean.Low.BondConvex

/-!
# Commuting edge rotations for an analytic variational bound

Use the real x-basis gauge in XXZ. P is the staggered diagonal sign,
Q the positive bit flip, and R = QP is skew. Each gate is generated
by R on the A endpoint and Q on the B endpoint.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Circuit

open Pencil Pencil.Billing

open Translation Ward Finset

abbrev Edge (P : Period) := Cells P × Fin 3

variable {T : Period}

def left (e : Edge T) : Site T := (e.1,false)
def right (e : Edge T) : Site T := (e.1 - q T (step e.2),true)

theorem disjoint (e f : Edge T) : left e ≠ right f := by simp [left,right]

def P (i : Site T) : End T := axis 0 i
def Q (i : Site T) : End T := axis 1 i
def R (i : Site T) : End T := Q i * P i

def XX (e : Edge T) : End T := P (left e) * P (right e)
def YY (e : Edge T) : End T := Q (left e) * Q (right e)
def ZZ (e : Edge T) : End T := R (left e) * R (right e)

def gen (e : Edge T) : End T := R (left e) * Q (right e)

variable {i j : Site T} {A B C : End T}

theorem PP (i j : Site T) : Commute (P i) (P j) := by
  by_cases h : i = j
  · rw [h]
  · exact axis_commute h _ _

theorem QQ (i j : Site T) : Commute (Q i) (Q j) := by
  by_cases h : i = j
  · rw [h]
  · exact axis_commute h _ _

theorem PQ (h : i ≠ j) : Commute (P i) (Q j) := axis_commute h _ _
theorem PR (h : i ≠ j) : Commute (P i) (R j) := (PQ h).mul_right (PP i j)
theorem QR (h : i ≠ j) : Commute (Q i) (R j) := (QQ i j).mul_right (PQ h.symm).symm

theorem RR (i j : Site T) : Commute (R i) (R j) := by
  by_cases h : i = j
  · rw [h]
  · exact (QR h).mul_left (PR h)

theorem P_sq (i : Site T) : P i * P i = 1 := LinearMap.ext (axis_twice 0 i)
theorem Q_sq (i : Site T) : Q i * Q i = 1 := LinearMap.ext (axis_twice 1 i)

theorem PQ_at (i : Site T) : P i * Q i = -(Q i * P i) := by
  apply LinearMap.ext
  intro u
  funext σ
  simp only [P,Q,mul_apply_eq_comp,axis_x,axis_y,LinearMap.neg_apply,Pi.neg_apply,toggle_at]
  cases hi : σ i <;> simp [spin]

theorem neg_comp (A B : End T) : -A * B = -(A * B) := rfl

theorem comp_neg (A B : End T) : A * -B = -(A * B) := by
  apply LinearMap.ext
  intro u
  simp only [mul_apply_eq_comp,LinearMap.neg_apply,map_neg]

theorem PR_at (i : Site T) : P i * R i = -(R i * P i) := by
  rw [R,← mul_assoc,PQ_at,neg_comp]

theorem QR_at (i : Site T) : Q i * R i = -(R i * Q i) := by
  rw [R,mul_assoc (Q i) (P i),PQ_at,comp_neg,neg_neg]

theorem R_sq (i : Site T) : R i * R i = -1 := by
  rw [R,mul_assoc,← mul_assoc (P i),PQ_at,neg_comp,comp_neg,mul_assoc (Q i) (P i),P_sq,
    mul_one,Q_sq]

theorem R_skew (i : Site T) (u v : Wave T) :
    pairing (R i u) v = -pairing u (R i v) := by
  have he : P i (Q i v) = -(R i v) := congrArg (fun A : End T => A v) (PQ_at i)
  change pairing (axis 1 i (axis 0 i u)) v = _
  rw [axis_sym,axis_sym]
  change pairing u (P i (Q i v)) = _
  rw [he]
  simp [pairing]

theorem gen_skew (e : Edge T) (u v : Wave T) :
    pairing (gen e u) v = -pairing u (gen e v) := by
  rw [gen,mul_apply_eq_comp,R_skew]
  change -pairing (axis 1 _ u) _ = _
  rw [axis_sym,← mul_apply_eq_comp]
  exact congrArg (fun A : End T => -pairing u (A v)) (QR (disjoint e e).symm).eq

theorem gen_sq (e : Edge T) : gen e * gen e = -1 := by
  have he := QR (disjoint e e).symm
  rw [gen,mul_assoc,← mul_assoc (Q _),he.eq,mul_assoc (R _) (Q _),Q_sq,mul_one,R_sq]

theorem gen_commute (e f : Edge T) : Commute (gen e) (gen f) :=
  ((RR _ _).mul_right (QR (disjoint e f).symm).symm).mul_left
    ((QR (disjoint f e).symm).mul_right (QQ _ _))

end Honeycomb.XXZ.Circuit
