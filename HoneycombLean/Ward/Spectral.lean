module

public import HoneycombLean.Ward.Excitation
public import HoneycombLean.Ward.Atom

/-!
# Finite-volume spectral data

The weights include one power of the excitation energy. Even moments of the
weighted measure are therefore the odd energy moments of the two density
vectors. The formula retains both Fourier signs and the physical number of
sites used in the definition of the response.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Matrix Translation
open scoped Matrix ComplexOrder

variable {P : Period} {u : Wave P}

abbrev Basis (P : Period) := ↥(Matrix.unitaryGroup (Config P) ℂ)
abbrev Operator (P : Period) := Matrix (Config P) (Config P) ℂ

def diagIn (U : Basis P) (t : Config P → ℝ) : Operator P :=
  Unitary.conjStarAlgAut ℂ (Operator P) U (diagonal fun i => (t i : ℂ))

def coordinate (U : Basis P) (v : Wave P) := (U.val)ᴴ *ᵥ v

theorem spectral_basis (h : Ground P u) :
    ∃ (U : Basis P) (E : Config P → ℝ), (∀ i, 0 ≤ E i) ∧ excitation P u = diagIn U E := by
  have hp := excitation_psd h
  exact ⟨hp.isHermitian.eigenvectorUnitary, hp.isHermitian.eigenvalues,
    hp.eigenvalues_nonneg, hp.isHermitian.spectral_theorem⟩

theorem diagIn_const (U : Basis P) (c : ℝ) : diagIn U (fun _ => c) = (c : ℂ) • 1 := by
  rw [diagIn, ← smul_one_eq_diagonal, map_smul, map_one]

theorem diagIn_one (U : Basis P) : diagIn U (fun _ => 1) = 1 := by
  rw [diagIn_const]
  simp

theorem diagIn_mul (U : Basis P) (s t : Config P → ℝ) :
    diagIn U s * diagIn U t = diagIn U (fun i => s i * t i) := by
  simp only [diagIn, ← map_mul, diagonal_mul_diagonal, Complex.ofReal_mul]

theorem diagIn_add (U : Basis P) (s t : Config P → ℝ) :
    diagIn U s + diagIn U t = diagIn U (fun i => s i + t i) := by
  simp only [diagIn, ← map_add, diagonal_add, Complex.ofReal_add]

theorem diagIn_pow (U : Basis P) (t : Config P → ℝ) (k : ℕ) :
    diagIn U t ^ k = diagIn U (fun i => t i ^ k) := by
  unfold diagIn
  rw [← map_pow, diagonal_pow]
  simp only [Pi.pow_def, Complex.ofReal_pow]

theorem diagIn_inv (U : Basis P) (t : Config P → ℝ) (h : ∀ i, t i ≠ 0) :
    (diagIn U t)⁻¹ = diagIn U (fun i => (t i)⁻¹) := by
  apply Matrix.inv_eq_right_inv
  rw [diagIn_mul]
  simp only [mul_inv_cancel₀ (h _), diagIn_one]

