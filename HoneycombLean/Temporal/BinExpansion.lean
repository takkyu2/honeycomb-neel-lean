module

public import HoneycombLean.Temporal.BinRule

/-! # Ordered products and expansion over the common-bin subsets -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


variable {R : Type} [Ring R]

def chain (F : ℕ → R) : ℕ → R
  | 0 => 1
  | n+1 => F n * chain F n

theorem chain_congr {F G : ℕ → R} {n : ℕ} (h : ∀ k < n, F k = G k) :
    chain F n = chain G n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [chain,chain,h n (by omega),ih (fun k hk => h k (by omega))]

def replaceAt (A C : ℕ → R) (D : Finset ℕ) := fun k => if k ∈ D then C k else A k

theorem chain_insert (A C : ℕ → R) (D : Finset ℕ) (n : ℕ) :
    chain (replaceAt A C (insert n D)) n = chain (replaceAt A C D) n :=
  chain_congr fun k hk => by simp [replaceAt,ne_of_lt hk]

def enabled (e : ℕ → Prop) (n : ℕ) := (range n).filter e

variable [Module ℝ R] [IsScalarTower ℝ R R] [SMulCommClass ℝ R R]

theorem chain_expand (A C : ℕ → R) (e : ℕ → Prop) (w : ℝ) (n : ℕ) :
    chain (fun k => A k + if e k then w • C k else 0) n =
      ∑ D ∈ (enabled e n).powerset, w^D.card • chain (replaceAt A C D) n := by
  induction n with
  | zero => simp [chain,enabled]
  | succ n ih =>
    have hn : n ∉ enabled e n := by simp [enabled]
    have nd (D) (hD : D ∈ (enabled e n).powerset) : n ∉ D :=
      fun hx => hn (mem_powerset.mp hD hx)
    have ha : A n * chain (fun k => A k + if e k then w • C k else 0) n =
        ∑ D ∈ (enabled e n).powerset, w^D.card • chain (replaceAt A C D) (n+1) := by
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
      rw [card_insert_of_notMem (nd D hD),pow_succ',chain,chain_insert,
        replaceAt,ite_eq_left (mem_insert_self _ _),smul_mul_assoc,mul_smul_comm,smul_smul]
    · have he : enabled e (n+1) = enabled e n := by simp [enabled,range_add_one,filter_insert,h]
      rw [he,ite_eq_right h,zero_mul,add_zero]

end Bins

end

end Honeycomb.Temporal.Spatial
