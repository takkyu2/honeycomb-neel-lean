module

public import HoneycombLean.Marks.MarkedGradient
public import HoneycombLean.Low.PairBound

/-! # Uniform lower bounds on all three static contact prices -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Matching

variable [Setup] [Strong]

omit [Strong] in
theorem moment_majorant {M : Fin 3 → ℝ} (h : ∀ d, M d ∈ Set.Icc (0:ℝ) (1/2)) :
    crossTaylor M ≤ 1/8 := by
  have h₁ (d : Fin 3) (j : ℕ) :
      Temporal.coefficient (M d) j ≤ (2:ℝ)^j / j.factorial := by
    unfold Temporal.coefficient
    apply div_le_div_of_nonneg_right _ (by positivity)
    refine (le_abs_self _).trans ?_
    rw [abs_pow]
    exact pow_le_pow_left₀ (abs_nonneg _) (abs_le.mpr ⟨by linarith [(h d).2],by linarith [(h d).1]⟩) j
  refine le_trans (b := ∑ j ∈ range 6,
    ((3:ℝ)*(2^j/j.factorial) + 2*(2^j/j.factorial)/(j+1:ℝ))/4 * moment j) ?_ ?_
  · apply sum_le_sum
    intro j _
    apply mul_le_mul_of_nonneg_right _ (moment_nonneg j)
    apply div_le_div_of_nonneg_right _ (by norm_num)
    apply add_le_add
    · rw [Fin.sum_univ_three]
      linarith [h₁ 0 j,h₁ 1 j,h₁ 2 j]
    · exact div_le_div_of_nonneg_right (by linarith [h₁ 0 j]) (by positivity)
  · unfold moment height
    cases scheme <;> norm_num [Scheme.height,Scheme.c,Scheme.b,sum_range_succ,Nat.factorial]

theorem static_lower (a z : ℝ) (hz : 0 ≤ z) (ha : z ≤ a) (hs : a ≤ 1/6) :
    1/4 ≤ singlePrice (diagonalAt a z) (slopeAt a z) := by
  have ht := coupling_mem
  have ha₀ := hz.trans ha
  have hd (d : Fin 3) : diagonalAt a z d ∈ Set.Icc (0:ℝ) (1/2) := by
    unfold diagonalAt Edge.m
    split_ifs <;> constructor <;> nlinarith [ht.1,ht.2]
  have hc (d : Fin 3) : 0 ≤ slopeAt a z d := by
    unfold slopeAt
    apply add_nonneg (hd d).1
    unfold Edge.c
    split_ifs <;> nlinarith [ht.1,ht.2]
  have hp (d : Fin 3) : 0 ≤ price d := by linarith [(price_range d).1]
  have hi : 0 ≤ pairIntegral := by
    unfold pairIntegral mu height
    cases scheme <;> norm_num [Scheme.height,Scheme.a,Scheme.r]
  have hx : 4/5 ≤ x := by
    unfold x mu height
    cases scheme <;> norm_num [Scheme.height,Scheme.a,Scheme.r]
  have h₀ := hp 0
  have h₁ := hp 1
  have h₂ := hp 2
  have hm := mu_nonneg 1
  have hv := moment_nonneg 0
  have hx' := x_pos
  have hl : 1/4 ≤ price 0*x^2 - 2*x*price 0*crossTaylor (diagonalAt a z) := by
    have ht₀ := moment_majorant hd
    have hb : 1/4 ≤ x^2 - 2*x*(1/8) := by nlinarith
    have hy := mul_le_mul_of_nonneg_left ht₀ (show 0 ≤ 2*x*price 0 by positivity)
    linarith [mul_le_mul_of_nonneg_left hb h₀,(price_range 0).1]
  have ht₁ : 0 ≤ pairScale (slopeAt a z) := by
    unfold pairScale
    have hu := hc 1
    have hv := hc 2
    positivity
  have ht₂ : 0 ≤ tripleCount := by unfold tripleCount; positivity
  unfold singlePrice
  linarith [mul_nonneg ht₁ hi,
    show 0 ≤ 2*(price 1 + price 2)*mu 1*moment 0 by positivity,
    show 0 ≤ tripleCount/16 * moment 0^2 by positivity]