theorem diagIn_resolvent (U : Basis P) (E : Config P → ℝ) {ν : ℝ} (hν : ν ≠ 0) :
    diagIn U E * (diagIn U E ^ 2 + ((ν : ℂ) ^ 2) • (1 : Operator P))⁻¹ =
      diagIn U (fun i => E i / (E i ^ 2 + ν ^ 2)) := by
  rw [← Complex.ofReal_pow, ← diagIn_const U, diagIn_pow, diagIn_add,
    diagIn_inv U _ (fun i => (show 0 < E i ^ 2 + ν^2 by positivity).ne'), diagIn_mul]
  simp only [div_eq_mul_inv]

theorem pairing_diagIn (U : Basis P) (s : Config P → ℝ) (v w : Wave P) :
    pairing v (diagIn U s *ᵥ w) =
      ∑ i, conj (coordinate U v i) * ((s i : ℂ) * coordinate U w i) := by
  rw [diagIn, Unitary.conjStarAlgAut_apply, ← mulVec_mulVec, ← mulVec_mulVec,
    pairing_adjoint, Matrix.star_eq_conjTranspose]
  simp only [pairing, coordinate, mulVec_diagonal]

theorem diagIn_quadratic (U : Basis P) (s : Config P → ℝ) (v : Wave P) :
    (pairing v (diagIn U s *ᵥ v)).re = ∑ i, s i * ‖coordinate U v i‖ ^ 2 := by
  rw [pairing_diagIn, Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [mul_left_comm, Complex.re_ofReal_mul, self_dot]

def energyMoment (P : Period) (u v : Wave P) (k : ℕ) : ℝ :=
  (pairing v ((excitation P u ^ k) *ᵥ v)).re

theorem moment_expansion {U : Basis P} {E : Config P → ℝ} (h : excitation P u = diagIn U E)
    (v : Wave P) (k : ℕ) :
    energyMoment P u v k = ∑ i, E i ^ k * ‖coordinate U v i‖ ^ 2 := by
  rw [energyMoment, h, diagIn_pow, diagIn_quadratic]

theorem spectral_expansion {U : Basis P} {E : Config P → ℝ} (h : excitation P u = diagIn U E)
    (v : Wave P) {ν : ℝ} (hν : ν ≠ 0) :
    spectral P u v ν = ∑ i, (E i / (E i ^ 2 + ν^2)) * ‖coordinate U v i‖ ^ 2 := by
  unfold spectral
  dsimp only
  rw [h, diagIn_resolvent U E hν]
  exact diagIn_quadratic _ _ _

def responseMoment (P : Period) (u : Wave P) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) : ℝ :=
  (energyMoment P u (density P u α p m) (2*k+1) +
    energyMoment P u (density P u α (-p) m) (2*k+1)) / (2 * ((square m).card : ℝ) * p^2)

theorem response_discrete (h : Ground P u) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    ∃ w t : Config P → ℝ, (∀ i, 0 ≤ w i) ∧ (∀ i, 0 ≤ t i) ∧
      responseMoment P u α p m = moments w t ∧
      (fun ν => response P u α ν p m) = transform w t := by
  obtain ⟨U,E,hE,he⟩ := spectral_basis h
  let X := density P u α p m
  let Y := density P u α (-p) m
  let D := 2 * ((square m).card : ℝ) * p^2
  let w (i : Config P) := E i * (‖coordinate U X i‖ ^ 2 + ‖coordinate U Y i‖ ^ 2) / D
  let t (i : Config P) := E i ^ 2
  have hw (i : Config P) : 0 ≤ w i :=
    div_nonneg (mul_nonneg (hE i) (by positivity)) (by unfold D; positivity)
  have ht (i : Config P) : 0 ≤ t i := sq_nonneg _
  have hm : responseMoment P u α p m = moments w t := by
    funext k
    rw [responseMoment, moment_expansion he, moment_expansion he, ← sum_add_distrib,
      sum_div, moments]
    refine sum_congr rfl fun i _ => ?_
    unfold w t D X Y
    ring
  have hf : (fun ν => response P u α ν p m) = transform w t := by
    funext ν
    by_cases hν : ν = 0
    · simp [hν, response, transform, line]
    rw [response, spectral_expansion he _ hν, spectral_expansion he _ hν, ← sum_add_distrib,
      mul_sum, sum_div, transform]
    refine sum_congr rfl fun i _ => ?_
    unfold w t D X Y line
    ring
  exact ⟨w,t,hw,ht,hm,hf⟩

theorem response_represents (h : Ground P u) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    Represents (responseMoment P u α p m) (fun ν => response P u α ν p m) := by
  obtain ⟨w,t,hw,ht,hm,hf⟩ := response_discrete h α p m
  rw [hm, hf]
  exact represents_discrete hw ht

end Honeycomb.Ward
