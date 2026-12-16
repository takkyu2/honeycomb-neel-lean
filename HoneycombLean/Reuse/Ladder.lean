module

public import HoneycombLean.Reuse.Station
public import HoneycombLean.Low.SpinExpand
public import HoneycombLean.Low.SpinConvolve

/-! # Ladder representations of ordered Pauli products -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval)
open Billing hiding one
variable {η : ℝ} {ω : State}

theorem represent_head (i : Label) (d : Kind) (r : Rows) :
    represent (precede (i,d) r) = mul (one i d) (represent r) := by
  induction r with
  | nil =>
    simp only [precede,List.map_nil,represent,← right_eq,map_zero]
  | cons t r ih =>
    obtain ⟨c,w⟩ := t
    rw [show precede (i,d) ((c,w)::r) = (c,(i,d)::w)::precede (i,d) r from rfl,
      represent,op,ih,represent,← right_eq _ (_ + _),map_add,right_eq,right_eq,mul_scalar_right]

def prefixRows (i : Label) (d : Fin 3) (s : Rows) : Rows :=
  if d = 0 then precede (i,R) s ++ precede (i,L) s
  else if d = 1 then precede (i,R) s ++ multiplyBy (-1) (precede (i,L) s)
  else precede (i,Kind.Z) s

def factor (d : Fin 3) : ℂ :=
  if d = 0 then ↑(Real.sqrt 2) else if d = 1 then ↑(Real.sqrt 2) * Complex.I else 1

theorem prefixRows_eq (i : Label) (d : Fin 3) (s : Rows) :
    represent (prefixRows i d s) = factor d • mul (pauli i d) (represent s) := by
  rcases (show d = 0 ∨ d = 1 ∨ d = 2 by omega) with rfl | rfl | rfl
  · simp only [prefixRows,ite_true,represent_append,represent_head,factor,pauli_x]
    rw [← left_eq,← left_eq _ (represent s),← map_add, left_eq,← mul_scalar_left]
    congr 1
    unfold one
    module
  · rw [prefixRows,ite_eq_right (by decide),ite_eq_left (by rfl),represent_append,
      represent_multiplyBy,represent_head,represent_head,factor,ite_eq_right (by decide),
      ite_eq_left (by rfl),pauli_y,mul_scalar_left,smul_smul]
    rw [← mul_scalar_left,← left_eq,← left_eq _ (represent s),← map_add,left_eq,
      ← mul_scalar_left]
    congr 1
    rw [mul_assoc,Complex.I_mul_I]
    simp only [one,Int.cast_neg,Int.cast_one]
    module
  · rw [prefixRows,ite_eq_right (by decide),ite_eq_right (by decide),represent_head,
      factor,ite_eq_right (by decide),ite_eq_right (by decide),one_smul,pauli_z]
    rfl

def chainRows : Project.Chain → Rows
  | [] => [(1,[])]
  | (i,d)::s => prefixRows i d (chainRows s)

theorem chainRows_eq (u : Sites) (c : List (Fin 3)) (h : c.length = u.length) :
    represent (chainRows (u.zip c)) = (c.map factor).prod • factors (u.zip c) := by
  induction u generalizing c with
  | nil => simp_all [chainRows,represent,op,factors]
  | cons i u ih =>
    cases c with
    | nil => simp at h
    | cons d c =>
      simp only [List.length_cons,Nat.succ.injEq] at h
      rw [List.zip_cons_cons,chainRows,prefixRows_eq,ih c h,mul_scalar_right,smul_smul,
        List.map_cons,List.prod_cons,factors]

end Pencil.Reuse

end Honeycomb
