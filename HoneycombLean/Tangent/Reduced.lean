module

public import HoneycombLean.Tangent.Monotone

/-!
# Replacing the secant credits with a single strip comparison
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Tangent

open Finset

set_option maxHeartbeats 3000000
set_option synthInstance.maxHeartbeats 120000
set_option maxRecDepth 8000

/-- Scale used for the local scalar inequality in the reduced test. -/
def baseline : ℚ := Pencil.Fees.alpha * 11385000 / 10^9

/-- The nominal pressure is the affine line before any shortfall. -/
def line (u v : ℕ) (η : ℝ) := ((u:ℝ) + v*η)/10^10

def adjusted (u v : ℕ) (r : Row) (d : ℚ) : Row :=
  { r with
    la := baseline + multiplier * (pressure u v r.a - d - 73/200)
    lb := baseline + multiplier * (pressure u v r.b - d - 73/200)
    f := shift (6*d) r.f }

theorem adjusted_identity (u v : ℕ) (r : Row) (d : ℚ) (x : ℝ) :
    (adjusted u v r d).intercept x =
      baseline + multiplier*(line u v (r.parameter x) - d - 73/200) := by
  simp only [Row.intercept,adjusted,pressure,line,Row.parameter,linear]
  push_cast
  ring

/-- A price multiplier at most six absorbs the shortfall in the strip bound.
Both spectral inequalities use the actual pressure T at the same anisotropy. -/
theorem reduced {u v : ℕ} {r : Row} {d q : ℚ} {x B G H T w : ℝ}
    (h : (adjusted u v r d).Valid q) (hd : 0 ≤ d) (ha : 1 ≤ r.alpha)
    (hx : x ∈ Set.Icc (0:ℝ) 1)
    (hT : line u v (r.parameter x) - d ≤ T)
    (hw : w ∈ Set.Icc (0:ℝ) 6)
    (hG : (1-r.parameter x)*G + (baseline + multiplier*(T-73/200)) ≤ 2/3*r.beta*B)
    (hH : H ≤ (1-r.p)*r.alpha*B)
    (hF : r.alpha*sixth r.f x ≤ H + r.weight x*G + w*(line u v (r.parameter x) - T)) :
    (q:ℝ) < B := by
  have hp : 0 ≤ (multiplier:ℝ) := by norm_num [multiplier]
  have ha' : 1 ≤ (r.alpha:ℝ) := by exact_mod_cast ha
  have hd' : 0 ≤ (d:ℝ) := by exact_mod_cast hd
  have hr : line u v (r.parameter x) - T ≤ (d:ℝ) := by linarith
  refine h.test (G:=G) (H:=H) hx ?_ hH ?_
  · rw [adjusted_identity]
    change (1-r.parameter x)*G + _ ≤ 2/3*r.beta*B
    linarith only [hG,mul_le_mul_of_nonneg_left hT hp]
  · change r.alpha*sixth (shift (6*d) r.f) x ≤ H + r.weight x*G
    rw [sixth_shift]
    push_cast
    have hu := (mul_le_mul_of_nonneg_left hr hw.1).trans (mul_le_mul_of_nonneg_right hw.2 hd')
    linarith only [hF,hu,mul_le_mul_of_nonneg_right ha' hd']

set_option maxHeartbeats 12000000

def reduced₀ := adjusted 2606438850 1022116771 (seg₀ 11385000) (33/10^6)
def reduced₁ := adjusted 2587580711 1041730019 (seg₁ 11385000) (20/10^6)
def reduced₂ := adjusted 2587580711 1041730019 (seg₂ 11385000) (20/10^6)
def reduced₃ := adjusted 2556704200 1073021640 (seg₃ 11385000) 0

theorem reduced_ok₀ : reduced₀.Valid (112694/10^9) := by decide +kernel
theorem reduced_ok₁ : reduced₁.Valid (112694/10^9) := by decide +kernel
theorem reduced_ok₂ : reduced₂.Valid (112694/10^9) := by decide +kernel
theorem reduced_ok₃ : reduced₃.Valid (112694/10^9) := by decide +kernel

theorem first_shortfall {η T : ℝ} (hl : 191/200 ≤ η)
    (hp : line 2587380711 1041730019 η ≤ T) :
    line 2606438850 1022116771 η - 33/10^6 ≤ T := by
  unfold line at *
  push_cast at *
  linarith

end Tangent

end Honeycomb
