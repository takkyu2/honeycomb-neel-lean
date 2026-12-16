module

public import HoneycombLean.Marks.BinOneRegular
public import HoneycombLean.Marks.BinArea
public import HoneycombLean.Marks.BondSingle

/-! # The single-contact limit and its finite-window form -/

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

def integral (ψ : Wave P) (ν U : ℝ) (i j : Site P) (m n : ℕ) (c : Connection) :=
  ∫ x, exactValue ψ ν U i j c x ∂space U m n

theorem pointwise (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ)
    (i j : ∀ n, Site (Q n)) (hc : c ∈ connections m n 1) {x : Input}
    (hx : Typical U m n c x) :
    Tendsto (fun r : Grid =>
      gateValue (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) c x -
      exactValue (u r.2) ν U (i r.2) (j r.2) c x) atTop (𝓝 0) := by
  have hs := hx.stable hU
  by_cases hy : limitOf c x ∈ Set.Ioc (0:ℝ) U
  · let F := fun r : Grid => pairOf x (centerOf (mesh U r.1) c x)
    have hf : Tendsto F atTop (𝓝 (pairOf x (limitOf c x))) :=
      (show Continuous (pairOf x) by unfold pairOf timedPair; fun_prop).continuousAt.tendsto.comp
        (hx.limit hU)
    have hv : ∀ᶠ r : Grid in atTop, Valid U m (F r).1 ∧ Valid U n (F r).2 :=
      hs.mono fun _ hr => hx.valid (hr.mpr hy)
    refine ((hx.clean hc hy).convergence hc hU h ν i j hf hv).congr' ?_
    filter_upwards [hs] with r hr
    rw [gateValue,exactValue,ite_eq_left hy,ite_eq_left (hr.mpr hy)]
  refine tendsto_const_nhds.congr' ?_
  filter_upwards [hs] with r hr
  simp [gateValue,exactValue,hy,hr]

theorem limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n))
    (hc : c ∈ connections m n 1) :
    Tendsto (fun r : Grid =>
      sampled (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) m n 1 c -
      integral (u r.2) ν U (i r.2) (j r.2) m n c) atTop (𝓝 0) := by
  simp_rw [sampled_eq (h.1 _) (mesh_pos hU _) _ _ _ _ _ hc,integral]
  apply constant_dct (B := 1) (fun _ => gateValue_measurable ..)
    (fun _ => exactValue_measurable ..)
  · intro r
    filter_upwards [typical_ae U hc] with x hx
    exact ⟨gateValue_bound (h.1 _) (mesh_pos hU _) _ _ _ _ _ _ _,
      exactValue_bound (h.1 _) ν U _ _ c hx.widthL hx.widthR⟩
  filter_upwards [typical_ae U hc] with x hx
  exact pointwise h hU ν i j hc hx

theorem rawExact_eq (h : XXZ.IsGround coupling P ψ) (i j : Site P) (c : Connection) (x : Input) :
    rawExact ψ i j c (pairOf x (limitOf c x)) =
    singleValue ψ i j c x.1.1.1 x.1.1.2 x.1.2.1 x.1.2.2 := by
  rw [rawExact,← moved_value h (-anchorTime c x),moved_attached,moved_attached]
  simp only [pairOf,timedPair,limitOf,anchorTime,delta,Matching.center,singleValue,anchored]
  ring_nf

theorem exactValue_eq (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P)
    (c : Connection) (p : WidthPair) (t y : ℝ) :
    exactValue ψ ν U i j c (p,t,y) =
      if t-(delta c.1 p.1-delta c.2 p.2) ∈ Set.Ioc (0:ℝ) U then
        Matching.tone ν (delta c.1 p.1-delta c.2 p.2) *
          singleValue ψ i j c p.1.1 p.1.2 p.2.1 p.2.2 else 0 := by
  have hh : phaseTime ν (pairOf (p,t,y) (limitOf c (p,t,y))) =
      Matching.tone ν (delta c.1 p.1-delta c.2 p.2) := by
    unfold phaseTime pairOf timedPair limitOf anchorTime
    dsimp only
    ring_nf
  have he : limitOf c (p,t,y) = t-(delta c.1 p.1-delta c.2 p.2) := by
    unfold limitOf anchorTime
    dsimp only
    ring
  rw [exactValue,exactPoint,rawExact_eq h,hh,he]

theorem integral_eq (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ)
    (i j : Site P) (hc : c ∈ connections m n 1) :
    integral ψ ν U i j m n c =
      U * ∫ p, measured (oneWith (Matching.window U ν) ψ i j c) p ∂(law m).prod (law n) := by
  have hi : Integrable (exactValue ψ ν U i j c) (space U m n) :=
    integrable_ae (exactValue_measurable ..) ((typical_ae U hc).mono fun x hx =>
      exactValue_bound h ν U i j c hx.widthL hx.widthR)
  unfold space at hi
  rw [integral,space,integral_prod _ hi,← integral_const_mul]
  apply integral_congr_ae
  filter_upwards [hi.prod_right_ae] with p hp
  rw [integral_prod _ hp]
  simp_rw [exactValue_eq h,unit_integral]
  exact overlap_integral hU ν _ _

end SingleBin

end Bins

end

end Honeycomb.Marks.Spatial
