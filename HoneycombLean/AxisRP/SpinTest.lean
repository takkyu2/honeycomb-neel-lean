module

public import HoneycombLean.AxisRP.DriveWindow
public import HoneycombLean.AxisRP.SpinMark
public import HoneycombLean.Axis.Factorial
public import HoneycombLean.Axis.Parity

/-! # Signed spin tests and reflected resolvents -/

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

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

open Translation Clock

variable {P : Period} {ψ : Wave P}

def weighted (z : Bool) (F : Vertex → Vertex) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • signed z (F p)

omit [Regime] in
theorem act_signed (z : Bool) (ψ : Wave P) (p : Vertex) :
    LocalOp.act P (signed z p) ψ = Axis.probe z ψ (project P p) := by
  rw [signed,LocalOp.act_smul,← Local.represent_apply,Local.represent_spin]
  rfl

omit [Regime] in
theorem weighted_value (z : Bool) (ψ : Wave P) (F : Vertex → Vertex) (v : Test) :
    matrixOf P (weighted z F v) *ᵥ ψ =
      superpose (fun p => Axis.probe z ψ (project P (F p))) v := by
  simp only [matrixOf_apply,weighted,LocalOp.act_sum,LocalOp.act_smul,act_signed,superpose]

omit [Regime] in
theorem weighted_hermitian (z : Bool) (P : Period) (F : Vertex → Vertex) (v : Test) :
    (matrixOf P (weighted z F v)).IsHermitian := by
  apply hermitian_of_pairing
  intro u w
  simp only [matrixOf_apply,weighted,LocalOp.act_sum,LocalOp.act_smul,Ward.pairing_sum_left,
    Ward.pairing_scale_left,Ward.pairing_sum,pairing_scale,Complex.conj_ofReal,act_signed,Axis.probe_adjoint]

theorem weighted_mass (z : Bool) (h : XXZ.IsGround coupling P ψ) (F : Vertex → Vertex) (v : Test) :
    mass (matrixOf P (weighted z F v) *ᵥ ψ) ≤ (variation v)^2 := by
  rw [← Arms.vec_mass,weighted_value,superpose,Pauli.vec,WithLp.toLp_sum]
  apply pow_le_pow_left₀ (norm_nonneg _)
  apply le_trans (norm_sum_le _ _)
  exact le_of_eq (sum_congr rfl fun p _ => by
    rw [WithLp.toLp_smul,norm_smul,Complex.norm_real,Real.norm_eq_abs,← Pauli.vec,
      show ‖Pauli.vec (Axis.probe z ψ (project P (F p)))‖ = 1/2 from Axis.probe_size h.1 z _])

theorem spin_readout (z : Bool) (ψ : Wave P) (ν : ℝ) (a : ℤ) (v : Test) :
    readout ψ ν (spinTest z v) (reflectedTest z a v) =
      sumPair (fun p q => Axis.entry coupling z ψ ν (project P p) (project P (zig a q))) v v := by
  change response ψ ν (matrixOf P (weighted z id v) *ᵥ ψ)
    (matrixOf P (weighted z (zig a) v) *ᵥ ψ) = _
  rw [weighted_value,weighted_value]
  exact (test_matrix (Axis.resolvent coupling ψ ν) (fun p => Axis.probe z ψ (project P p))
    (fun q => Axis.probe z ψ (project P (zig a q))) v v).symm

theorem spin_eventual {Q : ℕ → Period} {u : ∀ n, Wave (Q n)}
    {ω : State} (hg : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0)
    {a : ℤ} {v : Test} (hv : Admitted a v) {ν ε : ℝ} (hν : 0 < ν) (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ sumPair
      (fun p q => Axis.entry coupling z (u n) ν (project (Q n) p) (project (Q n) (zig a q))) v v +
        fee z * wall a v/2 := by
  have hm (n : ℕ) : Drive.massCost (u n) (spinTest z v) (reflectedTest z a v) ≤ (variation v)^2 := by
    apply div_le_iff₀ (by norm_num : (0:ℝ) < 2) |>.mpr
    rw [mul_two]
    exact add_le_add (weighted_mass z (hg.1 n) id v) (weighted_mass z (hg.1 n) (zig a) v)
  simpa only [spin_charge,Complex.ofReal_re,spin_readout] using
    positive_frequency hg (spin_carries hz hv) (fun n => weighted_hermitian z _ id v)
      (fun n => weighted_hermitian z _ (zig a) v) (sq_nonneg _) hm hν hε

end

end Honeycomb.Temporal.Spatial.Anisotropic
