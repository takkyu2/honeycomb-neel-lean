module

public import HoneycombLean.Marks.TestMatch

/-! # Double contractions of the constant triple time weight -/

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
open Wide (drop drop_control)
open Matching.Double (nineCost centerCost endsCost)

def nine := nineCost width 0 (7/40)
def core := centerCost width 0 (7/40)
def ends := endsCost width 0 (7/40)

def doubleX (u a z d : ℝ) :=
  nine a ((a+z)/4-d) + (1+u^2)*core a ((a+z)/4-d) +
  ends a ((a+z)/4-d) + u*ends z (a/2)

def doubleZ (u a z d : ℝ) :=
  u^2*nine z (a/2) + 2*core z (a/2) + 2*u*ends a ((a+z)/4-d)




open Matching.Double (level rate gamma doublePrice)

theorem static_eq {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (b : Bool) (d : Fin 3) :
    let _ : Setup := ⟨η,.test,b⟩
    level a z d = (if Edge.axisOf (color d) then z else a) ∧
    rate a z d = (if Edge.axisOf (color d) then a/2 else (a+z)/4-drop η a z) := by
  let _ : Setup := ⟨η,.test,b⟩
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
    @doublePrice ⟨η,.test,b⟩ a z =
      if b then doubleZ η⁻¹ a z (drop η a z) else doubleX η⁻¹ a z (drop η a z) := by
  have hl (d : Fin 3) := (static_eq hη hz ha h₁ b d).1
  have hr (d : Fin 3) := (static_eq hη hz ha h₁ b d).2
  simp only [doublePrice,hl,hr]
  cases b <;>
    norm_num [doubleX,doubleZ,nine,core,ends,price,Pauli.anisotropy,color,coupling,
      axial,scheme,height,Scheme.height,Scheme.c,Scheme.b,width,Edge.axisOf]
  ring



end Contact

end Test

end

end Honeycomb.Marks
