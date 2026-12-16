module

public import HoneycombLean.Waves.Fixed
public import HoneycombLean.Waves.Fatou

/-!
# The inverse moment at almost every momentum

A single countable family of polarizations suffices at every frequency
in a null sequence. After disintegration we approach a chosen complex
polarization while sending the frequency to zero.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def inverseFee (p : Atom → Pair) (u : Polarization) (k : Momentum) (z : Atom) :=
  z.1⁻¹ * ‖probe k u (p z)‖^2

def InverseTests (σ : Measure Atom) (p : Atom → Pair) (a b : ℝ) (k : Momentum) :=
  ∀ u, Integrable (inverseFee p u k) σ ∧
    (∫ z, inverseFee p u k z ∂σ) ≤ allowance a b u k

theorem kernel_limit {ν : ℕ → ℝ} (h : Tendsto ν atTop (𝓝 0)) {t : ℝ} (ht : 0 < t) :
    Tendsto (fun n => Frequency.kernel (ν n) t) atTop (𝓝 t⁻¹) := by
  have he := (tendsto_const_nhds (x:=t)).div
    ((tendsto_const_nhds (x:=t^2)).add (h.pow 2)) (by simpa using pow_ne_zero 2 ht.ne')
  rw [show t/(t^2+0^2) = t⁻¹ by field_simp; ring] at he
  exact he

theorem inverse_of_dense {σ : Measure Atom} {p : Atom → Pair}
    {ν a : ℕ → ℝ} {b d : ℝ} {k : Momentum}
    (hs : ∀ᵐ z ∂σ, 0 < z.1) (hp : Continuous p)
    (hν : Tendsto ν atTop (𝓝 0)) (ha : Tendsto a atTop (𝓝 d))
    (he : ∀ n j, Estimate σ p (ν n) (a n) b k (TopologicalSpace.denseSeq Polarization j)) :
    InverseTests σ p d b k := by
  intro u
  obtain ⟨j,hj⟩ := approaching u
  let w := fun n => TopologicalSpace.denseSeq Polarization (j n)
  refine closed_estimate (f:=fun n => fiberFee p (ν n) (w n) k)
    (c:=fun n => allowance (a n) b (w n) k)
    (fun n => (he n (j n)).1) ?_ (fun n => (he n (j n)).2) ?_ ?_ ?_
  · intro n
    filter_upwards [hs] with z hz
    change 0 ≤ z.1 / (z.1^2 + ν n ^ 2) * ‖probe k (w n) (p z)‖^2
    positivity
  · have hc : Continuous (fun z => ‖probe k u (p z)‖^2) := by fun_prop
    exact Measurable.mul measurable_fst.inv hc.measurable
  · filter_upwards [hs] with z hz
    have hc : Continuous (fun w => ‖probe k w (p z)‖^2) := by fun_prop
    exact (kernel_limit hν hz).mul ((hc.tendsto u).comp hj)
  · have hc : Continuous (fun t : ℝ × Polarization => allowance t.1 b t.2 k) := by
      unfold allowance intensity spreadCost
      fun_prop
    exact (hc.tendsto (d,u)).comp (ha.prodMk_nhds hj)

theorem inverse_at_zero {μ : Law} [IsFiniteMeasure μ] {v : Sample → Pair}
    {p : Atom → Pair} {a : ℝ → ℝ} {b d : ℝ}
    (h : ∀ᵐ z ∂μ, z ∈ support) (ht : ∀ᵐ z ∂μ, 0 < energy z.2.1)
    (hv : Continuous v) (hr : RealProbe v) (hp : Continuous p)
    (heq : ∀ z : Sample, p (unpack z.2) = v z)
    (ha : Tendsto a (𝓝[>] 0) (𝓝 d))
    (he : ∀ ν, 0 < ν → EdgeBound μ v (pole ν) (a ν) b) :
    ∀ᵐ k ∂haar, InverseTests (distribution (double μ) k) p d b k := by
  obtain ⟨ν,_,hpos,hzero⟩ := exists_seq_strictAnti_tendsto (0:ℝ)
  have hlim : Tendsto ν atTop (𝓝[>] 0) :=
    tendsto_nhdsWithin_iff.mpr ⟨hzero,Eventually.of_forall hpos⟩
  have hh := ae_all_iff.mpr fun n => ae_all_iff.mpr fun j =>
    (he (ν n) (hpos n)).at_frequency h hv hr hp heq (hpos n)
      (TopologicalSpace.denseSeq Polarization j)
  filter_upwards [hh,positive_fibers ht] with k hk ht'
  exact inverse_of_dense ht' hp hzero (ha.comp hlim) hk

end Waves

end Honeycomb
