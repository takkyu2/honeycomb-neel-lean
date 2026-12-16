module

public import HoneycombLean.Strip.TestSound
public import HoneycombLean.Strip.Data.V36.A00

/-!
# First stationary column of the 36-dimensional strip

The normalized weights use denominator 2^60. Rounding their square roots
down gives integer lower endpoints on the scale 2^30. Both defect tests
refer to the same tensor that enters subsequent contractions.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Matrix Lanes Test

set_option maxRecDepth 24000
set_option maxHeartbeats 200000000
set_option exponentiation.threshold 524288

def roots₀ := p0.map Nat.sqrt
def roots₁ := p1.map Nat.sqrt

theorem level₀ : level 36 ((2^30)^2) p0 = true := by decide +kernel
theorem level₁ : level 36 ((2^30)^2) p1 = true := by decide +kernel
theorem roots₀_valid : roots 36 p0 roots₀ = true := by decide +kernel
theorem roots₁_valid : roots 36 p1 roots₁ = true := by decide +kernel

def even : Bundle := ⟨A00,[A00G],[A00F]⟩

theorem even_consistent : Consistent 36 52 184 p0 even := by
  exact of_products (d := 6) (by decide) (by decide) (by decide) A00_shape
    p0_length (level_bound level₀) (by rw [A00_length]; decide)
    (by rw [A00_length]; decide) A00G_eq A00F_eq

theorem even_defect : defect 36 184 (2^50) (10^12) even.input = true := by decide +kernel

theorem even_drift : drift 36 184 (2^50) (50000000000) even.output p1 roots₁ = true := by decide +kernel

def density₀ := diagonal (prob 36 (↑((2^30)^2:ℕ)) p0)
def density₁ := diagonal (prob 36 (↑((2^30)^2:ℕ)) p1)
def amplitude : ℝ := 99999999999 / 100000000000
def evenTensor := column 36 52 4 (↑(2^50:ℕ)) even.slices

theorem station_even :
    Check evenTensor density₀ (prob 36 (↑((2^30)^2:ℕ)) p1)
      (lowerRoot 36 (2^30) roots₁) (1 / (↑(10^12:ℕ))) (1 / (↑(50000000000:ℕ))) amplitude := by
  apply valid even_consistent A00_length (by decide) (by decide)
    (by decide) (by decide) level₀ level₁ roots₁_valid even_defect even_drift
  all_goals norm_num [amplitude]

end Strip.Data.V36

end Honeycomb
