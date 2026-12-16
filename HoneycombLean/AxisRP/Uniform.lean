module

public import HoneycombLean.AxisRP.Matching
public import HoneycombLean.AxisRP.Corrected

/-!
# Volume-uniform comparison with the biased physical transfer

The corrected transfer and its inverse cost at most an exponential
whose exponent is of order one higher than the selection term.
The same radius works for all tori and disjoint placements of the
fixed schedule.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Metric

open Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def GoodRadius (r : ℝ) := S.Safe r (S.duration+1) (degree S.footprintSet) S.controlCap

theorem exists_radius : ∃ r, S.GoodRadius r := S.safe _ _ _

theorem good_disk {r : ℝ} (hr : S.GoodRadius r) :
    Disk r (fun D z => S.transfer R D z * exp (-S.effective R D z)) := by
  have hM : 0 ≤ S.controlCap := le_max_of_le_left (by
    have := S.allowance_pos
    positivity)
  simp only [← S.corrected_eq]
  apply Safe.disk hr hM _ (linked_degree S.footprintSet)
    (by simp [corrected,layers]) (S.corrected_analytic R) _ (S.corrected_cap R)
  intro z f hf g hg i j hij u v
  exact (S.corrected_within R z _ hf i u).commute (S.corrected_within R z _ hg j v)
    (Classical.byContradiction hij)

def collective (C : LocalOp) (R : Finset (Cells P)) :=
  ∑ r ∈ R, rename (shift r) (matrixOf _ C)

theorem bias_sum : ∑ e, S.bias R e = collective C R := by
  simp only [Fintype.sum_sum_type,bias,sum_const_zero,zero_add,← sum_filter,
    show univ.filter (· ∈ R) = R by ext; simp,collective]

def exponent (z : ℂ) :=
  target (2*S.order+1) (S.duration • driftOn (P := P) univ) (collective C R) z

theorem effective_all (hs : Spaced a S.radius R) (z : ℂ) :
    S.effective R univ z = S.exponent R z := by
  simp only [effective,base,spaced_drift hs,covered_all,bias_sum,exponent]

def expense (P : Period) (r : ℝ) (z : ℂ) :=
  (4 * (Fintype.card (Cells P) : ℝ)) * (3 * (‖z‖ / r) ^ (2*S.order+2))

theorem estimate {k : ℕ} (R : Finset (Cells (Zigzag.Rectangle.period (k+1))))
    {r : ℝ} (hr : S.GoodRadius r) (hk : S.radius ≤ k) (hs : Spaced a S.radius R)
    (hp : sound (Zigzag.Rectangle.period (k+1)) a S.radius) {z : ℂ} (hz : z ∈ ball 0 r) :
    IsUnit (S.transfer R univ z * exp (-S.exponent R z)) ∧
    ‖S.transfer R univ z * exp (-S.exponent R z)‖ ≤
      Real.exp (S.expense (Zigzag.Rectangle.period (k+1)) r z) ∧
    ‖Ring.inverse (S.transfer R univ z * exp (-S.exponent R z))‖ ≤
      Real.exp (S.expense (Zigzag.Rectangle.period (k+1)) r z) := by
  have hd := S.good_disk R hr
  rw [← S.effective_all R hs]
  refine ⟨hd.invertible univ _ hz,?_⟩
  have hv := hd.norm_bound (n := 2*S.order+1)
    (fun D => lead_compensated (Nat.succ_pos _) (S.total_lead R hk hs hp D)) hz univ
  simpa only [card_univ,card_events,Nat.cast_mul,Nat.cast_ofNat,expense] using hv

end Selection

end Honeycomb.BulkRP.Anisotropic
