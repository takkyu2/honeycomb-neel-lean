module

public import HoneycombLean.Marks.BinClean

/-! # Dominated convergence for all multiple-contact integrals -/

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

theorem pointwise (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ)
    (i j : ∀ n, Site (Q n)) (hc : Listed K c) {y : Input}
    (hy : Typical K (free K c.1) (free K c.2) U y) :
    Tendsto (fun r : Grid =>
      transformed (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) K c y -
      targetValue (u r.2) ν U (i r.2) (j r.2) K c y) atTop (𝓝 0) := by
  let D := free K c.1
  let E := free K c.2
  let F := fun r : Grid => nextFrame K D E (mesh U r.1)
  let Y := fun r : Grid => frames K D E (F r) y
  let Z := frames K D E (lastFrame K D E) y
  have hs := stable_next hU hy
  by_cases he : InsideFrame K E U (lastFrame K D E y)
  · have hv : ∀ᶠ r : Grid in atTop,
        Valid U (arity K) (Y r).1 ∧ Valid U (arity K) (Y r).2 :=
      hs.mono fun _ hr => pair_valid hy (hr.mpr he)
    have hc' : Clean U (arity K) (arity K) c Z := typical_clean hc hy he
    have ht := hc'.convergence hc hU h ν i j (F := Y) (pair_limit hU hy) hv
    have hw := weighted_convergence (weight_limit hU hy) ht
      (fun r => discretePoint_bound (h.1 r.2) (mesh_pos hU r.1) (r.1+1) ν (i r.2) (j r.2) c (Y r))
    refine hw.congr' ?_
    filter_upwards [hs] with r hr
    rw [transformed,targetValue,integrand,integrand,ite_eq_left he,ite_eq_left (hr.mpr he)]
  refine tendsto_const_nhds.congr' ?_
  filter_upwards [hs] with r hr
  have hh := mt hr.mp he
  rw [transformed,targetValue,integrand,integrand,ite_eq_right he,ite_eq_right hh,sub_zero]

def integral (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection) :=
  ∫ y, targetValue ψ ν U i j K c y ∂space K (free K c.1) U

theorem target_measurable (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection) :
    Measurable (targetValue ψ ν U i j K c) :=
  measurable_integrand K _ _ U (continuous_lastFrame ..).measurable (exactPoint_measurable ..)

theorem target_integrable (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection) :
    Integrable (targetValue ψ ν U i j K c) (space K (free K c.1) U) :=
  integrable_ae (target_measurable ..)
    ((typical_ae K c U).mono fun _ hy => bound_target h ν U i j K c hy.admitted)

theorem limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n))
    (hc : Listed K c) :
    Tendsto (fun r : Grid =>
      sampled (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2)
        (arity K) (arity K) (hits K) c -
      integral (u r.2) ν U (i r.2) (j r.2) K c) atTop (𝓝 0) := by
  simp_rw [integral_sampled (h.1 _) (mesh_pos hU _) _ _ _ _ _ hc,integral]
  apply constant_dct (B := 1) (fun _ => measurable_integrand K _ _ U (measurable_nextFrame ..)
      (discretePoint_measurable ..)) (fun _ => target_measurable ..)
  · intro r
    filter_upwards [typical_ae K c U] with y hy
    exact ⟨bound_transformed (h.1 _) (mesh_pos hU _) _ _ _ _ _ K c hy.admitted,
      bound_target (h.1 _) ν U _ _ K c hy.admitted⟩
  filter_upwards [typical_ae K c U] with y hy
  exact pointwise h hU ν i j hc hy

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
