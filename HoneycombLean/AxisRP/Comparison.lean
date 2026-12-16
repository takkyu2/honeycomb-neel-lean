module

public import HoneycombLean.AxisRP.SelfAdjoint

/-!
# The selected finite-volume expectation

For each top singular vector the collective observable controls the
desired bulk value. The errors are separated into the drift density,
the omitted cells and the corrected transfer estimate.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Matrix Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def width (t : ℝ) := t * S.duration

def strength (t : ℝ) := t ^ (2*S.order+1)

theorem exponent_real (t : ℝ) :
    S.exponent R t = (S.width t : ℂ) • driftOn univ +
      (S.strength t : ℂ) • collective C R := by
  simp only [exponent,target,width,strength,Complex.ofReal_mul,Complex.ofReal_natCast,
    Complex.ofReal_pow,mul_smul,Nat.cast_smul_eq_nsmul]

theorem exponent_mean (t : ℝ) (v : Wave P) :
    mean v (S.exponent R t) =
      S.width t * mean v (driftOn univ) + S.strength t * mean v (collective C R) := by
  rw [S.exponent_real,mean_add,mean_smul,mean_smul]

theorem exponent_self (t : ℝ) (hc : (matrixOf P C).IsHermitian) :
    (S.exponent R t).IsHermitian := by
  rw [S.exponent_real]
  exact show _ = _ by
    rw [conjTranspose_add,conjTranspose_smul,conjTranspose_smul,drift_adjoint,collective_adjoint hc]
    simp

theorem selection_bound {ω : State} (hω : ω ∈ invariant)
    {s : Representatives P} {W : Finset Cell} (hw : s.Interior W) (hf : s.Fits R C)
    {t ε b : ℝ} (ht : 0 ≤ t) (hc : (matrixOf P C).IsHermitian)
    {v : Wave P} (hv : Dominant (S.transfer R univ t) v)
    (he : mean v (driftOn univ) ≤ Fintype.card (Cells P) * (-XXZ.densityAt coupling ω + ε))
    (hz : IsUnit (S.transfer R univ t * exp (-S.exponent R t)))
    (hb : ‖S.transfer R univ t * exp (-S.exponent R t)‖ ≤ Real.exp b)
    (hi : ‖Ring.inverse (S.transfer R univ t * exp (-S.exponent R t))‖ ≤ Real.exp b) :
    S.strength t * (R.card * (LocalOp.eval ω C).re) ≤
      S.strength t * mean v (collective C R) + 2*b +
      S.width t * Fintype.card (Cells P) * ε +
      S.width t * (Fintype.card (Cells P) - (W.card:ℝ)) * (3 - XXZ.densityAt coupling ω) := by
  have hq (u : Wave P) (hu : mass u = 1) :=
    sub_le_iff_le_add'.mp (variational (S.exponent_self R t hc) hu hv hz hb hi)
  have hl : 0 ≤ S.width t := mul_nonneg ht (Nat.cast_nonneg _)
  simp only [S.exponent_mean] at hq
  have hg := bulk_trial s hω hw hf hl hq
  linarith only [hg,mul_le_mul_of_nonneg_left he hl]

end Selection

end Honeycomb.BulkRP.Anisotropic
