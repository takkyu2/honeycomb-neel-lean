module

public import HoneycombLean.Pencil.Low.Ledger
public import HoneycombLean.Pencil.Low.Reflection
public import HoneycombLean.Pencil.Profile

/-!
# From checked integer accounts to the mixed coefficient bound

The static scale multiplies the inverse and wall costs. The remaining
price accounts for the omitted corners and all coefficient intervals.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open Honeycomb.Pencil (Bank Link Vector)
open Honeycomb.Pencil.Billing (multiplicity oddSum lowToll bandwidth oddAt account errorSlot
  traceUnit oddUnit inverseUnit inverseSum inverseSlot deviation)

def oddCharge {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) : ℝ :=
  ∑ u, (multiplicity u:ℝ)*total tree (oddSum u)*μ u

def coefficientLoss (v : List ℤ) (u : Fin 17) : ℚ :=
  let n := (multiplicity u:ℚ)
  let e := lowToll (bandwidth (oddAt u).2)*account (errorSlot (oddAt u).1) traceUnit v
  (|reference u + n * account (3+u.val) oddUnit v| + n * e) * lowMomentCap u

def oddLoss (v : List ℤ) : ℚ := ∑ u, coefficientLoss v u

theorem Verified.odd_payment {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (lowMomentCap u:ℝ)) :
    localOdd μ + oddCharge tree μ ≤ (oddLoss v:ℝ) := by
  rw [localOdd,oddCharge,← Finset.sum_add_distrib,oddLoss,Rat.cast_sum]
  refine Finset.sum_le_sum fun u _ => ?_
  simp only [coefficientLoss,Rat.cast_mul,Rat.cast_add,Rat.cast_abs,Rat.cast_natCast]
  exact deviation (Nat.cast_nonneg _) (hv.odd hl hs u) (hμ u)

def Covers (v : List ℤ) : Prop :=
  account 0 inverseUnit v + wallPrice ≤ staticCost ∧ oddLoss v + gapPrice ≤ tailCost

instance (v : List ℤ) : Decidable (Covers v) := by unfold Covers; infer_instance

def quotation {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) (a : ℝ) : ℝ :=
  a*total tree (inverseSum 0) + oddCharge tree μ

theorem price_bound {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ} {bank : Bank} {e : Vector}
    (hv : Verified tree v) (hl : tree.All (Link bank e)) (hs : places tree = true)
    (hc : Covers v) {a : ℝ} (ha : 0 ≤ a) {μ : Fin 17 → ℝ}
    (hμ : ∀ u, |μ u| ≤ (lowMomentCap u:ℝ)) :
    localOdd μ + quotation tree μ a + wallPrice*a + gapPrice ≤ staticCost*a + tailCost := by
  have h₀ := hv.inverse hl hs
  rw [show inverseSlot 0 = 0 by rfl] at h₀
  have h₁ := hv.odd_payment hl hs hμ
  have h₂ : (account 0 inverseUnit v:ℝ) + wallPrice ≤ staticCost := by
    simpa only [Rat.cast_add] using (Rat.cast_le (K:=ℝ)).mpr hc.1
  have h₃ : (oddLoss v:ℝ) + gapPrice ≤ tailCost := by
    simpa only [Rat.cast_add] using (Rat.cast_le (K:=ℝ)).mpr hc.2
  have h₄ := (add_le_add h₀ le_rfl).trans h₂
  unfold quotation
  linarith [mul_le_mul_of_nonneg_left h₄ ha]

#print axioms price_bound

end Honeycomb.LowSpectrum
