module

public import HoneycombLean.Waves.Rotate

/-!
# Transporting the bulk limit through a point-group average
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def SymmetricSignal (v : Sample → Pair) := ∀ (f : Time → ℝ) (p q : Vertex) i z,
  signal v f p q (rotate i z) = signal v f ((element i).act p) ((element i).act q) z

variable {μ : Law} {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem measurable_signal {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hf : Measurable f) (p q : Vertex) :
    Measurable (signal v f p q) :=
  (hf.comp (measurable_fst.comp measurable_snd)).mul
    ((continuous_two p q).comp (continuous_fst.prodMk hv)).measurable

theorem signal_average {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hr : SymmetricSignal v) (hf : Measurable f)
    (hi : ∀ p q, Integrable (signal v f p q) μ)
    (K : ∀ n, Site (P n) → Site (P n) → ℝ)
    (s : ℝ)
    (ht : ∀ p q, Tendsto (fun n => averaged (K n) p q) atTop
      (𝓝 (s + correlation μ v f p q))) (p q : Vertex) :
    Integrable (signal v f p q) (symmetrize μ) ∧
    Tendsto (fun n => averaged (K n) p q) atTop
      (𝓝 (s + correlation (symmetrize μ) v f p q)) := by
  have hh (i : Index) : Integrable (fun z => signal v f p q (rotate i z)) μ := by
    simp only [hr f p q i]
    exact hi _ _
  obtain ⟨hi',he⟩ := integral_symmetrize (measurable_signal hv hf p q) hh
  have ht' (i : Index) :
      (∫ z, signal v f p q (rotate i z) ∂μ) = correlation μ v f p q := by
    have hx := ht ((element i).act p) ((element i).act q)
    simp_rw [averaged_action] at hx
    simp_rw [hr f p q i]
    exact add_left_cancel (tendsto_nhds_unique hx (ht p q))
  simp_rw [ht',mean_const] at he
  refine ⟨hi',?_⟩
  rw [correlation,he]
  exact ht p q

theorem signal_average_zero {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hr : SymmetricSignal v) (hf : Measurable f)
    (hi : ∀ p q, Integrable (signal v f p q) μ)
    (K : ∀ n, Site (P n) → Site (P n) → ℝ)
    (ht : ∀ p q, Tendsto (fun n => averaged (K n) p q) atTop
      (𝓝 (correlation μ v f p q))) (p q : Vertex) :
    Tendsto (fun n => averaged (K n) p q) atTop
      (𝓝 (correlation (symmetrize μ) v f p q)) := by
  simpa only [zero_add] using (signal_average hv hr hf hi K 0
    (by simpa only [zero_add] using ht) p q).2

theorem Limit.symmetrized [IsFiniteMeasure μ] (h : Limit P u ω μ) :
    Limit P u ω (symmetrize μ) := by
  have ht := symmetric (f:=sixth) (by unfold sixth sqNorm; fun_prop) h.sixthInt rotate_sixth
  refine ⟨h.approaches,?_,?_,?_,?_,?_,?_,?_,?_,ht.1,ht.2.trans_le h.sixthLe,?_⟩
  · apply symmetrize_ae h.supported closed_support.measurableSet
    intro i z hz
    change sqNorm (X (rotate i z)) + sqNorm (Z (rotate i z)) ≤ 1
    rw [rotate_spin,rotate_marked]
    exact hz
  · refine symmetrize_ae h.positive ?_ (fun _ _ hz => hz)
    exact measurableSet_lt measurable_const (by unfold energy; fun_prop)
  · have hc : Continuous (fun z => sqNorm (X z)) := by unfold sqNorm; fun_prop
    exact (symmetric hc.measurable (supported_int h.supported hc) rotate_spin).2.trans h.mass
  · intro ν hν
    exact signal_average_zero continuous_X rotate_X (continuous_pole hν).measurable
      (h.poleInt continuous_X hν) (fun n => Frequency.entry (u n) ν) (h.spin hν)
  · intro ν hν
    exact signal_average_zero continuous_Z rotate_Z (continuous_pole hν).measurable
      (h.poleInt continuous_Z hν) (fun n => Frequency.marked (u n) ν) (h.marked hν)
  · intro p q
    exact (signal_average continuous_X rotate_X (measurable_moment 0) (h.momentInt (by decide))
      (fun n i j => Clock.staggeredMoment (u n) i j 0) (bragg ω) h.zero p q).2
  · intro m hp hm
    exact signal_average_zero continuous_X rotate_X (measurable_moment m) (h.momentInt hm)
      (fun n i j => Clock.staggeredMoment (u n) i j m) (h.moments hp hm)
  · intro m hm p q
    refine (integral_symmetrize (μ:=μ)
      (measurable_signal continuous_X (measurable_moment m) p q) ?_).1
    intro i
    simp_rw [rotate_X]
    exact h.momentInt hm _ _
  · exact (symmetric continuous_smoothing.measurable h.smoothingInt rotate_smoothing).2.trans_le h.budget

end Waves

end Honeycomb
