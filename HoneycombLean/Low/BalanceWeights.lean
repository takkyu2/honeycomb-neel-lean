module

public import HoneycombLean.Low.BalanceNearest

/-!
# Bounds on all balanced words of length at most ten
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

open Finset Pencil.Remaining

namespace LedgerForm

variable {t : Batch} {n i y l x : ℕ} {u : ArrayWord} {w : Bool}

def columns (w : Bool) (t : Batch) := if w then Wide.parse 10 t else parse 8 t

def checked (w : Bool) (t : Batch) (u : ArrayWord) := if w then Wide.checks t u else checks t u

theorem checked_spec (h : checked w t u = true) :
    u.length ≤ 10 ∧ Short t.n u ∧ ∀ i<t.n,
    (if w then Wide.decode else decode) (key (t.row i)) = wordAt i u := by
  cases w
  · obtain ⟨hl,hs,hk⟩ := checks_spec h
    exact ⟨by omega,hs,hk⟩
  · exact Wide.checks_spec h

theorem heights_exact (h : Short n u) (hl : u.length ≤ 10) (hi : i<n) :
    lane (heights n u) i = height (wordAt i u) := by
  induction u generalizing i with
  | nil => simp [heights,height,wordAt,line,row]
  | cons a u ih =>
    have hu : u.length + 1 ≤ 10 := hl
    have hd j (hj : j<n) := ih h.tail (by omega) hj
    rw [heights,lane_add,rField_lane hi (h.head hi).2,hd i hi,word_cons]
    · have hz : lane a.2 i < 4 := (h.head hi).2
      generalize lane a.2 i = k at *
      interval_cases k <;> simp [height,kind,add_comm]
    intro j hj
    have hj' := hj.trans_lt hi
    rw [rField_lane hj' (h.head hj').2,hd j hj']
    have := word_height j u
    split <;> omega


def widths (n : ℕ) : ArrayWord → ℕ
  | [] => 0
  | a::u => occupied n a.2 + widths n u

theorem word_width (i : ℕ) (u : ArrayWord) : (wordAt i u).length ≤ u.length := by
  induction u with
  | nil => simp [wordAt,line,row]
  | cons a u ih =>
    rw [word_cons,List.length_cons]
    split
    · omega
    · rw [List.length_cons]
      omega

theorem widths_exact (h : Short n u) (hl : u.length ≤ 10) (hi : i<n) :
    lane (widths n u) i = (wordAt i u).length := by
  induction u generalizing i with
  | nil => simp [widths,wordAt,line,row]
  | cons a u ih =>
    have hu : u.length + 1 ≤ 10 := hl
    have hd j (hj : j<n) := ih h.tail (by omega) hj
    rw [widths,lane_add,nonempty_lane hi (h.head hi).2,hd i hi,word_cons]
    · split <;> simp [*,add_comm]
    intro j hj
    have hj' := hj.trans_lt hi
    rw [nonempty_lane hj' (h.head hj').2,hd j hj']
    have := word_width j u
    split <;> omega

def normFactor (h k : ℕ) := if h = 0 ∧ k = 2 then 8 else chargeFactor h

def pairBits (n l : ℕ) :=
  plane n 1 1 l &&& (ones n ^^^ (plane n 0 1 l ||| plane n 2 1 l ||| plane n 3 1 l))

theorem pairBits_spec (hi : i<n) (hl : lane l i ≤ 10) :
    onAt (pairBits n l) i = (lane l i == 2) := by
  simp only [onAt,pairBits,lane_and,lane_xor,lane_or,lane_ones,ite_eq_left hi,
    lane_plane _ (by decide : 0+1≤256) hi,lane_plane _ (by decide : 1+1≤256) hi,
    lane_plane _ (by decide : 2+1≤256) hi,lane_plane _ (by decide : 3+1≤256) hi]
  generalize lane l i = k at *
  interval_cases k <;> rfl

def rowFee (n h k x : ℕ) :=
  mux n (plane n 2 1 h) (mux n h (x*144) (x*72))
    (mux n (plane n 1 1 h) (mux n h (x*36) (x*18))
      (mux n h (x*8) (mux n (pairBits n k) (x*8) (x*12))))

theorem rowFee_lane (hi : i<n) (hy : lane y i ≤ 5) (hl : lane l i ≤ 10)
    (hx : ∀ j<n, lane x j < 2^127) :
    lane (rowFee n y l x) i = lane x i * normFactor (lane y i) (lane l i) := by
  have hm (a : ℕ) (ha : a ≤ 144) : lane (x*a) i = lane x i * a := by
    refine lane_mul (fun j hj => ?_)
    exact (Nat.mul_le_mul (hx j (hj.trans_lt hi)).le ha).trans_lt (by decide)
  simp only [rowFee,lane_mux hi,pairBits_spec hi hl]
  simp only [onAt,lane_plane _ (by decide : 2+1≤256) hi,
    lane_plane _ (by decide : 1+1≤256) hi,hm 72 (by decide),hm 36 (by decide),
    hm 18 (by decide),hm 12 (by decide),hm 8 (by decide),hm 144 (by decide)]
  generalize lane y i = a at *
  by_cases he : lane l i = 2
  · rw [he]
    interval_cases a <;> rfl
  simp only [normFactor,he,and_false,↓reduceIte,beq_iff_eq]
  interval_cases a <;> rfl

theorem refined_bound {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) {v : Line} (hd : distinct v) :
    12 * |value (average ω) v| ≤ normFactor (height v) v.length := by
  unfold normFactor
  split
  next hh =>
    by_cases hc : Charge.charge v = 0
    · exact (upper_all h hη hd hc).trans (by norm_num [scale,radial,hh.1,hh.2])
    rw [charge_zero h hη hc,abs_zero,mul_zero]
    positivity
  exact standard_bound h hη hd

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
