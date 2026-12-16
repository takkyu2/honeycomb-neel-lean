module

public import HoneycombLean.Temporal.Moments

/-!
# Contact integrals for the linear weights

The disappearance of the two end marks contributes the width times the
density. The disappearance of one end and the middle mark contributes
the integrated density beyond the residual time difference.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



def squarePrice (a b c : ℝ) : ℝ :=
  a^2*height + (2*a*b)*height^2/2 + (2*a*c+b^2)*height^3/3 +
    (2*b*c)*height^4/4 + c^2*height^5/5

theorem quadratic_square (a b c : ℝ) :
    (∫ s in (0 : ℝ)..height, (a+b*s+c*s^2)^2) = squarePrice a b c := by
  let d : Fin 5 → ℝ := ![a^2, 2*a*b, 2*a*c+b^2, 2*b*c, c^2]
  have he (s : ℝ) : (a+b*s+c*s^2)^2 = ∑ i, d i * s^i.val := by
    simp [d, Fin.sum_univ_succ]
    ring
  simp_rw [he]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul, power_integral]
    norm_num [d, Fin.sum_univ_succ, squarePrice]
    ring
  · exact fun i _ => Continuous.intervalIntegrable (by fun_prop) _ _

def pairRem (r : ℝ) := ∫ s in r..height, w s
def tripleRem (r : ℝ) := ∫ s in r..height, v s

theorem rem_formula (r a b : ℝ) :
    (∫ s in r..height, a * (1-b*s)) =
    a*(height-b*height^2/2) + (-a)*r + a*b/2*r^2 := by
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const, integral_id]
  · simp
    ring
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem pairRem_eq (r : ℝ) :
    pairRem r = mu 0 + (-(11/25))*r + (11/25*(89/50)/2)*r^2 := by
  unfold pairRem w
  rw [rem_formula]
  norm_num [mu]

def vMass : ℝ := 39/100*(height-87/50*height^2/2)

theorem tripleRem_eq (r : ℝ) :
    tripleRem r = vMass + (-(39/100))*r + (39/100*(87/50)/2)*r^2 := by
  unfold tripleRem v
  rw [rem_formula, vMass]

@[fun_prop] theorem pairRem_continuous : Continuous pairRem := by
  rw [funext pairRem_eq]
  fun_prop

@[fun_prop] theorem tripleRem_continuous : Continuous tripleRem := by
  rw [funext tripleRem_eq]
  fun_prop

def pairIntegral : ℝ := ∫ r in (0 : ℝ)..height, (pairRem r)^2

def tripleIntegral : ℝ := ∫ r in (0 : ℝ)..height,
  ((sv r + 2*tripleRem r)^2 + 2*(sv r)^2 + 4*(tripleRem r)^2)

theorem pairIntegral_eq :
    pairIntegral = squarePrice (mu 0) (-(11/25)) (11/25*(89/50)/2) := by
  unfold pairIntegral
  simp_rw [pairRem_eq]
  exact quadratic_square _ _ _

theorem tripleIntegral_eq :
    tripleIntegral = squarePrice (2*vMass) (-(39/100)) 0 +
      2*squarePrice 0 (39/100) (-(39/100)*(87/50)) +
      4*squarePrice vMass (-(39/100)) (39/100*(87/50)/2) := by
  have he (r : ℝ) : sv r + 2*tripleRem r = 2*vMass + (-(39/100))*r + 0*r^2 := by
    rw [tripleRem_eq, sv, v]
    ring
  have hs (r : ℝ) : sv r = 0 + (39/100)*r + (-(39/100)*(87/50))*r^2 := by
    rw [sv, v]
    ring
  rw [tripleIntegral, intervalIntegral.integral_add, intervalIntegral.integral_add,
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  · simp_rw [he, hs, tripleRem_eq, quadratic_square]
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem pair_weight_square :
    (∫ s in (0 : ℝ)..height, w s ^ 2) =
      11/25 * (mu 0 - 89/50*mu 1) := by
  have he (s : ℝ) : w s ^ 2 = 11/25 * (w s * s^0 - 89/50 * (w s * s^1)) := by
    unfold w
    ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, ← integrate_w, ← integrate_w]
  all_goals first | rfl | exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem triple_weight_square :
    (∫ s in (0 : ℝ)..height, s * v s ^ 2) =
      39/100 * (moment 0 - 87/50*moment 1) := by
  have he (s : ℝ) : s * v s ^ 2 = 39/100 * (sv s * s^0 - 87/50 * (sv s * s^1)) := by
    unfold sv v
    ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, ← integrate_sv, ← integrate_sv]
  all_goals first | rfl | exact Continuous.intervalIntegrable (by fun_prop) _ _


end

end Honeycomb.Temporal
