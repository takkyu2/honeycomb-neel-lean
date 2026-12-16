module

public import HoneycombLean.Temporal.RecordLocal
public import HoneycombLean.BulkRP.Symmetric

/-!
# Single-site identities for boundary propagation

The Pauli coordinates are ordered as X, Y, Z. Their phases follow
the computational basis used by the finite transfer. In particular
the two transverse coordinates have indices 0 and 1.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records Pauli

variable {V : Type} [Fintype V] [DecidableEq V]

theorem spin_commute {i j : V} (h : i ≠ j) (d e : Fin 3) :
    Commute (spinMatrix i d) (spinMatrix j e) := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [← mulVec_mulVec, ← mulVec_mulVec, spin_matrix, spin_matrix, spin_matrix, spin_matrix]
  funext σ
  rw [spin_action, spin_action, spin_action, spin_action, flip_other h, flip_other (Ne.symm h),
    mul_left_comm]
  have he : flipAt j e (flipAt i d σ) = flipAt i d (flipAt j e σ) := by
    funext z
    simp only [flipAt, Pauli.toggle]
    simp [Bool.xor_comm, Bool.xor_left_comm]
  rw [he]

omit [Fintype V] in
theorem flip_twice (i : V) (d : Fin 3) (σ : Temporal.Records.Bits V) :
    flipAt i d (flipAt i d σ) = σ := by
  funext j
  simp [flipAt,Pauli.toggle]

theorem spin_square (i : V) (d : Fin 3) :
    spinMatrix i d * spinMatrix i d = (1/4 : ℂ) • 1 := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [← mulVec_mulVec,spin_matrix,spin_matrix,smul_mulVec,one_mulVec]
  funext σ
  rw [spin_action,spin_action,flip_twice,flip_here,← mul_assoc,Pi.smul_apply,smul_eq_mul]
  congr 1
  fin_cases d <;> cases σ i <;> norm_num [spinValue,spinPhase,axis,localFactor,Pauli.sign]
    <;> ring_nf <;> simp [Complex.I_sq] <;> ring

theorem spin_cyclic (i : V) (d : Fin 3) :
    spinMatrix i d * spinMatrix i (d+1) - spinMatrix i (d+1) * spinMatrix i d =
      Complex.I • spinMatrix i (d+2) := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [sub_mulVec,← mulVec_mulVec,← mulVec_mulVec,smul_mulVec]
  simp only [spin_matrix]
  funext σ
  have he (a b c : Fin 3) (he : xor (axis a).2 (axis b).2 = (axis c).2) :
      flipAt i b (flipAt i a σ) = flipAt i c σ := by
    funext j
    by_cases hj : j = i
    · subst j
      rw [flip_here,flip_here,flip_here,Bool.xor_assoc,he]
    · rw [flip_other hj,flip_other hj,flip_other hj]
  have hf : xor (axis d).2 (axis (d+1)).2 = (axis (d+2)).2 := by fin_cases d <;> rfl
  simp only [Pi.sub_apply,Pi.smul_apply,smul_eq_mul,spin_action,flip_here,
    he d (d+1) (d+2) hf,he (d+1) d (d+2) ((Bool.xor_comm _ _).trans hf)]
  rw [← mul_assoc,← mul_assoc,← mul_assoc,← sub_mul]
  congr 1
  fin_cases d <;> cases σ i <;> norm_num [spinValue,spinPhase,axis,localFactor,Pauli.sign]
    <;> ring_nf <;> simp [Complex.I_sq] <;> ring

end Honeycomb.BulkRP
