module

public import HoneycombLean.Marks.BinTimes

/-! # Free records with fixed physical timestamps -/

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

open Pauli Matching Matching.Order

variable {P : Period} {ψ : Wave P} {s t : ℝ} {n : ℕ} {X Y : Pattern} {l r : List Mark}

theorem pulled (ψ : Wave P) (a b : ℝ) (Z : Algebra P) :
    transfer ψ a * (transfer ψ b * Z) = transfer ψ (a+b) * Z := by
  rw [← mul_assoc,transfer_add]

def target (ψ : Wave P) (s : ℝ) (n : ℕ) (z : List (Pulse P)) :=
  transfer ψ (cut s n) * product ψ z * transfer ψ 1

theorem target_zero (ψ : Wave P) (s : ℝ) : target ψ s 0 [] = 1 := by
  rw [target,product_nil,mul_one,← transfer_add,show cut s 0 + 1 = 0 by simp [cut],transfer_zero]

theorem target_skip (ψ : Wave P) (s : ℝ) (n : ℕ) (z : List (Pulse P)) :
    target ψ s (n+1) z = transfer ψ s * target ψ s n z := by
  simp only [target,cut_succ,mul_assoc,pulled]
  rw [add_comm s]

theorem target_emit (ψ : Wave P) (s : ℝ) (n : ℕ) (z : List (Pulse P))
    (t : ℝ) (A : Algebra P) :
    target ψ s (n+1) ((t,A)::z) =
      atTime ψ s A (t - cut s n) * target ψ s n z := by
  simp only [target,product_cons,timed,atTime_eq,cut_succ,mul_assoc,pulled]
  rw [sub_add_cancel,show cut s n+s+ -t=s-(t-cut s n) by ring]

theorem emit_left (i j : Site P) (d : Fin 3)
    (ht : cut s n ≤ t) (hr : Tracks s n Y r) (hs : 0 < s) :
    Matching.merge (attach i ((t,d)::l)) (attach j r) =
      (t,Clock.single i d) :: Matching.merge (attach i l) (attach j r) := by
  cases r with
  | nil => simp [Matching.Order.attach,Matching.merge]
  | cons b r =>
    have hb := (hr.less hs b List.mem_cons_self).le.trans ht
    simp [Matching.Order.attach,Matching.merge,earlier,hb]

theorem emit_right (i j : Site P) (d : Fin 3)
    (ht : cut s n ≤ t) (hl : Tracks s n X l) (hs : 0 < s) :
    Matching.merge (attach i l) (attach j ((t,d)::r)) =
      (t,Clock.single j d) :: Matching.merge (attach i l) (attach j r) := by
  cases l with
  | nil => simp [Matching.Order.attach,Matching.merge]
  | cons b l =>
    have hb := (hl.less hs b List.mem_cons_self).trans_le ht
    simp [Matching.Order.attach,Matching.merge,earlier,hb.not_ge]

theorem unpaired_norm (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (n : ℕ) (i j : Site P) (X Y : Pattern) :
    ‖unpaired ψ s n i j X Y‖ ≤ 1 := by
  induction n with
  | zero => simp [unpaired,chain]
  | succ n ih => exact norm_prod (free_norm h hs i j (X n) (Y n)) ih

theorem bound_amplitude (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (n : ℕ) (i j : Site P) (X Y : Pattern) :
    ‖amplitude ψ s n i j X Y‖ ≤ 1 := by
  rw [amplitude,expectation_apply]
  refine (norm_inner_le_norm _ _).trans ?_
  rw [ground_norm h,one_mul]
  exact ((unpaired ψ s n i j X Y).le_opNorm _).trans
    (by rw [ground_norm h,mul_one]; exact unpaired_norm h hs _ _ _ _ _)

end Bins

end

end Honeycomb.Marks.Spatial
