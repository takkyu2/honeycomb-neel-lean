module

public import HoneycombLean.BulkRP.Coefficients
public import HoneycombLean.BulkRP.Gather

/-!
# Reflection covariance of the local exponential series
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Grid Matrix Zigzag.Rectangle Translation

namespace Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] {a : ℤ} {A B W : Polynomial Q}

def Paired (a : ℤ) (A : Polynomial Q) :=
  ∀ᶠ k : ℕ in atTop, ∀ i j, theta (splitAt (k+1) a) (matrixOf _ (A i j)) =
    matrixOf _ (A i.swap j.swap)

omit [Fintype Q] in
theorem paired_identity (a : ℤ) : Paired a (identity Q) := by
  filter_upwards with k i j
  have he : i.swap = j.swap ↔ i = j := Prod.swap_inj
  simp only [identity,diagonal_apply,he]
  split <;> simp [matrixOf_unit]

omit [Fintype Q] in
theorem paired_source {d : Q → ℕ} {p : ℝ × LocalEvents Q} (h : Compatible a d p) :
    Paired a (Matrix.of p.2) := by
  filter_upwards [h.rectangular] with k hk i j
  obtain ⟨_,s,_,hs⟩ := hk
  apply (foldMatrix (splitAt (k+1) a)).injective
  rw [fold_theta]
  change mirror (foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
    (matrixOf _ (p.2 i j))) = foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
    (matrixOf _ (p.2 i.swap j.swap))
  simp only [localPiece,localEvents] at hs
  rw [hs,hs,mirror_events]

omit [Fintype Q] [DecidableEq Q] in
theorem Paired.add (ha : Paired a A) (hb : Paired a B) : Paired a (A+B) := by
  filter_upwards [ha,hb] with k h₁ h₂ i j
  simp only [Matrix.add_apply,map_add,h₁,h₂]

omit [Fintype Q] [DecidableEq Q] in
theorem Paired.smul (ha : Paired a A) (t : ℝ) : Paired a ((t:ℂ) • A) := by
  filter_upwards [ha] with k h₁ i j
  simp only [Matrix.smul_apply,map_smul,theta_smul,Complex.conj_ofReal,h₁]

omit [Fintype Q] [DecidableEq Q] in
theorem Paired.sum {α : Type} {f : α → Polynomial Q} (s : Finset α)
    (h : ∀ i ∈ s, Paired a (f i)) : Paired a (∑ i ∈ s, f i) := by
  filter_upwards [(eventually_all_finite s.finite_toSet).mpr h] with k hk i j
  simp only [Matrix.sum_apply,map_sum]
  exact sum_congr rfl fun x hx => hk x hx i j

omit [DecidableEq Q] in
theorem Paired.compose (ha : Paired a A) (hb : Paired a B) : Paired a (compose A B) := by
  filter_upwards [ha,hb,rectangles.eventually (present_compose A B)] with k h₁ h₂ he i j
  have hh := he 0
  rw [present_origin,present_origin,present_origin] at hh
  have hx (i j : Q × Q) := congrArg (fun M => M i j) hh
  simp only [Matrix.of_apply,localEvents,Matrix.mul_apply] at hx
  rw [hx,hx,map_sum]
  simp only [map_mul,h₁,h₂]
  exact Equiv.sum_comp (Equiv.prodComm Q Q)
    (fun x => matrixOf _ (A i.swap x) * matrixOf _ (B x j.swap))

theorem theta_drift (n : ℕ) [NeZero n] (a : ℤ) :
    theta (splitAt n a) (driftOn univ) = driftOn univ := by
  have he := frame_drift (n:=n) a 0
  rw [frame,AlgEquiv.trans_apply,rename_drift] at he
  apply (foldMatrix (splitAt n a)).injective
  rw [fold_theta]
  change mirror (folded n a (driftOn univ)) = folded n a (driftOn univ)
  rw [he,mirror_generator]

omit [DecidableEq Q] in
theorem paired_derivative (ha : Paired a A) : Paired a (differential A) := by
  have hh : ∀ᶠ P in atLarge, ∀ i j, matrixOf P (-LocalOp.deriv (A i j)) =
      driftOn univ * matrixOf P (A i j) - matrixOf P (A i j) * driftOn univ :=
    eventually_all.mpr fun i => eventually_all.mpr fun j => drift_derivative _
  filter_upwards [ha,rectangles.eventually hh] with k h h' i j
  simp only [differential,Matrix.of_apply,h',map_sub,map_mul,theta_drift,h]

omit [DecidableEq Q] in
theorem paired_term (hw : Paired a W) (ha : Paired a A) (n : ℕ) : Paired a (term W A n) := by
  induction n with
  | zero => exact ha
  | succ n ih => rw [term_succ]; exact (paired_derivative ih).add (hw.compose ih)

omit [DecidableEq Q] in
theorem paired_taylor (hw : Paired a W) (ha : Paired a A) (n : ℕ) (t : ℝ) :
    Paired a (taylor W A n t) := by
  apply Paired.sum
  exact fun j _ => (paired_term hw ha j).smul _

omit [DecidableEq Q] in
theorem paired_collect (ha : Paired a A) (out inp : Q → ℂ) :
    Symmetric a (collect out inp A) := by
  have hf (i j) : conj (factor out inp i j) = factor out inp i.swap j.swap := by
    simp [factor,mul_comm]
  filter_upwards [ha] with k h
  simp only [collect,map_sum,map_smul,theta_smul,h,hf]
  have hr (i : Q × Q) := Equiv.sum_comp (Equiv.prodComm Q Q)
    (fun j => factor out inp i j • matrixOf (period (k+1)) (A i j))
  exact (sum_congr rfl fun i _ => hr i.swap).trans (Equiv.sum_comp (Equiv.prodComm Q Q)
    (fun i => ∑ j, factor out inp i j • matrixOf (period (k+1)) (A i j)))

end Register

end Honeycomb.BulkRP
