module

public import HoneycombLean.Marks.PivotPair

/-! # Sharp costs for sorting two rows of length at most two -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {D : ℝ} {u v : Site P → Site P} {x y a b : Mark}

@[simp] theorem mix_nil_left (t : Tape P) : mix [] t = t := by simp [mix]
@[simp] theorem mix_nil_right (t : Tape P) : mix t [] = t := by simp [mix]

theorem mix_le (u v : Site P → Site P) (s t : Tape P) (h : y.1 ≤ x.1) :
    mix (token u x::s) (token v y::t) = token u x :: mix s (token v y::t) := by
  rw [mix,List.cons_merge_cons,ite_eq_left (show before (token u x) (token v y) = true from
    decide_eq_true h)]
  rfl

theorem mix_gt (u v : Site P → Site P) (s t : Tape P) (h : x.1 < y.1) :
    mix (token u x::s) (token v y::t) = token v y :: mix (token u x::s) t := by
  rw [mix,List.cons_merge_cons,ite_eq_right (show ¬before (token u x) (token v y) = true from
    fun hh => h.not_ge (of_decide_eq_true hh))]
  rfl

theorem one_pair (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hd' : y.1-x.1 ≤ D) (hb : b.1 ≤ x.1) :
    cost ψ u v [x] [y,b] ≤ G D^2 / 4 := by
  rw [cost_eq ψ id]
  change distance ψ [token u x,token v y,token v b]
    (mix [token u x] [token v y,token v b]) ≤ _
  rcases lt_or_ge x.1 y.1 with hxy|hxy
  · rw [mix_gt _ _ _ _ hxy,mix_le _ _ _ _ hb,mix_nil_left]
    have H := pivot h hp hd ho hxy.le hd' [] [token v b] (valid_nil _) (valid_one
      (by linarith) _ _) (by simp) (by simp [token,paint];linarith)
    simp only [bill_cons,bill_token,bill_nil] at H
    exact H.trans (le_of_eq (by ring))
  · rw [mix_le _ _ _ _ hxy,mix_nil_left,distance_self]
    positivity

theorem pair_one (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hd' : y.1-x.1 ≤ D) (ha : y.1 ≤ a.1) :
    cost ψ u v [a,x] [y] ≤ G D^2 / 4 := by
  rw [cost_eq ψ id]
  change distance ψ [token u a,token u x,token v y]
    (mix [token u a,token u x] [token v y]) ≤ _
  rw [mix_le _ _ _ _ ha]
  rcases lt_or_ge x.1 y.1 with hxy|hxy
  · rw [mix_gt _ _ _ _ hxy,mix_nil_right]
    have H := pivot h hp hd ho hxy.le hd' [token u a] [] (valid_one (by linarith) _ _)
      (valid_nil _) (by simp [token,paint];linarith) (by simp)
    simp only [bill_cons,bill_token,bill_nil] at H
    exact H.trans (le_of_eq (by ring))
  · rw [mix_le _ _ _ _ hxy,mix_nil_left,distance_self]
    positivity

theorem pair_pair (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hd' : y.1-x.1 ≤ D) (hd₀ : 0 ≤ D)
    (ha : x.1 ≤ a.1) (hb : b.1 ≤ y.1) (hab : y.1 + b.1 ≤ x.1 + a.1) :
    cost ψ u v [a,x] [y,b] ≤ (1+F D) * G D^2 / 8 := by
  rw [cost_eq ψ id]
  change distance ψ [token u a,token u x,token v y,token v b]
    (mix [token u a,token u x] [token v y,token v b]) ≤ _
  rcases lt_or_ge x.1 y.1 with hxy|hxy
  · have H := pivot_pair h hp hd ho hxy.le hd' ha hb (by linarith)
    rw [show (1+F D) * G D^2 / 8 = F D * G D^2 / 8 + G D^2 / 8 by ring]
    refine (distance_triangle _ _ _).trans (add_le_add H ?_)
    rcases lt_or_ge a.1 y.1 with he|he
    · have he' : b.1 ≤ x.1 := by linarith
      rw [mix_gt _ _ _ _ he,mix_le _ _ _ _ (he'.trans ha),mix_le _ _ _ _ he',mix_nil_left]
      exact pivot_first h hp hd ho he.le (by linarith) ha he'
    · rw [mix_le _ _ _ _ he,mix_gt _ _ _ _ hxy]
      rcases lt_or_ge x.1 b.1 with he'|he'
      · rw [mix_gt _ _ _ _ he',mix_nil_right]
        exact pivot_last h hp hd ho he'.le (by linarith) he hb
      · rw [mix_le _ _ _ _ he',mix_nil_left,distance_self]
        positivity
  · rw [mix_le _ _ _ _ (hxy.trans ha),mix_le _ _ _ _ hxy,mix_nil_left,distance_self]
    have hf := F_one hd₀
    have hf' := zero_le_one.trans hf
    positivity

end Order

end Matching

end

end Honeycomb.Marks
