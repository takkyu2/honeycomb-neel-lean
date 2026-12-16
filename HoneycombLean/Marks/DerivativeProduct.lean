module

public import HoneycombLean.Marks.DerivativeLedger

/-! # The squared batch evaluates the adjoint product -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed


def pull (f : Word64 → ℤ) (u v : Word64) : ℤ :=
  Pauli.phase u u * Pauli.phase u v * f (Pauli.multiply u v)

theorem value_one (x : ℕ × ℤ) (t : Entries) (f : Word64 → ℤ) :
    value (t.map (dotOne x)) f = x.2 * value t (pull f (decode x.1)) := by
  induction t with
  | nil => simp
  | cons y t ih =>
    rw [List.map_cons,value_cons,ih,value_cons,mul_add]
    congr 1
    simp only [dotOne,pull,decode_xor,parity_eq]
    ring

theorem value_dot (s t : Entries) (f : Word64 → ℤ) :
    value (dot s t) f = value s (fun u => value t (pull f u)) := by
  induction s with
  | nil => simp [dot]
  | cons x s ih =>
    rw [dot,List.flatMap_cons,value_append,value_one,value_cons]
    exact congrArg (_ + ·) ih

theorem value_sum (s : Entries) {I : Type} (t : Finset I) (f : I → Word64 → ℤ) :
    value s (fun u => ∑ i ∈ t, f i u) = ∑ i ∈ t, value s (f i) := by
  induction s with
  | nil => simp
  | cons x s ih =>
    simp only [value_cons,ih,mul_sum,sum_add_distrib]

def group (s : ℕ → Entries) : Entries := (List.range 32).flatMap s

theorem value_group (s : ℕ → Entries) (f : Word64 → ℤ) :
    value (group s) f = ∑ j ∈ range (2^5), value (s j) f :=
  value_range _ _ _

theorem value_batches (s : ℕ → Entries) (f : Word64 → ℤ) :
    value (group (batch s)) f = value (group s) (fun u => value (group s) (pull f u)) := by
  rw [value_group,value_group]
  simp only [batch,value_range,value_dot]
  rw [sum_comm]
  refine sum_congr rfl fun i _ => ?_
  rw [offset_sum 5 i (fun j => value (s i) (fun u => value (s j) (pull f u)))]
  rw [← value_sum (s i) _ (fun j u => value (s j) (pull f u))]
  congr 1
  funext u
  exact (value_group s (pull f u)).symm

def Encodes (s : Entries) (p : Coeffs) : Prop :=
  ∀ f, value s f = evaluate p f

def adjoint (p : Coeffs) : Coeffs := fun w => p w * Pauli.phase w w

theorem squared_sound {s t : ℕ → Entries} {p : Coeffs}
    (h : Through (squared s t) 32) (hp : Encodes (group s) p) :
    Encodes (group t) (Pauli.product (adjoint p) p) := by
  intro f
  calc
    _ = value (group (batch s)) f := by
      rw [value_group,value_group]
      exact sum_congr rfl fun i hi => (check_sound (h i (mem_range.mp hi)) f).symm
    _ = _ := by
      rw [value_batches,hp,eval_product]
      unfold evaluate
      refine sum_congr rfl fun u _ => ?_
      dsimp only
      rw [hp,evaluate,mul_sum]
      refine sum_congr rfl fun v _ => ?_
      unfold adjoint pull
      ring


end Derivative

end

end Honeycomb.Marks
