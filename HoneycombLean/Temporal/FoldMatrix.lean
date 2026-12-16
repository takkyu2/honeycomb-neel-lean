module

public import HoneycombLean.Temporal.Projector

/-! # Physical transfer and trace after folding a finite sample -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


variable [Fintype H] [DecidableEq H] [DecidableEq V] [Fintype V]

def foldMatrix (e : V ≃ H ⊕ H) : Mat (Bits V) ≃ₐ[ℂ] Step (Bits H) :=
  Matrix.toLinAlgEquiv'.trans (foldOp e)

@[fun_prop] theorem continuous_fold (e : V ≃ H ⊕ H) :
    Continuous (foldMatrix e) := (foldMatrix e).toLinearMap.continuous_of_finiteDimensional

theorem fold_matrix_apply (e : V ≃ H ⊕ H) (A : Mat (Bits V)) (u : Ket V) :
    (foldMatrix e A) *ᵥ (turn e u) = turn e (A *ᵥ u) :=
  fold_apply e (Matrix.toLinAlgEquiv' A) u

theorem fold_trace (e : V ≃ H ⊕ H) (A : Mat (Bits V)) :
    (foldMatrix e A).trace = A.trace := by
  refine Fintype.sum_equiv (twisted e) _ _ fun i => ?_
  have h := fold_matrix_apply e A (Pi.single (twisted e i) 1)
  have hi : turn e (Pi.single (twisted e i) 1) = parity i.2 • Pi.single i 1 := by
    funext j
    by_cases h : j = i
    · subst j; simp [turn]
    · simp [turn, h]
  rw [hi,Matrix.mulVec_smul,Matrix.mulVec_single_one, Matrix.mulVec_single_one] at h
  have hh := congrFun h i
  change parity i.2 * (foldMatrix e A) i i =
    parity i.2 * A (twisted e i) (twisted e i) at hh
  have hz : parity i.2 ≠ 0 := left_ne_zero_of_mul_eq_one (parity_sq _)
  exact mul_left_cancel₀ hz hh

theorem fold_flow (e : V ≃ H ⊕ H) (M : Mat (Bits V)) (t : ℝ) :
    foldMatrix e (flow M t) = flow (foldMatrix e M) t := by
  let _ : NormedAlgebra ℚ (Mat (Bits V)) := NormedAlgebra.restrictScalars ℚ ℝ _
  rw [flow, flow, map_exp (foldMatrix e) (continuous_fold _)]
  exact congrArg exp (((foldMatrix e).toLinearMap.restrictScalars ℝ).map_smul t M)

theorem fold_spin (e : V ≃ H ⊕ H) (i : V) (d : Fin 3) :
    foldMatrix e (spinMatrix i d) = onSide (e i) d := by
  have hs : Matrix.toLinAlgEquiv' (spinMatrix i d) = Pauli.spin i d :=
    LinearMap.ext (spin_matrix i d)
  rw [foldMatrix,AlgEquiv.trans_apply,hs]
  cases hi : e i
  · exact fold_left hi d
  · exact fold_right hi d

variable {P : Period}

def originShift (ψ : Wave P) :=
  (Fintype.card (Cells P × Fin 3) : ℝ)/4 - energy P ψ/2

theorem excitation_matrix (ψ : Wave P) :
    Matrix.toLinAlgEquiv' (-excitation P ψ) =
      -(torus P).H - (originShift ψ : ℂ) • (1 : Operator (Site P)) := by
  apply LinearMap.ext
  intro u
  rw [Matrix.toLinAlgEquiv'_apply,neg_mulVec, Local.excitation_shift, neg_add]
  simp only [originShift, sub_eq_add_neg]
  push_cast
  rfl

theorem fold_excitation (C : Zigzag.Cut (graph (torus P)) H) (ψ : Wave P) :
    foldMatrix C.splitSites (-excitation P ψ) =
      generator (core C) (ports C) - (originShift ψ : ℝ) • (1 : Step (Bits H)) := by
  rw [foldMatrix, AlgEquiv.trans_apply, excitation_matrix, map_sub, map_smul, map_one,
    fold_hamiltonian C]
  congr 1

theorem fold_transfer (C : Zigzag.Cut (graph (torus P)) H) (ψ : Wave P) (t : ℝ) :
    foldMatrix C.splitSites (flow (-excitation P ψ) t) =
      Real.exp (-(t*originShift ψ)) • flow (generator (core C) (ports C)) t := by
  let _ : NormedAlgebra ℚ (Step (Bits H)) := NormedAlgebra.restrictScalars ℚ ℝ _
  rw [fold_flow,fold_excitation C,flow,flow,smul_sub,smul_smul,sub_eq_add_neg,← neg_smul,
    NormedSpace.exp_add_of_commute ((Commute.one_right _).smul_right _),exp_real,
    mul_smul_comm,mul_one]

theorem cp_transfer (C : Zigzag.Cut (graph (torus P)) H) (ψ : Wave P) {t : ℝ} (ht : 0 ≤ t) :
    CP (foldMatrix C.splitSites (flow (-excitation P ψ) t)) := by
  rw [fold_transfer C]
  exact (exp_generator _ _ ht).smul (Real.exp_pos _).le

theorem cp_projector (C : Zigzag.Cut (graph (torus P)) H) {ψ : Wave P} (h : Ground P ψ) :
    CP (foldMatrix C.splitSites (projector ψ)) := by
  apply cp_closed.mem_of_tendsto
    ((continuous_fold C.splitSites).continuousAt.tendsto.comp (ground_limit h))
  filter_upwards [eventually_ge_atTop (0:ℝ)] with t ht
  exact cp_transfer C ψ ht

theorem folded_expectation (C : Zigzag.Cut (graph (torus P)) H)
    (ψ : Wave P) (A : Ward.Operator P) :
    (foldMatrix C.splitSites (projector ψ) * foldMatrix C.splitSites A).trace =
      Translation.pairing ψ (A *ᵥ ψ) := by
  rw [← map_mul, fold_trace, trace_projector]

end

end Honeycomb.Temporal.Records
