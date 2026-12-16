module

public import HoneycombLean.Low.Circuit

/-!
# Incidence controls commutation with the edge gates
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

variable {T : Period} {e f : Edge T} {A B C : End T}

def Anti (A B : End T) := A * B = -(B * A)

theorem Anti.symm (h : Anti A B) : Anti B A := by
  rw [Anti,h,neg_neg]

theorem Anti.mul_right (h : Anti A B) (hc : Commute A C) : Anti A (B*C) := by
  rw [Anti,← mul_assoc,h,neg_comp,mul_assoc,hc.eq,mul_assoc]

theorem Anti.mul_right' (h : Anti A C) (hc : Commute A B) : Anti A (B*C) := by
  rw [Anti,← mul_assoc,hc.eq,mul_assoc,h,comp_neg,mul_assoc]

theorem Anti.mul_left (h : Anti A C) (hc : Commute B C) : Anti (A*B) C :=
  (h.symm.mul_right hc.symm).symm

theorem Anti.mul_left' (h : Anti B C) (hc : Commute A C) : Anti (A*B) C :=
  (h.symm.mul_right' hc.symm).symm

theorem Anti.twice (h : Anti A C) (he : Anti B C) : Commute (A*B) C := by
  change A*B*C = C*(A*B)
  rw [mul_assoc,he,comp_neg,← mul_assoc,h,neg_comp,neg_neg,mul_assoc]

theorem left_anti (hl : left e = left f) : Anti (P (left e)) (gen f) := by
  rw [hl]
  exact Anti.mul_right (PR_at _) (PQ (disjoint f f))

theorem right_anti (hr : right e = right f) : Anti (P (right e)) (gen f) := by
  rw [hr]
  exact Anti.mul_right' (PQ_at _) (PR (disjoint f f).symm)

theorem left_commute (hl : left e ≠ left f) : Commute (P (left e)) (gen f) :=
  (PR hl).mul_right (PQ (disjoint e f))

theorem right_commute (hr : right e ≠ right f) : Commute (P (right e)) (gen f) :=
  (PR (disjoint f e).symm).mul_right (PQ hr)

theorem xx_far (hl : left e ≠ left f) (hr : right e ≠ right f) : Commute (XX e) (gen f) :=
  (left_commute hl).mul_left (right_commute hr)

theorem xx_same (e : Edge T) : Commute (XX e) (gen e) :=
  (left_anti (e := e) (f := e) rfl).twice (right_anti rfl)

theorem xx_left (hl : left e = left f) (hr : right e ≠ right f) : Anti (XX e) (gen f) :=
  (left_anti hl).mul_left (right_commute hr)

theorem xx_right (hl : left e ≠ left f) (hr : right e = right f) : Anti (XX e) (gen f) :=
  (right_anti hr).mul_left' (left_commute hl)

theorem yy_far (hl : left e ≠ left f) : Commute (YY e) (gen f) :=
  ((QR hl).mul_right (QQ _ _)).mul_left ((QR (disjoint f e).symm).mul_right (QQ _ _))

theorem yy_close (hl : left e = left f) : Anti (YY e) (gen f) := by
  rw [YY,hl]
  exact (Anti.mul_right (QR_at _) (QQ _ _)).mul_left
    ((QR (disjoint f e).symm).mul_right (QQ _ _))

theorem zz_far (hr : right e ≠ right f) : Commute (ZZ e) (gen f) :=
  ((RR _ _).mul_right (QR (disjoint e f).symm).symm).mul_left
    ((RR _ _).mul_right (QR hr.symm).symm)

theorem zz_close (hr : right e = right f) : Anti (ZZ e) (gen f) := by
  rw [ZZ,hr]
  exact (Anti.mul_right' (Anti.symm (QR_at _)) (RR _ _)).mul_left'
    ((RR _ _).mul_right (QR (disjoint e f).symm).symm)

theorem yy_gen (e : Edge T) : YY e * gen e = P (left e) := by
  rw [YY,gen,mul_assoc,← mul_assoc (Q (right e)), (QR (disjoint e e).symm).eq,
    mul_assoc (R _) (Q _),Q_sq,mul_one,R,← mul_assoc,Q_sq,one_mul]

theorem zz_gen (e : Edge T) : ZZ e * gen e = P (right e) := by
  rw [ZZ,gen,mul_assoc,← mul_assoc (R (right e)), (RR (right e) (left e)).eq,
    mul_assoc (R (left e)) (R (right e)) (Q _),← mul_assoc,R_sq,neg_comp,one_mul,R,mul_assoc,PQ_at,
    comp_neg,neg_neg,← mul_assoc,Q_sq,one_mul]

end Honeycomb.XXZ.Circuit
