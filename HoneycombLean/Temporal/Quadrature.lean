module

public import HoneycombLean.Temporal.Moments

/-!
# Exact integration of the two residual positions of a double connection

All formulas are over the unit square. The Jacobians belong to the two
linear densities. A product of two affine functions of both coordinates
arises from the quadratic spectral bound and the minorant of distance.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section

namespace Quad

open MeasureTheory

set_option maxHeartbeats 1000000

def mean (f : ℝ → ℝ) := ∫ a in (0:ℝ)..1, f a
def square (f : ℝ → ℝ → ℝ) := mean fun a => mean (f a)

def m₀ (p q : ℝ) := p + q/2
def m₁ (p q : ℝ) := p/2 + q/3
def m₂ (p q : ℝ) := p/3 + q/4

theorem integrate_line (p q x y z : ℝ) :
    mean (fun a => (p+q*a)*(x+y*a+z*a^2)) =
      m₀ p q * x + m₁ p q * y + m₂ p q * z := by
  let d : Fin 4 → ℝ := ![p*x, p*y+q*x, p*z+q*y, q*z]
  have he (a : ℝ) : (p+q*a)*(x+y*a+z*a^2) = ∑ j, d j * a^j.val := by
    simp [Fin.sum_univ_succ, d]
    ring
  unfold mean
  simp_rw [he]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul, power_integral]
    norm_num [d, Fin.sum_univ_succ, m₀, m₁, m₂]
    ring
  exact fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _

def price (p q r s t u v w x y z : ℝ) :=
  m₀ p q * (m₀ r s * (t + u*x) + m₁ r s * (u*z + w*x) + m₂ r s * (w*z)) +
  m₁ p q * (m₀ r s * (u*y + v*x) + m₁ r s * (v*z + w*y)) +
  m₂ p q * (m₀ r s * (v*y))

theorem double (p q r s t u v w x y z : ℝ) :
    square (fun a b => ((p+q*a)*(r+s*b))*((t + (u+v*a+w*b)*(x+y*a+z*b))/6)) =
      price p q r s t u v w x y z / 6 := by
  have hi (a : ℝ) : mean (fun b => ((p+q*a)*(r+s*b))*
      ((t+(u+v*a+w*b)*(x+y*a+z*b))/6)) =
      (p+q*a)*((m₀ r s * (t + u*x) + m₁ r s * (u*z + w*x) + m₂ r s * (w*z)) +
        (m₀ r s * (u*y + v*x) + m₁ r s * (v*z + w*y))*a +
        (m₀ r s * (v*y))*a^2)/6 := by
    have he (b : ℝ) : ((p+q*a)*(r+s*b))*((t+(u+v*a+w*b)*(x+y*a+z*b))/6) =
        (p+q*a)/6 * ((r+s*b)*((t+(u+v*a)*(x+y*a)) +
          ((u+v*a)*z+w*(x+y*a))*b + (w*z)*b^2)) := by ring
    simp_rw [he]
    rw [mean, intervalIntegral.integral_const_mul, ← mean, integrate_line]
    ring
  unfold square
  simp_rw [hi]
  rw [mean, intervalIntegral.integral_div, ← mean, integrate_line, price]

theorem mean_le {f g : ℝ → ℝ} (hg : Continuous g)
    (hf : ∀ a ∈ Set.Icc (0:ℝ) 1, f a ≤ g a)
    (hp : ∀ a ∈ Set.Icc (0:ℝ) 1, 0 ≤ g a) :
    mean f ≤ mean g := by
  by_cases hx : IntervalIntegrable f volume 0 1
  · exact intervalIntegral.integral_mono_on zero_le_one hx (hg.intervalIntegrable _ _) hf
  rw [mean, intervalIntegral.integral_undef hx]
  exact intervalIntegral.integral_nonneg zero_le_one hp

theorem square_le {f g : ℝ → ℝ → ℝ} (hg : Continuous (Function.uncurry g))
    (hf : ∀ a ∈ Set.Icc (0:ℝ) 1, ∀ b ∈ Set.Icc (0:ℝ) 1, f a b ≤ g a b)
    (hp : ∀ a ∈ Set.Icc (0:ℝ) 1, ∀ b ∈ Set.Icc (0:ℝ) 1, 0 ≤ g a b) :
    square f ≤ square g := by
  apply mean_le
  · exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' hg _ _
  · exact fun a ha => mean_le (hg.uncurry_left a) (hf _ ha) (hp _ ha)
  exact fun a ha => intervalIntegral.integral_nonneg zero_le_one (hp _ ha)

end Quad

end

end Honeycomb.Temporal
