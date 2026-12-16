module

public import HoneycombLean.Low.ChargePacking

/-!
# Reconstructing an eight-site row in every lane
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


variable {n i m : ℕ} {u : ArrayWord} {t : Batch}

theorem encode_bound (h : Short n u) (hl : u.length ≤ 8) (hi : i<n) :
    encode (row i u) < 2^104 :=
  (encode_lt (h i hi)).trans_le ((Nat.pow_le_pow_right (by decide)
    (by simpa [row] using hl : (row i u).length ≤ 8)).trans (by decide))

theorem encode_lane (h : Short n u) (hl : u.length ≤ 8) (hi : i<n) :
    lane (encode u) i = encode (row i u) := by
  induction u generalizing i with
  | nil => simp [row,encode]
  | cons a u ih =>
    have hs {j} (hj : j<n) := ih h.tail (Nat.le_of_succ_le hl) hj
    have hm (j) (hj : j<n) : lane (encode u * 8192) j = encode (row j u) * 8192 := by
      rw [lane_mul,hs hj]
      intro k hk
      rw [hs (hk.trans_lt hj)]
      have := encode_bound h.tail (Nat.le_of_succ_le hl) (hk.trans_lt hj)
      omega
    rw [encode,lane_add,join_lane h hi,hm _ hi]
    · rfl
    intro j hj
    rw [join_lane h (hj.trans_lt hi),hm _ (hj.trans_lt hi)]
    exact (encode_bound h hl (hj.trans_lt hi)).trans (by decide)

theorem lane_word (h : Short n u) (hl : u.length ≤ 8) (hi : i<n) :
    lane (packWord n u) i < 2^128 ∧ decode (lane (packWord n u) i) = wordAt i u := by
  have ht := encode_bound h hl hi
  rw [packWord,lane_add,encode_lane h hl hi,lane_ones,ite_eq_left hi]
  · refine ⟨by omega,?_⟩
    rw [decode,Nat.add_sub_cancel]
    exact unroll_encode (h i hi) (by simpa [row] using hl)
  intro j hj
  rw [encode_lane h hl (hj.trans_lt hi),lane_ones,ite_eq_left (hj.trans_lt hi)]
  have := encode_bound h hl (hj.trans_lt hi)
  omega

def checks (t : Batch) (u : ArrayWord) : Bool :=
  decide (u.length ≤ 8) && narrowFields t.n u && agrees t.n (packWord t.n u) t.keys

theorem checks_spec (h : checks t u = true) :
    u.length ≤ 8 ∧ Short t.n u ∧
    ∀ j<t.n, decode (key (t.row j)) = wordAt j u := by
  simp only [checks,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hs := narrow_short h.1.2
  refine ⟨h.1.1,hs,fun j hj => ?_⟩
  have hz := (lane_word hs h.1.1 hj).2
  rwa [agrees_eq h.2 hj,Batch.lane_keys hj] at hz

end Honeycomb.XXZ.Charge.Packing
