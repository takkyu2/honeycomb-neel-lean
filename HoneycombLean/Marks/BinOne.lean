module

public import HoneycombLean.Marks.BinEvents
public import HoneycombLean.Marks.BinDistinct
public import HoneycombLean.Marks.BinTranslate

/-! # Disintegration of a single synchronous match -/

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

abbrev Input := WidthPair × (ℝ × ℝ)

def space (U : ℝ) (m n : ℕ) : Measure Input :=
  ((law m).prod (law n)).prod ((centers U).prod (centers 1))

instance (U : ℝ) (m n : ℕ) : IsFiniteMeasure (space U m n) := by unfold space; infer_instance

def delta (c : Matching.Cut) (p : Span) := Matching.center c p.1 p.2

@[fun_prop] theorem delta_continuous (c : Matching.Cut) : Continuous (delta c) :=
  center_continuous c continuous_fst continuous_snd

def anchorTime (c : Connection) (x : Input) := x.2.1 - delta c.1 x.1.1

def centerOf (s : ℝ) (c : Connection) (x : Input) :=
  snap s (anchorTime c x) x.2.2 + delta c.2 x.1.2

def limitOf (c : Connection) (x : Input) := anchorTime c x + delta c.2 x.1.2

def pairOf (x : Input) (t : ℝ) := timedPair x.1 x.2.1 t

def gateValue (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (c : Connection) (x : Input) :=
  if centerOf s c x ∈ Set.Ioc (0:ℝ) U then
    discretePoint ψ s N ν i j c (pairOf x (centerOf s c x)) else 0

def exactValue (ψ : Wave P) (ν U : ℝ) (i j : Site P) (c : Connection) (x : Input) :=
  if limitOf c x ∈ Set.Ioc (0:ℝ) U then
    exactPoint ψ ν i j c (pairOf x (limitOf c x)) else 0

@[fun_prop] theorem anchorTime_continuous (c : Connection) : Continuous (anchorTime c) := by
  unfold anchorTime; fun_prop

@[fun_prop] theorem centerOf_measurable (s : ℝ) (c : Connection) : Measurable (centerOf s c) :=
  ((snap_measurable s).comp ((anchorTime_continuous c).measurable.prodMk measurable_snd.snd)).add
    ((delta_continuous c.2).measurable.comp measurable_fst.snd)

@[fun_prop] theorem limitOf_continuous (c : Connection) : Continuous (limitOf c) := by
  unfold limitOf; fun_prop

@[fun_prop] theorem gateValue_measurable (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ)
    (i j : Site P) (c : Connection) : Measurable (gateValue ψ s N ν U i j c) :=
  Measurable.ite ((centerOf_measurable s c) measurableSet_Ioc)
    ((discretePoint_measurable ..).comp
      (show Measurable (fun x => pairOf x (centerOf s c x)) by unfold pairOf timedPair; fun_prop))
    measurable_const

@[fun_prop] theorem exactValue_measurable (ψ : Wave P) (ν U : ℝ)
    (i j : Site P) (c : Connection) : Measurable (exactValue ψ ν U i j c) :=
  Measurable.ite ((limitOf_continuous c).measurable measurableSet_Ioc)
    ((exactPoint_measurable ..).comp
      (show Measurable (fun x => pairOf x (limitOf c x)) by unfold pairOf timedPair; fun_prop))
    measurable_const

theorem gateValue_bound (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (c : Connection) (x : Input) : |gateValue ψ s N ν U i j c x| ≤ 1 := by
  rw [gateValue]
  split
  · exact discretePoint_bound h hs ..
  · simp

theorem exactValue_bound (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P)
    (c : Connection) {x : Input} (hl : domain m x.1.1.1 x.1.1.2) (hr : domain n x.1.2.1 x.1.2.2) :
    |exactValue ψ ν U i j c x| ≤ 1 := by
  rw [exactValue]
  split
  · exact exactPoint_bound h ν i j c hl hr
  · simp

theorem shift_eq (p : Span) (r : ℝ) (c : Matching.Cut) :
    date (r,p) (chosen c) = r - delta c p := by
  unfold date chosen delta Matching.center
  dsimp only
  ring

theorem event_single (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (hc : c ∈ connections m n 1) (p : WidthPair) (t r : ℝ) :
    event ψ s N ν i j 1 c (timedPair p t r) =
      if index s (t-delta c.1 p.1) = index s (r-delta c.2 p.2) then
        s⁻¹ * discretePoint ψ s N ν i j c (timedPair p t r) else 0 := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  rw [event_eq,singleton_cut hl,singleton_cut hr]
  simp [timesOf,timedPair,shift_eq]

theorem lower {p : Span} (hp : domain m p.1 p.2) (c : Matching.Cut)
    {r : ℝ} (hr : 0 < r) : -1 ≤ r - delta c p := by
  have he := (abs_le.mp (center_abs c hp)).2
  unfold delta
  linarith [height_lt]

theorem change_center (ψ : Wave P) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (hc : c ∈ connections m n 1) {p : WidthPair} (hr : domain n p.2.1 p.2.2) (t : ℝ) :
    (∫ r, event ψ s N ν i j 1 c (timedPair p t r) ∂centers U) =
      ∫ y, gateValue ψ s N ν U i j c (p,t,y) ∂centers 1 := by
  simp_rw [event_single ψ s N ν i j hc]
  exact snap_restricted hs _ _ (fun r => discretePoint ψ s N ν i j c (timedPair p t r))
    (fun _ h => lower hr _ h.1)

theorem sampled_eq (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (hc : c ∈ connections m n 1) :
    sampled ψ s N ν U i j m n 1 c = ∫ x, gateValue ψ s N ν U i j c x ∂space U m n := by
  have hi : Integrable (gateValue ψ s N ν U i j c) (space U m n) :=
    integrable_all (gateValue_measurable ..) (gateValue_bound h hs N ν U i j c)
  unfold space at hi
  rw [sampled_iterated h hs,space,integral_prod _ hi]
  apply integral_congr_ae
  filter_upwards [hi.prod_right_ae,ae_second (μ := law m) (law_support n)] with p hp hr
  rw [integral_prod _ hp]
  exact integral_congr_ae (Eventually.of_forall fun t => change_center ψ hs N ν U i j hc hr t)

end SingleBin

end Bins

end

end Honeycomb.Marks.Spatial
