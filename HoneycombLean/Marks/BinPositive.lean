module

public import HoneycombLean.Marks.BinReading

/-! # Finite sampling plans inherit positivity in any approaching sequence -/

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

variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}

variable {s : ℝ}

omit [DecidableEq I] in
theorem retained_sum (ψ : Wave P) (s : ℝ) (N : ℕ) (a : ℤ)
    (p : I → Vertex) (X : I → Pattern) (w : I → ℂ) :
    (∑ i, ∑ j, w i * conj (w j) * retained ψ s N a (p i) (p j) (X i) (X j)).re =
      normalizer s N * (∑ i, ∑ j, w i * conj (w j) *
        reading ψ s N (plan a (p i) (X i)) (plan a (p j) (X j))).re := by
  rw [← Complex.re_ofReal_mul,mul_sum]
  simp only [retained,mul_sum]
  apply congrArg Complex.re
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => mul_left_comm _ _ _

theorem retained_positive {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {a : ℤ} (hs : 0 < s) (N : ℕ)
    {p : I → Vertex} (hp : ∀ i, Inside a (p i)) (X : I → Pattern) (w : I → ℂ)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (∑ i, ∑ j, w i * conj (w j) *
      retained (u n) s N a (p i) (p j) (X i) (X j)).re := by
  let D : Program I := fun k i => plan a (p i) (X i) k
  have hd (k : ℕ) (_ : k < N) (i : I) : valid a (D k i) := slot_valid (hp i) _
  have hr : 0 < normalizer s N := by unfold normalizer; positivity
  filter_upwards [positive h hs.le hd w (div_pos hε hr)] with n hn
  rw [retained_sum,mul_comm,← div_le_iff₀ hr,neg_div]
  exact hn

end Bins

end

end Honeycomb.Marks.Spatial
