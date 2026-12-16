module

public import HoneycombLean.Temporal.Pairs

/-!
# Contact accounts for the three lengths

The parameter k is a bound on the gain. The one-to-three term enters
with its negative sign. The estimate uses the same density for each of
the three outer colors of the longest insertion.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open MeasureTheory

def pairDouble : ℝ := 2 * ∫ s in (0 : ℝ)..height, w s^2
def mixed : ℝ := 4 * mu 1 * moment 0
def tripleSingle : ℝ := 33/16 * (moment 0)^2
def tripleDouble (k : ℝ) : ℝ := k/3 * tripleIntegral
def tripleFull : ℝ := 3 * ∫ s in (0 : ℝ)..height, s * v s^2

def kappa (k : ℝ) : ℝ :=
  x^2 + pairDouble + 16*k/3*pairIntegral - x/2*crossTaylor k +
    mixed + tripleSingle + tripleDouble k + tripleFull

def contactFee (k : ℝ) : ℝ := kappa k / floor^2

def spectralContact (k : ℝ) (μ plus minus : Measure ℝ) : ℝ :=
  x^2 + pairDouble + weightedPair (difference plus minus) - 2*x*response (sameSite μ) +
    mixed + tripleSingle + tripleDouble k + tripleFull

theorem contact_le {μ plus minus : Measure ℝ}
    [IsFiniteMeasure μ] [IsFiniteMeasure plus] [IsFiniteMeasure minus]
    (hμ : ∀ᵐ E ∂μ, 0 ≤ E) (hp : ∀ᵐ E ∂plus, 0 ≤ E) (hm : ∀ᵐ E ∂minus, 0 ≤ E)
    (hn : μ.real Set.univ = 1/4) (hi : Integrable (fun E => E) μ)
    (hi' : Integrable (fun E => E) plus)
    {k : ℝ} (hk : (∫ E, E ∂μ) ≤ k) (hpk : (∫ E, E ∂plus) ≤ 8*k/3) (hk₀ : 0 ≤ k) :
    spectralContact k μ plus minus ≤ kappa k := by
  have hX := mul_le_mul_of_nonneg_left (cross_lower hμ hn hi hk hk₀) x_pos.le
  have hP := pair_contact hp hm hi' hpk
  unfold spectralContact kappa
  linarith

theorem contact_formula (k : ℝ) :
    kappa k =
      x^2 + 2*(11/25)*(mu 0 - 89/50*mu 1) + 16*k/3*pairIntegral -
      x/2*crossTaylor k + 4*mu 1*moment 0 + 33/16*(moment 0)^2 +
      k/3*tripleIntegral + 3*(39/100)*(moment 0 - 87/50*moment 1) := by
  unfold kappa pairDouble mixed tripleSingle tripleDouble tripleFull
  rw [pair_weight_square, triple_weight_square]
  ring

theorem contact_low :
    contactFee (73/200) =
    1350528373943231304217651669597640835084003 /
    1539185241579574637846995829730437500000000 := by
  rw [contactFee, contact_formula, pairIntegral_eq, tripleIntegral_eq]
  norm_num [squarePrice, crossTaylor, coefficient, sum_range_succ,
    Nat.factorial, vMass, x, mu, moment, height, floor]

theorem contact_high :
    contactFee (5/12) =
    4677536356977207415826116997966375 /
    5319424194899009948399217587548392 := by
  rw [contactFee, contact_formula, pairIntegral_eq, tripleIntegral_eq]
  norm_num [squarePrice, crossTaylor, coefficient, sum_range_succ,
    Nat.factorial, vMass, x, mu, moment, height, floor]


end

end Honeycomb.Temporal
