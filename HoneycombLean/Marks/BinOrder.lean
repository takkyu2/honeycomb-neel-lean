module

public import HoneycombLean.Marks.BinOneSum
public import HoneycombLean.Marks.BinCases

/-! # Separating the four nonempty matching classes from the free response -/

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

def levelCost (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) (m n k : ℕ) :=
  ∑ c ∈ (connections m n k).toFinset, rated k c (sampled ψ s N ν U i j m n k c)

namespace MultiBin

def cost (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) (K : Kind) :=
  levelCost ψ s N ν U i j (arity K) (arity K) (hits K)

end MultiBin

open MultiBin.Kind

def boundaryCost (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) :=
  SingleBin.cost ψ s N ν U i j + MultiBin.cost ψ s N ν U i j pair +
    MultiBin.cost ψ s N ν U i j partialPair + MultiBin.cost ψ s N ν U i j triple

theorem levels_two (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) :
    (∑ m ∈ Sizes, ∑ n ∈ Sizes, levelCost ψ s N ν U i j m n 2) =
    MultiBin.cost ψ s N ν U i j pair + MultiBin.cost ψ s N ν U i j partialPair := by
  have he (m n : ℕ) (hc : connections m n 2 = []) :
      levelCost ψ s N ν U i j m n 2 = 0 := by simp [levelCost,hc]
  simp [Sizes,MultiBin.cost,MultiBin.arity,MultiBin.hits,
    he 1 1 (by decide +kernel),he 1 2 (by decide +kernel),he 1 3 (by decide +kernel),
    he 2 1 (by decide +kernel),he 2 3 (by decide +kernel),
    he 3 1 (by decide +kernel),he 3 2 (by decide +kernel)]

theorem levels_three (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P) :
    (∑ m ∈ Sizes, ∑ n ∈ Sizes, levelCost ψ s N ν U i j m n 3) =
    MultiBin.cost ψ s N ν U i j triple := by
  have he (m n : ℕ) (hc : connections m n 3 = []) :
      levelCost ψ s N ν U i j m n 3 = 0 := by simp [levelCost,hc]
  simp [Sizes,MultiBin.cost,MultiBin.arity,MultiBin.hits,
    he 1 1 (by decide +kernel),he 1 2 (by decide +kernel),he 1 3 (by decide +kernel),
    he 2 1 (by decide +kernel),he 2 2 (by decide +kernel),he 2 3 (by decide +kernel),
    he 3 1 (by decide +kernel),he 3 2 (by decide +kernel)]

theorem amount_sum (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (l : ℤ) (p q : Vertex) :
    (∑ m ∈ Sizes, ∑ n ∈ Sizes, amountAt ψ s N l p q ν U m n) =
    freeCost ψ s N ν U (project P p) (project P (zig l q)) +
    if p = q ∧ Seam l p then
      boundaryCost ψ s N ν U (project P p) (project P (zig l q)) else 0 := by
  by_cases h : p = q ∧ Seam l p
  · let i := project P p
    let j := project P (zig l q)
    have he (m n : ℕ) : amountAt ψ s N l p q ν U m n =
        levelCost ψ s N ν U i j m n 0 + levelCost ψ s N ν U i j m n 1 +
        levelCost ψ s N ν U i j m n 2 + levelCost ψ s N ν U i j m n 3 := by
      have hh : Seam l q := h.1 ▸ h.2
      simp [amountAt,h,hh,sum_range_succ,levelCost,i,j]
    simp_rw [he,sum_add_distrib,levels_two,levels_three,ite_eq_left h]
    change freeCost ψ s N ν U i j + SingleBin.cost ψ s N ν U i j + _ + _ = _
    unfold boundaryCost
    dsimp only [i,j]
    ring
  simp [h,amountAt,freeCost,rated]

end Bins

end

end Honeycomb.Marks.Spatial
