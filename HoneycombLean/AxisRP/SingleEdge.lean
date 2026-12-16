module

public import HoneycombLean.AxisRP.SpinTest
public import HoneycombLean.AxisRP.FixedProfile

/-! # A single open mark on the crossing edge -/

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


open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator
open Translation Clock

variable {P : Period} {ψ : Wave P}

def triangle (z : Bool) (ψ : Wave P) (T : ℝ) :=
  Axis.evaluate coupling z ψ (fun r => Frequency.tapered T 0 (Waves.energy r))

theorem paired_window (z : Bool) (h : XXZ.IsGround coupling P ψ) (T : ℝ) (a : ℤ) (v : Test) :
    (pairing (matrixOf P (reflectedTest z a v) *ᵥ ψ)
      (Ward.diagIn (Axis.basis coupling ψ) (fun i => Frequency.tapered T 0 (Axis.levels coupling ψ i))
        *ᵥ (matrixOf P (spinTest z v) *ᵥ ψ))).re =
    sumPair (fun p q => triangle z ψ T (project P (zig a p)) (project P q)) v v := by
  unfold triangle Axis.evaluate Waves.Finite.form
  simp only [Waves.energy_pack (Axis.levels_nonneg h _)]
  rw [show spinTest z v = weighted z id v from rfl,
    show reflectedTest z a v = weighted z (zig a) v from rfl,weighted_value,weighted_value]
  exact (test_matrix _ (fun p => Axis.probe z ψ (project P (zig a p)))
    (fun q => Axis.probe z ψ (project P q)) v v).symm

theorem spin_fixed {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} (h : XXZ.Converges coupling Q u ω)
    {z : Bool} (hz : rootWeight z ≠ 0) {a : ℤ} {v : Test} (hv : Admitted a v) {T ε : ℝ} (ht : 0 < T) (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ sumPair (fun p q =>
      triangle z (u n) T (project (Q n) (zig a p)) (project (Q n) q)) v v + fee z * wall a v / 2 := by
  have hl : Drive.valid [(T,1)] := by simp [Drive.valid,ht.le]
  have hp := BulkRP.Anisotropic.positive h a Drive.rank _
    (schedule_compatible (spin_carries hz hv) hl) Drive.stop Drive.start
    (show 0 < 2*T*ε by positivity)
  filter_upwards [hp] with n hn
  have hs := Axis.diagonal (h.1 n)
  have h₁ : (matrixOf (Q n) (spinTest z v)).IsHermitian := weighted_hermitian z _ id v
  have h₂ : (matrixOf (Q n) (reflectedTest z a v)).IsHermitian := weighted_hermitian z _ (zig a) v
  rw [fixed_profile (h.1 n) hs h₁ h₂ _ ht,spin_charge,Complex.ofReal_re,paired_window z (h.1 n)] at hn
  apply le_of_mul_le_mul_left _ (show 0 < 2*T by positivity)
  linarith

end

end Honeycomb.Temporal.Spatial.Anisotropic
