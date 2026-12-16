module

public import HoneycombLean.Marks.BinMoving

/-! # Negligibility of moving endpoints and residual coincidences -/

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

theorem cube_ae : ∀ᵐ z ∂cube, UnitCube z := by
  have hh : ∀ᵐ t ∂centers 1, t ∈ Set.Ioc (0:ℝ) 1 := ae_restrict_mem measurableSet_Ioc
  have hv := (ae_first (ν := centers 1) hh).and (ae_second (μ := centers 1) hh)
  filter_upwards [ae_first (ν := (centers 1).prod (centers 1)) hh,
    ae_second (μ := centers 1) hv] with z h₁ h₂
  exact ⟨h₁,h₂.1,h₂.2⟩

theorem area_regular (K : Kind) (d : Slot) :
    ∀ᵐ p ∂areaLaw K d, p.2 ≠ capacity K d p.1 ∧ p.1 ≠ height := by
  apply ae_restrict_of_ae
  rw [Measure.volume_eq_prod]
  refine Eventually.and ?_ (ae_first (volume_ne height))
  exact prod_ae (measurableSet_eq_fun measurable_snd
    ((capacity_continuous K d).measurable.comp measurable_fst)).compl
    (fun r => volume_ne (capacity K d r))

theorem regular_frame (K : Kind) (d : Slot) (U : ℝ) :
    ∀ᵐ y ∂space K d U, InsideFrame K d U y.1 ∧
      y.1.2.2 ≠ capacity K d y.1.2.1 ∧ y.1.2.1 ≠ height :=
  ae_first ((frame_ae K d U).and (ae_second (area_regular K d)))

theorem last_center_ne (K : Kind) (d e : Slot) (U t : ℝ) :
    ∀ᵐ y ∂space K d U, (lastFrame K d e y).1 ≠ t := by
  apply prod_ae_left (measurableSet_eq_fun (continuous_lastFrame K d e).fst.measurable
    measurable_const).compl
  intro z
  apply prod_ae_left (measurableSet_eq_fun
    ((continuous_lastFrame K d e).fst.measurable.comp (measurable_id.prodMk
      (measurable_const (a := z)))) measurable_const).compl
  intro p
  let a := if K = triple then p.2 else z.2.2
  filter_upwards [ae_restrict_of_ae (volume_ne
    (t + displacement K d p.1 p.2 - displacement K e p.1 a))] with u hu
  intro h
  change u-displacement K d p.1 p.2 + displacement K e p.1 a = t at h
  exact hu (by linarith)

theorem last_high (K : Kind) (c : Connection) (U : ℝ) :
    ∀ᵐ y ∂space K (free K c.1) U, adjacent K y ≠ capacity K (free K c.2) y.1.2.1 := by
  by_cases he : K = triple
  · subst K
    filter_upwards [regular_frame triple (free triple c.1) U] with y hy
    exact hy.2.1
  apply prod_ae (measurableSet_eq_fun (continuous_adjacent K).measurable
    ((capacity_continuous K (free K c.2)).measurable.comp measurable_fst.snd.fst)).compl
  intro z
  simp only [adjacent,he,ite_false]
  exact ae_second (μ := centers 1) (ae_second (μ := centers 1) (ν := centers 1)
    (ae_restrict_of_ae (volume_ne (capacity K (free K c.2) z.2.1))))

theorem freeTime_ne (d : Slot) (r t : ℝ) : ∀ᵐ u ∂centers 1, t ≠ freeTime d r u := by
  by_cases he : ∃ u, t = freeTime d r u
  · obtain ⟨u,rfl⟩ := he
    filter_upwards [ae_restrict_of_ae (volume_ne u)] with q hq
    exact fun h => hq ((freeTime_inj d r h).symm)
  exact Eventually.of_forall fun q hq => he ⟨q,hq⟩

theorem free_separate (K : Kind) (d e : Slot) (U : ℝ) :
    ∀ᵐ y ∂space K d U, K = partialPair →
      freeTime d y.1.2.1 y.1.2.2 ≠ freeTime e y.1.2.1 (adjacent K y) := by
  by_cases he : K = partialPair
  · subst K
    simp only [forall_const,adjacent,reduceCtorEq,ite_false]
    have hm : Measurable (fun y : Input => freeTime d y.1.2.1 y.1.2.2) :=
      (freeTime_continuous d).measurable.comp measurable_fst.snd
    have hm' : Measurable (fun y : Input => freeTime e y.1.2.1 y.2.2.2) :=
      (freeTime_continuous e).measurable.comp (measurable_fst.snd.fst.prodMk measurable_snd.snd.snd)
    apply prod_ae (measurableSet_eq_fun hm hm').compl
    intro y
    exact ae_second (ae_second (freeTime_ne e y.2.1 (freeTime d y.2.1 y.2.2)))
  exact Eventually.of_forall fun _ h => (he h).elim

theorem typical_ae (K : Kind) (c : Connection) (U : ℝ) :
    ∀ᵐ y ∂space K (free K c.1) U, Typical K (free K c.1) (free K c.2) U y := by
  let d := free K c.1
  let e := free K c.2
  filter_upwards [regular_frame K d U,ae_second (μ := frame K d U) cube_ae,last_high K c U,
    last_center_ne K d e U 0,last_center_ne K d e U U,free_separate K d e U]
    with y hy hu hh h₀ h₁ hs
  exact ⟨hy.1,hu,hy.2.1,hy.2.2,hh,h₀,h₁,hs⟩

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
