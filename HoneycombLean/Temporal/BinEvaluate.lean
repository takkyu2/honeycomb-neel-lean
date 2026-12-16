module

public import HoneycombLean.Temporal.BinSchedule

/-! # Evaluating arbitrary finite linear combinations of time-bin plans -/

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


variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}


def button (N k : ℕ) (w : I → ℂ) (z : StateAt I N) : ℂ :=
  if z.2 = (tick N k z.1).2 then w z.1 else 0

omit [DecidableEq I] in
theorem button_sum (k : ℕ) (w : I → ℂ) (f : Node I N → Ward.Operator P) :
    (∑ z, (button N k w z.1 * conj (button N k w z.2)) • f z) =
      ∑ i, ∑ j, (w i * conj (w j)) • f (aperture N k i j) := by
  simp only [Fintype.sum_prod_type]
  apply sum_congr rfl
  intro i _
  rw [sum_eq_single_of_mem (tick N k i).2 (mem_univ _)]
  · apply sum_congr rfl
    intro j _
    rw [sum_eq_single_of_mem (tick N k j).2 (mem_univ _)]
    · simp [button,aperture,tick]
    intro z _ hz
    simp [button,hz]
  intro z _ hz
  simp [button,hz]

theorem button_in (N : ℕ) (M : Ward.Operator P) (s : ℝ) (D : Program I) (i j : I) :
    (∑ z : Node I N, (button N 0 (fun _ => 1) z.1 * conj (button N 0 (fun _ => 1) z.2)) •
      transferList M level ((schedule N s D N).map (localPiece P)) (aperture N N i j) z) =
      stack M s (fun k => D k i) (fun k => D k j) N := by
  rw [button_sum 0 (fun _ => 1)]
  change (∑ l, ∑ r, ((1:ℂ) * conj 1) •
    advanceList M s D N N l r (aperture N N i j)) = _
  simp [list_final _ _ _ (le_refl N),Prod.mk.injEq,ite_and]

theorem evaluate_eq (N : ℕ) (M : Ward.Operator P) (s : ℝ) (D : Program I) (w : I → ℂ) :
    evaluate M level ((schedule N s D N).map (localPiece P))
      (button N N w) (button N 0 fun _ => 1) =
      ∑ i, ∑ j, (w i * conj (w j)) • stack M s (fun k => D k i) (fun k => D k j) N := by
  let T := transferList M level ((schedule N s D N).map (localPiece P))
  let emit := button N N w
  let enter := button N 0 (fun _ : I => (1:ℂ))
  have h (a b : Node I N) :
      ((emit a.1 * enter b.1) * conj (emit a.2 * enter b.2)) • T a b =
        (emit a.1 * conj (emit a.2)) • ((enter b.1 * conj (enter b.2)) • T a b) := by
    rw [smul_smul,map_mul]
    congr 1
    ring
  change (∑ a, ∑ b, ((emit a.1 * enter b.1) * conj (emit a.2 * enter b.2)) • T a b) = _
  simp only [h,← smul_sum]
  unfold emit
  rw [button_sum]
  exact sum_congr rfl fun i _ => sum_congr rfl fun j _ =>
    congrArg ((w i * conj (w j)) • ·) (button_in N M s D i j)

def reading (ψ : Wave P) (s : ℝ) (N : ℕ) (A B : ℕ → Datum) :=
  pairing ψ (stack (-excitation P ψ) s A B N *ᵥ ψ)

theorem evaluation (N : ℕ) (ψ : Wave P) (s : ℝ) (D : Program I) (w : I → ℂ) :
    BulkRP.value P ψ level (schedule N s D N) (button N N w) (button N 0 fun _ => 1) =
      (∑ i, ∑ j, w i * conj (w j) * reading ψ s N (fun k => D k i) (fun k => D k j)).re := by
  rw [BulkRP.value,evaluate_eq]
  simp only [sum_mulVec,smul_mulVec,Ward.pairing_sum,pairing_scale,reading]

theorem positive {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q u ω) {a : ℤ} {s : ℝ} (hs : 0 ≤ s) {D : Program I}
    (hd : ∀ k < N, ∀ i, (D k i).Valid a) (w : I → ℂ) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (∑ i, ∑ j, w i * conj (w j) *
      reading (u n) s N (fun k => D k i) (fun k => D k j)).re := by
  simpa only [evaluation] using BulkRP.positive h a level (schedule N s D N)
    (schedule_compatible hs hd le_rfl) (button N N w) (button N 0 fun _ => 1) hε

end Bins

end

end Honeycomb.Temporal.Spatial
