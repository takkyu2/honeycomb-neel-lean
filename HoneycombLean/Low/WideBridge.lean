module

public import HoneycombLean.Low.WideReview
public import HoneycombLean.Low.BalanceRound

/-!
Embedding the small support tables in the ten-site encoding
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane word_cons)
set_option Elab.async false


def prepend : ℕ → ArrayWord → ArrayWord
  | 0,u => u
  | k+1,u => (0,0)::prepend k u

theorem word_prepend (j k : ℕ) (u : ArrayWord) : wordAt j (prepend k u) = wordAt j u := by
  induction k with
  | zero => rfl
  | succ k ih => rw [prepend,word_cons,ite_eq_left (lane_zero _),ih]

theorem short_prepend {n : ℕ} {u : ArrayWord} (h : Short n u) (k : ℕ) :
    Short n (prepend k u) := by
  induction k with
  | zero => exact h
  | succ k ih =>
    intro j hj
    rw [prepend]
    exact short_cons.mpr ⟨by simp [viewEdge,tight,lane_zero],ih j hj⟩

theorem length_prepend (k : ℕ) (u : ArrayWord) : (prepend k u).length = k + u.length := by
  induction k <;> simp [prepend, *]
  omega

def expand (k : ℕ) (t : Batch) :=
  rescale t (packWord t.n (prepend (10-k) (Packing.parse k t))) 1

def embed (k x : ℕ) := Plan.sealOut (expand k (sealedRows x))

def expandable (k x : ℕ) :=
  let t := sealedRows x
  Packing.checks t (Packing.parse k t) && fits t 1

theorem embed_eq {k x : ℕ} (h : expandable k x = true) (ω : State) :
    Total (embed k x) ω = Packing.Total x ω := by
  let t := sealedRows x
  let u := Packing.parse k t
  have hl : u.length = k := by simp [u,Packing.parse,Packing.fields]
  obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨hd,hs,he⟩ := Packing.checks_spec ha
  have hm : (prepend (10-k) u).length ≤ 10 := by
    rw [length_prepend,hl]
    change u.length ≤ 8 at hd
    omega
  have hq (j) (hj : j<t.n) := lane_word (short_prepend hs (10-k)) hm hj
  have hn : (expand k t).n < 2^32 := by
    rw [expand,rescale_n]
    exact Nat.mod_lt x (by decide)
  rw [Total,embed,Packing.Scale.sealed hn,expand,rescale_weight hb (fun j hj => (hq j hj).1)]
  unfold Packing.Total weighted
  refine Finset.sum_congr rfl fun j hj => ?_
  have ht := Finset.mem_range.mp hj
  rw [Int.cast_one,one_mul,price,Packing.price,(hq j ht).2,word_prepend]
  exact congrArg (_ * ·) (congrArg (value (average ω)) (he j ht).symm)

end Honeycomb.XXZ.Charge.Wide
