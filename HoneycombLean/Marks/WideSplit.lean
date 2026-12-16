module

public import HoneycombLean.Marks.WideEqual
public import HoneycombLean.Marks.DerivativeOperator

/-! # Exact comparison of the wide XXZ insertion with the isotropic residual -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Temporal.Arms (leaf)
open Polar.Multiplier (transverse)
open AnisotropicTail

variable {P : Period} (i : Site P) (z : Bool) (η : ℝ)

theorem zero_same : term η z i 0 = term 1 z i 0 := by
  unfold term coeff
  rw [Bonds.markTaylorAt_zero _ _ _ _ η,Bonds.markTaylorAt_zero _ _ true _ η]

theorem change_equal :
    sumE η z i = sumE 1 z i + (term η z i 1 - term 1 z i 1) -
      (1-η) • (variation z i 2 + variation z i 3) + residual η z i := by
  simp only [residual,errorTerm,tail,sum_range_succ,sum_range_zero,zero_add,zero_same i z η,
    smul_add]
  abel

theorem bare :
    let _ : Setup := ⟨η,.wide,z⟩
    signedInsertion i = Temporal.x • transverse z i + LocalOp.subSign i.2 • sumE η z i := by
  let _ : Setup := ⟨η,.wide,z⟩
  dsimp only
  rw [signedInsertion,insertion,smul_add,smul_comm]
  change Temporal.x • (LocalOp.subSign i.2 • toOp (Pauli.spin i (color 0))) + _ = _
  rw [color_outer]
  rfl

def remainder : Op (Site P) :=
  LocalOp.subSign i.2 • (sumE 1 z i - ∑ n ∈ range 6, term 1 z i n + residual η z i)

def errorSize (η : ℝ) : ℝ := 223/1000000 + (1-η)*(763/100000)

theorem errorSize_nonneg (hη : η ≤ 1) : 0 ≤ errorSize η :=
  add_nonneg (by norm_num) (mul_nonneg (sub_nonneg.mpr hη) (by norm_num))

variable (hp : Large P 12) {η}
include hp

theorem signed_linear (τ : Bool) :
    signedCoeff η z i τ 1 = (if z then η else 1:ℝ) • signedCoeff 1 z i τ 1 := by
  rw [signedCoeff,signedCoeff,coeff,coeff,mark_linear hp,map_smul,real_smul,smul_comm]

theorem slope_first :
    LocalOp.subSign i.2 • prime z i false 1 =
      if z then signedCoeff 1 z i false 1 else 0 := by
  rw [prime,slope_linear hp]
  cases z <;> simp [signedCoeff,coeff]
  module

theorem change_one (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Temporal.filterValue (transverse z i) (∑ d, transverse z (leaf i d)) +
      LocalOp.subSign i.2 • (term η z i 1 - term 1 z i 1) +
      (1-η) • ((2/3*Temporal.mu 2) • (LocalOp.subSign i.2 • prime z i false 1)) =
    (multiplier η z).filterOp (transverse z) i := by
  have hv (r : ℝ) :
      LocalOp.subSign i.2 • term r z i 1 =
        Temporal.mu 1 • signedCoeff r z i false 1 +
        Temporal.moment 1 • signedCoeff r z i true 1 := by
    rw [term,smul_add,smul_comm,smul_comm (LocalOp.subSign i.2) (Temporal.moment 1)]
    rfl
  rw [filter_value,weight_eq hη,smul_sub,hv,hv,signed_linear i z hp (η:=η) false,
    signed_linear i z hp (η:=η) true,slope_first i z hp,one_pair i hp z,one_triple i hp z]
  unfold Temporal.filterValue Temporal.slope
  cases z <;> simp only [Bool.false_eq_true,ite_true,ite_false] <;> module

theorem comparison (hη : η ∈ Set.Icc (0:ℝ) 1) :
    (multiplier η z).difference η .wide z i =
      lower z i + higher z i - (1-η) • signedDerivative z i + remainder i z η := by
  let _ : Setup := ⟨η,.wide,z⟩
  change signedInsertion i - (multiplier η z).filterOp (transverse z) i = _
  rw [bare i z η,change_equal i z η,← change_one i z hp hη]
  have he := equal_sum i hp z
  rw [show Temporal.filterValue (transverse z i) (∑ d, transverse z (leaf i d)) =
    Temporal.x • transverse z i + LocalOp.subSign i.2 • (∑ n ∈ range 6, term 1 z i n) -
    lower z i - higher z i by rw [he]; abel]
  unfold signedDerivative derivative remainder
  module

theorem comparison_norm (hη : η ∈ Set.Icc (19/20:ℝ) 1) :
    ‖remainder i z η‖ ≤ errorSize η := by
  have hs : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [remainder,norm_smul,hs,one_mul]
  exact (norm_add_le _ _).trans (add_le_add (equal_error i hp z) (residual_norm z i hp hη))


end Wide

end

end Honeycomb.Marks
