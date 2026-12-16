module

public import HoneycombLean.Pencil.Surface

/-!
# Integer enclosure for the three harmonics of the inverse matrix
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Phase Real Set

set_option exponentiation.threshold 2048
set_option maxRecDepth 6000

theorem uncertainty_bounds (m : ℕ) (hm : 0 < m) :
    0 < uncertainty m ∧ uncertainty m ≤ 2^400 := by
  have hpos : 0 < angleUnit := by decide +kernel
  have hden : 0 < 5120*(7*(m:ℤ))^5 := by positivity
  have hle := Int.ediv_le_self (5120*(7*(m:ℤ))^5) (show 0 ≤ angleUnit*22^5 by positivity)
  unfold uncertainty
  have h1 := Int.ediv_nonneg (show 0 ≤ angleUnit*22^5 by positivity) hden.le
  have h0 : 0 ≤ 27*angleUnit/2^120 := by decide +kernel
  refine ⟨by omega,?_⟩
  exact (show 27*angleUnit/2^120 + angleUnit*22^5+1 ≤ 2^400 by decide +kernel).trans' (by omega)

theorem guard_bound {m M : ℕ} (hm : 0 < m) (hM : M ≤ 2^120) :
    |guard m M| ≤ 2^600 := by
  have h := uncertainty_bounds m hm
  have hk : 0 < unit := by decide +kernel
  have he : (M:ℤ) ≤ 2^120 := by exact_mod_cast hM
  rw [guard,abs_of_nonneg (by have := h.1; positivity)]
  refine (show (2:ℤ)*2^400*(6*2^120+unit) ≤ 2^600 by decide +kernel).trans' ?_
  exact mul_le_mul (mul_le_mul_of_nonneg_left h.2 (by decide))
    (add_le_add (mul_le_mul_of_nonneg_left he (by decide)) le_rfl) (by positivity) (by positivity)

theorem round_bound (u v : ℤ) (hv : 0 < v) :
    (u:ℝ)/v ≤ ((u/v:ℤ):ℝ)+1 := by
  apply (div_le_iff₀ (show (0:ℝ)<v by exact_mod_cast hv)).mpr
  have h : u ≤ (u/v+1)*v := by
    rw [add_mul,one_mul,mul_comm (u/v)]
    have h₀ := Int.emod_add_mul_ediv u v
    have h₁ := Int.emod_lt_of_pos u hv
    omega
  exact_mod_cast h

theorem uncertainty_covers (r : ℕ) :
    (angleUnit:ℝ) * (27*epsilon + derivativeLimit r 3 / 120 * (3/128)) ≤
      uncertainty (2^r) := by
  have h : (angleUnit:ℝ)*(27*epsilon) = ((27*angleUnit/2^120 : ℤ):ℝ) := by
    norm_num [epsilon,angleUnit,scale,tolerance]
  have hk : (angleUnit:ℝ)*(derivativeLimit r 3 / 120 * (3/128)) ≤
      ((angleUnit*22^5/(5120*(7*((2^r:ℕ):ℤ))^5):ℤ):ℝ) + 1 := by
    refine (round_bound _ _ (by positivity)).trans' ?_
    unfold derivativeLimit
    push_cast
    field_simp
    ring_nf
    exact le_rfl
  rw [mul_add,h,uncertainty,Int.cast_add,Int.cast_add,Int.cast_one,add_assoc]
  exact add_le_add_right hk _

