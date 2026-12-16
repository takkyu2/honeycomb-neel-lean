module

public import HoneycombLean.Marks.Amounts
public import HoneycombLean.Marks.BondPrice

/-! # All terms from one contact and fully contracted columns -/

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

def bill (l : List (Fin 3)) : ℝ := (l.map price).prod

theorem sum_fee (m n k : ℕ) (h : (connections m n k).Nodup) :
    ∑ z ∈ (connections m n k).toFinset, fee z =
    (((connections m n k).map fun z => colors z.1).map bill).sum := by
  rw [List.sum_toFinset _ h,List.map_map]
  rfl

theorem pairDouble_eq :
    Order.pairDouble = 2*price 1*price 2 * (scheme.a * (mu 0 - scheme.r*mu 1)) := by
  have hc : (connections 2 2 2).map (fun z => colors z.1) = [[1,2],[2,1]] := by decide +kernel
  rw [Order.pairDouble,pair_weight_square,sum_fee _ _ _ (by decide +kernel),hc]
  simp [bill]
  ring_nf
  simp

theorem tripleFull_eq :
    Order.tripleFull = price 0*((price 0)^2+(price 1)^2+(price 2)^2) *
      (scheme.c * (moment 0 - scheme.b*moment 1)) := by
  have hc : (connections 3 3 3).map (fun z => colors z.1) =
      [[0,0,0],[1,0,1],[2,0,2]] := by decide +kernel
  rw [Order.tripleFull,triple_weight_square,sum_fee _ _ _ (by decide +kernel),hc]
  simp [bill]
  ring_nf
  simp

def tripleCount := 25*price 0 + 4*price 1 + 4*price 2

theorem fee_threes : ∑ z ∈ (connections 3 3 1).toFinset, fee z = tripleCount := by
  have hc : (connections 3 3 1).map (fun z => colors z.1) =
      [[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[0],[1],[1],[0],[0],[0],[0],[0],[1],[1],[2],[2],[0],[0],[0],[0],[0],[2],[2]] := by decide +kernel
  rw [sum_fee _ _ _ (by decide +kernel),hc]
  simp [bill,tripleCount]
  ring

theorem triples_one (h : XXZ.IsGround coupling P ψ) (i j : Site P)
    {s u t w : ℝ} (hu : u ∈ Set.Icc 0 s) (hw : w ∈ Set.Icc 0 t) :
    Order.oneBatch (tone 0) ψ i j 3 3 s u t w ≤ tripleCount/16 := by
  have hc : ∀ z ∈ connections 3 3 1,
      (residual z.1).length = 2 ∧ (residual z.2).length = 2 := by decide +kernel
  have hn : (connections 3 3 1).Nodup := by decide +kernel
  rw [Order.oneBatch,← List.sum_toFinset _ hn,← fee_threes,sum_div]
  apply sum_le_sum
  intro z hz
  have hz' := List.mem_toFinset.mp hz
  have hf : 0 ≤ fee z := by linarith [(fee_one hz').1]
  rw [div_eq_mul_inv]
  apply mul_le_mul_of_nonneg_left _ hf
  simp only [oneWith,tone,zero_mul,Real.cos_zero,one_mul]
  apply (le_abs_self _).trans
  apply (singleValue_bound h i j z hu hw).trans
  rw [(hc z hz').1, (hc z hz').2]
  norm_num

theorem amount_33 (h : XXZ.IsGround coupling P ψ) (i : Site P) :
    amount ψ i 3 3 ≤ tripleCount/16 * moment 0^2 := by
  rw [sq, ← mul_assoc]
  apply (average_joint h (tone_profile 0) i 3 3).monomial (i := 0) (j := 0) (c := tripleCount/16)
  intro s u hu t a ha
  rw [pow_zero, pow_zero, mul_one, mul_one]
  exact avg_le fun d => triples_one h i (leaf i d) (area hu).2 (area ha).2

def singlePrice (M D : Fin 3 → ℝ) := price 0*x^2 + pairScale D*pairIntegral -
    2*x*price 0*crossTaylor M + 2*(price 1 + price 2)*mu 1*moment 0 +
    tripleCount/16 * moment 0^2

theorem singleWith_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    singleWith (tone 0) ψ i ≤ singlePrice (Edge.diag ψ) (slope ψ) := by
  change (∑ a : Fin 3, ∑ b : Fin 3, amount ψ i (a.val+1) (b.val+1)) ≤ _
  simp only [Fin.sum_univ_three,Fin.val_zero,Fin.val_one,show (2:Fin 3).val = 2 by decide]
  unfold singlePrice
  linarith [amount_11 h i,amount_empty ψ i 1 2 (by decide +kernel),amount_empty ψ i 2 1 (by decide +kernel),
    amount_13 h i,amount_31 h i,amount_22 h hp i,amount_23 h hp i,amount_32 h hp i,amount_33 h i]

end Matching

end

end Honeycomb.Marks
