module

public import HoneycombLean.Low.ChargeDisjoint

/-!
# Packing ten-site ladder products in 128-bit keys

There are 6145 distinct symbols, including one for the empty site.
Ten such digits fit under 126 bits. Only the scalar decoding and the
lane-wise comparison with the proposed digits enter the proof.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxRecDepth 12000
set_option maxHeartbeats 3500000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane)
set_option Elab.async false


def symbol (a : Slot) := Packing.join a - 2047

def encode : ArrayWord → ℕ
  | [] => 0
  | a::u => symbol a + encode u * 6145

def readSymbol (k : ℕ) : Line := atSlot ((k+2047)%2048,(k+2047)/2048)

def unroll : ℕ → ℕ → Line
  | 0,_ => []
  | m+1,x => readSymbol (x%6145) ++ unroll m (x/6145)

def decode (x : ℕ) := unroll 10 (x-1)

def emitSymbol (n : ℕ) (a : Slot) :=
  mux n (occupied n a.2) (plane n 0 13 (Packing.join a + spread n 6145)) 0

def emitted (n : ℕ) : ArrayWord → ℕ
  | [] => 0
  | a::u => emitSymbol n a + emitted n u * 6145

def packWord (n : ℕ) (u : ArrayWord) := emitted n u + ones n

/-- Fast candidates for quotient digits. The checker verifies their packing. -/
def radixStep (n x : ℕ) : ℕ :=
  plane n 140 116 (x * ((2^140+6144)/6145))

def fields (n : ℕ) : ℕ → ℕ → ArrayWord
  | 0,_ => []
  | m+1,x =>
    let q := radixStep n x
    let r := x + spread n 2047 - q * 6145
    (plane n 0 11 r,plane n 11 2 r) :: fields n m q

def parse (m : ℕ) (t : Batch) := fields t.n m (t.keys - ones t.n)

variable {n i m : ℕ} {u : ArrayWord} {a : Slot}

theorem symbol_lt (ha : tight a) : symbol a < 6145 := by
  have := tight_lt ha
  unfold symbol
  omega

theorem symbol_ok (ha : tight a) : readSymbol (symbol a) = atSlot a := by
  unfold tight at ha
  rcases a with ⟨x,y⟩
  have hx : x < 2048 := ha.1
  have hy : y < 4 := ha.2
  by_cases h : y = 0
  · have hz : symbol (x,y) = 0 := by
      subst y
      exact Nat.sub_eq_zero_of_le (by simpa [Packing.join] using Nat.le_of_lt_succ hx)
    rw [hz,h]
    rfl
  have hf : ((symbol (x,y)+2047)%2048,(symbol (x,y)+2047)/2048) = (x,y) := by
    have hge : 2047 ≤ Packing.join (x,y) := by
      simp only [Packing.join]
      omega
    have he : symbol (x,y) + 2047 = Packing.join (x,y) := Nat.sub_add_cancel hge
    rw [he]
    simp only [Packing.join,Prod.mk.injEq]
    omega
  rw [readSymbol,hf]

theorem encode_lt (h : short u) : encode u < 6145^u.length := by
  induction u with
  | nil => simp [encode]
  | cons a u ih =>
    obtain ⟨ha,hu⟩ := short_cons.mp h
    rw [encode,List.length_cons,pow_succ]
    have := symbol_lt ha
    specialize ih hu
    omega

theorem unroll_zero (m : ℕ) : unroll m 0 = [] := by
  induction m with
  | zero => rfl
  | succ m ih => simp [unroll,readSymbol,atSlot,ih]

theorem unroll_encode (h : short u) (hl : u.length ≤ m) : unroll m (encode u) = line u := by
  induction u generalizing m with
  | nil => exact unroll_zero m
  | cons a u ih =>
    obtain ⟨ha,hu⟩ := short_cons.mp h
    cases m with
    | zero => simp at hl
    | succ m =>
      have hb := symbol_lt ha
      have e : encode (a::u) / 6145 = encode u := by rw [encode]; omega
      have f : encode (a::u) % 6145 = symbol a := by rw [encode]; omega
      rw [unroll,e,f,symbol_ok ha,ih hu (Nat.le_of_succ_le_succ hl)]
      rfl

theorem symbol_lane (h : Short n (a::u)) (hi : i<n) :
    lane (emitSymbol n a) i = symbol (viewEdge id i a) := by
  have hc (j) (hj : j<n) : lane (Packing.join a) j < 8192 :=
    (Packing.join_lane h hj).trans_lt (tight_lt (h.head hj))
  rw [emitSymbol,lane_mux hi,lane_plane _ (by decide) hi,lane_add,
    Packing.join_lane h hi,lane_spread (by decide : 6145 < 2^256),ite_eq_left hi]
  · have ht := h.head hi
    by_cases hq : lane a.2 i = 0
    · rw [ite_eq_right (mt (occupied_lane hi ht.2).mp (not_not.mpr hq)),lane_zero]
      have he : (viewEdge id i a).2 = 0 := hq
      have he' : Packing.join (viewEdge id i a) ≤ 2047 := by
        rw [Packing.join,he,Nat.zero_mul,Nat.add_zero]
        exact Nat.le_of_lt_succ ht.1
      exact (Nat.sub_eq_zero_of_le he').symm
    rw [ite_eq_left ((occupied_lane hi ht.2).mpr hq)]
    have he : (viewEdge id i a).2 ≠ 0 := hq
    have hge : 2047 ≤ Packing.join (viewEdge id i a) := by
      unfold Packing.join
      omega
    have hle := tight_lt ht
    change (Packing.join (viewEdge id i a) + 6145) % 8192 =
      Packing.join (viewEdge id i a) - 2047
    generalize Packing.join (viewEdge id i a) = q at hge hle ⊢
    omega
  intro j hj
  rw [lane_spread (by decide : 6145 < 2^256),ite_eq_left (hj.trans_lt hi)]
  have := hc _ (hj.trans_lt hi)
  omega

end Honeycomb.XXZ.Charge.Wide