theorem fullPrice_nonneg : 0 ≤ fullPrice := by
  have hp (d : Fin 3) : 0 ≤ price d := by linarith [(price_range d).1]
  have h₀ := hp 0
  have h₁ := hp 1
  have h₂ := hp 2
  have hk : 0 ≤ scheme.a * (mu 0 - scheme.r * mu 1) := by
    rw [← pair_weight_square]
    exact intervalIntegral.integral_nonneg height_pos.le fun _ _ => sq_nonneg _
  have hv : 0 ≤ scheme.c * (moment 0 - scheme.b * moment 1) := by
    rw [← triple_weight_square]
    exact intervalIntegral.integral_nonneg height_pos.le fun _ hr => mul_nonneg hr.1 (sq_nonneg _)
  unfold fullPrice
  exact add_nonneg (mul_nonneg (by positivity) hk) (mul_nonneg (by positivity) hv)

namespace Double

theorem lower (a z : ℝ) (hz : 0 ≤ z) (ha : z ≤ a) (hs : a ≤ 1/6) :
    -(1/4) ≤ doublePrice a z := by
  have ht := coupling_mem
  have hn (d : Fin 3) : 0 ≤ level a z d := by
    unfold level
    refine add_nonneg ?_ (mul_nonneg (mul_nonneg (by norm_num) height_pos.le) (le_max_left _ _))
    split_ifs <;> linarith
  have hr (d : Fin 3) : rate a z d ≤ 1 := by
    refine max_le zero_le_one ?_
    unfold gamma Edge.m Edge.c
    split_ifs <;> nlinarith [ht.1,ht.2]
  have hq (q : Scheme) (N K : ℝ) (hN : 0 ≤ N) (hK : K ≤ 1) :
      -(1/100) ≤ nineCost q.height q.b q.c N K ∧
      -(1/100) ≤ centerCost q.height q.b q.c N K ∧
      -(1/100) ≤ endsCost q.height q.b q.c N K := by
    cases q <;> norm_num [Scheme.height,Scheme.b,Scheme.c,nineCost,centerCost,endsCost] <;>
      constructor <;> first | linarith | constructor <;> linarith
  have hp (d : Fin 3) : price d ∈ Set.Icc (0:ℝ) 2 :=
    ⟨by linarith [(price_range d).1],by linarith [(price_range d).2]⟩
  have he (d e : Fin 3) {x : ℝ} (hx : -(1/100) ≤ x) : -(4/100) ≤ price d * price e * x := by
    have h₁ := mul_le_mul (hp d).2 (hp e).2 (hp e).1 zero_le_two
    linarith [mul_le_mul_of_nonneg_left hx (mul_nonneg (hp d).1 (hp e).1)]
  have hb := hq scheme _ _ (hn 0) (hr 0)
  unfold doublePrice height
  linarith [he 0 0 hb.1,he 1 1 hb.2.1,he 2 2 hb.2.1,
    he 0 1 (hq scheme _ _ (hn 1) (hr 1)).2.2,he 0 2 (hq scheme _ _ (hn 2) (hr 2)).2.2]

end Double

theorem charge_nonneg (a z : ℝ) (hz : 0 ≤ z) (ha : z ≤ a) (hs : a ≤ 1/6) :
    0 ≤ charge a z := by
  unfold charge
  linarith [static_lower a z hz ha hs,Double.lower a z hz ha hs,fullPrice_nonneg]

end Matching

theorem contact_nonneg {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    {ω : State} (hω : XXZ.LimitState η ω) (hg : 1/3 < XXZ.gainAt η ω)
    (q : Scheme) (z : Bool) :
    0 ≤ contact η q z (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) := by
  let _ : Setup := ⟨η,q,z⟩
  let _ : Strong := ⟨hη⟩
  exact Matching.charge_nonneg _ _ (hω.longitudinal_pos coupling_mem hg).le
    ((le_abs_self _).trans (hω.edge_bound coupling_mem))
    ((le_abs_self _).trans (hω.staggered_le coupling_mem (by simp) false))

#print axioms contact_nonneg

end

end Honeycomb.Marks
