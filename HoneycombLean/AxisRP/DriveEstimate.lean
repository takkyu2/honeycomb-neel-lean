module

public import HoneycombLean.AxisRP.DriveRead

/-! # Comparison of the reflected test with the physical resolvent -/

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
variable {A B : Ward.Operator P} {c : ℂ}

def response (ψ : Wave P) (ν : ℝ) (u v : Wave P) :=
  (pairing u (Axis.resolvent coupling ψ ν *ᵥ v)).re

theorem cross_response (he : XXZ.gap coupling P ψ = Ward.diagIn U E)
    {ν : ℝ} (hν : 0 < ν) (A B : Ward.Operator P) :
    response ψ ν (A *ᵥ ψ) (B *ᵥ ψ) =
      ∑ i, Frequency.kernel ν (E i) * (Drive.cross ψ U A B i).re := by
  rw [response,Axis.resolvent,he,Ward.diagIn_resolvent _ _ hν.ne',Frequency.pairing_real]
  apply sum_congr rfl
  intro i _
  simp [Frequency.kernel,Drive.cross,coord_apply,Complex.mul_re,mul_comm]

theorem rate_upper (he : XXZ.gap coupling P ψ = Ward.diagIn U E)
    (hE : ∀ i, 0 ≤ E i) {ν : ℝ} (hν : 0 < ν) (A B : Ward.Operator P) (c : ℂ)
    (l : Profile) {δ : ℝ} (hδ : 0 ≤ δ)
    (herr : ∀ t : ℝ, 0 ≤ t → |(area t l).re - length l * Frequency.kernel ν t| ≤ δ) :
    (rate ψ U E A B c l).re + (rate ψ U E A B c (opposite l)).re ≤
      4*length l * (response ψ ν (A *ᵥ ψ) (B *ᵥ ψ) + c.re/2) +
      4*δ*((mass (A *ᵥ ψ)+mass (B *ᵥ ψ))/2) := by
  have hx : ∑ i, (area (E i) l).re * (Drive.cross ψ U A B i).re ≤
      length l * (∑ i, Frequency.kernel ν (E i) * (Drive.cross ψ U A B i).re) +
      δ * ((mass (A *ᵥ ψ)+mass (B *ᵥ ψ))/2) := by
    apply le_trans _ (add_le_add le_rfl (mul_le_mul_of_nonneg_left (cross_bound ψ U A B) hδ))
    rw [mul_sum,mul_sum,← sum_add_distrib]
    refine sum_le_sum fun i _ => ?_
    have hu := mul_le_mul_of_nonneg_right (herr (E i) (hE i)) (abs_nonneg (Drive.cross ψ U A B i).re)
    rw [← abs_mul] at hu
    linarith [le_trans (le_abs_self _) hu]
  rw [rate_pair,cross_response he hν]
  linarith

end

end Honeycomb.Temporal.Spatial.Anisotropic
