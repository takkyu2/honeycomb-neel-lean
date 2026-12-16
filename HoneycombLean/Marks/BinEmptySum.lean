module

public import HoneycombLean.Marks.BinSquare
public import HoneycombLean.Marks.TotalRows

/-! # Zero-contact sums and the symmetrized ordered response -/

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

theorem sum_empty (m n : ℕ) (F : Connection → ℝ) :
    (∑ c ∈ (connections m n 0).toFinset, F c) =
      ∑ a ∈ choices m, ∑ b ∈ choices n, F (emptyMatch a b) := by
  symm
  rw [← Finset.sum_product (f := fun x => F (emptyMatch x.1 x.2))]
  refine sum_bij' (fun ab _ => emptyMatch ab.1 ab.2)
    (fun c _ => (c.1.1,c.2.1)) ?_ ?_ ?_ ?_ ?_
  · rintro ⟨a,b⟩ h
    obtain ⟨ha,hb⟩ := mem_product.mp h
    exact List.mem_toFinset.mpr (mem_connections.mpr
      ⟨mem_cuts.mpr ⟨mem_choices.mp ha,List.nil_sublist _,rfl⟩,
        mem_cuts.mpr ⟨mem_choices.mp hb,List.nil_sublist _,rfl⟩,rfl⟩)
  · intro c hc
    obtain ⟨hl,hr,_⟩ := mem_connections.mp (List.mem_toFinset.mp hc)
    exact mem_product.mpr ⟨mem_choices.mpr (mem_cuts.mp hl).1,mem_choices.mpr (mem_cuts.mp hr).1⟩
  · intro _ _; rfl
  · rintro ⟨⟨a,X⟩,⟨b,Y⟩⟩ hc
    obtain ⟨hl,hr,_⟩ := mem_connections.mp (List.mem_toFinset.mp hc)
    have hx : X = [] := List.length_eq_zero_iff.mp (mem_cuts.mp hl).2.2
    have hy : Y = [] := List.length_eq_zero_iff.mp (mem_cuts.mp hr).2.2
    subst X Y
    rfl
  · intro _ _; rfl

def principal (ψ : Wave P) (ν U : ℝ) (i j : Site P) :=
  ∑ m ∈ Sizes, ∑ n ∈ Sizes,
    ∑ c ∈ (connections m n 0).toFinset, exactIntegral ψ ν U i j m n c

theorem principal_eq (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (i j : Site P) :
    signs i j * principal ψ ν U i j =
      2 * U * Matching.Order.response true ψ U ν i j := by
  have he (m n : ℕ) :
      (∑ a ∈ choices m, ∑ b ∈ choices n, Matching.Order.total true ψ U ν j i n m b a) =
        Matching.Order.block true ψ U ν j i n m := sum_comm
  unfold principal
  simp_rw [sum_empty,mul_sum,square_integral h hp hU,sum_add_distrib]
  simp_rw [← mul_sum,he]
  have hh : (∑ m ∈ Sizes, ∑ n ∈ Sizes, Matching.Order.block true ψ U ν j i n m) =
      directed true ψ U ν j i := sum_comm
  rw [hh,Matching.Order.response]
  change U * directed true ψ U ν i j + _ = _
  ring

theorem tendsto_sum_error {α : Type} (S : Finset α) {F G : Grid → α → ℝ}
    (h : ∀ a ∈ S, Tendsto (fun r => F r a - G r a) atTop (𝓝 0)) :
    Tendsto (fun r => (∑ a ∈ S, F r a) - ∑ a ∈ S, G r a) atTop (𝓝 0) := by
  simp_rw [← sum_sub_distrib]
  simpa only [sum_const_zero] using tendsto_finsetSum S h

def freeCost (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) :=
  ∑ m ∈ Sizes, ∑ n ∈ Sizes,
    ∑ c ∈ (connections m n 0).toFinset, sampled ψ s N ν U i j m n 0 c

theorem free_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (i j : ∀ n, Site (Q n)) :
    Tendsto (fun r : Grid =>
      freeCost (u r.2) (mesh U r.1) (r.1+1) ν U (i r.2) (j r.2) -
      principal (u r.2) ν U (i r.2) (j r.2)) atTop (𝓝 0) := by
  unfold freeCost principal
  exact tendsto_sum_error _ fun _ _ => tendsto_sum_error _ fun _ _ =>
    tendsto_sum_error _ fun _ hc => ordinary_limit h hU ν i j (List.mem_toFinset.mp hc)

end Bins

end

end Honeycomb.Marks.Spatial
