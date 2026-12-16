module

public import HoneycombLean.Low.ChargeMaps

/-!
# Positive kernels supported on the appropriate half-plane
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Temporal D6 Matrix
open Pencil.Project (geometry Preserves)

variable {η : ℝ} {m odd : Bool}

def eligible (m odd : Bool) (w : Line) : Prop :=
  distinct w ∧ (m → leftLine w = true ∧ w.length % 2 = odd.toNat)

def restricted (ω : State) (m odd : Bool) (w v : Line) : ℝ :=
  if eligible m odd w ∧ eligible m odd v then gram ω m w v else 0

theorem ordinary_symm (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) (hv : distinct v) :
    gram ω false w v = gram ω false v w := by
  rw [gram_ordinary hω hw,gram_ordinary hω hv,← form_conj hω (op w),Complex.conj_re]

theorem gram_symm (hω : average ω ∈ Honeycomb.admissible)
    (hw : eligible m odd w) (hv : eligible m odd v) :
    gram (average ω) m w v = gram (average ω) m v w := by
  cases m
  · exact ordinary_symm hω hw.1 hv.1
  have he : (-1:ℝ)^v.length = (-1:ℝ)^w.length := by
    have hp := (hw.2 rfl).2
    have hq := (hv.2 rfl).2
    rcases odd with _|_
    · rw [(Nat.even_iff.mpr hq).neg_one_pow,(Nat.even_iff.mpr hp).neg_one_pow]
    · rw [(Nat.odd_iff.mpr hq).neg_one_pow,(Nat.odd_iff.mpr hp).neg_one_pow]
  have hd : distinct (action.x v) := (distinct_onLine geometry.xx.injective v).mpr hv.1
  change (-1:ℝ)^v.length * gram (average ω) false w (action.x v) =
    (-1:ℝ)^w.length * gram (average ω) false v (action.x w)
  rw [he,ordinary_symm hω hw.1 hd,← gram_x ω v (action.x w),action.xx]

theorem restricted_positive (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (m odd : Bool) : Project.Positive (restricted (average ω) m odd) := by
  intro ι _ f
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg
  · apply Matrix.IsHermitian.ext
    intro i j
    simp only [Matrix.of_apply,star_trivial,restricted]
    by_cases hi : eligible m odd (f i)
    · by_cases hj : eligible m odd (f j)
      · simpa only [hi,hj,and_self,ite_true] using
          gram_symm (average_equilibriumAt hη h).1.1 hj hi
      · simp [hj]
    · simp [hi]
  · intro x
    let g := fun i => if eligible m odd (f i) then f i else []
    let y := fun i => if eligible m odd (f i) then x i else 0
    have hd (i) : distinct (g i) := by
      unfold g
      split
      next he => exact he.1
      · simp [distinct]
    have hl : m → ∀ i, leftLine (g i) = true := by
      intro hm i
      unfold g
      split
      next he => exact (he.2 hm).1
      · rfl
    refine (gram_positive h hη m g y hd hl).trans_eq ?_
    simp only [dotProduct,Pi.star_apply,star_trivial,Matrix.mulVec,Matrix.of_apply,mul_sum]
    refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
    by_cases hi : eligible m odd (f i) <;> by_cases hj : eligible m odd (f j) <;>
      simp [restricted,g,y,hi,hj]

theorem eligible_y (m odd : Bool) (w : Line) :
    eligible m odd (action.y w) ↔ eligible m odd w := by
  rw [eligible,eligible,show distinct (action.y w) ↔ distinct w from
    distinct_onLine geometry.yy.injective _,left_y,
    show (action.y w).length = w.length from List.length_map atomAction.y]

theorem eligible_flip (m odd : Bool) (w : Line) :
    eligible m odd (flip w) ↔ eligible m odd w := by
  simp [eligible,distinct,flip,List.map_map,leftLine,List.all_map,Function.comp_def]

theorem restricted_y (ω : State) (m odd : Bool) :
    Preserves (restricted (average ω) m odd) action.y := by
  intro w v
  simp only [restricted,eligible_y,gram_y]

theorem restricted_x (ω : State) (odd : Bool) :
    Preserves (restricted (average ω) false odd) action.x := by
  intro w v
  have he (w : Line) : distinct (action.x w) ↔ distinct w := distinct_onLine geometry.xx.injective _
  simp [restricted,eligible,he,gram_x]

theorem restricted_r (ω : State) (odd : Bool) :
    Preserves (restricted (average ω) false odd) action.r := by
  intro w v
  have he (w : Line) : distinct (action.r w) ↔ distinct w := distinct_onLine geometry.r_injective _
  simp [restricted,eligible,he,gram_r]

end Honeycomb.XXZ.Charge
