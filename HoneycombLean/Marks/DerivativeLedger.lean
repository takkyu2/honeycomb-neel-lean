module

public import HoneycombLean.Marks.DerivativeCode

/-! # Exact balance of finite signed Pauli sums -/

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


def value (t : Entries) (f : Word64 → ℤ) : ℤ :=
  (t.map fun x => x.2 * f (decode x.1)).sum

@[simp] theorem value_nil (f : Word64 → ℤ) : value [] f = 0 := rfl

theorem value_cons (x : ℕ × ℤ) (t : Entries) (f : Word64 → ℤ) :
    value (x::t) f = x.2 * f (decode x.1) + value t f := by simp [value]

theorem value_append (s t : Entries) (f : Word64 → ℤ) :
    value (s++t) f = value s f + value t f := by simp [value]

theorem value_range (n : ℕ) (t : ℕ → Entries) (f : Word64 → ℤ) :
    value ((List.range n).flatMap t) f = ∑ i ∈ range n, value (t i) f := by
  induction n with
  | zero => simp
  | succ n ih => simp [List.range_succ,sum_range_succ,value_append,ih]

def scale (c : ℤ) (s : Entries) := s.map fun x => (x.1,c*x.2)

theorem value_scale (c : ℤ) (s : Entries) (f : Word64 → ℤ) :
    value (scale c s) f = c * value s f := by
  induction s with
  | nil => simp [scale]
  | cons x s ih =>
    rw [show scale c (x::s) = (x.1,c*x.2)::scale c s from rfl,value_cons,value_cons,ih]
    simp [mul_add,mul_assoc]

def balanced (u : ℕ) (c : ℤ) : Entries → Bool
  | [] => c == 0
  | (k,v)::xs => if k = u then balanced u (c+v) xs else c == 0 && balanced k v xs

theorem balanced_sound {u : ℕ} {c : ℤ} {s : Entries} (h : balanced u c s = true)
    (f : Word64 → ℤ) : c*f (decode u) + value s f = 0 := by
  induction s generalizing c u with
  | nil =>
    simp [balanced] at h
    simp [h]
  | cons x s ih =>
    obtain ⟨k,v⟩ := x
    rw [value_cons]
    rw [balanced] at h
    split at h
    next hk =>
      subst k
      simpa [add_mul,add_assoc] using ih h
    next hk =>
      simp only [Bool.and_eq_true,beq_iff_eq] at h
      simpa [h.1] using ih h.2

def merge : ℕ → Entries → Entries → Entries
  | 0,s,t => s++t
  | _+1,[],t => t
  | _+1,s,[] => s
  | m+1,x::s,y::t =>
    if x.1 ≤ y.1 then x :: merge m s (y::t) else y :: merge m (x::s) t

def pass : List Entries → List Entries
  | x::y::l => merge 2048 x y :: pass l
  | l => l

def passes : ℕ → List Entries → List Entries
  | 0,l => l
  | m+1,l => passes m (pass l)

def reorder (l : Entries) : Entries := (passes 11 (l.map fun x => [x])).flatten

theorem value_merge (m : ℕ) (s t : Entries) (f : Word64 → ℤ) :
    value (merge m s t) f = value s f + value t f := by
  induction m generalizing s t with
  | zero => exact value_append s t f
  | succ m ih =>
    cases s with
    | nil => simp [merge]
    | cons x s =>
      cases t with
      | nil => simp [merge]
      | cons y t =>
        rw [merge]
        split <;> rw [value_cons,ih] <;> simp only [value_cons] <;> abel

theorem value_pass (l : List Entries) (f : Word64 → ℤ) :
    value (pass l).flatten f = value l.flatten f := by
  induction l using pass.induct with
  | case1 x y l ih => simp [pass,value_append,value_merge,ih,add_assoc]
  | case2 l h => rw [pass.eq_2 _ h]

theorem value_passes (m : ℕ) (l : List Entries) (f : Word64 → ℤ) :
    value (passes m l).flatten f = value l.flatten f := by
  induction m generalizing l with
  | zero => rfl
  | succ m ih => rw [passes,ih,value_pass]

theorem value_reorder (s : Entries) (f : Word64 → ℤ) : value (reorder s) f = value s f := by
  rw [reorder,value_passes]
  congr 1
  induction s <;> simp_all

def check (s t : Entries) : Bool :=
  balanced 0 0 (reorder (s ++ scale (-1) t))

theorem check_sound {s t : Entries} (h : check s t = true) (f : Word64 → ℤ) :
    value s f = value t f := by
  have a := balanced_sound h f
  rw [zero_mul,zero_add,value_reorder] at a
  change value (s ++ scale (-1) t) f = 0 at a
  rw [value_append,value_scale,neg_one_mul,← sub_eq_add_neg] at a
  exact sub_eq_zero.mp a

def parity (u v : ℕ) : ℤ :=
  sign ((foldParity ((u >>> 64) &&& v) 6).testBit 0)

theorem parity_eq (u v : ℕ) : parity u v = Pauli.phase (decode u) (decode v) := by
  rw [parity,foldParity_sign,show (2:ℕ)^6 = 64 by rfl,← Fin.prod_univ_eq_prod_range,Pauli.phase]
  refine prod_congr rfl fun i _ => ?_
  simp [crossSign,decode,Nat.testBit_and,Nat.testBit_shiftRight]

def dotOne (x y : ℕ × ℤ) : ℕ × ℤ :=
  (x.1 ^^^ y.1, x.2 * parity x.1 x.1 * y.2 * parity x.1 y.1)

def dot (s t : Entries) : Entries := s.flatMap fun x => t.map (dotOne x)

def batch (s : ℕ → Entries) (j : ℕ) : Entries :=
  (List.range 32).flatMap fun i => dot (s i) (s (offset 5 j i))

def squared (s t : ℕ → Entries) (j : ℕ) : Bool := check (batch s j) (t j)


end Derivative

end

end Honeycomb.Marks
