module

public import HoneycombLean.BulkRP.Interior

/-!
# The bulk state as a trial state

The finite comparison holds on each slice of any larger ambient
torus. By admissibility it therefore also holds on the bulk state,
with one cost for the cells omitted along the boundary.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records

namespace Representatives

variable {P : Period} (s : Representatives P)
  {W : Finset Cell} {R : Finset (Cells P)} {C : LocalOp} {l p b : ℝ}

def trial (W : Finset Cell) (R : Finset (Cells P)) (C : LocalOp) (l p : ℝ) :=
  (p : ℂ) • s.replicas R C - (l : ℂ) • windowHamiltonian W

theorem trial_support (hw : s.Interior W) (hr : s.Fits R C) : s.Supported (s.trial W R C l p) := by
  intro Q f hf
  exact ((s.replicas_support hr f hf).smul _).sub ((s.window_support hw f hf).smul _)

theorem trial_mean (W : Finset Cell) (R : Finset (Cells P)) (C : LocalOp)
    (l p : ℝ) (v : Wave P) :
    mean v (matrixOf P (s.trial W R C l p)) =
      p * mean v (Selection.collective C R) - l * mean v (matrixOf P (windowHamiltonian W)) := by
  rw [trial,map_sub,map_smul,map_smul,s.replicas_matrix,mean_sub,mean_smul,mean_smul]

theorem trial_eval {ω : State} (hω : ω ∈ invariant) (W : Finset Cell)
    (R : Finset (Cells P)) (C : LocalOp) (l p : ℝ) :
    (LocalOp.eval ω (s.trial W R C l p)).re =
      p * (R.card * (LocalOp.eval ω C).re) - l * (W.card * densityEnergy ω) := by
  rw [trial,LocalOp.eval_sub,LocalOp.eval_smul,LocalOp.eval_smul,Complex.sub_re,
    Complex.re_ofReal_mul,Complex.re_ofReal_mul,s.replicas_eval hω,invariant_window hω]

theorem bulk_trial {ω : State} (hω : ω ∈ invariant) (hw : s.Interior W) (hr : s.Fits R C)
    (hl : 0 ≤ l) (hb : ∀ v : Wave P, mass v = 1 →
      l * mean v (driftOn (P := P) univ) + p * mean v (Selection.collective C R) ≤ b) :
    p * (R.card * (LocalOp.eval ω C).re) - l * (W.card * densityEnergy ω) ≤
      b + l * (3 * (Fintype.card (Cells P) - (W.card:ℝ))) := by
  rw [← s.trial_eval hω]
  apply s.upper hω.1 (s.trial_support hw hr)
  intro v hv
  rw [s.trial_mean]
  linarith only [hb v hv,mul_le_mul_of_nonneg_left (window_bound hv hw.inj) hl]

end Representatives

end Honeycomb.BulkRP
