module

public import HoneycombLean.Marks.BinOneLimit
public import HoneycombLean.Marks.BinEmptySum

/-! # Summation over all single-contact schedules -/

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

theorem connections_nodup : ∀ m ∈ [1,2,3], ∀ n ∈ [1,2,3], ∀ k ∈ [0,1,2,3],
    (connections m n k).Nodup := by decide +kernel

theorem size_sum (F : ℕ → ℝ) :
    (∑ m ∈ Sizes, F m) = ∑ i : Fin 3, F (i.val+1) := by
  simp [Sizes,Fin.sum_univ_succ]

namespace SingleBin

theorem one_measured_integrable (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ)
    (i j : Site P) (c : Connection) (m n : ℕ) :
    Integrable (measured (oneWith (Matching.window U ν) ψ i j c)) ((law m).prod (law n)) := by
  apply integrable_ae (C := 1)
  · unfold measured oneWith
    apply Measurable.mul _ (single_measurable _ _ _ _ (by fun_prop) (by fun_prop)
      (by fun_prop) (by fun_prop))
    exact ((window_profile hU ν).1.comp ((center_continuous _ (by fun_prop) (by fun_prop)).sub
      (center_continuous _ (by fun_prop) (by fun_prop)))).measurable
  filter_upwards [ae_first (ν := law n) (law_support m),ae_second (μ := law m) (law_support n)]
    with p hp hq
  rw [measured,oneWith,abs_mul]
  exact prod_le_one ((window_profile hU ν).2.2 _) (abs_nonneg _) (connection_abs h _ _ _ hp hq)

theorem sum_eq (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (hm : m ∈ Sizes) (hn : n ∈ Sizes) :
    (∑ c ∈ (connections m n 1).toFinset, Matching.fee c * integral ψ ν U i j m n c) =
      U * oneIntegral (Matching.window U ν) ψ i j m n := by
  have he := connections_nodup m (sizes_mem.mp hm) n (sizes_mem.mp hn) 1 (by simp)
  have hg : (∑ c ∈ (connections m n 1).toFinset, Matching.fee c * integral ψ ν U i j m n c) =
      ∑ c ∈ (connections m n 1).toFinset, U * ∫ p,
        Matching.fee c * measured (oneWith (Matching.window U ν) ψ i j c) p ∂(law m).prod (law n) :=
    sum_congr rfl fun c hc => by
      rw [integral_eq h hU ν i j (List.mem_toFinset.mp hc), integral_const_mul]
      ring
  rw [hg,← mul_sum,← integral_finsetSum _ (fun c _ =>
    (one_measured_integrable h hU ν i j c m n).const_mul (Matching.fee c))]
  simp_rw [List.sum_toFinset _ he]
  rfl

def cost (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) :=
  ∑ m ∈ Sizes, ∑ n ∈ Sizes,
    ∑ c ∈ (connections m n 1).toFinset, Matching.fee c * sampled ψ s N ν U i j m n 1 c

theorem cost_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n)) :
    Tendsto (fun r : Grid =>
      cost (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) -
      U * oneBond (Matching.window U ν) (u r.2) (i r.2) (j r.2)) atTop (𝓝 0) := by
  have he {P : Period} (ψ : Wave P) (i j : Site P) :
      oneBond (Matching.window U ν) ψ i j =
      ∑ m ∈ Sizes, ∑ n ∈ Sizes, oneIntegral (Matching.window U ν) ψ i j m n := by
    unfold oneBond
    simp_rw [size_sum]
  unfold cost
  simp_rw [he,mul_sum]
  refine tendsto_sum_error _ fun m hm => tendsto_sum_error _ fun n hn => ?_
  simp_rw [← sum_eq (h.1 _) hU ν _ _ hm hn]
  refine tendsto_sum_error _ fun c hc => ?_
  simp_rw [← mul_sub]
  simpa only [mul_zero] using
    (limit h hU ν i j (List.mem_toFinset.mp hc)).const_mul (Matching.fee c)

end SingleBin

end Bins

end

end Honeycomb.Marks.Spatial
