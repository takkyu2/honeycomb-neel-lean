module

public import HoneycombLean.AxisRP.Coefficients
public import HoneycombLean.AxisRP.Frame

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

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Grid Matrix Zigzag.Rectangle Translation

open Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] {a : ℤ} {A B W : Polynomial Q}

omit [Fintype Q] in
theorem paired_source {d : Q → ℕ} {p : ℝ × LocalEvents Q} (h : Compatible a d p) :
    Paired a (Matrix.of p.2) := by
  obtain ⟨_,_,hf⟩ := h
  filter_upwards [hf] with k hk i j
  obtain ⟨s,_,hs,_⟩ := hk
  apply (foldMatrix (splitAt (k+1) a)).injective
  rw [fold_theta]
  change mirror (foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
    (matrixOf _ (p.2 i j))) = foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
    (matrixOf _ (p.2 i.swap j.swap))
  rw [hs,hs,mirror_events]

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
  have hh : ∀ᶠ P in atLarge, ∀ i j, matrixOf P (-XXZ.derivAt coupling (A i j)) =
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

end Honeycomb.BulkRP.Anisotropic
