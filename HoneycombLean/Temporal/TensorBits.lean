module

public import HoneycombLean.Pencil.Dyes
public import HoneycombLean.Pauli.Family

/-! # Signed powers and batched contractions of vector tensors -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


def maskOf : List V64 → List Axis → ℕ
  | i::u, d::c => color d (oneBit i) ^^^ maskOf u c
  | _,_ => 0

theorem mask_lt (u : List V64) (c : List Axis) : maskOf u c < 2^128 := by
  induction u generalizing c with
  | nil => simp [maskOf]
  | cons i u ih =>
    cases c with
    | nil => simp [maskOf]
    | cons d c => exact Nat.xor_lt_two_pow (color_lt (oneBit_lt i) d) (ih c)

theorem mask_unit (u : List V64) (c : List Axis) {i : V64} (hi : i ∉ u) :
    decode (maskOf u c) i = unitLetter := by
  induction u generalizing c with
  | nil => simp [maskOf,decode,unitLetter]
  | cons j u ih =>
    cases c with
    | nil => simp [maskOf,decode,unitLetter]
    | cons d c =>
      simp only [List.mem_cons,not_or] at hi
      rw [maskOf,decode_xor,decode_single,multiply,ih c hi.2]
      simp [seed,hi.1,unitLetter,combine]

theorem mask_phase (u : List V64) (c : List Axis) {i : V64} (hi : i ∉ u) (d : Axis) :
    Pauli.phase (seed i d) (decode (maskOf u c)) = 1 := by
  refine prod_eq_one fun j _ => ?_
  by_cases h : j = i
  · subst j
    rw [mask_unit u c hi]
    simp [crossSign,unitLetter,Pauli.sign]
  · simp [seed,h]
    rfl

def scalarOf (n : ℕ) (c : Color) : ℤ :=
  Pauli.sign c.1 * (-1)^((n%2+c.2.count 1-1)/2)

theorem odd_count {n : ℕ} {c : Color} (h : c ∈ paints true n 0) :
    (n%2+c.2.count 1)%2 = 1 := by
  have he : ∀ n : Fin 6, (paints true n 0).all
      (fun c => (n.val%2+c.2.count 1)%2 == 1) = true := by decide +kernel
  by_cases hn : n < 6
  · exact beq_iff_eq.mp (List.all_eq_true.mp (he ⟨n,hn⟩) c h)
  · rw [show n=n-6+6 by omega] at h
    simp [paints,vector] at h

theorem scalar_phase {n : ℕ} {c : Color} (h : c ∈ paints true n 0) :
    Complex.I * (scalarOf n c : ℂ) =
      Complex.I ^ (n%2) * ((Pauli.sign c.1 : ℂ) * Complex.I ^ c.2.count 1) := by
  have hp := odd_count h
  let k := (n%2+c.2.count 1-1)/2
  have ht : n%2+c.2.count 1 = 2*k+1 := by unfold k; omega
  rw [show Complex.I ^ (n%2) * ((Pauli.sign c.1 : ℂ) * Complex.I ^ c.2.count 1) =
    Pauli.sign c.1 * Complex.I ^ (n%2+c.2.count 1) by rw [pow_add]; ring,ht,pow_add,pow_mul,
    Complex.I_sq]
  simp only [scalarOf,Int.cast_mul,Int.cast_pow,Int.cast_neg,Int.cast_one,pow_one]
  unfold k
  ring

def dye (u : List V64) (a : ℤ) (c : Color) : Batch :=
  let b := a * scalarOf u.length c
  ⟨1, packed (maskOf u c.2) b.toNat (-b).toNat⟩

def ok (t : List V64 × ℤ) : Bool := decide (t.1.Nodup ∧ |t.2| < 2^64)

theorem test_dye {u : List V64} {a : ℤ} (ha : |a| < 2^64) (c : Color) (f : Word64 → ℤ) :
    (dye u a c).test f = a*scalarOf u.length c*f (decode (maskOf u c.2)) := by
  let b := a * scalarOf u.length c
  have hb : |b| < 2^64 := by
    cases he : c.1 <;> simpa [b,scalarOf,Pauli.sign,he,abs_mul,abs_pow] using ha
  rw [abs_lt] at hb
  have hp : b.toNat < 2^64 := by omega
  have hm : (-b).toNat < 2^64 := by omega
  have hk := mask_lt u c.2
  have hlt : packed (maskOf u c.2) b.toNat (-b).toNat < 2^256 := by
    apply Nat.or_lt_two_pow
    · exact Nat.or_lt_two_pow (hk.trans (by norm_num)) ((Nat.shiftLeft_lt hp).trans (by norm_num))
    · exact Nat.shiftLeft_lt hm
  change (Batch.mk 1 (packed (maskOf u c.2) b.toNat (-b).toNat)).test f = b*_
  simp only [Batch.test,Batch.eval,sum_range_one,lane_first,Nat.mod_eq_of_lt hlt,coeff,
    key_packed hk,pos_packed hk hp,neg_packed hk hp hm]
  congr 1
  omega

def concatB : List Batch → Batch
  | [] => Batch.empty
  | b::bs => b.append (concatB bs)

theorem test_concatB (l : List Batch) (f : Word64 → ℤ) :
    (concatB l).test f = (l.map fun b => b.test f).sum := by
  induction l with
  | nil => simp [concatB,Batch.test_empty]
  | cons b bs ih => simp [concatB,Batch.test_append,ih]

def joinB : ℕ → List Batch → Batch
  | 0, l => concatB l
  | n+1, l =>
    let k := l.length/2
    (joinB n (l.take k)).append (joinB n (l.drop k))

theorem test_joinB (n : ℕ) (l : List Batch) (f : Word64 → ℤ) :
    (joinB n l).test f = (l.map fun b => b.test f).sum := by
  induction n generalizing l with
  | zero => exact test_concatB l f
  | succ n ih =>
    rw [joinB,Batch.test_append,ih,ih,← List.sum_append,← List.map_append,List.take_append_drop]

def bundle (t : List V64 × ℤ) : Batch :=
  concatB ((paints true t.1.length 0).map (dye t.1 t.2))

def batchOf (l : List (List V64 × ℤ)) : Batch :=
  joinB 7 (l.map bundle)

end

end Honeycomb.Temporal.Tensors
