module

public import HoneycombLean.Marks.Columns
public import HoneycombLean.Temporal.BinEvaluate
public import HoneycombLean.Temporal.BinExpansion
public import HoneycombLean.Temporal.BinTriangle
public import HoneycombLean.AxisRP.SourceMarks
public import HoneycombLean.AxisRP.Positive

/-! # One finite-state transition on each side of every time bin -/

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


export Honeycomb.Temporal.Spatial.Bins (Datum StateAt Node level tick level_tick reset level_reset
  gate rule events prevL prevR prevB events_eq ascends Program schedule segment stack
  button evaluate_eq chain chain_congr replaceAt chain_insert enabled impulse continuous_impulse
  mixed kernel triangular triangular_norm triangular_const triangular_sub)

@[instance_reducible] def current : BulkRP.Anisotropic.Regime := ⟨coupling,coupling_mem⟩
attribute [local instance] current

def valid (a : ℤ) (d : Datum) : Prop :=
  Honeycomb.Temporal.Spatial.Anisotropic.Carries a d.left d.right d.opened

variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}

theorem rule_compatible {a : ℤ} {t : ℝ} (ht : 0 ≤ t) {k : ℕ} (hk : k < N) {A : I → Datum}
    (ha : ∀ i, valid a (A i)) : BulkRP.Anisotropic.Compatible a level (t,rule N k A) := by
  apply Honeycomb.Temporal.Spatial.Anisotropic.compatible_rule a level ht
  · intro s z
    unfold gate
    split
    · exact ha _
    · exact Honeycomb.Temporal.Spatial.Anisotropic.carries_zero a
  · intro s z hs
    unfold gate
    split
    · next he =>
        rw [he.1,← he.2,level_reset hk.le] at hs
        omega
    · exact ⟨rfl,rfl,rfl⟩

theorem schedule_compatible {s : ℝ} (hs : 0 ≤ s) {a : ℤ} {D : Program I}
    (h : ∀ k < N, ∀ i, valid a (D k i)) {k : ℕ} (hk : k ≤ N) :
    ∀ p ∈ schedule N s D k, BulkRP.Anisotropic.Compatible a level p := by
  induction k with
  | zero => simp [schedule]
  | succ k ih =>
    intro p hp
    rcases List.mem_cons.mp hp with rfl|hp
    · exact rule_compatible hs hk (h k hk)
    exact ih (by omega) _ hp

def reading (ψ : Wave P) (s : ℝ) (N : ℕ) (A B : ℕ → Datum) :=
  pairing ψ (stack (-XXZ.gap coupling P ψ) s A B N *ᵥ ψ)

theorem evaluation (N : ℕ) (ψ : Wave P) (s : ℝ) (D : Program I) (w : I → ℂ) :
    BulkRP.Anisotropic.value P ψ level (schedule N s D N) (button N N w) (button N 0 fun _ => 1) =
      (∑ i, ∑ j, w i * conj (w j) * reading ψ s N (fun k => D k i) (fun k => D k j)).re := by
  rw [BulkRP.Anisotropic.value,evaluate_eq]
  simp only [sum_mulVec,smul_mulVec,Ward.pairing_sum,pairing_scale,reading]
  rfl

theorem positive {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {a : ℤ} {s : ℝ} (hs : 0 ≤ s) {D : Program I}
    (hd : ∀ k < N, ∀ i, valid a (D k i)) (w : I → ℂ) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (∑ i, ∑ j, w i * conj (w j) *
      reading (u n) s N (fun k => D k i) (fun k => D k j)).re := by
  simpa only [evaluation] using BulkRP.Anisotropic.positive h a level (schedule N s D N)
    (schedule_compatible hs hd le_rfl) (button N N w) (button N 0 fun _ => 1) hε

end Bins

end

end Honeycomb.Marks.Spatial
