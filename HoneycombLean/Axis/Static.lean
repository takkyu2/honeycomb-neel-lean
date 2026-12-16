module

public import HoneycombLean.Axis.Raw
public import HoneycombLean.Waves.LStatic

/-! # Equal-time correlations of both directions -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {z : Bool} {b : Companion}


open XXZ.Response

theorem gauged_probe (z : Bool) (i : Site P) (ψ : Wave P) :
    probe z ψ i = (1/2:ℂ) • gauge (axis (direction z) i (ungauge ψ)) := by
  rw [← physical_probe,raw,map_smul,LinearMap.smul_apply,physical_apply]
  rfl

theorem zero_power (η : ℝ) (z : Bool) (v : Wave P) (p q : Vertex) :
    power η z v (project P p) (project P q) 0 = spinPair (XXZ.orient z (localState P v)) p q := by
  rw [power,pow_zero,one_mulVec,gauged_probe,gauged_probe,Ward.pairing_scale_left,
    pairing_scale,pairing_gauge,orient_pair,gauge_ungauge]
  simp [spinPair]
  ring

theorem Raw.zero [IsFiniteMeasure μ] (h : Raw η z b R u ω μ) (p q : Vertex) :
    correlation μ X (Waves.moment 0) p q = spinPair (XXZ.orient z (D6.average ω)) p q := by
  have hx := h.moments (by decide : 0 ≤ 5) p q
  apply tendsto_nhds_unique hx
  rw [orient_average,spinPair_average]
  unfold averaged
  apply tendsto_mean
  intro g
  rw [← Motion.orient_state]
  have hc : Continuous (fun v => spinPair (XXZ.orient z v) p q) :=
    (show Continuous (fun v => spinPair v p q) by unfold spinPair; fun_prop).comp (continuous_orient z)
  have ht := (hc.tendsto _).comp ((element g).converges h.converges).2.2
  exact ht.congr' (Eventually.of_forall fun n => by
    dsimp only [Function.comp_apply,Motion.orient]
    rw [← pull_power,zero_power])

end Axis

end Honeycomb
