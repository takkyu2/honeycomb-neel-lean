module

public import HoneycombLean.Polar.SectorCost
public import HoneycombLean.Waves.FiniteFilter

/-! # Finite spectral cost of the zero-step and four-step filters -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

variable (F : Multiplier)

open Waves.Finite Temporal Pauli Translation Matrix
open scoped Matrix.Norms.L2Operator

theorem quadratic_cost : Quadratic F.cost := by
  intro c z
  change Complex.normSq (Waves.average z.1)^F.depth * sqNorm (c • Z z -
    both (F.transform z.1) (c • X z)) = c^2 * F.cost z
  rw [both_smul,← smul_sub,sq_dilate,mul_left_comm,cost]

theorem transform_both (k : Momentum) (x : Pair) :
    both (F.transform k) x = F.level • x +
      (3*F.slope) • (x - both (averaging k) x) := by
  ext <;> simp [transform,both] <;> ring

variable {P : Period}

def filterOp (A : Signals.Field P) : Signals.Field P :=
  F.level • A + (3*F.slope) • (A - Signals.smooth A)

def transverse (z : Bool) : Signals.Field P :=
  fun i => LocalOp.subSign i.2 • toOp (Pauli.spin i (Axis.component z))

def difference (η : ℝ) (s : Marks.Scheme) (z : Bool) : Signals.Field P :=
  let _ : Marks.Setup := ⟨η,s,z⟩
  Marks.signedInsertion - F.filterOp (transverse z)

def deviation (η : ℝ) (s : Marks.Scheme) (z : Bool) : Signals.Field P :=
  Signals.rounds F.depth (F.difference η s z)

theorem probes_axis (ψ : Wave P) (z : Bool) :
    probes ψ (transverse z) = Axis.probe z ψ := by
  funext i
  rw [probes,transverse,smul_apply,toOp_apply,WithLp.ofLp_smul,Axis.probe]
  exact (Complex.coe_smul _ _).symm

variable (U : Ward.Basis P) (ψ : Wave P) (e : Config P) (χ : Dual P)

theorem fold_operator (A : Signals.Field P) (r : Bool) :
    fold (mode U ψ e χ (F.filterOp A)) r =
      both (F.transform (frequency χ)) (fold (mode U ψ e χ A) r) := by
  rw [filterOp,map_add,map_smul,map_smul,map_sub,fold_add,fold_smul,fold_smul,
    fold_sub,fold_smooth,F.transform_both]

theorem fold_residual (η : ℝ) (s : Marks.Scheme) (z r : Bool) :
    fold (mode U ψ e χ (F.difference η s z)) r =
      fold (modes U (Marks.companion η s z P ψ) e χ) r -
        both (F.transform (frequency χ)) (fold (modes U (Axis.probe z ψ) e χ) r) := by
  let _ : Marks.Setup := ⟨η,s,z⟩
  have hr : (F.difference η s z : Signals.Field P) =
      Marks.signedInsertion - F.filterOp (transverse z) := rfl
  have hi : probes ψ Marks.signedInsertion = Marks.companion η s z P ψ := rfl
  rw [hr,map_sub,fold_sub,F.fold_operator,mode_eq,mode_eq,probes_axis,hi]

theorem cost_point (hd : F.depth = 0 ∨ F.depth = 4)
    (E : Config P → ℝ) (η : ℝ) (s : Marks.Scheme) (z r : Bool) :
    F.cost (point U E (Axis.probe z ψ) (Marks.companion η s z P ψ) e χ r) =
      sqNorm (fold (modes U (probes ψ (F.deviation η s z)) e χ) r) := by
  rw [← mode_eq,deviation,cost]
  rcases hd with h|h
  · rw [h,pow_zero,one_mul,Signals.rounds,pow_zero,one_apply_eq_self,F.fold_residual]
    rfl
  · rw [h,mode_rounds,fold_smul,F.fold_residual,sq_dilate,← pow_mul]
    rfl

def meanCost (η : ℝ) (s : Marks.Scheme) (z : Bool) (ψ : Wave P) :=
  (cellMean (probes ψ (F.deviation η s z)) false +
    cellMean (probes ψ (F.deviation η s z)) true)/2

theorem single_cost (hd : F.depth = 0 ∨ F.depth = 4)
    (η : ℝ) (s : Marks.Scheme) (z : Bool) :
    (∫ x, F.cost x ∂Axis.single η z (Marks.companion η s z) ψ) = F.meanCost η s z ψ := by
  rw [Axis.single,integral_law _ _ _ _ F.quadratic_cost]
  simp only [F.cost_point _ _ _ _ hd,folded_norm,meanCost]

end Multiplier

end Polar

end Honeycomb
