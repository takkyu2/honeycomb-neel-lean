module

public import HoneycombLean.Marks.TestRadius
public import HoneycombLean.Marks.TestCenter
public import HoneycombLean.Marks.TestTail

/-! # Comparison of the marked insertion with the midpoint polynomial -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open XXZ (IsGround)
open Waves.Finite (cellMean probes cell_bound)

variable {P : Period} {η : ℝ} {ψ : Wave P}

/-- Error from the fourth and higher powers plus the variation around the midpoint. -/
def errorSize (η : ℝ) (q : ℚ) (z : Bool) : ℝ := 534/1000000 + lipschitz z * |η-(q:ℝ)|

/-- The expectation of the squared test polynomial at the midpoint. -/
def price (q : ℚ) (z : Bool) (ω : State) : ℝ :=
  XXZ.Charge.monomials ω (testRows q z) / (testDen q:ℝ)^2

def estimate (η : ℝ) (q : ℚ) (z : Bool) (ω : State) : ℝ :=
  (1+7/5)*price q z ω + (1+5/7)*errorSize η q z^2

def quote (η : ℝ) (q : ℚ) (z : Bool) (ω : State) : ℝ :=
  57/(floorAt η z)^2 * estimate η q z ω

theorem price_eq (hp : Large P 12) (ψ : Wave P) (q : ℚ) (z : Bool) :
    price q z (localState P ψ) = ‖polynomial q z (0,false) (vec ψ)‖^2 := by
  have ht : 0 < testDen q := Nat.mul_pos (by decide) (pow_pos q.den_pos _)
  rw [price,polynomial_price hp ψ q z,mul_div_cancel_left₀ _ (by positivity)]

theorem norm_bound (hp : Large P 12) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (h : IsGround η P ψ) {q : ℚ} (hq : (q:ℝ) ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i : Site P) :
    ‖(multiplier η z).deviation η .test z i (vec ψ)‖^2 ≤
      estimate η q z (localState P ψ) := by
  have h₀ : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have hψ : ‖vec ψ‖ = 1 := by
    apply (sq_eq_sq₀ (norm_nonneg _) zero_le_one).mp
    rw [Temporal.Arms.vec_mass,h.1,one_pow]
  have hE : ‖(tail η z i + (polynomial η z i - polynomial q z i)) (vec ψ)‖ ≤
      errorSize η q z := by
    refine ((tail η z i + (polynomial η z i - polynomial q z i)).le_opNorm _).trans ?_
    rw [hψ,mul_one]
    exact (norm_add_le _ _).trans (add_le_add (tail_bound hp hη i z) (centered hp h₀ hq z i))
  have hs : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [deviation_zero,comparison z i h₀ hp,smul_apply,norm_smul,hs,one_mul,
    show polynomial η z i + tail η z i =
      polynomial q z i + (tail η z i + (polynomial η z i - polynomial q z i)) by abel,
    _root_.add_apply,estimate,price_eq hp ψ q z]
  refine (pow_le_pow_left₀ (norm_nonneg _) ((norm_add_le _ _).trans
    (add_le_add (center h₀ h q z i).le hE)) 2).trans ?_
  simpa only [show (7/5:ℝ)⁻¹ = 5/7 by norm_num] using
    Temporal.Signals.young (a := ‖polynomial q z (0,false) (vec ψ)‖)
      (b := errorSize η q z) (by norm_num : (0:ℝ) < 7/5)

theorem mean_estimate (hp : Large P 12) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (h : IsGround η P ψ) {q : ℚ} (hq : (q:ℝ) ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    (multiplier η z).meanCost η .test z ψ ≤ estimate η q z (localState P ψ) := by
  have hc (b : Bool) :
      cellMean (probes ψ ((multiplier η z).deviation η .test z)) b ≤
        estimate η q z (localState P ψ) := by
    refine cell_bound _ _ _ ?_
    intro a
    rw [Waves.Finite.vec_probes]
    exact norm_bound hp hη h hq z (a,b)
  rw [Polar.Multiplier.meanCost]
  exact (div_le_div_of_nonneg_right (add_le_add (hc false) (hc true))
    (by norm_num : (0:ℝ) ≤ 2)).trans (by apply le_of_eq; ring)

end Test

end

end Honeycomb.Marks
