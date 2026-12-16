module

public import HoneycombLean.Temporal.Fejer

/-! # Resolvent entries from triangular time windows -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Frequency

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


def resolvent (ψ : Wave P) (ν : ℝ) : Ward.Operator P :=
  excitation P ψ * (excitation P ψ ^ 2 + ((ν:ℂ)^2) • (1 : Ward.Operator P))⁻¹

def resp (ψ : Wave P) (ν : ℝ) : Op (Site P) :=
  Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (resolvent ψ ν)

def response (ψ : Wave P) (ν : ℝ) (u v : Wave P) :=
  (pairing u (resolvent ψ ν *ᵥ v)).re

def entry (ψ : Wave P) (ν : ℝ) (i j : Site P) :=
  response ψ ν (signedProbe ψ i) (signedProbe ψ j)

def marked (ψ : Wave P) (ν : ℝ) (i j : Site P) : ℝ :=
  (inner ℂ (signedInsertion i (Pauli.vec ψ))
    (resp ψ ν (signedInsertion j (Pauli.vec ψ)))).re

def window (ψ : Wave P) (T ν : ℝ) (u v : Wave P) :=
  ∫ s in (0:ℝ)..T, cosine T ν s * correlation ψ u v s

theorem response_form (ψ : Wave P) (ν : ℝ) (u v : Wave P) :
    response ψ ν u v = form (resp ψ ν) u v := by
  rw [response,← inner_vec]
  rfl

theorem response_diag (ψ : Wave P) (ν : ℝ) (u : Wave P) :
    response ψ ν u u = spectral P ψ u ν := rfl

variable {U : Ward.Basis P} {E : Config P → ℝ}

theorem resolvent_eq (he : excitation P ψ = Ward.diagIn U E) {ν : ℝ} (hν : 0 < ν) :
    resolvent ψ ν = Ward.diagIn U (fun i => kernel ν (E i)) := by
  rw [resolvent,he,Ward.diagIn_resolvent U E hν.ne']
  rfl

theorem resp_eq (he : excitation P ψ = Ward.diagIn U E) {ν : ℝ} (hν : 0 < ν) :
    resp ψ ν = diagonalMap U (fun i => kernel ν (E i)) := by
  rw [resp,resolvent_eq he hν]
  rfl

theorem response_symm (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (u v : Wave P) :
    response ψ ν u v = response ψ ν v u := by
  obtain ⟨U,E,_,he⟩ := Ward.spectral_basis h
  simp only [response,resolvent_eq he hν,Ward.pairing_diagIn,Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  simp only [Complex.mul_re,Complex.mul_im,Complex.conj_re,Complex.conj_im,Complex.ofReal_re,
    Complex.ofReal_im]
  ring

theorem correlation_matrix (ψ : Wave P) (u v : Wave P) (t : ℝ) (he : excitation P ψ = Ward.diagIn U E) :
    correlation ψ u v t = (pairing u (Ward.diagIn U (fun i => Real.exp (-t * E i)) *ᵥ v)).re := by
  rw [correlation,transfer_matrix he,← inner_vec]
  rfl

theorem pairing_real (U : Ward.Basis P) (x : Config P → ℝ) (u v : Wave P) :
    (pairing u (Ward.diagIn U x *ᵥ v)).re =
      ∑ i, x i * (conj (Ward.coordinate U u i) * Ward.coordinate U v i).re := by
  rw [Ward.pairing_diagIn,Complex.re_sum]
  exact sum_congr rfl fun i _ => by rw [mul_left_comm,Complex.re_ofReal_mul]

theorem window_eq (he : excitation P ψ = Ward.diagIn U E) (T ν : ℝ) (u v : Wave P) :
    window ψ T ν u v = (pairing u (Ward.diagIn U (fun i => tapered T ν (E i)) *ᵥ v)).re := by
  simp only [window,correlation_matrix ψ u v _ he,pairing_real,mul_sum,← mul_assoc]
  rw [intervalIntegral.integral_finsetSum]
  · exact sum_congr rfl fun i _ => by rw [intervalIntegral.integral_mul_const]; rfl
  intro i _
  exact Continuous.intervalIntegrable (by unfold cosine; fun_prop) _ _

theorem window_bound (h : Ground P ψ) {T ν : ℝ} (hT : 0 < T) (hν : 0 < ν) (u v : Wave P) :
    |window ψ T ν u v - response ψ ν u v| ≤
      ‖Pauli.vec u‖ * (2 / (T*ν^2) * ‖Pauli.vec v‖) := by
  obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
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

theorem entry_window (h : Ground P ψ) {T ν : ℝ} (hT : 0 < T) (hν : 0 < ν) (i j : Site P) :
    |window ψ T ν (signedProbe ψ i) (signedProbe ψ j) - entry ψ ν i j| ≤ 1 / (2*T*ν^2) := by
  refine (window_bound h hT hν _ _).trans_eq ?_
  rw [signed_probe_norm h,signed_probe_norm h]
  ring

end Frequency

end

end Honeycomb.Temporal
