module

public import HoneycombLean.Marks.BinCenter
public import HoneycombLean.Marks.BinPeel

/-! # The fully matched pair and triple prices -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

theorem reduced (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P) (K : Kind)
    (c : Connection) :
    integral ψ ν U i j K c =
      U * ∫ r, ∫ x, ∫ y, residualPrice ψ ν U i j K c (r,x) y
        ∂centers 1 ∂centers (capacity K (free K c.1) r) ∂centers height := by
  have h₁ := peel (K := K) (d := free K c.1) (U := U)
    (F := targetValue ψ ν U i j K c)
    (G := fun p y => U * residualPrice ψ ν U i j K c p y)
    (target_integrable h ν U i j K c) (target_center h hU ν i j K c)
  simp_rw [integral_const_mul] at h₁
  exact h₁

theorem phase_full (hc : Listed K c) (hk : K ≠ partialPair) : matchingPhase c = 1 := by
  cases K
  · have he : connections 2 2 2 =
        [((Column.yz,[Slot.top,bottom]),(Column.yz,[Slot.top,bottom])),
         ((Column.zy,[Slot.top,bottom]),(Column.zy,[Slot.top,bottom]))] := by decide +kernel
    change c ∈ connections 2 2 2 at hc
    rw [he] at hc
    simp at hc
    rcases hc with rfl|rfl <;> simp [matchingPhase,Matching.residual,seats,Matching.phase]
  · contradiction
  · have he : connections 3 3 3 =
        [((Column.three 0,[Slot.top,middle,bottom]),(Column.three 0,[Slot.top,middle,bottom])),
         ((Column.three 1,[Slot.top,middle,bottom]),(Column.three 1,[Slot.top,middle,bottom])),
         ((Column.three 2,[Slot.top,middle,bottom]),(Column.three 2,[Slot.top,middle,bottom]))] := by
        decide +kernel
    change c ∈ connections 3 3 3 at hc
    rw [he] at hc
    simp at hc
    rcases hc with rfl|rfl|rfl <;> simp [matchingPhase,Matching.residual,seats,Matching.phase]

theorem schwinger_nil (h : XXZ.IsGround coupling P ψ) : schwinger ψ [] [] = 1 := by
  simp only [schwinger,merge,List.nil_merge,product_nil]
  rw [expectation_apply, one_apply_eq_self, inner_self_eq_norm_sq_to_K, ground_norm h]
  norm_num

theorem core_full (h : XXZ.IsGround coupling P ψ) (i j : Site P) (hc : Listed K c) (hk : K ≠ partialPair)
    (r x y : ℝ) : coreValue ψ i j K c r x y = 1 := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  simp [coreValue,phase_full hc hk,tape,pulses,residual_none hl hk,residual_none hr hk,
    schwinger_nil h]

theorem pair_price (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (hc : Listed pair c) {r y : ℝ} (hr : r ∈ Set.Ioc 0 height) (hy : y ∈ Set.Ioc (0:ℝ) 1)
    (x : ℝ) : residualPrice ψ ν U i j pair c (r,x) y = w r^2 := by
  have ha : admissible pair (free pair c.2) r y := ⟨hr,hy⟩
  simp only [residualPrice,picked,reduceCtorEq,ite_false,ite_true,ha]
  simp [price,delay,factor,arity,Matching.Order.coefficient,spanOf,displacement,originOf,
    core_full h i j hc (by decide),(window_profile hU ν).2.1,pow_two]

theorem triple_price (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (hc : Listed triple c) {r x : ℝ} (hr : r ∈ Set.Ioc 0 height) (hx : x ∈ Set.Ioc 0 r)
    (y : ℝ) : residualPrice ψ ν U i j triple c (r,x) y = v r^2 := by
  have ha : admissible triple (free triple c.2) r x := ⟨hr,hx⟩
  simp only [residualPrice,picked,ite_true,ha]
  simp [price,delay,free,factor,arity,Matching.Order.coefficient,spanOf,displacement,originOf,
    core_full h i j hc (by decide),(window_profile hU ν).2.1,pow_two]

theorem ae_clock (U : ℝ) : ∀ᵐ x ∂centers U, x ∈ Set.Ioc (0:ℝ) U :=
  ae_restrict_mem measurableSet_Ioc

theorem pair_eq (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (hc : Listed pair c) :
    integral ψ ν U i j pair c = U * ∫ r in (0:ℝ)..height, w r^2 := by
  rw [reduced h hU,intervalIntegral.integral_of_le height_pos.le]
  apply congrArg (U * ·)
  apply integral_congr_ae (μ := centers height)
  filter_upwards [ae_clock height] with r hr
  have he (x : ℝ) : (∫ y, residualPrice ψ ν U i j pair c (r,x) y ∂centers 1) = w r^2 :=
    (integral_congr_ae ((ae_clock 1).mono fun y hy => pair_price h hU ν i j hc hr hy x)).trans
      (unit_integral _)
  simp_rw [he]
  exact unit_integral _

theorem triple_eq (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (hc : Listed triple c) :
    integral ψ ν U i j triple c = U * ∫ r in (0:ℝ)..height, r * v r^2 := by
  rw [reduced h hU,intervalIntegral.integral_of_le height_pos.le]
  apply congrArg (U * ·)
  apply integral_congr_ae (μ := centers height)
  filter_upwards [ae_clock height] with r hr
  change (∫ x, ∫ y, residualPrice ψ ν U i j triple c (r,x) y ∂centers 1 ∂centers r) = r*v r^2
  trans ∫ _ : ℝ, v r^2 ∂centers r
  · apply integral_congr_ae
    filter_upwards [ae_clock r] with x hx
    simp_rw [triple_price h hU ν i j hc hr hx,unit_integral]
  rw [centers,setIntegral_const,Measure.real,Real.volume_Ioc,sub_zero,ENNReal.toReal_ofReal hr.1.le,
    smul_eq_mul]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
