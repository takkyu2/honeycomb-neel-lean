module

public import HoneycombLean.Temporal.CutGenerator
public import HoneycombLean.Temporal.Transfer

/-! # Ground-state projection from the physical finite transfer -/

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


open Translation

variable {P : Period} {ψ : Wave P}

def projector (ψ : Wave P) : Ward.Operator P := vecMulVec ψ (star ψ)

theorem projector_apply (ψ u : Wave P) :
    projector ψ *ᵥ u = pairing ψ u • ψ := by
  rw [projector, vecMulVec_mulVec, Ward.pairing_dot]
  funext i
  simp [mul_comm]

theorem trace_projector (ψ : Wave P) (A : Ward.Operator P) :
    (projector ψ * A).trace = pairing ψ (A *ᵥ ψ) := by
  rw [projector, trace_mul_comm, Matrix.mul_vecMulVec, trace_vecMulVec, dotProduct_comm,
    Ward.pairing_dot]

theorem kernel_unique (h : Ground P ψ) {u : Wave P} (hu : excitation P ψ *ᵥ u = 0) :
    u = pairing ψ u • ψ := by
  have hm : Minimizes (energy P ψ) u := by
    have he := Ward.excitation_residue P ψ u
    rw [hu,show pairing u 0 = 0 by simp [pairing],Complex.zero_re] at he
    exact show residue (energy P ψ) u u = 0 by linarith
  obtain ⟨c,hc⟩ := sector_proportional (ground_bottom h) hm (ground_minimizes h)
    (hm.neutral (ground_bottom h)) (ground_singlet h).1 (ground_ne_zero h)
  rw [hc,pairing_scale,pairing_self,h.1]
  simp

theorem spectral_projector (h : Ground P ψ) {U : Ward.Basis P} {E : Config P → ℝ}
    (he : excitation P ψ = Ward.diagIn U E) :
    Ward.diagIn U (fun i => if E i = 0 then 1 else 0) = projector ψ := by
  let f : Config P → ℝ := fun i => if E i = 0 then 1 else 0
  have hz : excitation P ψ * Ward.diagIn U f = 0 := by
    have hf : (fun i => E i * f i) = (fun _ => 0) := by
      funext i
      by_cases hi : E i = 0 <;> simp [hi, f]
    rw [he,Ward.diagIn_mul,hf,Ward.diagIn_const]
    simp
  have hg : ∀ i, E i ≠ 0 → Ward.coordinate U ψ i = 0 := by
    have he' := Ward.excitation_ground h
    rw [he,Ward.diagIn,Unitary.conjStarAlgAut_apply, ← mulVec_mulVec,
      ← mulVec_mulVec,Matrix.star_eq_conjTranspose] at he'
    have hx := congrArg (fun v => U.valᴴ *ᵥ v) he'
    rw [mulVec_mulVec, ← Matrix.star_eq_conjTranspose,U.property.1, one_mulVec,mulVec_zero] at hx
    intro i hi
    have hn := congrFun hx i
    rw [Matrix.mulVec_diagonal] at hn
    exact (mul_eq_zero.mp hn).resolve_left (by exact_mod_cast hi)
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  have hk := kernel_unique h (u := Ward.diagIn U f *ᵥ u)
    (by rw [mulVec_mulVec,hz,zero_mulVec])
  rw [projector_apply]
  refine hk.trans (congrArg (· • ψ) ?_)
  rw [Ward.pairing_diagIn]
  have hr := Ward.pairing_diagIn U (fun _ => 1) ψ u
  rw [Ward.diagIn_one,one_mulVec] at hr
  rw [hr]
  refine sum_congr rfl fun i _ => ?_
  by_cases hi : E i = 0
  · simp [hi,f]
  · simp [hg i hi]

def channels (U : Ward.Basis P) : (Config P → ℂ) →ₐ[ℂ] Ward.Operator P :=
  (Unitary.conjStarAlgAut ℂ _ U).toAlgEquiv.toAlgHom.comp (Matrix.diagonalAlgHom ℂ)

theorem spectral_flow (U : Ward.Basis P) (E : Config P → ℝ) (t : ℝ) :
    flow (-Ward.diagIn U E) t = Ward.diagIn U (fun i => Real.exp (-t * E i)) := by
  have hc : Continuous (channels U) := (channels U).toLinearMap.continuous_of_finiteDimensional
  change exp (t • -channels U (fun i => (E i:ℂ))) = channels U _
  have hm : -t • channels U (fun i => (E i:ℂ)) = channels U ((-t) • (fun i => (E i:ℂ))) :=
    (((channels U).toLinearMap.restrictScalars ℝ).map_smul _ _).symm
  rw [smul_neg,← neg_smul,hm, ← map_exp (channels U) hc,
    Pi.exp_def]
  congr 1
  funext i
  rw [Pi.smul_apply,Complex.real_smul,Complex.ofReal_exp,Complex.ofReal_mul,
    Complex.exp_eq_exp_ℂ]

theorem ground_limit (h : Ground P ψ) :
    Tendsto (flow (-excitation P ψ)) atTop (𝓝 (projector ψ)) := by
  obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
  rw [he, ← spectral_projector h he, funext (spectral_flow U E)]
  have hc : Continuous (channels U) := (channels U).toLinearMap.continuous_of_finiteDimensional
  have hd : Tendsto (fun t : ℝ => fun i => (Real.exp (-t * E i) : ℂ)) atTop
      (𝓝 (fun i => Complex.ofReal (if E i = 0 then 1 else 0))) := by
    apply tendsto_pi_nhds.mpr
    intro i
    by_cases hi : E i = 0
    · simp [hi]
    have hx : 0 < E i := (hE i).lt_of_ne (Ne.symm hi)
    have hr : Tendsto (fun t : ℝ => -t * E i) atTop atBot :=
      tendsto_neg_atTop_atBot.atBot_mul_const hx
    simpa only [hi, ite_false, Function.comp_def] using Complex.continuous_ofReal.continuousAt.tendsto.comp
      (Real.tendsto_exp_atBot.comp hr)
  exact hc.continuousAt.tendsto.comp hd

end

end Honeycomb.Temporal.Records
