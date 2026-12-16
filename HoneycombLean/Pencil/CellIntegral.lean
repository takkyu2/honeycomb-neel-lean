module

public import HoneycombLean.Pencil.PackedIntegral

/-!
# Exact integration against a square or a diagonal half-square

Each of the two degree-eight Bernstein factors is expanded by the
binomial theorem. A degree-r monomial integrates to x^(r+1)/(r+1).
The integer tables are checked against these rational formulas for
all pairs of exponents.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Polynomial intervalIntegral

def top (t : Bool) (x : ℝ) := if t then x else 1

def cell (t : Bool) (f : ℝ → ℝ → ℝ) : ℝ :=
  ∫ x in (0:ℝ)..1, ∫ y in (0:ℝ)..top t x, f x y

def shell (i : ℕ) (x : ℝ) := x^i * (1-x)^(8-i)

def coeff (i k : ℕ) : ℤ := Nat.choose (8-i) k * (-1:ℤ)^k

def den (t : Bool) (a b : ℕ) : ℕ :=
  (b+1) * (if t then a+(b+1)+1 else a+1)

def moment (t : Bool) (i j : ℕ) : ℚ :=
  ∑ k ∈ Finset.range (8-i+1), ∑ l ∈ Finset.range (8-j+1),
    (coeff i k : ℚ)*coeff j l/den t (i+k) (j+l)

set_option maxRecDepth 8000 in
set_option maxHeartbeats 24000000 in
theorem weight_test : ∀ t : Bool, ∀ n : Fin 81,
    moment t (n.val/9) (n.val%9) = (mass t n : ℚ)/massUnit := by
  decide +kernel

theorem shell_eq (i : ℕ) (x : ℝ) :
    shell i x = ∑ k ∈ Finset.range (8-i+1), (coeff i k : ℝ)*x^(i+k) := by
  rw [shell,show 1-x = -x+1 by ring,add_pow,Finset.mul_sum]
  refine Finset.sum_congr rfl fun k _ => ?_
  have hm : (-x)^k = (-1)^k*x^k := by rw [← mul_pow,neg_one_mul]
  simp only [one_pow,mul_one,coeff,Int.cast_mul,Int.cast_natCast,Int.cast_pow,
    Int.cast_neg,Int.cast_one,pow_add,hm]
  ring

def profile (i : ℕ) (x : ℝ) : ℝ := ∫ y in (0:ℝ)..x, shell i y

theorem integrate_power (n : ℕ) (x : ℝ) :
    (∫ y in (0:ℝ)..x, y^n) = x^(n+1)/((n+1:ℕ):ℝ) := by
  rw [integral_pow,zero_pow (by omega : n+1 ≠ 0),sub_zero,Nat.cast_add,Nat.cast_one]

theorem profile_eq (i : ℕ) (x : ℝ) :
    profile i x = ∑ k ∈ Finset.range (8-i+1), (coeff i k:ℝ) * (x^(i+k+1)/((i+k+1:ℕ):ℝ)) := by
  unfold profile
  simp_rw [shell_eq]
  rw [integral_finsetSum (fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _)]
  exact Finset.sum_congr rfl fun k _ => by rw [integral_const_mul,integrate_power]

theorem continuous_profile (i : ℕ) : Continuous (profile i) := by
  have h : profile i = _ := funext (profile_eq i)
  rw [h]
  fun_prop

theorem product_moment (t : Bool) (a b : ℕ) (u v : ℝ) :
    (∫ x in (0:ℝ)..1, u*x^a * (v*(top t x ^(b+1)/((b+1:ℕ):ℝ)))) =
      u*v/(den t a b : ℝ) := by
  have he (x : ℝ) : u*x^a * (v*(top t x ^(b+1)/((b+1:ℕ):ℝ))) =
      (u*v/((b+1:ℕ):ℝ)) * x^(if t then a+(b+1) else a) := by
    cases t <;> simp only [top,ite_true,ite_false,Bool.false_eq_true,one_pow,pow_add] <;> ring
  simp_rw [he]
  rw [integral_const_mul,integrate_power,one_pow]
  cases t <;> simp only [den,ite_true,ite_false,Bool.false_eq_true,Nat.cast_mul] <;> ring

theorem shell_moment (t : Bool) (i j : ℕ) :
    (∫ x in (0:ℝ)..1, shell i x * profile j (top t x)) = (moment t i j : ℝ) := by
  simp_rw [shell_eq,profile_eq,Finset.sum_mul,Finset.mul_sum]
  have hc : Continuous (top t) := by unfold top; cases t <;> simp <;> fun_prop
  rw [integral_finsetSum (fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _)]
  simp only [moment,Rat.cast_sum,Rat.cast_div,Rat.cast_mul,Rat.cast_intCast,Rat.cast_natCast]
  refine Finset.sum_congr rfl fun k _ => ?_
  rw [integral_finsetSum (fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _)]
  exact Finset.sum_congr rfl fun l _ => product_moment t _ _ _ _

theorem kernel_eq (n : ℕ) (x y : ℝ) :
    kernel n x y = shell (n/9) x * shell (n%9) y := by
  unfold shell kernel
  ring

theorem integrate_inner (t : Bool) (p : ℤ[X]) (x : ℝ) :
    (∫ y in (0:ℝ)..top t x, evaluate p x y) =
      ∑ n ∈ Finset.range 81, (p.coeff n:ℝ)*(shell (n/9) x * profile (n%9) (top t x)) := by
  simp only [evaluate,kernel_eq]
  rw [integral_finsetSum (fun _ _ => Continuous.intervalIntegrable (by unfold shell; fun_prop) _ _)]
  exact Finset.sum_congr rfl fun _ _ => by rw [integral_const_mul,integral_const_mul,profile]

theorem cell_evaluate (t : Bool) (p : ℤ[X]) :
    cell t (evaluate p) = (integral t p : ℝ)/massUnit := by
  have hc : Continuous (top t) := by unfold top; cases t <;> simp <;> fun_prop
  have hi (n : ℕ) : Continuous fun x => (p.coeff n:ℝ)*
      (shell (n/9) x * profile (n%9) (top t x)) :=
    continuous_const.mul ((show Continuous (shell (n/9)) by unfold shell; fun_prop).mul
      ((continuous_profile _).comp hc))
  unfold cell
  simp_rw [integrate_inner]
  rw [integral_finsetSum (fun n _ => (hi n).intervalIntegrable _ _)]
  simp only [integral, Int.cast_sum, Int.cast_mul, Finset.sum_div]
  refine Finset.sum_congr rfl fun n hn => ?_
  have h := weight_test t ⟨n,Finset.mem_range.mp hn⟩
  change moment t (n/9) (n%9) = (mass t n : ℚ)/massUnit at h
  rw [integral_const_mul,shell_moment,h,Rat.cast_div,Rat.cast_intCast,Rat.cast_intCast]
  ring

theorem cell_product (t : Bool) {f g : Table} (hf : Limited f) (hg : Limited g) :
    cell t (fun x y =>
      component (first f) x y * component (first g) x y +
      component (second f) x y * component (second g) x y +
      2*component (third f) x y * component (third g) x y) =
      (score t (pack f) (pack g):ℝ)/massUnit := by
  rw [score_eq t hf hg,← cell_evaluate]
  exact congrArg (cell t) (funext fun x => funext fun y => (paired_value f g x y).symm)

end Honeycomb.Pencil.Billing
