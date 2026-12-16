module

public import HoneycombLean.Pencil.High.Ledger
public import HoneycombLean.Pencil.High.Corners
public import HoneycombLean.Pencil.Profile

/-!
# From checked integer accounts to the mixed coefficient bound

The static scale multiplies the inverse and wall costs. The remaining
price accounts for the omitted corners and all coefficient intervals.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open Honeycomb.Pencil (Bank Link Vector)
open Honeycomb.Pencil.Billing (multiplicity oddSum lowToll bandwidth oddAt account errorSlot
  traceUnit oddUnit inverseUnit inverseSum inverseSlot deviation traceSum)
open Pencil.Mirror (Band Channel wallCost)
open Pencil.Sparse (Terms variation)
open LowSpectrum (lowMomentCap)

def oddCharge {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) : ℝ :=
  ∑ u, (multiplicity u:ℝ)*total tree (oddSum u)*μ u

structure Tariff where
  reference : Fin 17 → ℚ
  staticCost : ℚ
  contactCost : ℚ
  overlapCost : ℚ
  tailCost : ℚ

def gapCost (w : Band → Terms) : ℚ :=
  ∑ i, (variation (w i):ℚ)*gap i/2^77

def localOdd (p : Tariff) (μ : Fin 17 → ℝ) : ℝ := ∑ i, (p.reference i:ℝ)*μ i

variable (p : Tariff)

def coefficientLoss (v : List ℤ) (u : Fin 17) : ℚ :=
  let n := (multiplicity u:ℚ)
  let e := lowToll (bandwidth (oddAt u).2)*account (errorSlot (oddAt u).1) traceUnit v
  (|p.reference u + n * account (3+u.val) oddUnit v| + n * e) * lowMomentCap u

def oddLoss (v : List ℤ) : ℚ := ∑ u, coefficientLoss p v u

theorem Verified.odd_payment {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (lowMomentCap u:ℝ)) :
    localOdd p μ + oddCharge tree μ ≤ (oddLoss p v:ℝ) := by
  rw [localOdd,oddCharge,← Finset.sum_add_distrib,oddLoss,Rat.cast_sum]
  refine Finset.sum_le_sum fun u _ => ?_
  simp only [coefficientLoss,Rat.cast_mul,Rat.cast_add,Rat.cast_abs,Rat.cast_natCast]
  exact deviation (Nat.cast_nonneg _) (hv.odd hl hs u) (hμ u)

def Covers (w : Band → Terms) (c : Band → Channel) (v : List ℤ) : Prop :=
  account 0 inverseUnit v + wallCost c ≤ p.staticCost ∧
  account 1 inverseUnit v ≤ p.contactCost ∧
  account 2 traceUnit v ≤ p.overlapCost ∧
  oddLoss p v + gapCost w ≤ p.tailCost

instance (w : Band → Terms) (c : Band → Channel) (v : List ℤ) : Decidable (Covers p w c v) := by
  unfold Covers
  infer_instance

def quotation {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) (d a b : ℝ) : ℝ :=
  d*total tree (inverseSum 0) + a*total tree (inverseSum 7) + b*total tree traceSum +
    oddCharge tree μ

theorem price_bound {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ} {bank : Bank} {e : Vector}
    {w : Band → Terms} {c : Band → Channel}
    (hv : Verified tree v) (hl : tree.All (Link bank e)) (hs : places tree = true)
    (hc : Covers p w c v) {d a b : ℝ} (hd : 0 ≤ d) (ha : 0 ≤ a) (hb : 0 ≤ b)
    {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (lowMomentCap u:ℝ)) :
    localOdd p μ + quotation tree μ d a b + wallCost c*d + gapCost w ≤
      p.staticCost*d + p.contactCost*a + p.overlapCost*b + p.tailCost := by
  obtain ⟨h₀,h₁,h₂,h₃⟩ := hc
  have e₀ : (account 0 inverseUnit v:ℝ) + wallCost c ≤ p.staticCost := by
    simpa only [Rat.cast_add] using (Rat.cast_le (K:=ℝ)).mpr h₀
  have e₁ := (Rat.cast_le (K:=ℝ)).mpr h₁
  have e₂ := (Rat.cast_le (K:=ℝ)).mpr h₂
  have e₃ : (oddLoss p v:ℝ) + gapCost w ≤ p.tailCost := by
    simpa only [Rat.cast_add] using (Rat.cast_le (K:=ℝ)).mpr h₃
  have hs₀ := (add_le_add (hv.inverse hl hs (Or.inl rfl)) le_rfl).trans e₀
  have hs₁ := (hv.inverse hl hs (Or.inr rfl)).trans e₁
  have hs₂ := (hv.overlap hl hs).trans e₂
  have hs₃ := (add_le_add (hv.odd_payment p hl hs hμ) le_rfl).trans e₃
  unfold quotation
  linarith only [mul_le_mul_of_nonneg_left hs₀ hd, mul_le_mul_of_nonneg_left hs₁ ha,
    mul_le_mul_of_nonneg_left hs₂ hb, hs₃]

#print axioms price_bound

end Honeycomb.HighSpectrum
