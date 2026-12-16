module

public import HoneycombLean.Marks.BinRaw

/-! # A joint error limit for arbitrary increasing ground-state volumes -/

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

abbrev Grid := ℕ × ℕ

theorem grid_fst : Tendsto (Prod.fst : Grid → ℕ) atTop atTop :=
  tendsto_atTop.2 fun n => eventually_atTop_prod_self.mpr ⟨n,fun _ _ h _ => h⟩

theorem grid_snd : Tendsto (Prod.snd : Grid → ℕ) atTop atTop :=
  tendsto_atTop.2 fun n => eventually_atTop_prod_self.mpr ⟨n,fun _ _ _ h => h⟩

theorem constant_dct {A : Type} [MeasurableSpace A] {μ : Measure A} [IsFiniteMeasure μ]
    {F G : Grid → A → ℝ} {B : ℝ}
    (hf : ∀ r, Measurable (F r)) (hg : ∀ r, Measurable (G r))
    (hb : ∀ r, ∀ᵐ a ∂μ, |F r a| ≤ B ∧ |G r a| ≤ B)
    (he : ∀ᵐ a ∂μ, Tendsto (fun r => F r a - G r a) atTop (𝓝 0)) :
    Tendsto (fun r => (∫ a, F r a ∂μ) - (∫ a, G r a ∂μ)) atTop (𝓝 0) := by
  have hd (r : Grid) : ∀ᵐ a ∂μ, ‖F r a - G r a‖ ≤ B+B := by
    filter_upwards [hb r] with a h
    rw [Real.norm_eq_abs]
    exact (abs_sub _ _).trans (add_le_add h.1 h.2)
  have h₁ := tendsto_integral_filter_of_dominated_convergence
    (F := fun r a => F r a - G r a) (f := fun _ => 0) (fun _ => B+B)
    (Eventually.of_forall fun r => ((hf r).sub (hg r)).aestronglyMeasurable)
    (Eventually.of_forall hd) (integrable_const _) he
  rw [integral_zero] at h₁
  refine h₁.congr' (Eventually.of_forall fun r => integral_sub ?_ ?_)
  · exact (integrable_const B).mono' (hf r).aestronglyMeasurable
      ((hb r).mono fun a h => by rw [Real.norm_eq_abs]; exact h.1)
  · exact (integrable_const B).mono' (hg r).aestronglyMeasurable
      ((hb r).mono fun a h => by rw [Real.norm_eq_abs]; exact h.2)

theorem Clean.convergence (hz : Clean U m n c z) (hc : c ∈ connections m n k)
    (hU : 0 < U) (h : XXZ.Converges coupling Q u ω) (ν : ℝ) (i j : ∀ n, Site (Q n))
    {F : Grid → ColumnsPair} (hf : Tendsto F atTop (𝓝 z))
    (hv : ∀ᶠ r in atTop, Valid U m (F r).1 ∧ Valid U n (F r).2) :
    Tendsto (fun r : Grid =>
      discretePoint (u r.2) (mesh U r.1) (r.1+1) ν (i r.2) (j r.2) c (F r) -
      exactPoint (u r.2) ν (i r.2) (j r.2) c z) atTop (𝓝 0) := by
  apply Metric.tendsto_nhds.mpr
  intro ε he
  filter_upwards [hz.uniform hc hU grid_fst hf hv (half_pos he),
    grid_snd.eventually (h.periods.eventually (large_eventually 12)),
    (Metric.tendsto_nhds.mp ((phaseTime_continuous ν).continuousAt.tendsto.comp hf)
      _ (half_pos he))] with r hr hp ht
  rw [Real.dist_eq,sub_zero,discretePoint_eq hr.1,exactPoint]
  change dist (phaseTime ν (F r)) (phaseTime ν z) < ε / 2 at ht
  rw [Real.dist_eq] at ht
  have hab := hr.2 (h.1 r.2) hp (i r.2) (j r.2)
  have hb := rawExact_bound (h.1 r.2) (i r.2) (j r.2) c hz.left.2 hz.right.2
  have ht' := lt_of_le_of_lt (mul_le_of_le_one_right (abs_nonneg _) hb) ht
  have hg := lt_of_le_of_lt (mul_le_of_le_one_left (abs_nonneg _) (phaseTime_bound ν (F r))) hab
  rw [← abs_mul] at ht' hg
  rw [abs_lt] at ht' hg ⊢
  constructor <;> linarith

end Bins

end

end Honeycomb.Marks.Spatial
