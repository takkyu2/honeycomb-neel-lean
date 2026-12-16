module

public import HoneycombLean.Optics
public import HoneycombLean.Translation.Ladder

/-!
# The finite excitation matrix

The matrix in the physical response is exactly half the swap sum shifted by
its minimum. It is Hermitian, annihilates the ground vector, and is positive
semidefinite by the Rayleigh variational principle.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Matrix Translation
open scoped Matrix ComplexOrder

variable {P : Period} {u : Wave P}

theorem exchange_iff (r : Cells P) (d : Fin 3) (σ τ : Config P) :
    τ ∘ exchange P r d = σ ↔ σ ∘ exchange P r d = τ := by
  constructor
  · intro h
    rw [← h, exchange_twice]
  · intro h
    rw [← h, exchange_twice]

theorem excitation_hermitian (P : Period) (u : Wave P) : (excitation P u).IsHermitian := by
  apply Matrix.IsHermitian.ext
  intro σ τ
  have he (r : Cells P) (d : Fin 3) :
      (if τ ∘ exchange P r d = σ then (1 : ℂ) else 0) =
      (if σ ∘ exchange P r d = τ then (1 : ℂ) else 0) := by
    simp only [exchange_iff r d σ τ]
  simp only [excitation, Matrix.of_apply, Complex.star_def, map_div₀, map_sub, map_sum,
    apply_ite (conj : ℂ →+* ℂ), map_one, map_zero, Complex.conj_ofReal, he, map_ofNat,
    show (τ = σ) = (σ = τ) from propext eq_comm]

theorem excitation_apply (P : Period) (u v : Wave P) (σ : Config P) :
    (excitation P u *ᵥ v) σ = (swapAction v σ - (energy P u : ℂ) * v σ) / 2 := by
  change (∑ τ, excitation P u σ τ * v τ) = _
  simp only [excitation, Matrix.of_apply, div_mul_eq_mul_div, sub_mul, ite_mul, zero_mul,
    sum_mul, one_mul, ← sum_div, sum_sub_distrib, sum_ite_eq, mem_univ, ite_true]
  congr 2
  rw [sum_comm]
  refine sum_congr rfl fun r _ => ?_
  rw [sum_comm]
  simp

theorem excitation_ground (h : Ground P u) : excitation P u *ᵥ u = 0 := by
  funext σ
  rw [excitation_apply, (ground_minimizes h).eigen (ground_bottom h), sub_self, zero_div]
  rfl

theorem pairing_dot (u v : Wave P) : pairing u v = star u ⬝ᵥ v := rfl

theorem pairing_adjoint (A : Matrix (Config P) (Config P) ℂ) (u v : Wave P) :
    pairing u (A *ᵥ v) = pairing (Aᴴ *ᵥ u) v := by
  rw [pairing_dot, pairing_dot, star_mulVec, conjTranspose_conjTranspose, dotProduct_mulVec]

theorem pairing_conj (u v : Wave P) : conj (pairing v u) = pairing u v := by
  rw [pairing_dot, pairing_dot]
  exact (Matrix.star_dotProduct u v).symm

theorem pairing_real {A : Matrix (Config P) (Config P) ℂ} (hA : A.IsHermitian) (v : Wave P) :
    (pairing v (A *ᵥ v)).im = 0 := by
  rw [← Complex.conj_eq_iff_im, pairing_conj, pairing_adjoint, hA.eq]

theorem excitation_residue (P : Period) (u v : Wave P) :
    (pairing v (excitation P u *ᵥ v)).re = residue (energy P u) v v / 2 := by
  rw [residue_action, pairing, Complex.re_sum, sum_div]
  refine sum_congr rfl fun σ _ => ?_
  rw [excitation_apply, ← mul_div_assoc]
  simp

theorem excitation_psd (h : Ground P u) : (excitation P u).PosSemidef := by
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg (excitation_hermitian P u)
  intro v
  rw [← pairing_dot, Complex.nonneg_iff, excitation_residue]
  exact ⟨div_nonneg (ground_bottom h _) (by norm_num),
    (pairing_real (excitation_hermitian P u) v).symm⟩

end Honeycomb.Ward
