module

public import HoneycombLean.Marks.BinDCT

/-! # The zero-contact pair integral converges as the mesh shrinks -/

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

def exactIntegral (ψ : Wave P) (ν U : ℝ) (i j : Site P) (m n : ℕ) (c : Connection) :=
  ∫ z, exactPoint ψ ν i j c z ∂(packet U m).prod (packet U n)

theorem paired_valid (U : ℝ) (m n : ℕ) :
    ∀ᵐ z ∂(packet U m).prod (packet U n), Valid U m z.1 ∧ Valid U n z.2 :=
  (ae_first (packet_valid U m)).and (ae_second (packet_valid U n))

theorem exactPoint_integrable (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P) (m n : ℕ)
    (c : Connection) : Integrable (exactPoint ψ ν i j c) ((packet U m).prod (packet U n)) := by
  apply (integrable_const (1:ℝ)).mono' (exactPoint_measurable ..).aestronglyMeasurable
  filter_upwards [paired_valid U m n] with z hz
  rw [Real.norm_eq_abs]
  exact exactPoint_bound h ν i j c hz.1.2 hz.2.2

theorem paired_clean (U : ℝ) (hc : c ∈ connections m n k) :
    ∀ᵐ z ∂(packet U m).prod (packet U n), Clean U m n c z := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  filter_upwards [paired_valid U m n,independent_ae U m n,
    ae_first (ν := packet U n) (descending_ae U (mem_cuts.mp hl).1),
    ae_second (μ := packet U m) (descending_ae U (mem_cuts.mp hr).1)] with z hz hz' ha hb
  exact ⟨hz.1,hz.2,ha,hb,fun x _ y _ => hz' x y⟩

theorem sampled_zero (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (hc : c ∈ connections m n 0) :
    sampled ψ s N ν U i j m n 0 c =
      ∫ z, discretePoint ψ s N ν i j c z ∂(packet U m).prod (packet U n) := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  have h₁ := List.length_eq_zero_iff.mp (mem_cuts.mp hl).2.2
  have h₂ := List.length_eq_zero_iff.mp (mem_cuts.mp hr).2.2
  apply integral_congr_ae
  exact Eventually.of_forall fun z => by simp [planValue,sync,h₁,h₂,discretePoint]

theorem ordinary_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n))
    (hc : c ∈ connections m n 0) :
    Tendsto (fun r : Grid =>
      sampled (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) m n 0 c -
      exactIntegral (u r.2) ν U (i r.2) (j r.2) m n c) atTop (𝓝 0) := by
  simp_rw [sampled_zero _ _ _ _ _ _ _ hc,exactIntegral]
  apply constant_dct (B := 1) (fun _ => discretePoint_measurable ..)
    (fun _ => exactPoint_measurable ..)
  · intro r
    filter_upwards [paired_valid U m n] with z hz
    exact ⟨discretePoint_bound (h.1 _) (mesh_pos hU _) _ _ _ _ _ _,
      exactPoint_bound (h.1 _) ν _ _ c hz.1.2 hz.2.2⟩
  filter_upwards [paired_clean U hc] with z hz
  exact hz.convergence hc hU h ν i j tendsto_const_nhds
    (Eventually.of_forall fun _ => ⟨hz.left,hz.right⟩)

end Bins

end

end Honeycomb.Marks.Spatial
