module

public import HoneycombLean.Temporal.DriveWindow
public import HoneycombLean.Temporal.EntryRows

/-! # Signed spin tests and reflected resolvents -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

open Translation Clock

variable {P : Period} {ψ : Wave P}

def weighted (F : Vertex → Vertex) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • LocalOp.X (F p)

theorem act_signed (ψ : Wave P) (p : Vertex) :
    LocalOp.act P (LocalOp.X p) ψ = signedProbe ψ (project P p) := by
  rw [signedProbe,← Local.represent_spin,Local.represent_apply]
  change _ = _ • LocalOp.act P ((LocalOp.subSign p.2 : ℂ) • LocalOp.X p) ψ
  rw [LocalOp.act_smul]
  rcases p with ⟨x,_|_⟩ <;> simp [LocalOp.subSign,project]

theorem weighted_value (ψ : Wave P) (F : Vertex → Vertex) (v : Test) :
    matrixOf P (weighted F v) *ᵥ ψ =
      superpose (fun p => signedProbe ψ (project P (F p))) v := by
  simp only [matrixOf_apply,weighted,LocalOp.act_sum,LocalOp.act_smul,act_signed,superpose]

theorem hermitian_of_pairing (A : Ward.Operator P)
    (h : ∀ u v, pairing (A *ᵥ u) v = pairing u (A *ᵥ v)) : A.IsHermitian := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  funext i
  have hp := h u (Pi.single i 1)
  rw [Ward.pairing_adjoint] at hp
  simp [pairing,Pi.single_apply,mul_ite] at hp
  exact (starRingEnd ℂ).injective hp.symm

theorem weighted_hermitian (P : Period) (F : Vertex → Vertex) (v : Test) :
    (matrixOf P (weighted F v)).IsHermitian := by
  apply hermitian_of_pairing
  intro u w
  simp only [matrixOf_apply,weighted,LocalOp.act_sum,LocalOp.act_smul,Ward.pairing_sum_left,
    Ward.pairing_scale_left,Ward.pairing_sum,pairing_scale,Complex.conj_ofReal,LocalOp.act_X_self]

def variation (v : Test) := ∑ p ∈ v.support, |v p| * (1/2)

theorem weighted_mass (h : Ground P ψ) (F : Vertex → Vertex) (v : Test) :
    mass (matrixOf P (weighted F v) *ᵥ ψ) ≤ (variation v)^2 := by
  rw [← Arms.vec_mass,weighted_value,superpose,Pauli.vec,WithLp.toLp_sum]
  apply pow_le_pow_left₀ (norm_nonneg _)
  apply le_trans (norm_sum_le _ _)
  exact le_of_eq (sum_congr rfl fun p _ => by
    rw [WithLp.toLp_smul,norm_smul,Complex.norm_real,Real.norm_eq_abs,← Pauli.vec,signed_probe_norm h])

theorem spin_readout (ψ : Wave P) (ν : ℝ) (a : ℤ) (v : Test) :
    Drive.readout ψ ν (spinTest v) (reflectedTest a v) =
      sumPair (fun p q => Frequency.entry ψ ν (project P p) (project P (zig a q))) v v := by
  change Frequency.response ψ ν (matrixOf P (weighted id v) *ᵥ ψ)
    (matrixOf P (weighted (zig a) v) *ᵥ ψ) = _
  rw [weighted_value,weighted_value]
  exact (test_matrix (Frequency.resolvent ψ ν) (fun p => signedProbe ψ (project P p))
    (fun q => signedProbe ψ (project P (zig a q))) v v).symm

theorem spin_eventual {Q : ℕ → Period} {u : ∀ n, Wave (Q n)}
    (hg : ∀ n, Ground _ (u n)) (hp : Drive.Positive Q u)
    {a : ℤ} {v : Test} (hv : Admitted a v) {ν ε : ℝ} (hν : 0 < ν) (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ sumPair
      (fun p q => Frequency.entry (u n) ν (project (Q n) p) (project (Q n) (zig a q))) v v +
        1/2 * wall a v := by
  have hm (n : ℕ) : Drive.massCost (u n) (spinTest v) (reflectedTest a v) ≤ (variation v)^2 := by
    apply div_le_iff₀ (by norm_num : (0:ℝ) < 2) |>.mpr
    rw [mul_two]
    exact add_le_add (weighted_mass (hg n) id v) (weighted_mass (hg n) (zig a) v)
  simpa only [spin_charge,Complex.ofReal_re,spin_readout,one_div,div_eq_inv_mul,mul_one] using
    Drive.positive_frequency hg hp (spin_carries hv) (fun n => weighted_hermitian _ id v)
      (fun n => weighted_hermitian _ (zig a) v) (sq_nonneg _) hm hν hε

end

end Honeycomb.Temporal.Spatial
