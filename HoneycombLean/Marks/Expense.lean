module

public import HoneycombLean.Marks.PointNorm
public import HoneycombLean.Marks.RecordMeasure

/-! # The integrated price for an ordered pair of shapes -/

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

variable {m n : ℕ} {U : ℝ}

def swap : Input ≃ᵐ Input where
  toFun := flip
  invFun := flip
  left_inv _ := rfl
  right_inv _ := rfl
  measurable_toFun := continuous_flip.measurable
  measurable_invFun := continuous_flip.measurable

theorem preserve_swap (m n : ℕ) (U : ℝ) :
    MeasurePreserving swap (transport m n U) (transport n m U) :=
  (measurePreserving_prodAssoc (law n) (law m) (lags U)).comp
    ((Measure.measurePreserving_swap.prod (MeasurePreserving.id (lags U))).comp
      ((measurePreserving_prodAssoc (law m) (law n) (lags U)).symm _))

def expense (m n : ℕ) (y : Input) :=
  tariff m n ((y.1.1+y.2.1.1)/2) y.2.2

theorem expense_integrable (m n : ℕ) (U : ℝ) :
    Integrable (expense m n) (transport m n U) := by
  obtain ⟨C,hC⟩ := (isCompact_Icc (a := (0:ℝ)) (b := height)).exists_bound_of_continuousOn
    (continuous_density m n).continuousOn
  apply (integrable_const (|C|)).mono'
  · have hh : Measurable (fun y : Input => (y.1.1+y.2.1.1)/2 - y.2.2) := by fun_prop
    exact (Measurable.ite (measurableSet_le measurable_snd.snd
      ((measurable_fst.fst.add measurable_snd.fst.fst).div_const (2:ℝ)))
        ((continuous_density m n).measurable.comp hh) (measurable_const (a := (0:ℝ)))).aestronglyMeasurable
  filter_upwards [transport_support m n U] with y hy
  have hs := (area hy.1).1
  have ht := (area hy.2.1).1
  unfold expense tariff
  split
  next he =>
    exact (hC _ ⟨sub_nonneg.mpr he,by linarith [hy.2.2.1,hs.2,ht.2]⟩).trans (le_abs_self _)
  next => rw [norm_zero]; positivity

theorem integral_expense (m n : ℕ) (hU : height ≤ U) :
    (∫ y, expense m n y ∂transport m n U) = ∫ p, ∫ q, layer m n p.1 q.1 ∂law n ∂law m := by
  have he := expense_integrable m n U
  unfold transport at he ⊢
  rw [integral_prod _ he]
  apply integral_congr_ae
  filter_upwards [he.prod_right_ae,law_support m] with p hp hs
  rw [integral_prod _ hp]
  apply integral_congr_ae
  filter_upwards [law_support n] with q ht
  exact lag_integral _ _ (area hs).1 (area ht).1 hU

def point (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) (a b : Column) (y : Input) :=
  reading ord ψ U ν i j a b y.1 y.2.1 y.2.2

theorem point_integrable (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ord : Bool) (ν : ℝ) (i j : Site P) (a b : Column) (m n : ℕ) :
    Integrable (point ord ψ U ν i j a b) (transport m n U) := by
  refine (integrable_const (64:ℝ)).mono' (measurable_reading ord ψ U ν i j a b).aestronglyMeasurable ?_
  filter_upwards [transport_support m n U] with y hy
  rw [Real.norm_eq_abs]
  exact abs_reading h hp ord i j a b hy.1 hy.2.1 hU hy.2.2 ν

def total (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P)
    (m n : ℕ) (a b : Column) :=
  ∫ y, point ord ψ U ν i j a b y ∂transport m n U

def error (ψ : Wave P) (U ν : ℝ) (i j : Site P) (a b : Column) (y : Input) :=
  point true ψ U ν i j a b y - point false ψ U ν i j a b y

theorem total_diff (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) (m n : ℕ) (a b : Column) :
    total true ψ U ν i j m n a b - total false ψ U ν i j m n a b =
      ∫ y, error ψ U ν i j a b y ∂transport m n U :=
  (integral_sub (point_integrable h hp hU true _ _ _ _ _ _ _)
    (point_integrable h hp hU false _ _ _ _ _ _ _)).symm

theorem error_integrable (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) (m n : ℕ) (a b : Column) :
    Integrable (error ψ U ν i j a b) (transport m n U) :=
  (point_integrable h hp hU true _ _ _ _ _ _ _).sub
    (point_integrable h hp hU false _ _ _ _ _ _ _)

end Order

end Matching

end

end Honeycomb.Marks
