module

public import HoneycombLean.BulkRP.Analytic
public import HoneycombLean.BulkRP.Telescoping

/-!
# Cancelling the bias in each restricted domain

Multiplying on the right by the inverse of the proposed effective
transfer cancels its leading variation. No commutation of the
bias and the unperturbed Hamiltonian enters this step.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {R : Type} [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]

def target (m : ℕ) (H A : R) (z : ℂ) := z • H + z ^ m • A

theorem lead_compensated {T : ℂ → R} {H A : R} {m : ℕ} (hm : 0 < m)
    (h : Lead m (fun z => T z - exp (z • H)) A) :
    Lead m (fun z => T z * exp (-target m H A z) - 1) 0 := by
  let _ : NormedAlgebra ℚ R := NormedAlgebra.restrictScalars ℚ ℂ R
  have ha : Lead 0 (fun z => z • H) 0 := by simpa using (Lead.power 1 H).le zero_lt_one
  have hb : Lead 0 (target m H A) 0 := by
    unfold target
    simpa only [zero_add] using ha.add ((Lead.power m A).le hm)
  have hv : Lead m (fun z => target m H A z - z • H) A := by
    simpa only [target,add_sub_cancel_left] using Lead.power m A
  have he : Lead m (fun z => T z - exp (target m H A z)) 0 := by
    simpa only [sub_sub_sub_cancel_right,sub_self] using h.sub (hv.exp_sub hb ha)
  have ht : ContinuousAt (fun z => exp (-target m H A z)) 0 :=
    analytic_exp.continuous.continuousAt.comp (by unfold target; fun_prop)
  have hs : Lead 0 (fun z => exp (-target m H A z)) 1 := by
    simpa only [target,zero_smul,zero_pow hm.ne',add_zero,neg_zero,exp_zero]
      using Lead.zeroth ht
  have hf := he.mul hs
  rw [Nat.add_zero,zero_mul] at hf
  apply hf.congr
  intro z
  rw [sub_mul,← exp_add_of_commute (Commute.refl _).neg_right,add_neg_cancel,exp_zero]

theorem disk_compensated {I : Type} [DecidableEq I] [NormOneClass R]
    {T : Finset I → ℂ → R} {H A : Finset I → R} {r : ℝ} {m : ℕ} (hm : 0 < m)
    (hd : Disk r (fun D z => T D z * exp (-target m (H D) (A D) z)))
    (h : ∀ D, Lead m (fun z => T D z - exp (z • H D)) (A D))
    {z : ℂ} (hz : z ∈ Metric.ball 0 r) (D : Finset I) :
    ‖T D z * exp (-target m (H D) (A D) z)‖ ≤
      Real.exp (D.card * (3 * (‖z‖ / r) ^ (m+1))) ∧
    ‖Ring.inverse (T D z * exp (-target m (H D) (A D) z))‖ ≤
      Real.exp (D.card * (3 * (‖z‖ / r) ^ (m+1))) :=
  hd.norm_bound (fun D => lead_compensated hm (h D)) hz D

end Honeycomb.BulkRP
