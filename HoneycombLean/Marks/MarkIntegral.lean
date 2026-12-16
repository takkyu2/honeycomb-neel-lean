module

public import HoneycombLean.Marks.MarkSelf
public import HoneycombLean.Marks.RecordMeasure

/-! # Operator identity for the signed column laws -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable (ψ : Wave P) (i : Site P)

theorem opNeg (r : ℂ) (A : Op (Site P)) : (-r) • A = -(r • A) := neg_smul r A

theorem opSignNeg (r : ℝ) (A : Op (Site P)) : r • -A = -(r • A) := smul_neg r A

theorem opOne (A : Op (Site P)) : (1:ℂ) • A = A := one_smul ℂ A

theorem sum_one :
    ∑ a ∈ choices 1, ∫ p, inserted ψ i a p ∂law 1 =
      LocalOp.subSign i.2 • x • single i 0 := by
  rw [show choices 1 = {one} by decide +kernel,sum_singleton,integral_one]
  simp only [inserted,weightOf,phase,mul_one,body,row,zero_advance,attach,events,seats,
    List.map_cons,List.map_nil,stamp,axis,Prod.fst_zero,Prod.snd_zero,
    zero_div,sub_zero,product_cons,product_nil,mul_one,timed_zero,real_smul]
  rw [smul_comm]

theorem body_pair {a : Column} (ha : a ∈ choices 2) (s : ℝ) :
    body ψ i a (s,0) =
      spinE i (axis a top) s * spinE i (axis a bottom) (-s) := by
  have he : seats a = [top,bottom] := by
    simp [choices,columns] at ha
    rcases ha with rfl|rfl <;> rfl
  simp only [body,row,zero_advance,attach,events,he,List.map_cons,List.map_nil,stamp,
    product_cons,product_nil,mul_one,timed_spin]
  rw [show 2*(s-s/2)=s by ring,show 2*(0-s/2) = -s by ring]

theorem sum_two_point (s : ℝ) :
    ∑ a ∈ choices 2, inserted ψ i a (s,0) = LocalOp.subSign i.2 • pairE i s := by
  have hx : yz ∈ choices 2 := by decide +kernel
  have hy : zy ∈ choices 2 := by decide +kernel
  rw [show choices 2 = {yz,zy} by decide +kernel,sum_insert (by decide),sum_singleton,
    inserted,inserted,body_pair ψ i hx,body_pair ψ i hy]
  simp only [weightOf,phase,axis,pairE,mul_smul,real_smul,smul_sub,opNeg,opSignNeg]
  abel

theorem sum_two :
    ∑ a ∈ choices 2, ∫ p, inserted ψ i a p ∂law 2 =
      LocalOp.subSign i.2 • ∫ s in (0:ℝ)..height, w s • pairE i s := by
  rw [← integral_finsetSum _ (fun a _ => regular_law (continuous_inserted ψ i a) 2),
    integral_two (Continuous.aestronglyMeasurable (continuous_finsetSum _ (fun a _ =>
      continuous_inserted ψ i a)))]
  simp_rw [sum_two_point,smul_comm (w _) (LocalOp.subSign i.2)]
  rw [intervalIntegral.integral_smul]

theorem inserted_three (d : Fin 3) (s u : ℝ) :
    inserted ψ i (three d) (s,u) = LocalOp.subSign i.2 •
      -(spinE i d s * spinE i 0 (2*u-s) * spinE i d (-s)) := by
  simp only [inserted,weightOf,phase,mul_smul,real_smul,opNeg,opOne,body,row,zero_advance,
    attach,events,seats,List.map_cons,List.map_nil,stamp,axis,product_cons,product_nil,
    mul_one,timed_spin]
  rw [show 2*(s-s/2)=s by ring,show 2*(0-s/2) = -s by ring,
    show 2*(u-s/2) = 2*u-s by ring,mul_assoc]

theorem inner_three (d : Fin 3) (s : ℝ) :
    (∫ u in (0:ℝ)..s, inserted ψ i (three d) (s,u)) = LocalOp.subSign i.2 •
      -(s • (spinE i d s * middleE i s * spinE i d (-s))) := by
  let L := ContinuousLinearMap.mulLeftRight ℝ (Op (Site P))
    (spinE i d s) (spinE i d (-s))
  have hi : IntervalIntegrable (fun u => spinE i 0 (2*u-s)) volume 0 s := by
    exact ((spinE_continuous i 0).comp
      (show Continuous (fun u : ℝ => 2*u-s) by fun_prop)).intervalIntegrable _ _
  simp_rw [inserted_three,intervalIntegral.integral_smul,intervalIntegral.integral_neg]
  have he := L.intervalIntegral_comp_comm hi
  rw [middle_average,map_smul] at he
  exact congrArg (fun A : Op (Site P) => LocalOp.subSign i.2 • -A) he

end Order

end Matching

end

end Honeycomb.Marks
