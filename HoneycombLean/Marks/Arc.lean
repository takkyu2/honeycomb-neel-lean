module

public import HoneycombLean.Marks.TotalRows

/-! # Bilinear contraction of two integrated operators -/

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

def arc (ψ : Wave P) (U ν : ℝ) (A B : Op (Site P)) :=
  ∫ τ, Honeycomb.Temporal.Frequency.cosine U ν τ * (expectation ψ (A * transfer ψ τ * B)).re ∂lags U

theorem arcIntegrable (ψ : Wave P) (U ν : ℝ) (A B : Op (Site P)) :
    Integrable (fun τ => Honeycomb.Temporal.Frequency.cosine U ν τ *
      (expectation ψ (A * transfer ψ τ * B)).re) (lags U) :=
  (Continuous.intervalIntegrable (by unfold Honeycomb.Temporal.Frequency.cosine;fun_prop) 0 U).1

theorem arc_sum_left {ι : Type*} (ψ : Wave P) (U ν : ℝ) (s : Finset ι)
    (A : ι → Op (Site P)) (B : Op (Site P)) :
    ∑ i ∈ s, arc ψ U ν (A i) B = arc ψ U ν (∑ i ∈ s, A i) B := by
  simp only [arc,sum_mul,map_sum,Complex.re_sum,mul_sum]
  exact (integral_finsetSum s (fun i _ => arcIntegrable ψ U ν (A i) B)).symm

theorem arc_sum_right {ι : Type*} (ψ : Wave P) (U ν : ℝ) (s : Finset ι)
    (A : Op (Site P)) (B : ι → Op (Site P)) :
    ∑ j ∈ s, arc ψ U ν A (B j) = arc ψ U ν A (∑ j ∈ s, B j) := by
  simp only [arc,mul_sum,map_sum,Complex.re_sum]
  exact (integral_finsetSum s (fun j _ => arcIntegrable ψ U ν A (B j))).symm

def realExpectation (ψ : Wave P) : Op (Site P) →L[ℝ] ℝ :=
  Complex.reCLM.comp ((expectation ψ).restrictScalars ℝ)

theorem bilinear (ψ : Wave P) (t : ℝ) (m n : ℕ) {A B : Span → Op (Site P)}
    (ha : Continuous A) (hb : Continuous B) :
    (∫ z, (expectation ψ (A z.1 * transfer ψ t * B z.2)).re ∂(law m).prod (law n)) =
      (expectation ψ ((∫ p, A p ∂law m) * transfer ψ t * (∫ q, B q ∂law n))).re := by
  let L := ContinuousLinearMap.mul ℝ (Op (Site P))
  have h₀ : Integrable (fun z : Span × Span => (expectation ψ
      (A z.1 * transfer ψ t * B z.2)).re) ((law m).prod (law n)) :=
    law_pair_integrable (by fun_prop) _ _
  rw [integral_prod _ h₀]
  have h₁ (p : Span) : (∫ y, (expectation ψ (A p * transfer ψ t * B y)).re ∂law n) =
      (expectation ψ (A p * transfer ψ t * (∫ y, B y ∂law n))).re :=
    ((realExpectation ψ).comp (L (A p * transfer ψ t))).integral_comp_comm (regular_law hb n)
  simp_rw [h₁]
  exact ((realExpectation ψ).comp ((L.flip (∫ y, B y ∂law n)).comp
    (L.flip (transfer ψ t)))).integral_comp_comm (regular_law ha m)

theorem total_raw (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {U : ℝ} (hU : 0 < U)
    (ν : ℝ) (i j : Site P) (m n : ℕ) (a b : Column) :
    total false ψ U ν i j m n a b =
      arc ψ U ν (∫ p, inserted ψ i a p ∂law m) (∫ q, inserted ψ j b q ∂law n) := by
  have hp' := measurePreserving_prodAssoc (law m) (law n) (lags U)
  have h₀ := point_integrable h hp hU false ν i j a b m n
  have h₁ := (hp'.integrable_comp h₀.aestronglyMeasurable).mpr h₀
  rw [total,transport,← hp'.integral_comp' _,integral_prod_symm
    (fun z => point false ψ U ν i j a b (MeasurableEquiv.prodAssoc z)) h₁]
  apply integral_congr_ae
  refine Filter.Eventually.of_forall fun τ => ?_
  change (∫ z, reading false ψ U ν i j a b z.1 z.2 τ ∂(law m).prod (law n)) = _
  simp_rw [reading_raw h,integral_const_mul]
  rw [bilinear ψ τ m n (continuous_inserted ψ i a) (continuous_inserted ψ j b)]

end Order

end Matching

end

end Honeycomb.Marks
