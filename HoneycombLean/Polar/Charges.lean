module

public import HoneycombLean.Polar.Corrected
public import HoneycombLean.Marks.MarkedGradient

/-! # Static costs on each axis from the finite-window contact bounds -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Pencil

def rate (η : ℝ) (s : Scheme) (z : Bool) (ω : State) : ℝ :=
  Marks.contact η s z (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true)

theorem MarkedLimit.domination [IsFiniteMeasure μ]
    (h : MarkedLimit η s z R u ω μ) (hη : η ∈ Set.Icc (7/8:ℝ) 1) :
    ∀ᵐ w ∂Billing.measure true, Dominated (rawSpectrum (symmetrize μ) w)
      rawMark (rate η s z ω) (collisionCost s) (Sector.momentum w) := by
  have he (ν : ℝ) (hν : 0 < ν) : EdgeBound (symmetrize μ) Z (pole ν)
      (rate η s z ω + 128*ν) (collisionCost s) := by
    exact fun d => marked_gradient hη s z h.converges hν (h.symmetrized.auxiliary hν) d
  have hl : Tendsto (fun ν : ℝ => rate η s z ω + 128*ν) (𝓝[>] 0) (𝓝 (rate η s z ω)) := by
    have ht := (show Continuous (fun ν : ℝ => rate η s z ω + 128*ν) by fun_prop).continuousWithinAt
      (x:=0) (s:=Set.Ioi 0)
    simpa using ht.tendsto
  have hh := marked_static h.symmetrized.supported h.symmetrized.positive hl he
  filter_upwards [Sector.ae_interior,Sector.ae_momentum hh] with w hw hw'
  exact hw' (sector_gap hw)

def Surcharge (globalTest : Prop) (σ : Measure Atom) (a b : ℝ) (w : Plane) :=
  FiniteMoment σ (fun t => t⁻¹) shifted ∧ Integrable penalty σ ∧
    (globalTest ∨ w.1 ≤ 1/8 →
      (a • inverse w.1 w.2 + b • (1 : Sym) - extraMatrix σ).PosSemidef)

theorem Controlled.surcharge [IsFiniteMeasure μ]
    (h : Controlled η s z R u ω μ) (F : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4)
    (hη : η ∈ Set.Icc (7/8:ℝ) 1) {a : ℝ} (hu : Axis.Stiff μ a)
    (ha : 0 ≤ rate η s z ω) (hb : 0 ≤ collisionCost s) :
    ∀ᵐ w ∂Billing.measure true, Surcharge (F.depth = 0) (F.onAxis μ w)
      (rate η s z ω / F.lower^2) (collisionCost s / F.lower^2) w := by
  have hi := (h.expenses F hf).1
  have hs := (Waves.symmetric F.continuous_cost.measurable hi F.cost_rotate).1
  filter_upwards [Sector.ae_interior,h.toMarkedLimit.domination hη,
    (h.toLimit.physical hu).laws,F.point_int hs] with w hw hy hx hz
  have hd := Temporal.Signals.dispersion_lt (x:=w.1) (y:=w.2)
    ⟨hw.1.trans hw.2.1,hw.2.2.le⟩ ⟨hw.1.le,hw.2.1.le.trans hw.2.2.le⟩
  exact ⟨F.correction_finite hx.static hy.1,hz.1,fun h' => F.correction_bound ha hb hd h' hx.static hy⟩

end Polar

end Honeycomb
