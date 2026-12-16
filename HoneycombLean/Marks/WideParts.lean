module

public import HoneycombLean.Marks.WideTerms
public import HoneycombLean.Temporal.Filter

/-! # Signed low-order corrections for both physical spin axes -/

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


variable {P : Period} (z : Bool) (i : Site P)

def signedCoeff (η : ℝ) (z : Bool) (i : Site P) (τ : Bool) (n : ℕ) : Op (Site P) :=
  LocalOp.subSign i.2 • coeff η z i τ n

def lower : Op (Site P) :=
  Temporal.correction (signedCoeff 1 z i false) (signedCoeff 1 z i true)

def higher : Op (Site P) :=
  Temporal.fourthFifth (signedCoeff 1 z i false) (signedCoeff 1 z i true)

theorem coeff_pair (n : ℕ) :
    signedCoeff 1 false i false n = Temporal.pp i n := by
  simp only [signedCoeff,coeff,Temporal.pp,Bonds.markTaylorAt,Bool.false_eq_true,ite_false,
    Bonds.pairTaylorAt,Bonds.spinTaylorAt_one,Bonds.pairTaylor,leftColor,rightColor]

theorem coeff_triple (n : ℕ) :
    signedCoeff 1 false i true n = Temporal.qq i n := by
  simp only [signedCoeff,coeff,Temporal.qq,Bonds.markTaylorAt,Bool.false_eq_true,ite_false,
    ite_true,Bonds.tripleTaylorAt,Bonds.spinTaylorAt_one,Bonds.tripleTaylor,outer]

theorem lower_x : lower false i = Temporal.lowerPart i := by
  rw [lower,Temporal.lowerPart,funext (coeff_pair i),funext (coeff_triple i)]

theorem higher_x : higher false i = Temporal.higherPart i := by
  rw [higher,Temporal.higherPart,funext (coeff_pair i),funext (coeff_triple i)]


end Wide

end

end Honeycomb.Marks
