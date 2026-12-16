module

public import HoneycombLean.Marks.BinTarget
public import HoneycombLean.Marks.PointNorm

/-! # Uniform error for separated finite-bin records -/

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

open Pauli Matching Matching.Order

variable {P : Period} {ψ : Wave P} {s t : ℝ} {n : ℕ} {X Y : Pattern} {l r : List Mark}

def Separate (X Y : Pattern) (n : ℕ) : Prop := ∀ k < n, X k = none ∨ Y k = none

theorem product_gap {A B C D : Algebra P} {u v : ℝ}
    (hb : ‖B‖ ≤ 1) (hc : ‖C‖ ≤ 1) (ha : ‖A-B‖ ≤ u) (hd : ‖C-D‖ ≤ v) :
    ‖A * C - B * D‖ ≤ u + v := by
  rw [show A * C - B * D = (A-B) * C + B * (C-D) by rw [sub_mul,mul_sub]; abel]
  exact (norm_add_le _ _).trans (add_le_add
    ((norm_mul_le _ _).trans ((mul_le_of_le_one_right (norm_nonneg _) hc).trans ha))
    ((norm_mul_le _ _).trans ((mul_le_of_le_one_left (norm_nonneg _) hb).trans hd)))

theorem accuracy (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hs : 0 < s) (i j : Site P)
    (hl : Tracks s n X l) (hr : Tracks s n Y r) (he : Separate X Y n) :
    ‖unpaired ψ s n i j X Y -
      target ψ s n (Matching.merge (attach i l) (attach j r))‖ ≤
        ((l.length:ℝ)+r.length)*s := by
  induction n generalizing l r with
  | zero =>
    rw [hl.zero,hr.zero]
    simp [unpaired,chain,Matching.merge,Matching.Order.attach,target_zero]
  | succ n ih =>
    have he' : Separate X Y n := fun k hk => he k (by omega)
    have h₁ (d : Fin 3) {t : ℝ} (ht : t ∈ Set.Ico (cut s n) (cut s (n+1))) (i : Site P) :
        ‖atTime ψ s (Clock.single i d) (t-cut s n)‖ ≤ 1 ∧
        ‖normalized ψ s (Clock.single i d) 1 - atTime ψ s (Clock.single i d) (t-cut s n)‖ ≤ s := by
      have ht' : t-cut s n ∈ Set.Icc 0 s := by
        rw [cut_succ] at ht
        exact ⟨sub_nonneg.mpr ht.1,by linarith [ht.2]⟩
      exact ⟨(atTime_norm h ht' _).trans ((single_norm _ _).trans (by norm_num)),
        pad_bound h hs ht' (single_ad d hp ψ)⟩
    change ‖free ψ s i j (X n) (Y n) * unpaired ψ s n i j X Y - _‖ ≤ _
    have hu := unpaired_norm h hs n i j X Y
    have h₀ := he n (by omega)
    cases hx : X n with
    | none =>
      have hl' := hl.drop hx
      cases hy : Y n with
      | none =>
        rw [free_empty ψ hs,target_skip]
        simpa only [zero_add] using product_gap (A := transfer ψ s) (contract h hs.le) hu
          (show ‖transfer ψ s - transfer ψ s‖ ≤ 0 by simp) (ih hl' (hr.drop hy) he')
      | some d =>
        obtain ⟨t,r',rfl,ht,hr'⟩ := hr.pop hs hy
        rw [emit_right i j d ht.1 hl' hs,target_emit,free,raw,raw,normalized_swap]
        apply (product_gap (h₁ d ht j).1 hu (h₁ d ht j).2 (ih hl' hr' he')).trans
        simp only [List.length_cons,Nat.cast_add,Nat.cast_one]
        exact le_of_eq (by ring)
    | some d =>
      have hy : Y n = none := h₀.resolve_left (by simp [hx])
      have hr' := hr.drop hy
      obtain ⟨t,l',rfl,ht,hl'⟩ := hl.pop hs hx
      rw [hy,emit_left i j d ht.1 hr' hs,target_emit,free,raw,raw]
      apply (product_gap (h₁ d ht i).1 hu (h₁ d ht i).2 (ih hl' hr' he')).trans
      simp only [List.length_cons,Nat.cast_add,Nat.cast_one]
      exact le_of_eq (by ring)

theorem amplitude_gap (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hs : 0 < s) (i j : Site P)
    (hl : Tracks s n X l) (hr : Tracks s n Y r) (he : Separate X Y n) :
    ‖amplitude ψ s n i j X Y - schwinger ψ (attach i l) (attach j r)‖ ≤
        ((l.length:ℝ)+r.length)*s := by
  have hx := (norm_expectation h _).trans (accuracy h hp hs i j hl hr he)
  rw [map_sub,target,expectation_right h,expectation_left h] at hx
  exact hx

#print axioms amplitude_gap

end Bins

end

end Honeycomb.Marks.Spatial
