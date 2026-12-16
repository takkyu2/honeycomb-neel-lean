module

public import HoneycombLean.AxisRP.DriveWindow

/-! # The constant time profile and its single contact -/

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

theorem fixed_profile (h : XXZ.IsGround coupling P ψ) (he : XXZ.gap coupling P ψ = Ward.diagIn U E)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {T : ℝ} (ht : 0 < T) :
    BulkRP.Anisotropic.value P ψ Drive.rank (schedule A B u [(T,1)]) stop start =
      T * (charge u u).re + 2*T * (pairing (matrixOf P B *ᵥ ψ)
        (Ward.diagIn U (fun i => Frequency.tapered T 0 (E i)) *ᵥ (matrixOf P A *ᵥ ψ))).re := by
  have hl : valid [(T,1)] := by simp [valid,ht.le]
  rw [value_rate h he ha hb u hl,Frequency.pairing_real]
  have hx := rate_pair ψ U E (matrixOf P A) (matrixOf P B) (charge u u) [(T,1)]
  rw [show opposite [(T,1)] = [(T,1)] by simp [opposite]] at hx
  simp only [length,zero_add,area_static ht,Complex.ofReal_re,mul_assoc,← mul_sum] at hx
  unfold Drive.cross at hx
  simp only [coord_apply] at hx
  linarith

end

end Honeycomb.Temporal.Spatial.Anisotropic
