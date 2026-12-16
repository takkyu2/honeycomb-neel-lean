module

public import HoneycombLean.Temporal.Budget
public import HoneycombLean.Temporal.Overlap
public import HoneycombLean.Temporal.Contact
public import HoneycombLean.Pencil.Fees

/-!
# Effect on the shared isotropic reference functional

Only the temporal fees are replaced. The low-gain branch improves the
reference price. In the high-gain branch the increase is less than
nineteen millionths before division by the elastic coefficient.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open Honeycomb.Pencil Honeycomb.Pauli

def tailDebit (e : ℝ) : ℝ :=
  84 * (1 + (13/25 : ℝ)⁻¹) * e^2 / (floor^2 * (1-3*(1/8 : ℝ)^2)^4)

def error : ℝ := ∑' n, (errorPair n + errorTriple n)

theorem error_nonneg : 0 ≤ error := by
  refine tsum_nonneg fun n => add_nonneg ?_ ?_
  · exact mul_nonneg (mu_nonneg _) (normPair_nonneg _)
  · exact mul_nonneg (moment_nonneg _) (normTriple_nonneg _)

theorem debit_le {e : ℝ} (h : 0 ≤ e) (he : e ≤ 223 / 1000000) :
    tailDebit e ≤ 15504 / 10^9 := by
  have h' : tailDebit e ≤ tailDebit (223 / 1000000) := by
    unfold tailDebit
    apply div_le_div_of_nonneg_right _ (by positivity)
    exact mul_le_mul_of_nonneg_left (pow_le_pow_left₀ h he _) (by norm_num)
  apply h'.trans
  norm_num [tailDebit, floor]

def charge (a b d : ℝ) : ℝ :=
  (Fees.zero : ℝ) + Fees.contact*a + Fees.overlap*b + d + Fees.remainder

def increment (k e : ℝ) : ℝ :=
  charge (contactFee k) (overlap / floor^2) (tailDebit e) - Fees.cost

theorem charge_cast (a b d : ℚ) :
    charge (a : ℝ) b d = (Fees.update a b d : ℝ) := by
  unfold charge Fees.update
  push_cast
  rfl

theorem increment_eq (k e : ℝ) : increment k e =
    (Fees.contact : ℝ) * (contactFee k - Fees.factor) +
      (Fees.overlap : ℝ) * (overlap/floor^2 - Fees.constant) + tailDebit e - Fees.debit := by
  unfold increment charge Fees.remainder
  push_cast
  ring

def high : ℚ := 4677536356977207415826116997966375 /
  5319424194899009948399217587548392

theorem low_reference : contactFee (73/200) = (Fees.factor : ℝ) := by
  rw [contact_low]
  norm_num [Fees.factor]

theorem high_reference : contactFee (5/12) = (high : ℝ) := by
  rw [contact_high]
  norm_num [high]

theorem low_rational :
    Fees.update Fees.factor (39/1000) (15504/10^9) - Fees.cost ≤ -2/10^6 := by
  decide +kernel

theorem high_rational :
    Fees.update high (39/1000) (15504/10^9) - Fees.cost ≤ 19/10^6 := by
  decide +kernel

theorem compare {k e : ℝ} {a u : ℚ} (ha : contactFee k = (a : ℝ))
    (h : 0 ≤ e) (he : e ≤ 223/1000000)
    (hu : Fees.update a (39/1000) (15504/10^9) - Fees.cost ≤ u) :
    increment k e ≤ (u : ℝ) := by
  have h' : ((Fees.update a (39/1000) (15504/10^9) - Fees.cost : ℚ) : ℝ) ≤
      (u : ℝ) := Rat.cast_le.mpr hu
  rw [Rat.cast_sub, ← charge_cast] at h'
  push_cast at h'
  rw [increment, ha]
  apply le_trans _ h'
  have ho : (0:ℝ) ≤ Fees.overlap := by exact_mod_cast Fees.signs.2.2.1.le
  unfold charge
  linarith [debit_le h he, mul_le_mul_of_nonneg_left overlap_le.le ho]

theorem low_gain : increment (73/200) error ≤ -2/10^6 := by
  have h := compare low_reference error_nonneg error_series_le low_rational
  push_cast at h
  exact h

theorem high_gain : increment (5/12) error ≤ 19/10^6 := by
  have h := compare high_reference error_nonneg error_series_le high_rational
  push_cast at h
  exact h


end

end Honeycomb.Temporal
