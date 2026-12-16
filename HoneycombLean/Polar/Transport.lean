module

public import HoneycombLean.Axis.Symmetry
public import HoneycombLean.Marks.Bounded

/-! # Transport of the anisotropic time evolution under cell isomorphisms -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock


theorem matrix_gap (h : Axis.Intertwines η T) (ψ : Wave P) :
    T.matrix (gap η P ψ) = gap η Q (T.onWave ψ) := by
  apply Matrix.ext_of_mulVec_single
  intro i
  obtain ⟨v,hv⟩ := T.onWave.surjective (Pi.single i 1)
  rw [← hv,T.matrix_apply,h.gap_action]

theorem matrix_resolvent (h : Axis.Intertwines η T) (ψ : Wave P) (ν : ℝ) :
    T.matrix (Axis.resolvent η ψ ν) = Axis.resolvent η (T.onWave ψ) ν := by
  simp only [Axis.resolvent,map_mul,T.matrix_inv,map_add,map_pow,map_smul,map_one,matrix_gap h]

variable [Setup]

theorem push_single (T : Transport P Q) (i : Site P) (d : Fin 3) :
    T.push (single i d) = single (T.sites i) d := by
  rw [Marks.Clock.single,Marks.Clock.single,T.push_op,T.spin]

theorem push_transfer (h : Axis.Intertwines coupling T) (ψ : Wave P) (t : ℝ) :
    T.push (transfer ψ t) = transfer (T.onWave ψ) t := by
  rw [transfer,transfer,T.push_exp,map_smul,energyOp,energyOp,T.push_matrix,matrix_gap h]

theorem push_timed (h : Axis.Intertwines coupling T) (ψ : Wave P)
    (t : ℝ) (A : Op (Site P)) :
    T.push (timed ψ t A) = timed (T.onWave ψ) t (T.push A) := by
  rw [timed,timed,map_mul,map_mul,push_transfer h,push_transfer h]

theorem push_spinE (h : Axis.Intertwines coupling T) (i : Site P) (d : Fin 3) (s : ℝ) :
    T.push (spinE i d s) = spinE (T.sites i) d s := by
  simp only [spinE,evolve,map_mul,push_transfer h,map_zero,push_single]

end Polar

end Honeycomb
