module

public import HoneycombLean.Marks.WideDouble

/-! # Separating transverse and longitudinal prices of the wide filter -/

@[expose] public section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide

open Matching

def mx (η a z : ℝ) := 3*(a+η*z)/2
def mz (a : ℝ) := 3*a
def sx (η a z : ℝ) := mx η a z + (z+η*a)/2
def sz (a : ℝ) := mz a + a

def two := (11/25:ℝ)*(Temporal.mu 0 - 89/50*Temporal.mu 1)
def three := (39/100:ℝ)*(Temporal.moment 0 - 87/50*Temporal.moment 1)

theorem cross_eq (η : ℝ) (z : Bool) (M : Fin 3 → ℝ) :
    @Matching.crossTaylor ⟨η,.wide,z⟩ M = center (M 0) + center (M 1) + center (M 2) + sides (M 0) := by
  unfold Matching.crossTaylor center sides
  rw [← sum_add_distrib,← sum_add_distrib,← sum_add_distrib]
  apply sum_congr rfl
  intro j _
  rw [Fin.sum_univ_three,show @moment ⟨η,.wide,z⟩ j = Temporal.moment j from rfl]
  ring

theorem integral_eq (η : ℝ) (z : Bool) :
    @pairIntegral ⟨η,.wide,z⟩ = Temporal.pairIntegral := by
  rw [Temporal.pairIntegral_eq]
  norm_num [pairIntegral,Temporal.squarePrice,Temporal.mu,Temporal.height,
    mu,height,scheme,Scheme.height,Scheme.r,Scheme.a]

def subtotal (η a z p q t : ℝ) (axial : Bool) :=
  p*Temporal.x^2 +
    (if axial then 2*q*sx η a z + 2*t*sx η a z else 2*q*sz a + 2*t*sx η a z)*Temporal.pairIntegral -
    2*Temporal.x*p*(2*center (mx η a z) + center (mz a) +
      sides (if axial then mz a else mx η a z)) +
    2*(q+t)*Temporal.mu 1*Temporal.moment 0 +
    (25*p+4*q+4*t)/16 * Temporal.moment 0^2 +
    (2*q*t*two + p*(p^2+q^2+t^2)*three)

theorem subtotal_eq (η a z : ℝ) (b : Bool) :
    let _ : Setup := ⟨η,.wide,b⟩
    singlePrice (diagonalAt a z) (slopeAt a z) + fullPrice =
      if b then subtotal η a z η⁻¹ 1 1 true else subtotal η a z 1 1 η⁻¹ false := by
  dsimp only
  unfold Matching.singlePrice
  rw [cross_eq,integral_eq]
  unfold Matching.pairScale tripleCount fullPrice
  cases b <;>
    norm_num [subtotal,price,Pauli.anisotropy,color,coupling,axial,scheme,
      diagonalAt,slopeAt,Edge.m,Edge.c,Edge.axisOf,mx,mz,sx,sz,
      Scheme.a,Scheme.r,Scheme.c,Scheme.b,two,three,
      show @x ⟨η,.wide,false⟩ = Temporal.x from rfl,
      show @x ⟨η,.wide,true⟩ = Temporal.x from rfl,
      show @mu ⟨η,.wide,false⟩ = Temporal.mu from rfl,
      show @mu ⟨η,.wide,true⟩ = Temporal.mu from rfl,
      show @moment ⟨η,.wide,false⟩ = Temporal.moment from rfl,
      show @moment ⟨η,.wide,true⟩ = Temporal.moment from rfl] <;> ring_nf <;> simp

namespace Residual

open Matching.Double (level rate gamma doublePrice)

theorem static_eq {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (b : Bool) (d : Fin 3) :
    let _ : Setup := ⟨η,.wide,b⟩
    level a z d = (if Edge.axisOf (color d) then z else a) ∧
    rate a z d = (if Edge.axisOf (color d) then a/2 else (a+z)/4-drop η a z) := by
  let _ : Setup := ⟨η,.wide,b⟩
  have hg : gamma a z d = (if Edge.axisOf (color d) then a/2 else (a+z)/4-drop η a z) := by
    unfold gamma Edge.c Edge.m drop
    rw [show coupling = η from rfl]
    split_ifs <;> ring
  have hn : 0 ≤ gamma a z d := by
    rw [hg]
    split_ifs
    · linarith
    · exact (drop_control hη hz ha h₁).2.2
  dsimp only
  rw [level,rate,max_eq_left (neg_nonpos.mpr hn),max_eq_right hn,mul_zero,add_zero,hg]
  exact ⟨rfl,rfl⟩

theorem double_eq {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (b : Bool) :
    @doublePrice ⟨η,.wide,b⟩ a z =
      if b then doubleZ η⁻¹ a z (drop η a z) else doubleX η⁻¹ a z (drop η a z) := by
  have hl (d : Fin 3) := (static_eq hη hz ha h₁ b d).1
  have hr (d : Fin 3) := (static_eq hη hz ha h₁ b d).2
  simp only [doublePrice,hl,hr]
  cases b <;>
    norm_num [doubleX,doubleZ,nine,core,ends,price,Pauli.anisotropy,color,coupling,
      axial,scheme,height,Scheme.height,Scheme.c,Scheme.b,Temporal.height,Edge.axisOf]
  ring

end Residual

end Wide

end

end Honeycomb.Marks
