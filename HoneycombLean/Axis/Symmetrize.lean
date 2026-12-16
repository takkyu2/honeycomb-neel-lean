module

public import HoneycombLean.Axis.Odd
public import HoneycombLean.Waves.Static
public import HoneycombLean.Waves.Symmetry

/-! # Point group averaging and the inverse moment with its XXZ factor -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}


theorem Limit.symmetrized [IsFiniteMeasure μ] (h : Limit η dir R u ω μ) :
    Limit η dir R u ω (symmetrize μ) := by
  have ht := symmetric (f:=sixth) (by unfold sixth sqNorm; fun_prop) h.sixthInt rotate_sixth
  refine ⟨h.eta,h.converges,?_,?_,?_,?_,?_,?_,?_,ht.1,ht.2.trans_le h.sixthLe⟩
  · apply symmetrize_ae h.supported closed_support.measurableSet
    intro i z hz
    change sqNorm (X (rotate i z)) + sqNorm (Z (rotate i z)) ≤ 1
    rw [rotate_spin,rotate_marked]
    exact hz
  · refine symmetrize_ae h.positive ?_ (fun _ _ hz => hz)
    exact measurableSet_lt measurable_const (by unfold Waves.energy; fun_prop)
  · have hc : Continuous (fun z => sqNorm (X z)) := by unfold sqNorm; fun_prop
    exact (symmetric hc.measurable (supported_int h.supported hc) rotate_spin).2.trans h.mass
  · intro ν hν
    exact signal_average_zero continuous_X rotate_X (continuous_pole hν).measurable
      (h.poleInt continuous_X hν) (fun n => entry η dir (u n) ν) (h.spin hν)
  · intro p q
    exact (signal_average continuous_X rotate_X (measurable_moment 0) (h.momentInt (by decide))
      (fun n i j => power η dir (u n) i j 0) (bragg (XXZ.orient dir ω)) h.zero p q).2
  · intro m hp hm
    exact signal_average_zero continuous_X rotate_X (measurable_moment m) (h.momentInt hm)
      (fun n i j => power η dir (u n) i j m) (h.moments hp hm)
  · intro m hm p q
    refine (integral_symmetrize (μ:=μ)
      (measurable_signal continuous_X (measurable_moment m) p q) ?_).1
    intro i
    simp_rw [rotate_X]
    exact h.momentInt hm _ _

theorem Limit.odd_preserved (h : Limit η dir R u ω μ) [IsFiniteMeasure μ] :
    oddValues (symmetrize μ) = oddValues μ := by
  funext i
  exact tendsto_nhds_unique (h.symmetrized.odd_limit i) (h.odd_limit i)

theorem Limit.static (h : Limit η dir R u ω μ) [IsFiniteMeasure μ] {a : ℝ}
    (he : ∀ ν, 0 < ν → EdgeBound μ X (pole ν) a 0) :
    ∀ᵐ k ∂haar, Complex.normSq (Waves.average k) ≠ 1 →
      FiniteMoment (distribution (double μ) k) (fun t => t⁻¹) primary ∧
      (a • invMatrix k - staticMatrix (distribution (double μ) k)).PosSemidef := by
  have hh := inverse_at_zero (a:=fun _ => a) (d:=a) (p:=primary)
    h.supported h.positive continuous_X real_X (by unfold primary; fun_prop) (fun _ => rfl)
    tendsto_const_nhds he
  filter_upwards [hh] with k hk hn
  simpa [Dominated,staticMatrix] using hk.matrix_bound hn

end Axis

end Honeycomb
