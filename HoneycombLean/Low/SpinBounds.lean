module

public import HoneycombLean.Low.SpinQuote
public import HoneycombLean.Low.BalanceDebit

/-!
Uniform bounds for rounding spectral multipliers
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Billing

def moderate (v : Planes) : Bool :=
  (List.finRange 6).all fun d =>
    let t := sealedRows (v d)
    chargesOK t (parse 8 t) && decide (debit t ≤ 12*10^9)

def BoundedMode (p : Mode) (z : Bool) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    ∀ ⦃j : ℝ⦄, j ∈ Set.Icc (0:ℝ) 1 →
      |Reuse.Split.item j (average ω) p.1 p.2 z| ≤ 2*10^9

variable {p : Mode} {v : Planes} {x : ℕ} {z : Bool}

theorem BoundedMode.of_table (hx : HalfPrice (observation x) v)
    (hp : coherent x z p = true) (hv : moderate v = true) : BoundedMode p z := by
  intro η ω h hη j hj
  have ht (d : Fin 6) : |Total (v d) ω| ≤ 10^9 := by
    obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp
      (List.all_eq_true.mp hv d (List.mem_finRange d))
    have hu : (debit (sealedRows (v d)):ℝ) ≤ 12*10^9 := by
      exact_mod_cast of_decide_eq_true hb
    have he := (residual_le h hη ha).trans hu
    unfold Total
    linarith
  have hu : |polynomial v j ω| ≤ 6 * 10^9 := by
    refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
    have hm (d : Fin 6) : |j^d.val * Total (v d) ω| ≤ 10^9 := by
      rw [abs_mul,abs_of_nonneg (pow_nonneg hj.1 _)]
      exact (mul_le_of_le_one_left (abs_nonneg _) (pow_le_one₀ hj.1 hj.2)).trans (ht d)
    simpa using (Finset.sum_le_sum (s:=Finset.univ) fun d _ => hm d)
  have hf : |(factor p:ℝ)| ≤ 4^5 := by
    simp only [factor,Int.cast_mul,Int.cast_pow,Int.cast_ite,Int.cast_neg,Int.cast_one,
      Int.cast_ofNat,abs_mul,abs_pow,abs_neg,abs_one,one_pow,mul_one]
    split <;> simp <;> exact pow_le_pow_right₀ (by norm_num) (Nat.sub_le _ _)
  have hs := congrArg (fun x : ℝ => |x|) (observed h hη hx hp j)
  simp only [abs_mul,abs_of_pos (by norm_num : (0:ℝ)<2^12)] at hs
  have ha := mul_le_mul hf hu (abs_nonneg _) (by positivity)
  linarith only [hs,ha]

end Honeycomb.XXZ.Charge.Packing
