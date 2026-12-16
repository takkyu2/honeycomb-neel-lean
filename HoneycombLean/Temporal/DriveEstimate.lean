module

public import HoneycombLean.Temporal.DriveRead
public import HoneycombLean.Temporal.DrivenLimit

/-! # Comparison of the reflected test with the physical resolvent -/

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
variable {A B : Ward.Operator P} {c : ℂ}

theorem rate_pair (ψ : Wave P) (U : Ward.Basis P) (E : Config P → ℝ)
    (A B : Ward.Operator P) (c : ℂ) (l : Profile) :
    (rate ψ U E A B c l).re + (rate ψ U E A B c (opposite l)).re =
      2*length l*c.re + 4*∑ i, (area (E i) l).re * (cross ψ U A B i).re := by
  simp only [rate,length_opposite,area_opposite,Complex.add_re,Complex.re_ofReal_mul,
    Complex.re_sum]
  rw [add_add_add_comm,← sum_add_distrib,mul_sum]
  congr 1
  · ring
  · refine sum_congr rfl fun i _ => ?_
    simp only [Complex.conj_re,Complex.mul_re,Complex.conj_im]
    ring

theorem coord_mass (ψ : Wave P) (U : Ward.Basis P) (A : Ward.Operator P) :
    ∑ i, ‖coord ψ U i A‖^2 = mass (A *ᵥ ψ) := by
  have he := Ward.diagIn_quadratic U (fun _ => 1) (A *ᵥ ψ)
  simpa [coord_apply,Ward.diagIn_one,pairing_self] using he.symm

theorem cross_bound (ψ : Wave P) (U : Ward.Basis P) (A B : Ward.Operator P) :
    ∑ i, |(cross ψ U A B i).re| ≤ (mass (A *ᵥ ψ) + mass (B *ᵥ ψ))/2 := by
  rw [← coord_mass ψ U,← coord_mass ψ U,← sum_add_distrib,sum_div]
  refine sum_le_sum fun i _ => (Complex.abs_re_le_norm _).trans ?_
  rw [cross,norm_mul,RCLike.norm_conj]
  nlinarith [sq_nonneg (‖coord ψ U i B‖ - ‖coord ψ U i A‖)]

theorem cross_response (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    {ν : ℝ} (hν : 0 < ν) (A B : Ward.Operator P) :
    Frequency.response ψ ν (A *ᵥ ψ) (B *ᵥ ψ) =
      ∑ i, Frequency.kernel ν (E i) * (cross ψ U A B i).re := by
  rw [Frequency.response_symm h hν,Frequency.response,Frequency.resolvent_eq he hν,
    Frequency.pairing_real]
  rfl

theorem rate_upper (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (hE : ∀ i, 0 ≤ E i) {ν : ℝ} (hν : 0 < ν) (A B : Ward.Operator P) (c : ℂ)
    (l : Profile) {δ : ℝ} (hδ : 0 ≤ δ)
    (herr : ∀ t : ℝ, 0 ≤ t → |(area t l).re - length l * Frequency.kernel ν t| ≤ δ) :
    (rate ψ U E A B c l).re + (rate ψ U E A B c (opposite l)).re ≤
      4*length l * (Frequency.response ψ ν (A *ᵥ ψ) (B *ᵥ ψ) + c.re/2) +
      4*δ*((mass (A *ᵥ ψ)+mass (B *ᵥ ψ))/2) := by
  have hx : ∑ i, (area (E i) l).re * (cross ψ U A B i).re ≤
      length l * (∑ i, Frequency.kernel ν (E i) * (cross ψ U A B i).re) +
      δ * ((mass (A *ᵥ ψ)+mass (B *ᵥ ψ))/2) := by
    apply le_trans _ (add_le_add le_rfl (mul_le_mul_of_nonneg_left (cross_bound ψ U A B) hδ))
    rw [mul_sum,mul_sum,← sum_add_distrib]
    refine sum_le_sum fun i _ => ?_
    have hu := mul_le_mul_of_nonneg_right (herr (E i) (hE i)) (abs_nonneg (cross ψ U A B i).re)
    rw [← abs_mul] at hu
    linarith [le_trans (le_abs_self _) hu]
  rw [rate_pair,cross_response h he hν]
  linarith

theorem schedule_entries (P : Period) (A B : LocalOp) (u : Opened) (l : Profile) :
    (schedule A B u l).map (localPiece P) =
      pieces (matrixOf P A) (matrixOf P B) (charge u u) l := by
  simp [schedule,pieces,List.map_map,Function.comp_def,localPiece,pulse_events]

end Drive

end

end Honeycomb.Temporal.Spatial
