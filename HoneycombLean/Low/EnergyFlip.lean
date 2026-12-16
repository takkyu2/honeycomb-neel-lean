module

public import HoneycombLean.Low.EnergyForm

/-! # Spin inversion on the energy form -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem rotated_scale (η : ℝ) (ψ u : Wave P) (c : ℂ) :
    rotatedGap η ψ (c • u) = c • rotatedGap η ψ u := by
  rw [rotatedGap,swapAxes_scale,Matrix.mulVec_smul,swapAxes_scale]
  rfl

theorem flip_pair {ψ : Wave P} (h : IsGround η P ψ)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (w v : Line) :
    pairing (applyLine P w (swapAxes ψ)) (rotatedGap η ψ (applyLine P v (swapAxes ψ))) =
      (-1:ℂ)^axial w * (-1:ℂ)^axial v *
        pairing (applyLine P (flip w) (swapAxes ψ))
          (rotatedGap η ψ (applyLine P (flip v) (swapAxes ψ))) := by
  obtain ⟨c,hc,he⟩ := invert_phase h hη
  rw [← pairing_invert,invert_line,rotatedGap_invert,invert_line,rotated_scale,
    pairing_scale_left,pairing_scale,he,line_scale,line_scale,rotated_scale,phase_pairing hc]
  simp [mul_assoc]

theorem cell_entry (η : ℝ) (w v : Line) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
    entry η (localState P ψ) w v =
      4*(pairing (applyLine P w (swapAxes ψ))
        (rotatedGap η ψ (applyLine P v (swapAxes ψ)))).re := by
  filter_upwards [finite_entry η w v,swapAxes_line w,swapAxes_line v] with P he hw hv ψ h
  rw [he ψ h,← pairing_swapAxes,hw,← hv,rotatedGap,swapAxes_twice]

theorem limit_flip (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w v : Line) :
    entry η ω w v = (-1:ℝ)^axial w * (-1:ℝ)^axial v * entry η ω (flip w) (flip v) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht (i j : Line) := ((continuous_entry η i j).tendsto _).comp hu.2.2
  refine tendsto_nhds_unique (ht w v) (((ht (flip w) (flip v)).const_mul _).congr' ?_)
  filter_upwards [hu.periods.eventually (cell_entry η w v),
    hu.periods.eventually (cell_entry η (flip w) (flip v))] with n hn hf
  simp only [Function.comp_apply,hn _ (hu.1 n),hf _ (hu.1 n)]
  rw [flip_pair (hu.1 n) hη w v,show (-1:ℂ)^axial w * (-1:ℂ)^axial v =
    Complex.ofReal ((-1:ℝ)^axial w * (-1:ℝ)^axial v) by norm_cast,Complex.re_ofReal_mul]
  ring

theorem mean_entry (η : ℝ) (ω : State) (w v : Line) :
    entry η (average ω) w v =
      D6.mean (fun g => entry η ((element g).state ω) w v) := by
  unfold entry kinetic Ward.form
  rw [average_re]
  simp only [D6.mean,← mul_sum]
  ring

theorem inverted (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w v : Line) :
    entry η (average ω) w v =
      (-1:ℝ)^axial w * (-1:ℝ)^axial v * entry η (average ω) (flip w) (flip v) := by
  rw [mean_entry,mean_entry,D6.mean,D6.mean,← mul_div_assoc,mul_sum]
  refine congrArg (· / _) (sum_congr rfl fun g _ => ?_)
  exact limit_flip ((element g).limit h) hη w v

end XXZ.Charge.Energy

end Honeycomb
