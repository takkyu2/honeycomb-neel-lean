module

public import HoneycombLean.Marks.Joint

/-! # Reduction of a finite center-time window -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

open Filter Topology

def tone (ν δ : ℝ) := Real.cos (ν*δ)
def taper (U δ : ℝ) := max (1 - |δ|/U) 0
def window (U ν δ : ℝ) := taper U δ * tone ν δ

def Profile (g : ℝ → ℝ) := Continuous g ∧ g 0 = 1 ∧ ∀ δ, |g δ| ≤ 1

theorem tone_profile (ν : ℝ) : Profile (tone ν) := by
  refine ⟨by unfold tone; fun_prop, by simp [tone], ?_⟩
  exact fun _ => Real.abs_cos_le_one _

theorem taper_range {U : ℝ} (hU : 0 < U) (δ : ℝ) : taper U δ ∈ Set.Icc 0 1 := by
  have h : 0 ≤ |δ| / U := by positivity
  exact ⟨le_max_right _ _, max_le (by linarith) zero_le_one⟩

theorem window_profile {U : ℝ} (hU : 0 < U) (ν : ℝ) : Profile (window U ν) := by
  refine ⟨by unfold window taper tone; fun_prop, by simp [window,taper,tone], ?_⟩
  intro δ
  rw [window, abs_mul, abs_of_nonneg (taper_range hU δ).1]
  exact (mul_le_of_le_one_right (taper_range hU δ).1 ((tone_profile ν).2.2 δ)).trans
    (taper_range hU δ).2

theorem length_eq {U : ℝ} (hU : 0 < U) (δ : ℝ) :
    (max (min U (U+δ) - max 0 δ) 0) / U = taper U δ := by
  have he : min U (U+δ) - max 0 δ = U - |δ| := by
    rcases le_total 0 δ with h|h
    · rw [abs_of_nonneg h, max_eq_right h, min_eq_left (by linarith)]
    · rw [abs_of_nonpos h, max_eq_left h, min_eq_right (by linarith)]
      ring
  rw [he, ← max_div_div_right hU.le, sub_div, zero_div, div_self hU.ne', taper]

theorem center_window {U : ℝ} (hU : 0 < U) (ν p q : ℝ) :
    (∫ t in Set.Ioc (max (-p) (-q)) (min (U-p) (U-q)),
      (Real.cos (ν*(t+p)) * Real.cos (ν*(t+q)) +
       Real.sin (ν*(t+p)) * Real.sin (ν*(t+q)))) / U =
      window U ν (p-q) := by
  have he (t : ℝ) :
      Real.cos (ν*(t+p)) * Real.cos (ν*(t+q)) + Real.sin (ν*(t+p)) * Real.sin (ν*(t+q)) =
        tone ν (p-q) := by
    rw [← Real.cos_sub, ← mul_sub, add_sub_add_left_eq_sub, tone]
  simp_rw [he]
  rw [setIntegral_const, Measure.real, Real.volume_Ioc, ENNReal.toReal_ofReal',
    smul_eq_mul, window, ← length_eq hU]
  · have hs : min (U-p) (U-q) - max (-p) (-q) = min U (U+(p-q)) - max 0 (p-q) := by
      rcases le_total p q with h|h
      · rw [min_eq_right (by linarith), max_eq_left (by linarith),
          min_eq_right (by linarith), max_eq_left (by linarith)]; ring
      · rw [min_eq_left (by linarith), max_eq_right (by linarith),
          min_eq_left (by linarith), max_eq_right (by linarith)]; ring
    rw [hs]
    ring

theorem taper_diff {U : ℝ} (hU : 0 < U) (ν : ℝ) {δ : ℝ} (hd : |δ| ≤ 1) :
    |window U ν δ - tone ν δ| ≤ U⁻¹ := by
  rw [window, ← sub_one_mul, abs_mul, abs_of_nonpos (sub_nonpos.mpr (taper_range hU δ).2)]
  apply (mul_le_of_le_one_right (neg_nonneg.mpr (sub_nonpos.mpr (taper_range hU δ).2))
    ((tone_profile ν).2.2 _)).trans
  have ht : 1 - |δ|/U ≤ taper U δ := le_max_left _ _
  rw [← one_div]
  linarith [div_le_div_of_nonneg_right hd hU.le]

theorem tone_diff (ν : ℝ) {δ : ℝ} (hd : |δ| ≤ 1) :
    |tone ν δ - tone 0 δ| ≤ |ν| := by
  apply (Real.abs_cos_sub_cos_le _ _).trans
  rw [zero_mul, sub_zero, abs_mul]
  exact mul_le_of_le_one_right (abs_nonneg _) hd

theorem gap_le_one {p q : ℝ} (hp : |p| ≤ height/2) (hq : |q| ≤ height/2) : |p-q| ≤ 1 :=
  (abs_sub _ _).trans (by linarith [height_lt])

def center (c : Cut) (s u : ℝ) := s/2 - stamp s u (c.2.headD middle)

theorem center_abs (c : Cut) {m : ℕ} {s u : ℝ} (hu : domain m s u) :
    |center c s u| ≤ height/2 := by
  have ha := area hu
  rw [center, abs_le]
  cases c.2.headD middle <;> rw [stamp] <;> constructor <;>
    linarith [ha.1.1,ha.1.2,ha.2.1,ha.2.2]

theorem center_continuous (c : Cut) {T : Type*} [TopologicalSpace T]
    {s u : T → ℝ} (hs : Continuous s) (hu : Continuous u) :
    Continuous (fun t => center c (s t) (u t)) :=
  (hs.div_const _).sub (stamp_continuous hs hu _)

end Matching

end

end Honeycomb.Marks
