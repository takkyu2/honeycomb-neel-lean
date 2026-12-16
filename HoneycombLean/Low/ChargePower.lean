module

public import HoneycombLean.Low.ChargeProbe

/-!
# Physical XXZ moments as neutral ladder products
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Matrix Temporal D6
open LocalOp (subSign)

variable {η : ℝ} {ψ : Wave P}

def insertion (z : Bool) (i j : Label) (η : ℝ) (n : ℕ) : LocalOp :=
  mul (one i (axisLetter z).dual) ((derivAt η)^[n] (one j (axisLetter z)))

theorem derivative_power (η : ℝ) (A : LocalOp) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
      act P ((derivAt η)^[n] A) ψ = XXZ.gap η P ψ ^ n *ᵥ act P A ψ := by
  induction n with
  | zero => filter_upwards with P ψ h; simp
  | succ n ih =>
    filter_upwards [ih,act_derivAt η ((derivAt η)^[n] A)] with P hp ha ψ h
    rw [Function.iterate_succ_apply',ha ψ,show XXZ.gap η P ψ *ᵥ ψ = 0 from h.low,
      LocalOp.act_zero_wave,sub_zero,hp ψ h,pow_succ',mulVec_mulVec]

theorem insertion_contraction (η : ℝ) (z : Bool) (i j : Label) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
      eval (localState P ψ) (insertion z i j η n) =
        contraction η ψ i j n (axisLetter z) (axisLetter z) := by
  let a := axisLetter z
  filter_upwards [LocalOp.act_mul (one i a.dual) ((derivAt η)^[n] (one j a)),
    derivative_power η (one j a) n] with P hm hd ψ h
  rw [insertion,LocalOp.eval_localState,hm,hd ψ h,← pairing_swapAxes,swapAxes_act,
    letter_adjoint,rotated_power,swapAxes_act]
  cases z <;> rfl

theorem local_power (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (n : ℕ) :
    4 * (eval ω (mul (Axis.localProbe z i) ((derivAt η)^[n] (Axis.localProbe z j)))).re =
      subSign i.2 * subSign j.2 * (eval ω (insertion z i j η n)).re := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := (Axis.power_eval hu z i j n).const_mul 4
  have hv := ((Complex.continuous_re.comp
    (LocalOp.continuous_eval (insertion z i j η n))).tendsto ω).comp hu.2.2
  refine tendsto_nhds_unique ht ((hv.const_mul (subSign i.2 * subSign j.2)).congr' ?_)
  filter_upwards [hu.periods.eventually (insertion_contraction η z i j n)] with m hm
  simp only [Function.comp_apply,hm _ (hu.1 m)]
  exact (probe_contraction (hu.1 m) hη _ _ _ _).symm

theorem measured_power (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (n : ℕ) :
    4 * Axis.localPower η ω z i j n =
      subSign i.2 * subSign j.2 * (eval (average ω) (insertion z i j η n)).re := by
  rw [Axis.localPower,average_re,average_re]
  simp only [D6.mean,← mul_div_assoc,mul_sum]
  exact congrArg (· / _) (sum_congr rfl fun g _ => local_power ((element g).limit h) hη z i j n)

end Honeycomb.XXZ.Charge
