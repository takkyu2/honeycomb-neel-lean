module

public import HoneycombLean.Marks.BinPartial
public import HoneycombLean.Marks.BinOrder
public import HoneycombLean.Marks.BondPrice

/-! # Exact cost of all nonempty contacts on one seam bond -/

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

def exactCost (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) :=
  ∑ c ∈ (connections (arity K) (arity K) (hits K)).toFinset, Matching.fee c * integral ψ ν U i j K c

theorem pair_cost (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P) :
    exactCost ψ ν U i j pair = U * pairDouble := by
  rw [pairDouble, sum_mul, mul_sum]
  apply sum_congr rfl
  intro c hc
  rw [pair_eq h hU ν i j (List.mem_toFinset.mp hc)]
  ring

theorem triple_cost (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P) :
    exactCost ψ ν U i j triple = U * tripleFull := by
  rw [tripleFull, sum_mul, mul_sum]
  apply sum_congr rfl
  intro c hc
  rw [triple_eq h hU ν i j (List.mem_toFinset.mp hc)]
  ring

theorem partial_cost (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P) :
    exactCost ψ ν U i j partialPair = U * twoBond (Matching.window U ν) ψ i j := by
  let g := Matching.window U ν
  have he : (connections 3 3 2).Nodup := connections_nodup 3 (by simp) 3 (by simp) 2 (by simp)
  have hi (c : Connection) (hc : c ∈ (connections 3 3 2).toFinset) :
      IntervalIntegrable (fun r => Matching.fee c * Honeycomb.Temporal.Quad.square (densityValue g ψ i j c r)) volume 0 height := by
    apply Continuous.intervalIntegrable
    apply Continuous.const_mul
    change Continuous (fun r => ∫ a in (0:ℝ)..1, ∫ b in (0:ℝ)..1, densityValue g ψ i j c r a b)
    apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
    unfold Function.uncurry
    apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
    exact density_continuous h (window_profile hU ν) i j (List.mem_toFinset.mp hc)
  change (∑ c ∈ (connections 3 3 2).toFinset, Matching.fee c * integral ψ ν U i j partialPair c) = _
  have hx (c : Connection) :
      Matching.fee c * integral ψ ν U i j partialPair c =
      U * ∫ r in (0:ℝ)..height, Matching.fee c *
        Honeycomb.Temporal.Quad.square (densityValue g ψ i j c r) := by
    rw [partial_eq h hU ν i j,intervalIntegral.integral_const_mul]
    dsimp only [g]
    ring
  simp_rw [hx,← mul_sum]
  rw [← intervalIntegral.integral_finsetSum hi]
  simp_rw [List.sum_toFinset _ he]
  rfl

theorem cost_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n))
    (K : Kind) :
    Tendsto (fun r : Grid =>
      cost (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) K -
      exactCost (u r.2) ν U (i r.2) (j r.2) K) atTop (𝓝 0) := by
  unfold cost levelCost exactCost
  refine tendsto_sum_error _ fun c hc => ?_
  have hc' := List.mem_toFinset.mp hc
  simp_rw [rated_eq hc',← mul_sub]
  simpa only [mul_zero] using (limit h hU ν i j hc').const_mul (Matching.fee c)

end MultiBin

open MultiBin.Kind

theorem boundary_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n)) :
    Tendsto (fun r : Grid =>
      boundaryCost (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) -
      U * bondPrice (u r.2) U ν (i r.2) (j r.2)) atTop (𝓝 0) := by
  have he := (((SingleBin.cost_limit h hU ν i j).add
    (MultiBin.cost_limit h hU ν i j pair)).add
      (MultiBin.cost_limit h hU ν i j partialPair)).add
        (MultiBin.cost_limit h hU ν i j triple)
  simp only [add_zero] at he
  apply he.congr'
  refine Eventually.of_forall fun r => ?_
  dsimp only
  rw [MultiBin.pair_cost (h.1 _) hU,MultiBin.partial_cost (h.1 _) hU,
    MultiBin.triple_cost (h.1 _) hU,boundaryCost,bondPrice]
  ring

end Bins

end

end Honeycomb.Marks.Spatial
