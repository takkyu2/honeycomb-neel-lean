module

public import HoneycombLean.Low.ChargeCaps

/-!
# Integer envelopes for residual coefficients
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

open Translation Finset Kind Temporal D6
open LocalOp (Label)

variable {η : ℝ} {ω : State} {w : Line}

def radial (w : Line) : ℕ :=
  if height w = 0 then (if w.length = 2 then 8 else 12) else if height w = 1 then 8 else 9

theorem two_zero (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hc : charge w = 0) (hz : height w = 0) (hl : w.length = 2) :
    |value (average ω) w| ≤ 2/3 := by
  obtain ⟨⟨i,a⟩,⟨j,b⟩,rfl⟩ := List.length_eq_two.mp hl
  have hi : i ≠ j := by simpa [distinct] using hd
  have hs : a = Z ∧ b = Z := by
    cases a <;> cases b <;> simp_all [height,charge,Kind.charge]
  rw [hs.1,hs.2,pair_z h hη]
  exact h.pair_z_le hη hi

theorem upper_all (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hc : charge w = 0) :
    12 * |value (average ω) w| ≤ scale w * radial w := by
  by_cases hz : height w = 0
  · by_cases hl : w.length = 2
    · have he := two_zero h hη hd hc hz hl
      norm_num [scale,radial,hz,hl]
      linarith
    · have he := zero_height h hη hc hz
      norm_num [scale,radial,hz,hl]
      linarith
  by_cases ht : height w = 1
  · have he := single_height h hη hd hc ht
    norm_num [scale,radial,ht]
    linarith
  have he := many_height h hη hd hc (by omega)
  norm_num [radial,hz,ht]
  linarith

def referenceZ : Line := [((0,false),Z),((0,true),Z)]

theorem z_nonpos (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hg : 1/3 < gainAt η ω) :
    value (average ω) referenceZ ≤ 0 := by
  rw [referenceZ,pair_z h hη]
  have he := h.longitudinal_pos hη hg
  simp [edgeCorrelation,staggeredAt,XXZ.orient,LocalOp.subSign] at he
  linarith

theorem positive_pure (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hp : pure w = w) : 0 ≤ sign w * value (average ω) w := by
  have ht := sign_compare h hη w
  rw [hp] at ht
  exact (abs_nonneg _).trans ht

def code (w : Line) : ℤ :=
  ((pure w).map fun a => if a.1.2 then (1:ℤ) else -1).prod

theorem sign_code (w : Line) : sign w = (code w:ℝ) := by
  simp [sign,code,spin,Function.comp_def]

def lower (w : Line) : ℤ :=
  if pure w = w ∧ code w = 1 then 0 else -(radial w : ℤ)

def upper (longitudinal : Bool) (w : Line) : ℤ :=
  if (pure w = w ∧ code w = -1) ∨ (longitudinal ∧ w = referenceZ) then 0 else radial w

theorem residual_bounds (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hc : charge w = 0) (t : Bool)
    (ht : t → 1/3 < gainAt η ω) :
    scale w * lower w ≤ 12 * value (average ω) w ∧
      12 * value (average ω) w ≤ scale w * upper t w := by
  have hs := upper_all h hη hd hc
  rw [← abs_of_pos (by norm_num : (0:ℝ) < 12),← abs_mul] at hs
  obtain ⟨h₁,h₂⟩ := abs_le.mp hs
  constructor
  · unfold lower
    split
    next hp =>
      have he := positive_pure h hη hp.1
      rw [sign_code,hp.2,Int.cast_one,one_mul] at he
      simp only [Int.cast_zero,mul_zero]
      exact mul_nonneg (by norm_num) he
    · push_cast
      rwa [mul_neg]
  · unfold upper
    split
    next hp =>
      simp only [Int.cast_zero,mul_zero]
      rcases hp with ⟨ha,hb⟩|⟨ha,rfl⟩
      · have he := positive_pure h hη ha
        rw [sign_code,hb,Int.cast_neg,Int.cast_one,neg_one_mul] at he
        linarith
      · linarith [z_nonpos h hη (ht ha)]
    · push_cast
      exact h₂

end Honeycomb.XXZ.Charge
