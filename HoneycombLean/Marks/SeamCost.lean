module

public import HoneycombLean.Marks.TotalRows
public import HoneycombLean.Temporal.Seam

/-! # Finite-volume cost and finite-window reflection inequality -/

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

open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}

abbrev SeamPrice := ∀ {P : Period}, Wave P → ℝ → ℝ → Site P → Site P → ℝ

variable {P : Period} {ψ : Wave P} {k : ℝ}

def cost (C : SeamPrice) (ψ : Wave P) (U ν : ℝ) (a : ℤ) (v : Test) :=
  ∑ p ∈ v.support with Seam a p,
    (v p)^2 * C ψ U ν (project P p) (project P (zig a p)) / 2

def cross (ψ : Wave P) (U ν : ℝ) (a : ℤ) (v : Test) :=
  sumPair (fun p q => Matching.Order.response true ψ U ν (project P p) (project P (zig a q))) v v

def Admissible (C : SeamPrice) : Prop :=
  ∀ {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}, XXZ.Converges coupling Q u ω →
    ∀ {U ν : ℝ}, 0 < U → 0 < ν → ∀ {a : ℤ} {v : Test}, Admitted a v → ∀ {ε : ℝ}, 0 < ε →
      ∀ᶠ n in atTop, -ε ≤ cross (u n) U ν a v + cost C (u n) U ν a v

end Iterated

end

end Honeycomb.Marks.Spatial
