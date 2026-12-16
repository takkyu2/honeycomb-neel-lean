module

public import HoneycombLean.Low.BalanceDebit

/-!
# Marshall signs of pure ladder rows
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

def pureMask (n : ℕ) : ArrayWord → ℕ
  | [] => ones n
  | a::u => mux n (plane n 0 1 a.2 &&& plane n 1 1 a.2) 0 (pureMask n u)

def negMask (n : ℕ) : ArrayWord → ℕ
  | [] => 0
  | a::u => mux n (occupied n a.2) (ones n ^^^ plane n 0 1 a.1) 0 ^^^ negMask n u

variable {η : ℝ} {ω : State} {t : Batch} {n i : ℕ} {u : ArrayWord}

theorem point_second (x : ℕ) : (pointOf x).2 = (part 0 1 x == 1) := by
  simp only [pointOf,inflate,readPoint,part,Nat.shiftRight_zero]
  congr 1
  omega

theorem pureMask_lane (h : Short n u) (hi : i<n)
    (hp : lane (pureMask n u) i = 1) :
    pure (wordAt i u) = wordAt i u ∧ lane (negMask n u) i ≤ 1 ∧
    code (wordAt i u) = if lane (negMask n u) i = 1 then -1 else 1 := by
  induction u with
  | nil => simp [wordAt,line,row,pure,code,negMask]
  | cons a u ih =>
    rw [pureMask,lane_mux hi,onAt,lane_and,lane_plane _ (by decide) hi,
      lane_plane _ (by decide) hi] at hp
    simp only [negMask,lane_xor,lane_mux hi,occupied_lane hi (h.head hi).2,lane_ones,
      ite_eq_left hi,lane_plane _ (by decide : 0+1≤256) hi,word_cons]
    have hk : lane a.2 i < 4 := (h.head hi).2
    by_cases hz : lane a.2 i = 0
    · rw [hz] at hp
      simpa [hz] using ih h.tail hp
    have ha : lane a.2 i = 1 ∨ lane a.2 i = 2 := by
      by_contra hc
      have he : lane a.2 i = 3 := by omega
      rw [he] at hp
      change lane 0 i = 1 at hp
      simp at hp
    have hh : lane (pureMask n u) i = 1 := by
      rcases ha with ha|ha <;> rw [ha] at hp <;> exact hp
    obtain ⟨ht,hu,hm⟩ := ih h.tail hh
    have hf : (kind (lane a.2 i)).isZ = false := by
      rcases ha with ha|ha <;> rw [ha] <;> rfl
    have hx := part_lt 0 1 (lane a.1 i)
    simp only [hz,ne_eq,not_false_eq_true,↓reduceIte,code,pure,List.filter_cons,
      hf,Bool.not_false,List.map_cons,List.prod_cons,point_second]
    unfold code pure at hm
    unfold pure at ht
    rw [hm]
    generalize part 0 1 (lane a.1 i) = p at hx ⊢
    generalize lane (negMask n u) i = q at hu ⊢
    interval_cases p <;> interval_cases q <;> simp [ht]

theorem pureMask_small (hi : i<n) (u : ArrayWord) :
    lane (pureMask n u) i ≤ 1 := by
  induction u with
  | nil => simp [pureMask,lane_ones,hi]
  | cons a u ih =>
    rw [pureMask,lane_mux hi]
    split <;> simp_all only [lane_zero,zero_le]

theorem pure_of_onAt (h : Short n u) (hi : i<n) (hp : onAt (pureMask n u) i = true) :
    pure (wordAt i u) = wordAt i u ∧
    code (wordAt i u) = if onAt (negMask n u) i then -1 else 1 := by
  have hx : lane (pureMask n u) i = 1 := by
    have := pureMask_small hi u
    simp only [onAt,part,Nat.shiftRight_zero,beq_iff_eq] at hp
    omega
  obtain ⟨he,hg,hb⟩ := pureMask_lane h hi hx
  refine ⟨he,?_⟩
  rw [hb]
  unfold onAt
  generalize lane (negMask n u) i = x at hg ⊢
  interval_cases x <;> rfl

end Honeycomb.XXZ.Charge.Packing
