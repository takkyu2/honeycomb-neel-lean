module

public import HoneycombLean.Marks.Clock
public import HoneycombLean.Temporal.Response

/-! # Resolvent entries from triangular time windows -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Frequency

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}

open Honeycomb.Temporal.Clock (diagonalMap diagonalMap_norm form inner_vec)
open Honeycomb.Temporal.Frequency (pairing_real cosine tapered kernel taper_bound)

abbrev resolvent (ψ : Wave P) (ν : ℝ) : Ward.Operator P := Axis.resolvent coupling ψ ν

def resp (ψ : Wave P) (ν : ℝ) : Op (Site P) :=
  Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (resolvent ψ ν)

def response (ψ : Wave P) (ν : ℝ) (u v : Wave P) :=
  (pairing u (resolvent ψ ν *ᵥ v)).re

abbrev inserted (ψ : Wave P) := companion coupling scheme axial P ψ

abbrev marked (ψ : Wave P) (ν : ℝ) := Marks.marked coupling scheme axial ψ ν

theorem marked_as_response (ψ : Wave P) (ν : ℝ) (i j : Site P) :
    marked ψ ν i j = response ψ ν (inserted ψ i) (inserted ψ j) := rfl

def momentForm (ψ u v : Wave P) := (pairing u (XXZ.gap coupling P ψ *ᵥ v)).re

def window (ψ : Wave P) (T ν : ℝ) (u v : Wave P) :=
  ∫ s in (0:ℝ)..T, cosine T ν s * correlation ψ u v s

theorem response_form (ψ : Wave P) (ν : ℝ) (u v : Wave P) :
    response ψ ν u v = form (resp ψ ν) u v := by
  rw [response,← inner_vec]
  rfl

variable {U : Ward.Basis P} {E : Config P → ℝ}

theorem resolvent_eq (he : XXZ.gap coupling P ψ = Ward.diagIn U E) {ν : ℝ} (hν : 0 < ν) :
    resolvent ψ ν = Ward.diagIn U (fun i => kernel ν (E i)) := by
  rw [resolvent,Axis.resolvent,he,Ward.diagIn_resolvent U E hν.ne']
  rfl

theorem resp_eq (he : XXZ.gap coupling P ψ = Ward.diagIn U E) {ν : ℝ} (hν : 0 < ν) :
    resp ψ ν = diagonalMap U (fun i => kernel ν (E i)) := by
  rw [resp,resolvent_eq he hν]
  rfl

theorem response_symm (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) (u v : Wave P) :
    response ψ ν u v = response ψ ν v u := by
  have he := Axis.diagonal h
  simp only [response,resolvent_eq he hν,Ward.pairing_diagIn,Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  simp only [Complex.mul_re,Complex.mul_im,Complex.conj_re,Complex.conj_im,Complex.ofReal_re,
    Complex.ofReal_im]
  ring

theorem correlation_matrix (ψ : Wave P) (u v : Wave P) (t : ℝ) (he : XXZ.gap coupling P ψ = Ward.diagIn U E) :
    correlation ψ u v t = (pairing u (Ward.diagIn U (fun i => Real.exp (-t * E i)) *ᵥ v)).re := by
  rw [correlation,transfer_matrix he,← inner_vec]
  rfl

theorem window_eq (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (T ν : ℝ) (u v : Wave P) :
    window ψ T ν u v = (pairing u (Ward.diagIn U (fun i => tapered T ν (E i)) *ᵥ v)).re := by
  simp only [window,correlation_matrix ψ u v _ he,pairing_real,mul_sum,← mul_assoc]
  rw [intervalIntegral.integral_finsetSum]
  · exact sum_congr rfl fun i _ => by rw [intervalIntegral.integral_mul_const]; rfl
  intro i _
  exact Continuous.intervalIntegrable (by unfold cosine; fun_prop) _ _

theorem window_bound (h : XXZ.IsGround coupling P ψ) {T ν : ℝ} (hT : 0 < T) (hν : 0 < ν) (u v : Wave P) :
    |window ψ T ν u v - response ψ ν u v| ≤
      ‖Pauli.vec u‖ * (2 / (T*ν^2) * ‖Pauli.vec v‖) := by
  let U := Axis.basis coupling ψ
  let E := Axis.levels coupling ψ
  have hE := Axis.levels_nonneg h
  have he := Axis.diagonal h
  rw [window_eq he,response_form,← inner_vec,form,resp_eq he hν]
  let A := diagonalMap U (fun i => (tapered T ν (E i) : ℂ))
  let B := diagonalMap U (fun i => (kernel ν (E i) : ℂ))
  change |(inner ℂ (Pauli.vec u) (A (Pauli.vec v))).re -
    (inner ℂ (Pauli.vec u) (B (Pauli.vec v))).re| ≤ _
  rw [← Complex.sub_re, ← inner_sub_right, ← _root_.sub_apply]
  refine (Complex.abs_re_le_norm _).trans ((norm_inner_le_norm _ _).trans ?_)
  apply mul_le_mul_of_nonneg_left _ (norm_nonneg _)
  apply ((A-B).le_opNorm _).trans
  apply mul_le_mul_of_nonneg_right _ (norm_nonneg _)
  rw [show A - B = _ by unfold A B; rw [← map_sub], diagonalMap_norm,
    pi_norm_le_iff_of_nonneg (by positivity)]
  intro i
  rw [Pi.sub_apply,← Complex.ofReal_sub,Complex.norm_real,Real.norm_eq_abs]
  exact taper_bound hT hν (hE i)

theorem response_le_first (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) (u : Wave P) :
    response ψ ν u u ≤ (ν^2)⁻¹ * momentForm ψ u u := by
  have hE := Axis.levels_nonneg h
  have he := Axis.diagonal h
  rw [response,resolvent_eq he hν,momentForm,he,Ward.diagIn_quadratic,Ward.diagIn_quadratic,
    mul_sum]
  refine sum_le_sum fun i _ => ?_
  rw [← mul_assoc,kernel,inv_mul_eq_div]
  exact mul_le_mul_of_nonneg_right
    (div_le_div_of_nonneg_left (hE _) (sq_pos_of_pos hν) (le_add_of_nonneg_left (sq_nonneg _)))
    (sq_nonneg _)

end Frequency

end

end Honeycomb.Marks
