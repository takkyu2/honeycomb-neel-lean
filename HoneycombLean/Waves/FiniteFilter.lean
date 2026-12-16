module

public import HoneycombLean.Waves.FiniteWalk
public import HoneycombLean.Waves.FiniteNorm

/-! # The filtered residual as a real two-component Fourier form -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Pauli
open scoped Matrix.Norms.L2Operator

variable {P : Period} (U : Ward.Basis P) (ψ : Wave P) (e : Config P) (χ : Dual P)

theorem fold_smul (c : ℝ) (m : Modes) (s : Bool) :
    fold (c • m) s = c • fold m s := by
  cases s <;> ext <;> simp [fold,Complex.real_smul] <;> ring

theorem fold_add (m n : Modes) (s : Bool) :
    fold (m+n) s = fold m s + fold n s := by
  cases s <;> ext <;> simp [fold] <;> ring

theorem fold_sub (m n : Modes) (s : Bool) :
    fold (m-n) s = fold m s - fold n s := by
  cases s <;> ext <;> simp [fold] <;> ring

theorem fold_smooth (A : Signals.Field P) (s : Bool) :
    fold (mode U ψ e χ (Signals.smooth A)) s =
      Signals.both (averaging (frequency χ)) (fold (mode U ψ e χ A) s) := by
  cases s <;> ext <;> simp [fold,mode_smooth,symbol,Signals.both,averaging,matrix,
    Complex.mul_re,Complex.mul_im] <;> ring

theorem spatial_smooth (A : Signals.Field P) :
    (fun i => spatial i A) = Temporal.floor • A +
      (3*Temporal.slope) • (A - Signals.smooth A) := by
  funext i
  simp only [spatial,laplace,Signals.smooth_apply,Pi.smul_apply,Pi.add_apply,Pi.sub_apply]
  module

theorem multiplier_both (k : Momentum) (x : Pair) :
    Signals.both (multiplier k) x = Temporal.floor • x +
      (3*Temporal.slope) • (x - Signals.both (averaging k) x) := by
  ext <;> simp [multiplier,Signals.both] <;> ring

theorem fold_spatial (A : Signals.Field P) (s : Bool) :
    fold (mode U ψ e χ (fun i => spatial i A)) s =
      Signals.both (multiplier (frequency χ)) (fold (mode U ψ e χ A) s) := by
  rw [spatial_smooth,map_add,map_smul,map_smul,map_sub,fold_add,fold_smul,fold_smul,
    fold_sub,fold_smooth,multiplier_both]

theorem fold_residual (s : Bool) :
    fold (mode U ψ e χ Signals.residual) s =
      fold (modes U (inserted ψ) e χ) s -
        Signals.both (multiplier (frequency χ)) (fold (modes U (Clock.signedProbe ψ) e χ) s) := by
  have hr : (Signals.residual : Signals.Field P) =
      signedInsertion - (fun i => spatial i sx) := by funext i; rfl
  have hi : probes ψ signedInsertion = inserted ψ := rfl
  rw [hr,map_sub,fold_sub,fold_spatial,mode_eq,mode_eq,probes_sx,hi]

theorem smoothing_point (E : Config P → ℝ) (s : Bool) :
    smoothing (point U E (Clock.signedProbe ψ) (inserted ψ) e χ s) =
      sqNorm (fold (modes U (probes ψ (Signals.rounds 4 Signals.residual)) e χ) s) := by
  rw [← mode_eq,mode_rounds,fold_smul,fold_residual,sq_dilate,← pow_mul]
  rfl

theorem smooth_law (E : Config P → ℝ) :
    ∫ z, smoothing z ∂actual U E ψ =
      (cellMean (probes ψ (Signals.rounds 4 Signals.residual)) false +
      cellMean (probes ψ (Signals.rounds 4 Signals.residual)) true)/2 := by
  rw [actual,integral_law _ _ _ _ quadratic_smoothing]
  simp only [smoothing_point,folded_norm]

end Finite

end

end Honeycomb.Waves
