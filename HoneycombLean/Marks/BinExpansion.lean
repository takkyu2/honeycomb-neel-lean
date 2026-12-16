module

public import HoneycombLean.Marks.BinRule

/-! # Ordered products and expansion over the common-bin subsets -/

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

variable {R : Type} [Ring R]

variable [Module ℝ R] [IsScalarTower ℝ R R] [SMulCommClass ℝ R R]

theorem chain_expand (A C : ℕ → R) (e : ℕ → Prop) (w : ℕ → ℝ) (n : ℕ) :
    chain (fun k => A k + if e k then w k • C k else 0) n =
      ∑ D ∈ (enabled e n).powerset, (∏ k ∈ D, w k) • chain (replaceAt A C D) n := by
  induction n with
  | zero => simp [chain,enabled]
  | succ n ih =>
    have hn : n ∉ enabled e n := by simp [enabled]
    have nd (D) (hD : D ∈ (enabled e n).powerset) : n ∉ D :=
      fun hx => hn (mem_powerset.mp hD hx)
    have ha : A n * chain (fun k => A k + if e k then w k • C k else 0) n =
        ∑ D ∈ (enabled e n).powerset, (∏ k ∈ D, w k) • chain (replaceAt A C D) (n+1) := by
      rw [ih,mul_sum]
      apply sum_congr rfl
      intro D hD
      rw [chain,mul_smul_comm,replaceAt,ite_eq_right (nd D hD)]
    rw [chain,add_mul,ha]
    by_cases h : e n
    · have he : enabled e (n+1) = insert n (enabled e n) := by simp [enabled,range_add_one,filter_insert,h]
      rw [he,ite_eq_left h,sum_powerset_insert hn,ih,mul_sum]
      congr 1
      apply sum_congr rfl
      intro D hD
      rw [prod_insert (nd D hD),chain,chain_insert,
        replaceAt,ite_eq_left (mem_insert_self _ _),smul_mul_assoc,mul_smul_comm,smul_smul]
    · have he : enabled e (n+1) = enabled e n := by simp [enabled,range_add_one,filter_insert,h]
      rw [he,ite_eq_right h,zero_mul,add_zero]

end Bins

end

end Honeycomb.Marks.Spatial
