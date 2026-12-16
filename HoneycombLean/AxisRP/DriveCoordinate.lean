module

public import HoneycombLean.AxisRP.Positive
public import HoneycombLean.Temporal.EdgeWindow

/-! # Linear probes of the finite response evolution -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

open Honeycomb.Temporal.Spatial.Drive

set_option synthInstance.maxSize 4096


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

theorem coordinate_energy (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (u : Wave P) (i : Config P) :
    Ward.coordinate U (XXZ.gap coupling P ψ *ᵥ u) i = E i * Ward.coordinate U u i := by
  have hU : (U.val)ᴴ * U.val = 1 := U.property.1
  rw [he,Ward.diagIn,Unitary.conjStarAlgAut_apply,Ward.coordinate,Ward.coordinate,
    mulVec_mulVec,← mul_assoc,← mul_assoc,hU,one_mul,← mulVec_mulVec,Matrix.star_eq_conjTranspose,
    mulVec_diagonal]

theorem coord_drift (he : XXZ.gap coupling P ψ = Ward.diagIn U E)
    (i : Config P) (A : Ward.Operator P) :
    coord ψ U i ((-XXZ.gap coupling P ψ) * A) = -(E i * coord ψ U i A) := by
  rw [coord_apply,coord_apply,← mulVec_mulVec,neg_mulVec,Ward.coordinate,mulVec_neg,Pi.neg_apply]
  exact congrArg Neg.neg (coordinate_energy he _ _)

theorem ground_flow (h : XXZ.IsGround coupling P ψ) (t : ℝ) :
    flow (-XXZ.gap coupling P ψ) t *ᵥ ψ = ψ := by
  obtain ⟨V,D,_,he⟩ := XXZ.Response.spectral_basis h
  rw [he,spectral_flow]
  suffices Ward.diagIn V (fun i => Real.exp (-t * D i)) *ᵥ ψ =
      Ward.diagIn V (fun _ => 1) *ᵥ ψ by simpa only [Ward.diagIn_one,one_mulVec] using this
  simp only [Ward.diagIn,Unitary.conjStarAlgAut_apply,← mulVec_mulVec]
  apply congrArg
  funext i
  have hv := coordinate_energy he ψ i
  rw [show XXZ.gap coupling P ψ *ᵥ ψ = 0 from h.low,Ward.coordinate,Ward.coordinate,
    Matrix.mulVec_zero,Pi.zero_apply] at hv
  rw [mulVec_diagonal,mulVec_diagonal,Complex.ofReal_one,one_mul,Matrix.star_eq_conjTranspose]
  rcases mul_eq_zero.mp hv.symm with hx|hx
  · simp [Complex.ofReal_eq_zero.mp hx]
  · simp [hx]

theorem pair_drift (h : XXZ.IsGround coupling P ψ) (A : Ward.Operator P) :
    pair ψ ((-XXZ.gap coupling P ψ) * A) = 0 := by
  rw [pair_apply,← mulVec_mulVec,Ward.pairing_adjoint,conjTranspose_neg,
    (XXZ.gap_hermitian _ _ _).eq,neg_mulVec,show XXZ.gap coupling P ψ *ᵥ ψ = 0 from h.low,neg_zero]
  simp [pairing]

theorem pair_ground {R : Ward.Operator P} (h : XXZ.IsGround coupling P ψ) (hr : R *ᵥ ψ = ψ) (z : ℂ) :
    pair ψ (z • R) = z := by
  rw [pair_apply,smul_mulVec,hr,pairing_scale,pairing_self,h.1,Complex.ofReal_one,mul_one]

end

end Honeycomb.Temporal.Spatial.Anisotropic
