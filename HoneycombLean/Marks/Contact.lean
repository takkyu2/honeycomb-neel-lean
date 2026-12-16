module

public import HoneycombLean.Marks.DoubleBound

/-! # An oriented marked price at fixed frequency -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

open Honeycomb.Marks.Matching.Order

def diagonalAt (a z : ℝ) (d : Fin 3) := Edge.m coupling a z (Edge.axisOf (color d))
def slopeAt (a z : ℝ) (d : Fin 3) :=
  diagonalAt a z d + Edge.c coupling a z (Edge.axisOf (color d))

def fullPrice :=
  2*price 1*price 2 * (scheme.a * (mu 0 - scheme.r*mu 1)) +
  price 0*((price 0)^2+(price 1)^2+(price 2)^2) *
    (scheme.c * (moment 0 - scheme.b*moment 1))

def charge (a z : ℝ) :=
  singlePrice (diagonalAt a z) (slopeAt a z) + fullPrice + Double.doublePrice a z

theorem average_bondPrice (h : XXZ.IsGround coupling P ψ) {U ν : ℝ} (hU : 0 < U) (i : Site P) :
    (∑ d, bondPrice ψ U ν i (leaf i d)) / 3 =
      singleWith (window U ν) ψ i + fullPrice + Double.contactWith (window U ν) ψ i := by
  simp only [bondPrice,sum_add_distrib,add_div,one_bond_average h (window_profile hU ν),
    two_bond_average h (window_profile hU ν),sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul,pairDouble_eq,tripleFull_eq,fullPrice]
  push_cast
  ring

theorem window_upper (h : XXZ.IsGround coupling P ψ) (hp : Large P 12)
    (i : Site P) {ν U : ℝ} (hν : 0 < ν) (hU : 0 < U) :
    (∑ d, bondPrice ψ U ν i (leaf i d)) / 3 ≤ charge (Edge.A ψ) (Edge.Z ψ) + 128*ν + 128*U⁻¹ := by
  have hD : 0 ≤ U⁻¹ + ν := by positivity
  have hd (δ : ℝ) (ht : |δ| ≤ 1) : |window U ν δ - tone 0 δ| ≤ U⁻¹ + ν := by
    apply (abs_sub_le _ (tone ν δ) _).trans
    exact add_le_add (taper_diff hU ν ht) ((tone_diff ν ht).trans_eq (abs_of_pos hν))
  have h₁ := (abs_le.mp (singleWith_diff h i (window_profile hU ν) (tone_profile 0) hD hd)).2
  have h₂ := (abs_le.mp (Double.contactWith_diff h i (window_profile hU ν) (tone_profile 0) hD hd)).2
  rw [average_bondPrice h hU]
  change _ ≤ singlePrice (Edge.diag ψ) (slope ψ) + fullPrice + Double.doublePrice (Edge.A ψ) (Edge.Z ψ)
    + 128*ν + 128*U⁻¹
  linarith [singleWith_le h hp i,Double.contact_le h hp i]

theorem charge_continuous : Continuous (fun s : ℝ × ℝ => charge s.1 s.2) := by
  have hm (d : Fin 3) : Continuous (fun s : ℝ × ℝ => diagonalAt s.1 s.2 d) := by
    unfold diagonalAt Edge.m
    split_ifs <;> fun_prop
  have hc (d : Fin 3) : Continuous (fun s : ℝ × ℝ => Edge.c coupling s.1 s.2 (Edge.axisOf (color d))) := by
    unfold Edge.c
    split_ifs <;> fun_prop
  have hn (d : Fin 3) : Continuous (fun s : ℝ × ℝ => Double.level s.1 s.2 d) := by
    simp only [Double.level,Double.gamma,Edge.m,Edge.c]
    split_ifs <;> fun_prop
  have hg (d : Fin 3) : Continuous (fun s : ℝ × ℝ => Double.rate s.1 s.2 d) := by
    simp only [Double.rate,Double.gamma,Edge.m,Edge.c]
    split_ifs <;> fun_prop
  unfold charge singlePrice pairScale crossTaylor slopeAt Temporal.coefficient
    Double.doublePrice Double.nineCost Double.centerCost Double.endsCost
  fun_prop

end Matching

end

end Honeycomb.Marks
