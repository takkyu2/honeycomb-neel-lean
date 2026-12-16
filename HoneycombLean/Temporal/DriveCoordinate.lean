module

public import HoneycombLean.Temporal.Driven
public import HoneycombLean.Ward.Kernel
public import HoneycombLean.Ward.Projectors

/-! # Linear probes of the finite response evolution -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

def coord (ψ : Wave P) (U : Ward.Basis P) (i : Config P) : Ward.Operator P →L[ℝ] ℂ :=
  LinearMap.toContinuousLinearMap {
    toFun A := Ward.coordinate U (A *ᵥ ψ) i
    map_add' A B := by simp [Ward.coordinate,add_mulVec,mulVec_add]
    map_smul' z A := by simp [Ward.coordinate,smul_mulVec,mulVec_smul] }

theorem coord_apply (ψ : Wave P) (U : Ward.Basis P) (i : Config P) (A : Ward.Operator P) :
    coord ψ U i A = Ward.coordinate U (A *ᵥ ψ) i := rfl

def pair (ψ : Wave P) : Ward.Operator P →L[ℝ] ℂ :=
  LinearMap.toContinuousLinearMap {
    toFun A := pairing ψ (A *ᵥ ψ)
    map_add' A B := by rw [add_mulVec,Ward.pairing_add]
    map_smul' z A := by
      change pairing ψ ((z • A) *ᵥ ψ) = z • pairing ψ (A *ᵥ ψ)
      rw [smul_mulVec,← Complex.coe_smul, pairing_scale,Complex.real_smul] }

theorem pair_apply (ψ : Wave P) (A : Ward.Operator P) :
    pair ψ A = pairing ψ (A *ᵥ ψ) := rfl

theorem ground_flow (h : Ground P ψ) (t : ℝ) : flow (-excitation P ψ) t *ᵥ ψ = ψ := by
  obtain ⟨U,E,_,he⟩ := Ward.spectral_basis h
  have hs := transfer_ground h t
  rw [transfer_matrix he] at hs
  rw [he,spectral_flow]
  exact congrArg WithLp.ofLp hs

theorem coordinate_energy (he : excitation P ψ = Ward.diagIn U E) (u : Wave P) (i : Config P) :
    Ward.coordinate U (excitation P ψ *ᵥ u) i = E i * Ward.coordinate U u i := by
  have hU : (U.val)ᴴ * U.val = 1 := U.property.1
  rw [he,Ward.diagIn,Unitary.conjStarAlgAut_apply,Ward.coordinate,Ward.coordinate,
    mulVec_mulVec,← mul_assoc,← mul_assoc,hU,one_mul,← mulVec_mulVec,Matrix.star_eq_conjTranspose,
    mulVec_diagonal]

theorem coord_drift (he : excitation P ψ = Ward.diagIn U E)
    (i : Config P) (A : Ward.Operator P) :
    coord ψ U i ((-excitation P ψ) * A) = -(E i * coord ψ U i A) := by
  rw [coord_apply,coord_apply,← mulVec_mulVec,neg_mulVec,Ward.coordinate,mulVec_neg,Pi.neg_apply]
  exact congrArg Neg.neg (coordinate_energy he _ _)

theorem coord_insertion {R : Ward.Operator P} (h : R *ᵥ ψ = ψ)
    (U : Ward.Basis P) (i : Config P) (z : ℂ) (A : Ward.Operator P) :
    coord ψ U i ((z • A) * R) = z * coord ψ U i A := by
  rw [coord_apply,coord_apply,← mulVec_mulVec,h,smul_mulVec,Ward.coordinate,Ward.coordinate,
    mulVec_smul,Pi.smul_apply,smul_eq_mul]

theorem pair_drift (h : Ground P ψ) (A : Ward.Operator P) :
    pair ψ ((-excitation P ψ) * A) = 0 := by
  rw [pair_apply,← mulVec_mulVec,Ward.pairing_adjoint,conjTranspose_neg,
    (Ward.excitation_hermitian _ _).eq,neg_mulVec,Ward.excitation_ground h,neg_zero]
  simp [pairing]

theorem pair_basis (U : Ward.Basis P) (u v : Wave P) :
    pairing u v = ∑ i, conj (Ward.coordinate U u i) * Ward.coordinate U v i := by
  have he := Ward.pairing_diagIn U (fun _ => 1) u v
  simpa [Ward.diagIn_one] using he

theorem pair_product {A : Ward.Operator P} (ha : A.IsHermitian) (U : Ward.Basis P)
    (z : ℂ) (R : Ward.Operator P) :
    pair ψ ((z • A) * R) = z * ∑ i, conj (coord ψ U i A) * coord ψ U i R := by
  rw [pair_apply,← mulVec_mulVec,smul_mulVec,pairing_scale,Ward.pairing_adjoint,ha.eq,
    pair_basis U]
  rfl

theorem pair_ground {R : Ward.Operator P} (h : Ground P ψ) (hr : R *ᵥ ψ = ψ) (z : ℂ) :
    pair ψ (z • R) = z := by
  rw [pair_apply,smul_mulVec,hr,pairing_scale,pairing_self,h.1,Complex.ofReal_one,mul_one]

end Drive

end

end Honeycomb.Temporal.Spatial
