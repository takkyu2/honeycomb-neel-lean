module

public import HoneycombLean.Marks.BothCost
public import HoneycombLean.Marks.Overlap

/-! # Integration of the sorting error over the separation of centers -/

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

def layer (m n : ℕ) (s t : ℝ) := ∫ d in (0:ℝ)..(s+t)/2, density m n d

@[fun_prop] theorem continuous_density (m n : ℕ) : Continuous (density m n) := by
  unfold density unitCost F G
  split_ifs <;> fun_prop

@[fun_prop] theorem continuous_layer (m n : ℕ) : Continuous (Function.uncurry (layer m n)) := by
  have h := intervalIntegral.continuous_primitive
    (μ := volume) (continuous_density m n).intervalIntegrable 0
  exact h.comp (show Continuous (fun p : ℝ × ℝ => (p.1+p.2)/2) by fun_prop)

theorem layer_symm (m n : ℕ) (s t : ℝ) : layer m n s t = layer n m t s := by
  rw [layer,layer,add_comm]
  simp_rw [density_symm m n]

def lags (U : ℝ) := volume.restrict (Set.Ioc (0:ℝ) U)

instance (U : ℝ) : IsFiniteMeasure (lags U) := by
  unfold lags
  infer_instance

theorem lag_mem (U : ℝ) : ∀ᵐ τ ∂lags U, τ ∈ Set.Icc 0 U := by
  filter_upwards [ae_restrict_mem measurableSet_Ioc] with τ h
  exact Set.Ioc_subset_Icc_self h

theorem tariff_eq (m n : ℕ) (L : ℝ) :
    tariff m n L = (Set.Iic L).indicator (fun τ => density m n (L-τ)) := rfl

theorem tariff_integrable (m n : ℕ) (L U : ℝ) :
    Integrable (tariff m n L) (lags U) := by
  rw [tariff_eq]
  apply Integrable.indicator _ measurableSet_Iic
  exact (Continuous.intervalIntegrable (by fun_prop) 0 U).1

theorem lag_integral (m n : ℕ) {s t U : ℝ}
    (hs : s ∈ Set.Icc 0 height) (ht : t ∈ Set.Icc 0 height) (hU : height ≤ U) :
    (∫ τ, tariff m n ((s+t)/2) τ ∂lags U) = layer m n s t := by
  have he : Set.Iic ((s+t)/2) ∩ Set.Ioc (0:ℝ) U = Set.Ioc (0:ℝ) ((s+t)/2) := by
    ext z
    simp only [Set.mem_inter_iff,Set.mem_Iic,Set.mem_Ioc]
    exact ⟨fun h => ⟨h.2.1,h.1⟩,fun h => ⟨h.2,h.1,by linarith [hs.2,ht.2,h.2]⟩⟩
  have hl : 0 ≤ (s+t)/2 := by linarith [hs.1,ht.1]
  rw [tariff_eq,lags,integral_indicator measurableSet_Iic,Measure.restrict_restrict measurableSet_Iic,
    he,← intervalIntegral.integral_of_le hl,intervalIntegral.integral_comp_sub_left,sub_self,
    sub_zero,layer]

end Order

end Matching

end

end Honeycomb.Marks
