module

public import HoneycombLean.Polar.Covariance
public import HoneycombLean.Axis.Realize

/-! # Recovering the second probe at positive imaginary frequency -/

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

theorem single_marked (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (s : Scheme) (z : Bool) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    Waves.correlation (Axis.single η z (companion η s z) ψ) Z (pole ν) p r =
      marked η s z ψ ν (project P p) (project P r) := by
  have hf : Waves.Finite.form (Axis.basis η ψ) (companion η s z P ψ)
      (fun e => pole ν (Waves.pack (Axis.levels η ψ e))) = marked η s z ψ ν := by
    funext i j
    simp only [Waves.Finite.form,pole_pack (Axis.levels_nonneg hu _),marked,
      Axis.resolvent,Axis.diagonal hu,Ward.diagIn_resolvent _ _ hν.ne']
    rfl
  rw [Axis.single,Waves.Finite.law_Z]
  · rw [hf]
  · rw [hf]; exact shift_marked hη hu s z ν
  · rw [hf]; exact central_marked hη hu s z ν

theorem orbit_marked (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (s : Scheme) (z : Bool) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    Waves.correlation (Axis.orbit η z (companion η s z) ψ) Z (pole ν) p r =
      averaged (marked η s z ψ ν) p r := by
  rw [Waves.correlation,Axis.integral_orbit]
  apply congrArg Temporal.D6.mean
  funext g
  exact (single_marked hη ((element g).wave_isGround hu) s z hν p r).trans
    (pull_marked η s z (element g) ψ ν p r)


theorem raw_marked (h : Axis.Raw η z (companion η s z) R u ω μ)
    {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Tendsto (fun n => averaged (marked η s z (u n) ν) p q) atTop
      (𝓝 (Waves.correlation μ Z (pole ν) p q)) := by
  have he := h.weak.observations (continuous_pole hν) continuous_Z p q
  exact he.congr' (Eventually.of_forall fun n => orbit_marked h.eta (h.converges.1 n) s z hν _ _)

end Polar

end Honeycomb
