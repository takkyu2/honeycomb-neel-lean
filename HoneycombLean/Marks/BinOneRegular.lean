module

public import HoneycombLean.Marks.BinOne
public import HoneycombLean.Marks.BinArea

/-! # Almost-everywhere regularity on the single-contact surface -/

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

namespace SingleBin

structure Typical (U : ℝ) (m n : ℕ) (c : Connection) (x : Input) : Prop where
  widthL : domain m x.1.1.1 x.1.1.2
  widthR : domain n x.1.2.1 x.1.2.2
  strictL : strict m x.1.1
  strictR : strict n x.1.2
  center : x.2.1 ∈ Set.Ioc (0:ℝ) U
  unit : x.2.2 ∈ Set.Icc (0:ℝ) 1
  notBottom : limitOf c x ≠ 0
  notTop : limitOf c x ≠ U
  distinct : ∀ w ∈ Matching.residual c.1, ∀ t ∈ Matching.residual c.2,
    gapOf w (chosen c.1) x.1.1 ≠ gapOf t (chosen c.2) x.1.2

theorem center_ne (U : ℝ) (m n : ℕ) (c : Connection) (r : ℝ) :
    ∀ᵐ x ∂space U m n, limitOf c x ≠ r := by
  apply prod_ae (measurableSet_eq_fun (limitOf_continuous c).measurable measurable_const).compl
  intro w
  have he : ∀ᵐ t ∂centers U, t ≠ r+delta c.1 w.1-delta c.2 w.2 :=
    ae_restrict_of_ae (volume_ne _)
  filter_upwards [ae_first (ν := centers 1) he] with x hx
  intro ha
  rw [limitOf,anchorTime] at ha
  exact hx (by dsimp only at ha; linarith)

theorem typical_ae (U : ℝ) (hc : c ∈ connections m n 1) :
    ∀ᵐ x ∂space U m n, Typical U m n c x := by
  have hw : ∀ᵐ w ∂(law m).prod (law n), (domain m w.1.1 w.1.2 ∧ strict m w.1) ∧
      (domain n w.2.1 w.2.2 ∧ strict n w.2) :=
    (ae_first ((law_support m).and (law_strict m))).and
      (ae_second ((law_support n).and (law_strict n)))
  have ht : ∀ᵐ z ∂(centers U).prod (centers 1), z.1 ∈ Set.Ioc (0:ℝ) U ∧ z.2 ∈ Set.Ioc (0:ℝ) 1 :=
    (ae_first (ae_restrict_mem measurableSet_Ioc)).and
      (ae_second (ae_restrict_mem measurableSet_Ioc))
  filter_upwards [center_ne U m n c 0,center_ne U m n c U,
    ae_first (ν := (centers U).prod (centers 1)) (hw.and (independent_gaps hc)),
    ae_second (μ := (law m).prod (law n)) ht] with x h₀ h₁ hx ht
  exact ⟨hx.1.1.1,hx.1.2.1,hx.1.1.2,hx.1.2.2,ht.1,Set.Ioc_subset_Icc_self ht.2,h₀,h₁,hx.2⟩

variable {x : Input}

theorem Typical.valid (h : Typical U m n c x) {r : ℝ} (hr : r ∈ Set.Ioc (0:ℝ) U) :
    Valid U m (pairOf x r).1 ∧ Valid U n (pairOf x r).2 :=
  ⟨⟨h.center,h.widthL⟩,hr,h.widthR⟩

theorem Typical.clean (h : Typical U m n c x) (hc : c ∈ connections m n 1)
    (ht : limitOf c x ∈ Set.Ioc (0:ℝ) U) : Clean U m n c (pairOf x (limitOf c x)) := by
  obtain ⟨ha,hb,_⟩ := mem_connections.mp hc
  refine ⟨(h.valid ht).1,(h.valid ht).2,
    descending_of_strict (mem_cuts.mp ha).1 h.strictL,
    descending_of_strict (mem_cuts.mp hb).1 h.strictR,?_⟩
  intro w hw t ht he
  apply h.distinct w hw t ht
  simp only [pairOf,timedPair,date,limitOf,anchorTime,delta,Matching.center] at he
  unfold gapOf chosen
  linarith

theorem Typical.limit (h : Typical U m n c x) (hU : 0 < U) :
    Tendsto (fun r : Grid => centerOf (mesh U r.1) c x) atTop (𝓝 (limitOf c x)) :=
  (snap_limit hU (lower h.widthL c.1 h.center.1) h.unit).add_const _

theorem Typical.stable (h : Typical U m n c x) (hU : 0 < U) :
    ∀ᶠ r : Grid in atTop, centerOf (mesh U r.1) c x ∈ Set.Ioc (0:ℝ) U ↔
      limitOf c x ∈ Set.Ioc (0:ℝ) U :=
  gate_stable (h.limit hU) h.notBottom h.notTop

end SingleBin

end Bins

end

end Honeycomb.Marks.Spatial
