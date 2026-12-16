module

public import HoneycombLean.Marks.BinEvents

/-! # Lengths and indicator gates for a shared interval of center times -/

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

theorem overlap_integral (hU : 0 < U) (ν δ f : ℝ) :
    (∫ t, if t-δ ∈ Set.Ioc (0:ℝ) U then Matching.tone ν δ * f else 0 ∂centers U) =
      U * (Matching.window U ν δ * f) := by
  have he : (fun t : ℝ => if t-δ ∈ Set.Ioc (0:ℝ) U then Matching.tone ν δ * f else 0) =
      (Set.Ioc δ (U+δ)).indicator (fun _ => Matching.tone ν δ * f) := by
    funext t
    simp only [Set.indicator,Set.mem_Ioc,sub_pos,sub_le_iff_le_add]
  rw [he,centers,setIntegral_indicator measurableSet_Ioc,Set.Ioc_inter_Ioc,
    setIntegral_const,Measure.real,Real.volume_Ioc,ENNReal.toReal_ofReal',smul_eq_mul,
    Matching.window,← length_eq hU]
  field_simp

theorem unit_integral (c : ℝ) : (∫ _ : ℝ, c ∂centers 1) = c := by
  rw [centers,setIntegral_const,Measure.real,Real.volume_Ioc,sub_zero,ENNReal.toReal_ofReal
    zero_le_one,one_smul]

theorem gate_stable {α : Type} {F : Filter α} {g : α → ℝ} {t T : ℝ}
    (hg : Tendsto g F (𝓝 t)) (h₀ : t ≠ 0) (hT : t ≠ T) :
    ∀ᶠ a in F, g a ∈ Set.Ioc (0:ℝ) T ↔ t ∈ Set.Ioc (0:ℝ) T := by
  rcases h₀.lt_or_gt with h|h
  · filter_upwards [hg.eventually (gt_mem_nhds h)] with a ha
    exact iff_of_false (fun he => (not_lt.mpr ha.le) he.1) (fun he => (not_lt.mpr h.le) he.1)
  rcases hT.lt_or_gt with h'|h'
  · filter_upwards [hg.eventually (Ioo_mem_nhds h h')] with a ha
    exact iff_of_true (Set.Ioo_subset_Ioc_self ha) ⟨h,h'.le⟩
  filter_upwards [hg.eventually (lt_mem_nhds h')] with a ha
  exact iff_of_false (fun he => (not_le.mpr ha) he.2) (fun he => (not_le.mpr h') he.2)

end Bins

end

end Honeycomb.Marks.Spatial
