module

public import HoneycombLean.Marks.BinCollapse

/-! # Positivity with every bin coincidence resolved -/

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

theorem reorder {J I K L : Type} (A : Finset I) (B : Finset J) (C : Finset K)
    (D : K → Finset L) (F : I → J → K → L → ℝ) :
    (∑ i ∈ A, ∑ j ∈ B, ∑ k ∈ C, ∑ l ∈ D k, F i j k l) =
      ∑ k ∈ C, ∑ l ∈ D k, ∑ i ∈ A, ∑ j ∈ B, F i j k l := by
  have he (i : I) : (∑ j ∈ B, ∑ k ∈ C, ∑ l ∈ D k, F i j k l) =
      ∑ k ∈ C, ∑ l ∈ D k, ∑ j ∈ B, F i j k l := by
    rw [sum_comm]
    exact sum_congr rfl fun _ _ => sum_comm
  simp_rw [he]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_comm

def rated (k : ℕ) (c : Connection) (x : ℝ) := if k = 0 then x else Matching.fee c * x

theorem rated_eq {m n k : ℕ} {c : Connection} (hc : c ∈ connections m n k) (x : ℝ) :
    rated k c x = Matching.fee c * x := by
  by_cases hk : k = 0
  · subst k
    simp [rated,Matching.fee_empty hc]
  simp [rated,hk]

def amountAt (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (p q : Vertex)
    (ν U : ℝ) (m n : ℕ) :=
  ∑ k ∈ range 4, ∑ c ∈ (connections m n k).toFinset,
    if k = 0 ∨ p = q ∧ Seam l p then
      rated k c (sampled ψ s N ν U (project P p) (project P (zig l q)) m n k c) else 0

theorem amount_eq (ψ : Wave P) (hs : 0 < s) (l : ℤ) (p q : Vertex) :
    (∑ a ∈ Choices m, ∑ b ∈ Choices n,
      planIntegral s N a b ν U m n (signalPair ψ s N l p q a b)) =
    amountAt ψ s N l p q ν U m n := by
  rw [show (∑ a ∈ Choices m, ∑ b ∈ Choices n,
      planIntegral s N a b ν U m n (signalPair ψ s N l p q a b)) =
    ∑ a ∈ Choices m, ∑ b ∈ Choices n, ∑ k ∈ range 4,
      ∑ c ∈ (connections m n k).toFinset, Matching.fee c * contribution ψ s N l p q ν U m n k a b c from
    sum_congr rfl fun _ ha => sum_congr rfl fun _ hb => columns_expanded ψ hs l p q ha hb]
  rw [reorder]
  apply sum_congr rfl
  intro k _
  apply sum_congr rfl
  intro c hc
  have hm := List.mem_toFinset.mp hc
  simp_rw [← mul_sum]
  rw [contributions_sum ψ l p q hm]
  split
  · exact (rated_eq hm _).symm
  simp

def chargeAt (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (v : Test) (ν U : ℝ) :=
  ∑ p ∈ v.support, ∑ q ∈ v.support, scale v p * scale v q *
    (∑ m ∈ Sizes, ∑ n ∈ Sizes, amountAt ψ s N l p q ν U m n)

theorem charge_eq (ψ : Wave P) (hs : 0 < s) (l : ℤ) (v : Test) :
    observed ψ s N l v ν U false + observed ψ s N l v ν U true =
      chargeAt ψ s N l v ν U := by
  unfold observed chargeAt
  simp_rw [← sum_add_distrib,← mul_add,experiment_pair]
  rw [labels_double (fun p q m n a b => scale v p * scale v q *
    planIntegral s N a b ν U m n (signalPair ψ s N l p q a b))]
  simp_rw [← amount_eq ψ hs,mul_sum]

theorem charge_positive {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {l : ℤ} {v : Test} (hv : Admitted l v) (hs : 0 < s)
    (N : ℕ) (ν U : ℝ) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ chargeAt (u n) s N l v ν U := by
  filter_upwards [observed_positive h hv hs N ν U false (half_pos he),
    observed_positive h hv hs N ν U true (half_pos he)] with n hl hr
  rw [← charge_eq _ hs]
  linarith

end Bins

end

end Honeycomb.Marks.Spatial
