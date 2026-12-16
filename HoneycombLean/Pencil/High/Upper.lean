module

public import HoneycombLean.Pencil.Low.Upper

/-!
# Sharper corner estimate from the trace of the first odd mode

Only the coincident displacement contributes to this trace.
The nearest-neighbor displacement couples opposite sublattices.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory Pencil Pencil.Mirror Pencil.Sparse
open Pencil.Billing (Atom Plane Spectrum primary FiniteMoment covariance oddMatrix
  trueSignal oddField oddAt matrix staticMatrix)
open Waves (UpperTrace upperTrace signal_trace_le)
open LowSpectrum (lowMomentCap PrimaryLaws readout compare_readout)

variable {a : ℝ} {M : Fin 17 → ℝ} {z : Plane} {σ : Measure Atom}

theorem opposite_cancel (x y : ℝ) :
    (trueSignal (oddAt 1).2 x y).trace = 0 := by
  have hs : same (oddAt 1).2 = false := by decide +kernel
  simp only [Matrix.trace,Matrix.diag_apply,Fin.sum_univ_two,trueSignal,matrix,
    Matrix.of_apply,Matrix.cons_val_zero,Matrix.cons_val_one]
  norm_num [angular,offsetPhase,hs]
  ring

theorem first_bound (x y : ℝ) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) :
    (oddField M 1 x y).trace ≤ 3/2 := by
  have hu : Finset.univ.filter (fun u : Fin 17 => (oddAt u).1 = 1) = {0,1} := by decide +kernel
  have h₀ : |M 0| ≤ 3/4 := by
    have ht : lowMomentCap 0 = 3/4 := by decide +kernel
    simpa [ht] using hm 0
  rw [oddField,hu,Finset.sum_pair (by decide),Matrix.trace_add,Matrix.trace_smul,
    Matrix.trace_smul,smul_eq_mul,smul_eq_mul,opposite_cancel,mul_zero,add_zero,
    show Billing.multiplicity 0 = 1 by decide +kernel,Nat.cast_one,one_mul]
  refine (le_abs_self _).trans ?_
  rw [abs_mul]
  exact (mul_le_mul h₀ (signal_trace_le _ _ _) (abs_nonneg _) (by norm_num)).trans (by norm_num)

theorem first_trace (h : PrimaryLaws a σ M z) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) :
    UpperTrace σ (fun t => t) (3/2) := by
  apply upperTrace h.first
  have ho := h.moments 1 (by decide)
  simp only [oddMatrix,pow_one] at ho
  rw [ho]
  exact first_bound _ _ hm

variable {ν : Spectrum}

theorem readout_zero_bound (h : PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) (ha : 0 ≤ a) (hu : a ≤ 2)
    (hz : z ∈ Waves.Sector.interior) (q : Sparse.Label) :
    z.1 * |readout ν 0 q z| ≤ 7/2 := by
  have hx := (hz.1.trans hz.2.1).le
  have hs := upperTrace h.static le_rfl
  have he := (first_trace h hm).add (hs.scale (sq_nonneg z.1))
  refine (compare_readout q h he hx ?_).trans ?_
  · intro t ht
    change 2*z.1*|(1:ℝ)| ≤ t + z.1^2*t⁻¹
    rw [abs_one,mul_one,← div_eq_mul_inv,← sub_le_iff_le_add',le_div_iff₀ ht]
    nlinarith [sq_nonneg (z.1-t)]
  · have hv := h.weighted_static ha hz
    unfold staticMatrix at hv
    linarith

#print axioms readout_zero_bound

end Honeycomb.HighSpectrum
