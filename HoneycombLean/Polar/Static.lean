module

public import HoneycombLean.Polar.Blend

/-! # Long-wavelength tests for a common transverse and longitudinal law -/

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
open Temporal.Spatial

variable {p : ℝ} {τ : Law}

theorem pair_linear (A B : Vertex → Vertex → ℝ) (p : ℝ) (d : Vertex →₀ ℝ) :
    sumPair (fun i j => interpolate p (A i j) (B i j)) d d =
      interpolate p (sumPair A d d) (sumPair B d d) := by
  simp only [sumPair_eq,interpolate,Finset.mul_sum,← sum_add_distrib]
  refine sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => ?_
  ring

theorem physical_bound (hp : p ∈ Set.Icc (0:ℝ) 1) (hz' : 0 < η)
    [IsFiniteMeasure μ] [IsFiniteMeasure τ]
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (ν : ℝ) (hν : 0 < ν) :
    EdgeBound (blend p μ τ) X (pole ν) (Axis.staticScale η p) 0 := by
  intro d
  have he (i j) := blend_signal hp (hx.poleInt continuous_X hν) (hz.poleInt continuous_X hν) i j
  rw [funext (fun i => funext (he i)),pair_linear]
  have hh := mul_le_mul_of_nonneg_left (hx.gradient (by simp) hν d) (sub_nonneg.mpr hp.2)
  have hk := mul_le_mul_of_nonneg_left (hz.gradient (fun _ => hz') hν d) hp.1
  simp only [Axis.staticScale,interpolate,ite_true,Bool.false_eq_true,ite_false] at hh hk ⊢
  linarith only [hh,hk]

theorem mixed_static (hp : p ∈ Set.Icc (0:ℝ) 1) (hz' : 0 < η)
    [IsFiniteMeasure μ] [IsFiniteMeasure τ]
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ) :
    ∀ᵐ k ∂haar, Complex.normSq (Waves.average k) ≠ 1 →
      Dominated (distribution (double (blend p μ τ)) k) primary (Axis.staticScale η p) 0 k := by
  have hh := inverse_at_zero (a:=fun _ => Axis.staticScale η p) (d:=Axis.staticScale η p)
    (p:=primary) (blend_ae (p:=p) hx.supported hz.supported) (blend_ae hx.positive hz.positive)
    continuous_X real_X (by unfold primary;fun_prop) (fun _ => rfl)
    tendsto_const_nhds (physical_bound hp hz' hx hz)
  exact hh.mono fun _ hk => hk.matrix_bound

/-- A test has to control the actual finite-volume correlations at fixed frequency.
Its upper coefficient may depend on frequency but has a prescribed right limit. -/
def ResponseBound (η : ℝ) (s : Scheme) (p : ℝ) (R : ℕ → Period)
    (u : ∀ n, Wave (R n)) (a : ℝ → ℝ) (b : ℝ) :=
  ∀ ν : ℝ, 0 < ν → ∀ K : Vertex → Vertex → ℝ,
    (∀ i j, Tendsto (fun n => averaged (Marks.mixture η s p (u n) ν) i j)
      atTop (𝓝 (K i j))) →
    ∀ d : Input, sumPair K (divergence d) (divergence d) ≤
      a ν / 2 * Temporal.Spatial.size d + b * Temporal.Spatial.size (divergence d)

theorem mixed_auxiliary (hp : p ∈ Set.Icc (0:ℝ) 1)
    [IsFiniteMeasure μ] [IsFiniteMeasure τ]
    (hx : MarkedLimit η s false R u ω μ) (hz : MarkedLimit η s true R u ω τ)
    {a : ℝ → ℝ} {d b : ℝ} (ha : Tendsto a (𝓝[>] 0) (𝓝 d))
    (he : ResponseBound η s p R u a b) :
    ∀ᵐ k ∂haar, Complex.normSq (Waves.average k) ≠ 1 →
      Dominated (distribution (double (blend p μ τ)) k) rawMark d b k :=
  marked_static (blend_ae hx.supported hz.supported) (blend_ae hx.positive hz.positive) ha
    (fun ν hν => he ν hν _ (mixed_limit hp hx hz hν))

end Polar

end Honeycomb
