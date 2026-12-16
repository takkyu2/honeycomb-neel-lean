module

public import HoneycombLean.Low.ControlSmallComparison
public import HoneycombLean.Low.Pressure
public import HoneycombLean.Polar.Lower

/-! # Cover through seven eighths with the circuit and strip pressure bounds -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace Small


variable {η : ℝ} {ω : State} {b₀ b₁ b₂ : Inputs}

def Meets (b : Inputs) (i : Fin 3) (η : ℝ) (ω : State) :=
  Lower b η ω ∧ Points b i ω

def Gap (η : ℝ) (ω : State) : Prop :=
  LowSpectrum.alpha * ((1-(9/100)*η)*(112694/10^9)) +
    LowSpectrum.staticCost*(1-(9/100)*η+9/100) + LowSpectrum.tailCost <
    Axis.LocalPrice η (9/100*η) ω

theorem cover (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) (7/8))
    (h₀ : Meets b₀ 0 η ω) (h₁ : Meets b₁ 1 η ω) (h₂ : Meets b₂ 2 η ω)
    (hp : (2659062951 + 963676545 * η) / 10^10 ≤ gainAt η ω) :
    Gap η ω := by
  have hr : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,by linarith [hη.2]⟩
  suffices fee η < Axis.LocalPrice η ((ratio:ℝ)*η) ω by
    simpa only [Gap,fee,ratio,target,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using this
  by_cases ha : η ≤ 17/50
  · refine on_segment h hr h₀.1 ?_ (by decide +kernel) ?_ h₀.2
    · norm_num [pressureAt,base,slope]
      linarith [h.pressure_quarter hr]
    · norm_num [Set.mem_Icc,leftEnd,rightEnd]
      exact ⟨hη.1,ha⟩
  by_cases hb : η ≤ 27/40
  · refine on_segment h hr h₁.1 ?_ (by decide +kernel) ?_ h₁.2
    · norm_num [pressureAt,base,slope]
      linarith
    · norm_num [Set.mem_Icc,leftEnd,rightEnd]
      constructor <;> linarith
  refine on_segment h hr h₂.1 ?_ (by decide +kernel) ?_ h₂.2
  · norm_num [pressureAt,base,slope]
    linarith
  · norm_num [Set.mem_Icc,leftEnd,rightEnd]
    constructor <;> linarith [hη.2]

theorem strict (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) (7/8))
    (h₀ : Meets b₀ 0 η ω) (h₁ : Meets b₁ 1 η ω) (h₂ : Meets b₂ 2 η ω) :
    112694/10^9 < bragg ω :=
  Polar.lower_from_strip hη h (cover h hη h₀ h₁ h₂)


end Small

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
