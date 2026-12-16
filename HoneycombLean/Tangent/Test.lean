module

public import HoneycombLean.Tangent.Elements

/-!
# The strict tangent inequality without division at the right endpoint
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

structure Row where
  a : ℚ
  b : ℚ
  ga : ℚ
  gb : ℚ
  la : ℚ
  lb : ℚ
  alpha : ℚ
  beta : ℚ
  p : ℚ
  f : Fin 7 → ℚ

namespace Row

variable (r : Row)

def parameter (x : ℝ) := linear (r.a:ℝ) r.b x
def weight (x : ℝ) := linear (r.ga:ℝ) r.gb x
def intercept (x : ℝ) := linear (r.la:ℝ) r.lb x

/-- Subtract the proposed threshold before multiplying the inequalities.
In particular, this test also applies to the last control at anisotropy one. -/
def margins (q : ℚ) : Fin 8 → ℚ :=
  elevate (r.alpha*(1-r.a)) (r.alpha*(1-r.b)) (shift ((1-r.p)*q) r.f) +
  elevate r.ga r.gb (stretch (r.la - 2/3*r.beta*q) (r.lb - 2/3*r.beta*q))

def Valid (q : ℚ) : Prop :=
  0 ≤ r.ga ∧ 0 ≤ r.gb ∧ r.a ≤ 1 ∧ r.b ≤ 1 ∧
  0 ≤ (1-r.p)*r.alpha ∧ 0 ≤ r.beta ∧ ∀ i, 0 < r.margins q i

instance (q : ℚ) : Decidable (r.Valid q) := by unfold Valid;infer_instance

theorem seventh_margins (q : ℚ) (x : ℝ) :
    seventh (r.margins q) x =
      r.alpha*(1-r.parameter x) * (sixth r.f x - (1-r.p)*q) +
      r.weight x * (r.intercept x - 2/3*r.beta*q) := by
  rw [margins,seventh_add,seventh_elevate,seventh_elevate,sixth_stretch,sixth_shift]
  unfold weight parameter intercept linear
  push_cast
  ring

theorem Valid.test {r : Row} {q : ℚ} (h : r.Valid q) {x B G H : ℝ}
    (hx : x ∈ Set.Icc (0:ℝ) 1)
    (hG : (1-r.parameter x)*G + r.intercept x ≤ 2/3*r.beta*B)
    (hH : H ≤ (1-r.p)*r.alpha*B)
    (hF : r.alpha*sixth r.f x ≤ H + r.weight x*G) : (q:ℝ) < B := by
  rcases h with ⟨ha,hb,h₁,h₂,h₃,h₄,h₅⟩
  have hγ : 0 ≤ r.weight x := by
    have h₀ := hx.1
    have h₁ := sub_nonneg.mpr hx.2
    unfold weight linear
    positivity
  have hδ : 0 ≤ 1 - r.parameter x := by
    have hu : (r.a:ℝ) ≤ 1 := by exact_mod_cast h₁
    have hv : (r.b:ℝ) ≤ 1 := by exact_mod_cast h₂
    unfold parameter linear
    linarith only [mul_le_mul_of_nonneg_left hu (sub_nonneg.mpr hx.2),
      mul_le_mul_of_nonneg_left hv hx.1]
  have hα : 0 ≤ (1-(r.p:ℝ))*r.alpha := by exact_mod_cast h₃
  have hβ : 0 ≤ 2/3*(r.beta:ℝ) := by positivity
  have hs := seventh_pos h₅ hx
  rw [seventh_margins] at hs
  by_contra! hB
  have hu := mul_le_mul_of_nonneg_left hB hα
  have hv := mul_le_mul_of_nonneg_left hB hβ
  have ht := mul_le_mul_of_nonneg_left (hG.trans hv) hγ
  have hw := mul_le_mul_of_nonneg_left (hF.trans (add_le_add_left (hH.trans hu) _)) hδ
  linarith only [hs,ht,hw]

end Row

end Tangent

end Honeycomb
