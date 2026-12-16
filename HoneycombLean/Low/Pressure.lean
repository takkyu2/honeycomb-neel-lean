module

public import HoneycombLean.Low.CircuitEnergy

/-!
# A variational pressure line without numerical input
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Translation Ward Finset Circuit

variable {η : ℝ} {T : Period} {ψ : Wave T} {ω : State}

theorem IsGround.circuit_gain (h : IsGround η T ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hT : Large T 2) (a : Angle) :
    Circuit.reward a η / 4 ≤ gainAt η (localState T ψ) := by
  have ht : mass (gauge (trial a univ) : Wave T) = 1 := by rw [mass_gauge,trial_mass]
  have he := h.2 _ ht
  rw [trial_energy hT] at he
  have hc : (0:ℝ) < Fintype.card (Cells T) := by positivity
  rw [gainAt,← h.density hη,Zigzag.physicalEnergy,h.1]
  field_simp
  linarith

theorem LimitState.circuit_gain (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (a : Angle) : Circuit.reward a η / 4 ≤ gainAt η ω := by
  obtain ⟨Q,u,hu⟩ := h
  have hc : Continuous (fun v => gainAt η v) :=
    ((continuous_densityAt η).neg).div_const _
  apply ge_of_tendsto ((hc.tendsto _).comp hu.2.2)
  filter_upwards [hu.2.1 2] with n hn
  exact (hu.1 n).circuit_gain hη hn a

theorem Circuit.prescribed_sine {s : ℝ} (hs : s ∈ Set.Icc (0:ℝ) 1) :
    ∃ a : Angle, Circuit.sine a = s ∧ Circuit.cosine a ^ 2 = 1 - s^2 := by
  let c := Real.sqrt (1 - s^2)
  have hs₀ := hs.1
  have hc : c^2 = 1-s^2 := Real.sq_sqrt (by nlinarith [hs.2])
  have hl : 0 ≤ c := Real.sqrt_nonneg _
  have hr : c ≤ 1 := by nlinarith [sq_nonneg s]
  let x := Real.sqrt ((1+c)/2)
  let y := Real.sqrt ((1-c)/2)
  have hx : x^2 = (1+c)/2 := Real.sq_sqrt (by linarith)
  have hy : y^2 = (1-c)/2 := Real.sq_sqrt (by linarith)
  refine ⟨⟨x,y,by linarith⟩,?_,?_⟩
  · change 2*x*y = s
    refine (sq_eq_sq₀ (by dsimp [x,y]; positivity) hs₀).mp ?_
    rw [mul_pow,mul_pow,hx,hy]
    linarith
  · change (x^2 - y^2)^2 = _
    rw [hx,hy]
    linarith

/-- Every fixed parameter gives a rational affine bound when it is rational. -/
theorem LimitState.pressure (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {s : ℝ} (hs : s ∈ Set.Icc (0:ℝ) 1) :
    ((1 - s^2)^2 + (1+η)*(1 - s^2)*s)/4 ≤ gainAt η ω := by
  obtain ⟨a,ha,hb⟩ := Circuit.prescribed_sine hs
  have he := h.circuit_gain hη a
  rw [Circuit.reward,show Circuit.cosine a ^ 4 = (Circuit.cosine a ^ 2)^2 by ring,hb,ha] at he
  exact he

theorem LimitState.pressure_fifth (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    (174 + 30*η)/625 ≤ gainAt η ω := by
  linarith [h.pressure hη (s := 1/5) (by norm_num)]

theorem LimitState.pressure_quarter (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    (285 + 60*η)/1024 ≤ gainAt η ω := by
  linarith [h.pressure hη (s := 1/4) (by norm_num)]

end Honeycomb.XXZ
