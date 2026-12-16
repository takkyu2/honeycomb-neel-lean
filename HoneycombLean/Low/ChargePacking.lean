module

public import HoneycombLean.Low.ChargeFrame

/-!
# Ladder words with padding and thirteen-bit site fields
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


abbrev Slot := Edge ℕ
abbrev ArrayWord := List Slot

def kind (t : ℕ) : Kind := if t = 1 then R else if t = 2 then L else Z

def atSlot (u : Slot) : Line := if u.2 = 0 then [] else [(pointOf u.1,kind u.2)]

def line (u : ArrayWord) := u.flatMap atSlot

def row (i : ℕ) (u : ArrayWord) : ArrayWord := u.map (viewEdge id i)

def wordAt (i : ℕ) (u : ArrayWord) := line (row i u)

def tight (u : Slot) : Prop := u.1 < 2048 ∧ u.2 < 4

def short (u : ArrayWord) := ∀ a ∈ u, tight a

def Short (n : ℕ) (u : ArrayWord) : Prop := ∀ i<n, short (row i u)

def narrowFields (n : ℕ) (u : ArrayWord) : Bool :=
  u.all fun a => small n 11 a.1 && small n 2 a.2

def join (a : Slot) := a.1 + a.2 * 2048

def encode : ArrayWord → ℕ
  | [] => 0
  | a :: u => join a + encode u * 8192

def unroll : ℕ → ℕ → Line
  | 0,_ => []
  | k+1,x => atSlot (x % 2048,x / 2048 % 4) ++ unroll k (x / 8192)

def decode (x : ℕ) := unroll 8 (x-1)

def packWord (n : ℕ) (u : ArrayWord) := encode u + ones n

def fields (n m x : ℕ) : ArrayWord :=
  (List.range m).map fun k => (plane n (13*k) 11 x,plane n (13*k+11) 2 x)

def parse (m : ℕ) (t : Batch) := fields t.n m (t.keys - ones t.n)

variable {n i m : ℕ} {u : ArrayWord} {a : Slot}

theorem narrow_short (h : narrowFields n u = true) : Short n u := by
  intro j hj b hb
  obtain ⟨e,he,rfl⟩ := List.mem_map.mp hb
  have ha := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h e he)
  exact ⟨lane_small (b := 11) (by decide) ha.1 hj,lane_small (b := 2) (by decide) ha.2 hj⟩

theorem tight_lt (h : tight a) : join a < 8192 := by
  unfold tight at h
  unfold join
  omega

theorem short_cons : short (a::u) ↔ tight a ∧ short u := by
  simp only [short,List.forall_mem_cons]

theorem Short.tail (h : Short n (a::u)) : Short n u :=
  fun j hj => (short_cons.mp (h j hj)).2

theorem Short.head (h : Short n (a::u)) {j : ℕ} (hj : j<n) :
    tight (viewEdge id j a) := (short_cons.mp (h j hj)).1

theorem encode_lt (h : short u) : encode u < 8192^u.length := by
  induction u with
  | nil => simp [encode]
  | cons a u ih =>
    rw [encode,List.length_cons,pow_succ]
    obtain ⟨ha,hu⟩ := short_cons.mp h
    have := tight_lt ha
    specialize ih hu
    omega

theorem unroll_zero (m : ℕ) : unroll m 0 = [] := by
  induction m with
  | zero => rfl
  | succ m ih => simp [unroll,atSlot,ih]

theorem unroll_encode (h : short u) (hl : u.length ≤ m) :
    unroll m (encode u) = line u := by
  induction u generalizing m with
  | nil => exact unroll_zero m
  | cons a u ih =>
    obtain ⟨ha,hu⟩ := short_cons.mp h
    cases m with
    | zero => simp at hl
    | succ m =>
      have hb := tight_lt ha
      have e : encode (a::u) / 8192 = encode u := by rw [encode]; omega
      have f : (encode (a::u) % 2048,encode (a::u) / 2048 % 4) = a := by
        unfold tight at ha
        rw [encode,join]
        exact Prod.ext (by dsimp; omega) (by dsimp; omega)
      rw [unroll,e,f,ih hu (Nat.le_of_succ_le_succ hl)]
      rfl

theorem join_lane (h : Short n (a::u)) (hi : i<n) :
    lane (join a) i = join (viewEdge id i a) := by
  have hr (j) (hj : j<n) : lane (a.2 * 2048) j = lane a.2 j * 2048 := by
    rw [lane_mul]
    intro k hk
    have he : lane a.2 k < 4 := (h.head (hk.trans_lt hj)).2
    omega
  rw [join,lane_add,hr _ hi]
  · rfl
  intro j hj
  rw [hr _ (hj.trans_lt hi)]
  exact (tight_lt (h.head (hj.trans_lt hi))).trans (by decide)

end Honeycomb.XXZ.Charge.Packing
