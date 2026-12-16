module

public import HoneycombLean.Waves.EdgeFiber

/-!
# The pointwise response bound at positive imaginary frequency
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def rawMark (z : Atom) := z.2.2

theorem double_support {μ : Law} (h : ∀ᵐ z ∂μ, z ∈ support) :
    ∀ᵐ z ∂double μ, z ∈ support := by
  refine double_ae h closed_support.measurableSet ?_
  intro z hz
  simpa [support,flip,X,Z,bar,sqNorm] using hz

def fiberFee (p : Atom → Pair) (ν : ℝ) (u : Polarization) (k : Momentum) (z : Atom) :=
  Frequency.kernel ν z.1 * ‖probe k u (p z)‖^2

def Estimate (σ : Measure Atom) (p : Atom → Pair) (ν a b : ℝ) (k : Momentum)
    (u : Polarization) :=
  Integrable (fiberFee p ν u k) σ ∧ (∫ z, fiberFee p ν u k z ∂σ) ≤ allowance a b u k

theorem fee_measurable {p : Atom → Pair} (hp : Continuous p) (ν : ℝ)
    (u : Polarization) (k : Momentum) : Measurable (fiberFee p ν u k) := by
  have hc : Continuous (fun z => ‖probe k u (p z)‖^2) := by fun_prop
  exact Measurable.mul (by unfold Frequency.kernel; fun_prop) hc.measurable

theorem EdgeBound.at_frequency {μ : Law} [IsFiniteMeasure μ] {v : Sample → Pair}
    {p : Atom → Pair} {ν a b : ℝ} (he : EdgeBound μ v (pole ν) a b)
    (h : ∀ᵐ z ∂μ, z ∈ support) (hv : Continuous v) (hr : RealProbe v)
    (hp : Continuous p) (heq : ∀ z : Sample, p (unpack z.2) = v z) (hν : 0 < ν)
    (u : Polarization) :
    ∀ᵐ k ∂haar, Estimate (distribution (double μ) k) p ν a b k u := by
  have eq : onPacket (fiberFee p ν u) = response v (pole ν) u := by
    funext z
    rw [onPacket,fiberFee,heq,response,pole_energy]
    rfl
  have hm := fee_measurable hp ν u
  have hi : Integrable (onPacket (fiberFee p ν u)) (double μ) := by
    rw [eq]
    exact supported_int (double_support h) (continuous_response hv (continuous_pole hν) u)
  have ht : TestsBelow (double μ) (onPacket (fiberFee p ν u)) (allowance a b u) := by
    rw [eq]
    exact he.tests h hv hr (continuous_pole hν) u
  exact (distribution_ae hm hi).and (pin_haar hm hi (compact_int (continuous_allowance _ _ _)) ht)

theorem double_positive {μ : Law} (h : ∀ᵐ z ∂μ, 0 < energy z.2.1) :
    ∀ᵐ z ∂double μ, 0 < energy z.2.1 := by
  refine double_ae h ?_ (fun _ h => h)
  apply measurableSet_lt measurable_const
  unfold energy
  fun_prop

theorem positive_fibers {μ : Law} [IsFiniteMeasure μ] (h : ∀ᵐ z ∂μ, 0 < energy z.2.1) :
    ∀ᵐ k ∂haar, ∀ᵐ z ∂distribution (double μ) k, 0 < z.1 :=
  distribution_forall (p:=fun z => 0 < z.1) (measurableSet_lt measurable_const measurable_fst)
    (double_positive h)

end Waves

end Honeycomb
