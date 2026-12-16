module

public import HoneycombLean.Marks.TestMultiplier
public import HoneycombLean.Marks.WideSplit

/-! # Exact split of the three-mark test at degree three -/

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


open Polar.Multiplier (transverse)
open Temporal.Arms (leaf)
open Wide (coeff signedCoeff)
variable {P : Period} (η : ℝ) (z : Bool) (i : Site P)

def term (n : ℕ) : Op (Site P) :=
  pair n • coeff η z i false n + triple n • coeff η z i true n

def sumE : Op (Site P) :=
  let _ : Setup := ⟨η,.test,z⟩
  markedE i

def tail : Op (Site P) :=
  sumE η z i - ∑ n ∈ range 4, term η z i n

def polynomial : Op (Site P) :=
  (-(3/20*pair 2+offset)) • coeff η z i false 0 +
  (2/3*pair 2) • coeff η z i false 1 + term η z i 2 + term η z i 3

theorem term_series : HasSum (term η z i) (sumE η z i) := by
  let _ : Setup := ⟨η,.test,z⟩
  exact marked_expansion i

theorem tail_series : HasSum (fun n => term η z i (n+4)) (tail η z i) :=
  (hasSum_nat_add_iff' 4).mpr (term_series η z i)

theorem bare :
    let _ : Setup := ⟨η,.test,z⟩
    signedInsertion i = (1-pair 0) • transverse z i + LocalOp.subSign i.2 • sumE η z i := by
  let _ : Setup := ⟨η,.test,z⟩
  dsimp only
  rw [signedInsertion,insertion,smul_add,smul_comm]
  change (1-pair 0) • (LocalOp.subSign i.2 • toOp (Pauli.spin i (color 0))) + _ = _
  rw [color_outer]
  rfl

theorem signed_zero (τ : Bool) :
    signedCoeff η z i τ 0 = signedCoeff 1 z i τ 0 := by
  simp only [signedCoeff,coeff,Bonds.markTaylorAt_zero _ _ _ _ η]

theorem comparison {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : Large P 12) :
    (multiplier η z).difference η .test z i =
      LocalOp.subSign i.2 • (polynomial η z i + tail η z i) := by
  let _ : Setup := ⟨η,.test,z⟩
  change signedInsertion i - (multiplier η z).filterOp (transverse z) i = _
  have hP (n : ℕ) : LocalOp.subSign i.2 • term η z i n =
      pair n • signedCoeff η z i false n + triple n • signedCoeff η z i true n := by
    rw [term,smul_add,smul_comm,smul_comm (LocalOp.subSign i.2) (triple n)]
    rfl
  rw [bare,filter_value,Wide.weight_eq hη]
  have h₀ : LocalOp.subSign i.2 • ((-(3/20*pair 2+offset)) • coeff η z i false 0) =
      (-(3/20*pair 2+offset)) • signedCoeff η z i false 0 := smul_comm _ _ _
  have h₁ : LocalOp.subSign i.2 • ((2/3*pair 2) • coeff η z i false 1) =
      (2/3*pair 2) • signedCoeff η z i false 1 := smul_comm _ _ _
  simp only [polynomial,tail,sum_range_succ,sum_range_zero,zero_add,smul_add,smul_sub,hP,h₀,h₁]
  rw [signed_zero η z i false,signed_zero η z i true,Wide.signed_linear i z hp (η:=η) false,
    Wide.signed_linear i z hp (η:=η) true,Wide.zero_pair i hp z,Wide.zero_triple i hp z,
    Wide.one_pair i hp z,Wide.one_triple i hp z]
  unfold base slope
  module

end Test

end

end Honeycomb.Marks
