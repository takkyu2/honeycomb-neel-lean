module

public import HoneycombLean.Low.ChargeLarge

/-!
# Absolute coordinate bounds for the neutral ladder expansion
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
open LocalOp (Label eval)

variable {η : ℝ} {ω : State} {w : Line}

/-- Number of raising operators. -/
def height (w : Line) : ℕ := w.countP fun a => a.2 == R

/-- The factor in the standard neutral-string bound. -/
def scale (w : Line) : ℝ := 2 ^ (height w - 1)

theorem mult_charge (w : Line) : (2:ℤ) * height w = mult w + charge w := by
  induction w with
  | nil => simp [height,mult,pure,charge]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    cases a <;> simp [height,mult,pure,charge,Kind.charge,Kind.isZ] at ih ⊢ <;> omega

theorem mult_eq (hc : charge w = 0) : mult w = 2 * height w := by
  have h := mult_charge w
  omega

theorem pure_pure (w : Line) : pure (pure w) = pure w := by
  simp [pure,List.filter_filter]

theorem pure_distinct (hd : distinct w) : distinct (pure w) :=
  ((List.filter_sublist (p := fun a : Atom => !a.2.isZ) (l := w)).map Prod.fst).nodup hd

theorem unit_value (h : ω ∈ admissible) : value ω [] = 1 := by
  rw [value,op,LocalOp.eval_unit h,Complex.one_re]

theorem sign_abs (w : Line) : |sign w| = 1 := by
  exact (sq_eq_sq₀ (abs_nonneg _) (by norm_num)).mp (by rw [sq_abs,sign_sq,one_pow])

theorem pure_domination (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    |value (average ω) w| ≤ |value (average ω) (pure w)| := by
  have hx := sign_compare h hη w
  exact hx.trans ((le_abs_self _).trans_eq (by rw [abs_mul,sign_abs,one_mul]))

theorem zero_height (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hc : charge w = 0)
    (hz : height w = 0) : |value (average ω) w| ≤ 1 := by
  have hm := mult_eq hc
  rw [hz,mul_zero,mult,List.length_eq_zero_iff] at hm
  have he := pure_domination h hη w
  rwa [hm,unit_value (average_equilibriumAt hη h).1.1,abs_one] at he

theorem two_pure (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hp : pure w = w) (hw : w.length = 2) :
    |value (average ω) w| ≤ 2/3 := by
  obtain ⟨⟨i,a⟩,⟨j,b⟩,rfl⟩ := List.length_eq_two.mp hw
  have hi : i ≠ j := by simpa [distinct] using hd
  have ht := h.pair_x_le hη hi
  have hs (a : Kind) :
      |value (average ω) [(i,a),(j,a)]| ≤ 2/3 ∨ a = Z := by
    cases a
    · exact Or.inl (by rw [charge_zero h hη (by norm_num [charge,Kind.charge])]; norm_num)
    · exact Or.inl (by rw [charge_zero h hη (by norm_num [charge,Kind.charge])]; norm_num)
    · exact Or.inr rfl
  cases a <;> cases b <;> simp [pure,Kind.isZ] at hp
  · exact (hs R).resolve_right (by decide)
  · rwa [pair_rl h hη hi]
  · rw [value_flip h hη hd,show flip [(i,L),(j,R)] = [(i,R),(j,L)] from rfl,pair_rl h hη hi]
    exact ht
  · exact (hs L).resolve_right (by decide)

theorem single_height (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hc : charge w = 0) (hz : height w = 1) :
    |value (average ω) w| ≤ 2/3 := by
  exact (pure_domination h hη w).trans (two_pure h hη (pure_distinct hd) (pure_pure w)
    (by simpa [hz,mult] using mult_eq hc))

theorem many_height (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hc : charge w = 0) (hz : 2 ≤ height w) :
    |value (average ω) w| ≤ scale w * (3/4) := by
  apply (pure_domination h hη w).trans
  have he : (pure w).length = 2 * height w := mult_eq hc
  apply (large_pure h hη (pure_distinct hd) (pure_pure w) (by omega)).trans
  rw [gain,he,pow_mul,Real.sq_sqrt (by norm_num),scale]
  have ht : 2 ^ height w = (2:ℝ)^(height w - 1) * 2 := by
    rw [← pow_succ,Nat.sub_add_cancel (by omega)]
  rw [ht]
  exact le_of_eq (by ring)

end Honeycomb.XXZ.Charge
