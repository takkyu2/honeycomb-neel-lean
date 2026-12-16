module

public import HoneycombLean.Temporal.Smoothing
public import HoneycombLean.Temporal.Debit

/-! # The smoothed finite residual and its local bulk budget -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


def atCenter (ψ : Wave P) (b : Bool) := ‖rounds 4 residual (0,b) (Pauli.vec ψ)‖^2

def finiteCost (ψ : Wave P) := (atCenter ψ false + atCenter ψ true) / 2

theorem square_finite (A : LocalOp) : ∀ᶠ P in atLarge, ∀ ψ : Wave P,
    squareAt (localState P ψ) A = ‖Local.view P A (Pauli.vec ψ)‖^2 := by
  filter_upwards [LocalOp.act_mul (LocalOp.adj A) A,LocalOp.act_adj A] with P hm ha ψ
  rw [squareAt,LocalOp.eval_localState,hm,ha,pairing_self,Complex.ofReal_re,Local.view_eq,
    toOp_apply,Local.represent_apply,Arms.vec_mass]

theorem center_ineq (b : Bool) : ∀ᶠ P in atLarge, ∀ ψ : Wave P, Ground P ψ →
    atCenter ψ b ≤ (1+13/25:ℝ) * ((1+1/2) * squareAt (localState P ψ)
      (Local.walk (0,b) 4 Local.R) + (1+2) * squareAt (localState P ψ) (Local.U (0,b))) +
      (1+(13/25:ℝ)⁻¹)*error^2 := by
  filter_upwards [large_eventually 12,square_finite (Local.walk (0,b) 4 Local.R),
    square_finite (Local.U (0,b)),view_walk (0,b) 4,Local.view_U (0,b)] with P hp hr hu hv hr' ψ h
  have he : project P (0,b) = (0,b) := by simp [project]
  have h₁ := hr ψ
  have h₂ := hu ψ
  rw [hv,he] at h₁
  rw [hr',he] at h₂
  have ht := residual_norm h hp (0,b)
  dsimp only at ht
  rw [← h₁, ← h₂] at ht
  rw [atCenter]
  exact ht

theorem finite_budget : ∀ᶠ P in atLarge, ∀ ψ : Wave P, Ground P ψ →
    finiteCost ψ ≤ budgetAt (localState P ψ) := by
  filter_upwards [center_ineq false,center_ineq true] with P hf ht ψ h
  rw [finiteCost,budgetAt,localSquares,density,density]
  linarith [hf ψ h, ht ψ h]

@[fun_prop] theorem continuous_square (A : LocalOp) :
    Continuous (fun ω => squareAt ω A) := Complex.continuous_re.comp
      (LocalOp.continuous_eval (LocalOp.mul (LocalOp.adj A) A))

@[fun_prop] theorem continuous_budget : Continuous budgetAt := by
  unfold budgetAt localSquares density
  fun_prop

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem smooth_budget (h : Approaches Q u ω) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, finiteCost (u n) ≤ budgetAt ω + ε := by
  have hb := (continuous_budget.tendsto _).comp h.2.2
  filter_upwards [h.periods.eventually finite_budget,
    hb.eventually (gt_mem_nhds (show budgetAt ω < budgetAt ω + ε by linarith))] with n hn he'
  exact (hn _ (h.1 n)).trans (le_of_lt he')

theorem budget_limit (h : Approaches Q u ω) {r : ℝ}
    (hr : Tendsto (fun n => finiteCost (u n)) atTop (𝓝 r)) : r ≤ budgetAt ω := by
  apply le_of_tendsto_of_tendsto hr ((continuous_budget.tendsto _).comp h.2.2)
  filter_upwards [h.periods.eventually finite_budget] with n hn
  exact hn _ (h.1 n)

end Signals

end

end Honeycomb.Temporal
