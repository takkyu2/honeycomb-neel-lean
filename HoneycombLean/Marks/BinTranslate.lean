module

public import HoneycombLean.Marks.BinOrdinary
public import HoneycombLean.Marks.RecordMeasure

/-! # Time-translation invariance and exchange away from coincident marks -/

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

def movePulse (r : ℝ) (e : Pulse P) : Pulse P := (r+e.1,e.2)

theorem moved_product (ψ : Wave P) (r : ℝ) (L : List (Pulse P)) :
    Clock.product ψ (L.map (movePulse r)) = timed ψ r (Clock.product ψ L) := by
  induction L with
  | nil => simp [timed,← transfer_add,transfer_zero]
  | cons x l ih =>
    change timed ψ (r+x.1) x.2 * Clock.product ψ (l.map (movePulse r)) =
      timed ψ r (timed ψ x.1 x.2 * Clock.product ψ l)
    rw [timed_add,ih,timed_mul]

theorem moved_value (h : XXZ.IsGround coupling P ψ) (r : ℝ) (L R : List (Pulse P)) :
    schwinger ψ (L.map (movePulse r)) (R.map (movePulse r)) = schwinger ψ L R := by
  have he : (Matching.merge L R).map (movePulse r) =
      Matching.merge (L.map (movePulse r)) (R.map (movePulse r)) :=
    List.map_merge (fun _ _ _ _ => by simp [earlier,movePulse])
  rw [schwinger,← he,moved_product,expectation_timed h]
  rfl

theorem moved_pulses (r : ℝ) (i : Site P) (c : Matching.Cut) (v u t : ℝ) :
    (pulses i c v u t).map (movePulse r) = pulses i c v u (t-r) := by
  simp [pulses,Function.comp_def,movePulse]
  intro _ _
  ring

theorem moved_attached (r : ℝ) (i : Site P) (c : Matching.Cut) (w : Sample) :
    (Matching.Order.attach i (pins w c)).map (movePulse r) =
      pulses i c w.2.1 w.2.2 (w.2.1/2-w.1-r) := by rw [attach_eq,moved_pulses]

theorem merge_swap (L R : List (Pulse P)) (h : ∀ x ∈ L, ∀ y ∈ R, x.1 ≠ y.1) :
    Matching.merge L R = Matching.merge R L := by
  unfold Matching.merge
  induction L generalizing R with
  | nil => simp
  | cons x L ih =>
    induction R with
    | nil => simp
    | cons y R ih' =>
      have hx := ih (y::R) fun p hp => h p (by simp [hp])
      have hy := ih' fun p hp q hq => h p hp q (by simp [hq])
      have he := h x (by simp) y (by simp)
      rcases he.lt_or_gt with hxy|hxy
      · simp only [List.cons_merge_cons,earlier,decide_eq_true_eq,
          hxy.le,not_le.mpr hxy,ite_true,ite_false,hy]
      · simp only [List.cons_merge_cons,earlier,decide_eq_true_eq,
          hxy.le,not_le.mpr hxy,ite_true,ite_false,hx]

theorem swap_pins (ψ : Wave P) (i j : Site P) (c d : Matching.Cut)
    (z : ColumnsPair) (hz : ∀ x y, date z.1 x ≠ date z.2 y) :
    schwinger ψ (attach i (pins z.1 c)) (attach j (pins z.2 d)) =
      schwinger ψ (attach j (pins z.2 d)) (attach i (pins z.1 c)) := by
  apply congrArg (fun L => expectation ψ (Clock.product ψ L))
  apply merge_swap
  intro e he f hf
  obtain ⟨x,hx,rfl⟩ := List.mem_map.mp he
  obtain ⟨y,hy,rfl⟩ := List.mem_map.mp hf
  obtain ⟨w,_,rfl⟩ := List.mem_map.mp hx
  obtain ⟨t,_,rfl⟩ := List.mem_map.mp hy
  exact hz w t

end Bins

end

end Honeycomb.Marks.Spatial
