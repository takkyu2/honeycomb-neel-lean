module

public import HoneycombLean.Low.ChargeProduct
public import HoneycombLean.Pencil.TotalVariation

/-!
# Lane-wise bounds on neutral ladder strings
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

def rField (n y : ℕ) :=
  plane n 0 1 y &&& (ones n ^^^ plane n 1 1 y)

def heights (n : ℕ) : ArrayWord → ℕ
  | [] => 0
  | a::u => rField n a.2 + heights n u

variable {t : Batch} {n i y x b : ℕ} {u : ArrayWord}

theorem rField_lane (hi : i<n) (hy : lane y i < 4) :
    lane (rField n y) i = if lane y i = 1 then 1 else 0 := by
  rw [rField,lane_and,lane_plane _ (by decide) hi,lane_xor,lane_ones,ite_eq_left hi,
    lane_plane _ (by decide) hi]
  generalize lane y i = k at *
  interval_cases k <;> rfl

theorem word_height (i : ℕ) (u : ArrayWord) : height (wordAt i u) ≤ u.length := by
  induction u with
  | nil => simp [height,wordAt,line,row]
  | cons a u ih =>
    rw [word_cons,List.length_cons]
    split
    · omega
    unfold height at *
    rw [List.countP_cons]
    split <;> omega

theorem heights_lane (h : Short n u) (hl : u.length ≤ 8) (hi : i<n) :
    lane (heights n u) i = height (wordAt i u) := by
  induction u generalizing i with
  | nil => simp [heights,height,wordAt,line,row]
  | cons a u ih =>
    have hu : u.length + 1 ≤ 8 := hl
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

def chargeFactor (h : ℕ) : ℕ := if h = 0 then 12 else if h = 1 then 8 else 9*2^(h-1)

def chargeFee (n h x : ℕ) :=
  mux n (plane n 2 1 h) (x*72)
    (mux n (plane n 1 1 h) (mux n h (x*36) (x*18)) (mux n h (x*8) (x*12)))

theorem chargeFee_lane (hi : i<n) (hy : lane y i ≤ 4)
    (hx : ∀ j<n, lane x j < 2^127) :
    lane (chargeFee n y x) i = lane x i * chargeFactor (lane y i) := by
  have hm (a : ℕ) (ha : a ≤ 72) : lane (x*a) i = lane x i * a := by
    refine lane_mul (fun j hj => ?_)
    exact (Nat.mul_le_mul (hx j (hj.trans_lt hi)).le ha).trans_lt (by decide)
  simp only [chargeFee,lane_mux hi,onAt,lane_plane _ (by decide : 2+1≤256) hi,
    lane_plane _ (by decide : 1+1≤256) hi,hm 72 (by decide),hm 36 (by decide),
    hm 18 (by decide),hm 12 (by decide),hm 8 (by decide)]
  generalize lane y i = k at *
  interval_cases k <;> rfl

theorem chargeFactor_le (h : ℕ) : chargeFactor h ≤ 12 * 2^(h-1) := by
  unfold chargeFactor
  split
  next hh => simp [hh]
  split
  next hh => norm_num [hh]
  exact Nat.mul_le_mul_right _ (by decide)

theorem standard_bound {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) {w : Line} (hd : distinct w) :
    12 * |value (average ω) w| ≤ chargeFactor (height w) := by
  by_cases hc : Charge.charge w = 0
  · refine (upper_all h hη hd hc).trans ?_
    by_cases h₀ : height w = 0
    · by_cases hl : w.length = 2 <;> norm_num [scale,radial,chargeFactor,h₀,hl]
    by_cases h₁ : height w = 1
    · norm_num [scale,radial,chargeFactor,h₀,h₁]
    simp [scale,radial,chargeFactor,h₀,h₁,mul_comm]
  rw [charge_zero h hη hc,abs_zero,mul_zero]
  positivity

end Honeycomb.XXZ.Charge.Packing
