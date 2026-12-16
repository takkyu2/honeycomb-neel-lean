module

public import HoneycombLean.Pencil.Profile
public import HoneycombLean.Pencil.Allowance

/-!
# From the integer accounts to the real spectral price

The local coefficient vector and the spectral table can use different
time coefficients. Only their two nonnegative prices multiply sector
charges. The time debit is added once.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Mirror

def Covers (v : List ℤ) (ε : ℚ) : Prop :=
  account 0 inverseUnit v + oddLoss v ≤ inversePrice + ε ∧
    account 1 inverseUnit v ≤ Fees.contact ∧ account 2 traceUnit v = Fees.overlap

instance (v : List ℤ) (ε : ℚ) : Decidable (Covers v ε) := by unfold Covers; infer_instance

def charge (a b d : ℝ) : ℝ :=
  (Fees.zero : ℝ) + Fees.contact*a + Fees.overlap*b + d + Fees.remainder

def quotation {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) (a b d : ℝ) : ℝ :=
  total tree (inverseSum 0) + a*total tree (inverseSum 7) + b*total tree traceSum +
    oddCharge tree μ + d

theorem charge_reference : charge Fees.factor Fees.constant Fees.debit = (Fees.cost:ℝ) := by
  have h := congrArg Rat.cast (α:=ℚ) (β:=ℝ) Fees.reference
  simpa only [charge,Fees.update,Rat.cast_add,Rat.cast_mul] using h

theorem price_bound {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {ε : ℚ} (hc : Covers v ε) {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b)
    (d : ℝ) {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (momentCap u:ℝ)) :
    localOdd μ + quotation tree μ a b d + (wallPrice + Fees.remainder : ℚ) ≤
      charge a b d + ε := by
  have h₀ := hv.inverse hl hs (k:=0) (Or.inl rfl)
  have h₁ := hv.inverse hl hs (k:=7) (Or.inr rfl)
  have h₂ := hv.overlap hl hs
  have h₃ := hv.odd_payment hl hs hμ
  rw [show inverseSlot 0 = 0 by rfl] at h₀
  rw [show inverseSlot 7 = 1 by rfl] at h₁
  have hu : (account 0 inverseUnit v:ℝ) + oddLoss v ≤ (Fees.zero:ℝ) - wallPrice + ε := by
    simpa only [inversePrice,Rat.cast_add,Rat.cast_sub] using
      (Rat.cast_le (K:=ℝ)).mpr hc.1
  have h₄ := h₁.trans ((Rat.cast_le (K:=ℝ)).mpr hc.2.1)
  rw [hc.2.2] at h₂
  unfold quotation charge
  rw [Rat.cast_add]
  linarith [mul_le_mul_of_nonneg_left h₄ ha,mul_le_mul_of_nonneg_left h₂ hb]

theorem after_reflection {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {ε : ℚ} (hc : Covers v ε) {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b)
    {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (momentCap u:ℝ))
    {retained even B U d : ℝ}
    (href : even ≤ retained + Fees.alpha * B + (wallPrice + Fees.remainder : ℚ))
    (hretained : retained ≤ quotation tree μ a b d + U) :
    even + localOdd μ - U ≤ Fees.alpha * B + charge a b d + ε := by
  linarith [price_bound hv hl hs hc ha hb d hμ]

end Honeycomb.Pencil.Billing
