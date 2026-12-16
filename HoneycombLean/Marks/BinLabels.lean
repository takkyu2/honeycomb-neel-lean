module

public import HoneycombLean.Marks.BinCode
public import HoneycombLean.Marks.Fee

/-! # Separating finite column labels from bin assignments -/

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

abbrev Choices (m : ℕ) := (columns m).toFinset

abbrev Label (v : Test) := ↥v.support × (Σ m : ↥Sizes, ↥(Choices m))

theorem regroup {A B : Type} [Fintype A] [Fintype B] (F : A → B → A → B → ℝ) :
    (∑ i : A × B, ∑ j : A × B, F i.1 i.2 j.1 j.2) =
      ∑ i : A, ∑ j : A, ∑ x : B, ∑ y : B, F i x j y := by
  simp only [Fintype.sum_prod_type]
  exact sum_congr rfl fun _ _ => sum_comm

theorem lift_sum {A : Type} (S : Finset A) (F : A → ℝ) :
    (∑ i : ↥S, F i) = ∑ i ∈ S, F i := Finset.sum_coe_sort S F

theorem labels_sum {v : Test} (F : Vertex → ℕ → Column → ℝ) :
    (∑ i : Label v, F i.1 i.2.1 i.2.2) =
      ∑ p ∈ v.support, ∑ m ∈ Sizes, ∑ a ∈ Choices m, F p m a := by
  rw [Fintype.sum_prod_type]
  simp_rw [Fintype.sum_sigma]
  rw [lift_sum v.support (fun p => ∑ m : ↥Sizes, ∑ a : ↥(Choices m), F p m a)]
  refine sum_congr rfl fun p _ => ?_
  rw [lift_sum Sizes (fun m => ∑ a : ↥(Choices m), F p m a)]
  exact sum_congr rfl fun m _ => lift_sum (Choices m) (F p m)

theorem labels_double {v : Test} (F : Vertex → Vertex → ℕ → ℕ → Column → Column → ℝ) :
    (∑ i : Label v, ∑ j : Label v, F i.1 j.1 i.2.1 j.2.1 i.2.2 j.2.2) =
      ∑ p ∈ v.support, ∑ q ∈ v.support, ∑ m ∈ Sizes, ∑ n ∈ Sizes,
        ∑ a ∈ Choices m, ∑ b ∈ Choices n, F p q m n a b := by
  rw [labels_sum (fun p m a => ∑ j : Label v, F p j.1 m j.2.1 a j.2.2)]
  have H (p m a) := labels_sum (v := v) (fun q n b => F p q m n a b)
  simp_rw [H]
  apply sum_congr rfl
  intro p _
  rw [show (∑ m ∈ Sizes, ∑ a ∈ Choices m, ∑ q ∈ v.support,
      ∑ n ∈ Sizes, ∑ b ∈ Choices n, F p q m n a b) =
      ∑ m ∈ Sizes, ∑ q ∈ v.support, ∑ a ∈ Choices m,
        ∑ n ∈ Sizes, ∑ b ∈ Choices n, F p q m n a b from
      sum_congr rfl fun _ _ => sum_comm]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => sum_comm

end Bins

end

end Honeycomb.Marks.Spatial