theorem low_error {r a b j k : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hj : j < 33) (hk : k < 32) (hl : max (frequency false j) k ≤ 3)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (tileMode s j k) x y -
      angleUnit * (wave r a false j x * wave r b true k y)| ≤
      uncertainty (2^r) := by
  refine (mode_error hA hB hj hk hx hy).trans ((uncertainty_covers r).trans' ?_)
  have := angleUnit_pos
  unfold derivativeLimit
  gcongr

def phaseCos (x y : ℝ) : ℝ := cos (π*x)*cos (π*y/3)

def phaseSin (x y : ℝ) : ℝ := sin (π*x)*cos (π*y/3)

def phaseDouble (y : ℝ) : ℝ := cos (2*(π*y/3))

def spread (x y : ℝ) : ℝ := 6-4*phaseCos x y-2*phaseDouble y

def upper (x y : ℝ) : ℝ := 2+phaseCos x y

def lower (x y : ℝ) : ℝ := 1-phaseCos x y

def cross (x y : ℝ) : ℝ := -phaseSin x y

def trigGrid (s : Tile) (i j : ℕ) : Triple :=
  spinor angleUnit (tileMode s 1 1 i j) (tileMode s 17 1 i j)

def divGrid (s : Tile) (i j : ℕ) : ℤ :=
  gap angleUnit (tileMode s 1 1 i j) (tileMode s 0 2 i j)

theorem pack_trig (s : Tile) : pack (trigGrid s) = numerator s := by
  unfold pack trigGrid numerator spinor
  simp only [code_add,code_sub,code_neg,code_const,code_tileMode,mul_assoc]

theorem pack_div (s : Tile) : code (divGrid s) = divisor s := by
  unfold divGrid divisor gap
  simp only [code_sub,code_const,code_mul,code_tileMode]
  ring

theorem small_grids {r a b : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true) :
    Small (divGrid s) 400 ∧ Limited (trigGrid s) := by
  have ht : angleUnit = 1296*2^320 := by decide +kernel
  refine ⟨?_,?_,?_,?_⟩ <;> intro i hi j hj
  all_goals
    have h := abs_le.mp (mode_small hA hB 1 1 i hi j hj)
    have g := abs_le.mp (mode_small hA hB 17 1 i hi j hj)
    have k := abs_le.mp (mode_small hA hB 0 2 i hi j hj)
    simp only [divGrid,gap,first,second,third,trigGrid,spinor,ht,abs_le]
    constructor <;> omega

theorem grids_cover {r a b : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    let u := ((a:ℝ)+x)/2^r
    let v := ((b:ℝ)+y)/2^r
    let e := (uncertainty (2^r):ℝ)
    |component (divGrid s) x y-angleUnit*spread u v| ≤ 6*e ∧
    |component (first (trigGrid s)) x y-angleUnit*upper u v| ≤ e ∧
    |component (second (trigGrid s)) x y-angleUnit*lower u v| ≤ e ∧
    |component (third (trigGrid s)) x y-angleUnit*cross u v| ≤ e := by
  have hc := low_error (j:=1) (k:=1) hA hB (by decide) (by decide) (by decide) hx hy
  have hs := low_error (j:=17) (k:=1) hA hB (by decide) (by decide) (by decide) hx hy
  have hd := low_error (j:=0) (k:=2) hA hB (by decide) (by decide) (by decide) hx hy
  have h₂ (v : ℝ) : π*2*v/3 = 2*(π*v/3) := by ring
  norm_num only [wave,Phase.harmonic,ite_true,ite_false,Nat.cast_one,Nat.cast_zero,Nat.cast_ofNat,
    mul_one,mul_zero,zero_mul,Real.cos_zero,one_mul,h₂,abs_le,
    show (1:ℕ) ≤ 16 by decide,show ¬ (17:ℕ) ≤ 16 by decide,show 17-16=1 by decide,
    show (0:ℕ) ≤ 16 by decide,Bool.false_eq_true] at hc hs hd
  dsimp only
  unfold divGrid gap first second third trigGrid spinor
  simp only [component_sub,component_add,
    component_const,component_mul,component_neg,Int.cast_mul,Int.cast_ofNat,
    spread,upper,lower,cross,phaseCos,phaseSin,phaseDouble,abs_le]
  constructor
  · constructor <;> linarith
  exact ⟨by constructor <;> linarith,by constructor <;> linarith,by constructor <;> linarith⟩

end Honeycomb.Pencil.Billing
