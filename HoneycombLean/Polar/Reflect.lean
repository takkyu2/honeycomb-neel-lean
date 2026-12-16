module

public import HoneycombLean.Polar.Omissions
public import HoneycombLean.AxisRP.MirrorPSD
public import HoneycombLean.Pencil.MirrorData

/-! # Reflection positivity of the high-frequency channel matrices -/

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

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]

open Pencil.Mirror (Band representative)
open Temporal.Spatial.Anisotropic.Channels (response_psd)

/-- Scalar angular readout including the elastic component in band zero. -/
def response (p : ℝ) (μ τ : Law) [IsFiniteMeasure μ] [IsFiniteMeasure τ] (ω : State) :=
  Waves.channelLimit (rawSpectrum (field p μ τ)) (Axis.elasticWeight p ω)

theorem raw_channel (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Band) (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => highChannel η p (u n) i q) atTop (𝓝 (response p μ τ ω i q)) := by
  have he := high_channel hp hx hz i q hq
  simp only [Waves.channelLimit,Waves.full,readout_eq] at he
  exact he

theorem reflection (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ) :
    (∀ i : Band, ((Data.channels i).symmetric.response i (fun q =>
      response p μ τ ω i (representative q) / Axis.staticScale η p)).PosSemidef) ∧
    (∀ i : Band, ((Data.channels i).antisymmetric.response i (fun q =>
      response p μ τ ω i (representative q) / Axis.staticScale η p)).PosSemidef) := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,hx.eta⟩
  constructor
  · intro i
    have ha := Data.admissible i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at ha
    exact response_psd false hx.converges hp (fun _ => hη) (raw_channel hp hx hz i)
      ha.1.1.1.1 (Data.distinct i).1
  · intro i
    have ha := Data.admissible i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at ha
    exact response_psd false hx.converges hp (fun _ => hη) (raw_channel hp hx hz i)
      ha.1.1.2 (Data.distinct i).2

theorem paid (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (i : Band) (q : Sparse.Label) :
    response p μ τ ω i q / Axis.staticScale η p =
      retained Data.sector (normalize (Axis.staticScale η p) (rawSpectrum (field p μ τ))) i q +
      Waves.excluded (normalize (Axis.staticScale η p) (rawSpectrum (field p μ τ))) i q +
      if i = 0 then Axis.elasticWeight p ω / Axis.staticScale η p else 0 := by
  rw [response,← normalized_channel (Axis.staticScale_positive hη hp)]
  exact channel_parts _ _ _ _

end Polar

end Honeycomb
