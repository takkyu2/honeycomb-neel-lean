module

public import HoneycombLean.Marks.TestCross

/-! # Separating the pair, triple and contact terms for the charged test -/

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

namespace Contact


open Matching
open Wide (mx mz sx sz)

def twoFee := (43/100:ℝ)*(pair 0 - 31/20*pair 1)
def threeFee := (7/40:ℝ)*triple 0
def bareWeight := 1-pair 0
def pairMass := pair 0*pair 1 - (43/100)/2*pair 2 + (43/100)*(31/20)/6*pair 3

theorem cross_eq (η : ℝ) (z : Bool) (M : Fin 3 → ℝ) :
    @Matching.crossTaylor ⟨η,.test,z⟩ M = center (M 0) + center (M 1) + center (M 2) + sides (M 0) := by
  unfold Matching.crossTaylor center sides
  rw [← sum_add_distrib,← sum_add_distrib,← sum_add_distrib]
  apply sum_congr rfl
  intro j _
  rw [Fin.sum_univ_three,show @moment ⟨η,.test,z⟩ j = triple j from rfl]
  ring


theorem integral_eq (η : ℝ) (z : Bool) :
    @pairIntegral ⟨η,.test,z⟩ = pairMass := by
  rfl

def partialFee (p q t u c : ℝ) :=
  p*bareWeight^2 + u*pairMass - 2*bareWeight*p*c +
    2*(q+t)*pair 1*triple 0 + (25*p+4*q+4*t)/16*triple 0^2 +
    (2*q*t*twoFee + p*(p^2+q^2+t^2)*threeFee)

def subtotal (η a z p q t : ℝ) (axial : Bool) :=
  partialFee p q t
    (if axial then 2*q*sx η a z + 2*t*sx η a z else 2*q*sz a + 2*t*sx η a z)
    (cross axial (mx η a z) (mz a))

theorem subtotal_eq (η a z : ℝ) (b : Bool) :
    let _ : Setup := ⟨η,.test,b⟩
    singlePrice (diagonalAt a z) (slopeAt a z) + fullPrice =
      if b then subtotal η a z η⁻¹ 1 1 true else subtotal η a z 1 1 η⁻¹ false := by
  dsimp only
  unfold Matching.singlePrice
  rw [cross_eq,integral_eq]
  unfold Matching.pairScale tripleCount fullPrice
  cases b <;>
    norm_num [subtotal,partialFee,cross,price,Pauli.anisotropy,color,coupling,axial,scheme,
      diagonalAt,slopeAt,Edge.m,Edge.c,Edge.axisOf,mx,mz,sx,sz,
      Scheme.a,Scheme.r,Scheme.c,Scheme.b,twoFee,threeFee,
      show @x ⟨η,.test,false⟩ = bareWeight from rfl,
      show @x ⟨η,.test,true⟩ = bareWeight from rfl,
      show @mu ⟨η,.test,false⟩ = pair from rfl,
      show @mu ⟨η,.test,true⟩ = pair from rfl,
      show @moment ⟨η,.test,false⟩ = triple from rfl,
      show @moment ⟨η,.test,true⟩ = triple from rfl] <;> ring_nf <;> simp



end Contact

end Test

end

end Honeycomb.Marks
