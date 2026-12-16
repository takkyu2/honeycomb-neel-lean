module

public import HoneycombLean.Waves.LRemove

/-!
# Joint weak limit, with the full elastic component removed
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

open Temporal Clock

/-- The joint positive-energy law extracted from a sequence of ground states.
The zero-th moment includes the elastic mass; all positive powers and
all imaginary-frequency probes annihilate that component. -/
structure Limit (P : ℕ → Period) (u : ∀ n, Wave (P n)) (ω : State) (μ : Law) : Prop where
  approaches : Approaches P u ω
  supported : ∀ᵐ z ∂μ, z ∈ support
  positive : ∀ᵐ z ∂μ, 0 < energy z.2.1
  mass : (∫ z, sqNorm (X z) ∂μ) = 1/4 - bragg ω
  spin : ∀ {ν : ℝ}, 0 < ν → ∀ p q : Vertex,
    Tendsto (fun n => D6.averaged (Frequency.entry (u n) ν) p q) atTop
      (𝓝 (correlation μ X (pole ν) p q))
  marked : ∀ {ν : ℝ}, 0 < ν → ∀ p q : Vertex,
    Tendsto (fun n => D6.averaged (Frequency.marked (u n) ν) p q) atTop
      (𝓝 (correlation μ Z (pole ν) p q))
  zero : ∀ p q : Vertex,
    Tendsto (fun n => D6.averaged (fun i j => staggeredMoment (u n) i j 0) p q) atTop
      (𝓝 (bragg ω + correlation μ X (moment 0) p q))
  moments : ∀ {m : ℕ}, 0 < m → m ≤ 5 → ∀ p q : Vertex,
    Tendsto (fun n => D6.averaged (fun i j => staggeredMoment (u n) i j m) p q) atTop
      (𝓝 (correlation μ X (moment m) p q))
  momentInt : ∀ {m : ℕ}, m ≤ 5 → ∀ p q, Integrable (signal X (moment m) p q) μ
  sixthInt : Integrable sixth μ
  sixthLe : (∫ z, sixth z ∂μ) ≤ 131220
  budget : (∫ z, smoothing z ∂μ) ≤ Signals.budgetAt (D6.average ω)

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

theorem Limit.bounds (h : Limit P u ω μ) : Weak.Bounds μ := by
  refine ⟨h.supported,?_,h.sixthInt,h.sixthLe⟩
  filter_upwards [h.positive] with z hz he
  simp [energy,he] at hz

theorem Limit.smoothingInt [IsFiniteMeasure μ] (h : Limit P u ω μ) :
    Integrable smoothing μ := support_integrable h.supported continuous_smoothing

theorem Limit.poleInt [IsFiniteMeasure μ] (h : Limit P u ω μ) {v : Sample → Pair}
    (hv : Continuous v) {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Integrable (signal v (pole ν) p q) μ :=
  support_integrable h.supported (continuous_signal hv (continuous_pole hν) p q)

open Elastic

theorem Raw.limit [IsFiniteMeasure μ] (h : Raw P u ω μ) : Limit P u ω (inelastic μ) := by
  refine ⟨h.approaches,ae_restrict_of_ae h.supported,ae_restrict_mem measurable_positiveTime,
    inelastic_mass h,?_,?_,?_,?_,fun hm p q => (h.bounds.moment_integrable hm p q).restrict,
    h.bounds.sixthInt.restrict,inelastic_sixth h,inelastic_budget h⟩
  · intro ν hν p q
    rw [inelastic_pole]
    exact h.spin hν _ _
  · intro ν hν p q
    rw [inelastic_pole]
    exact h.marked hν _ _
  · intro p q
    rw [inelastic_zero h]
    exact h.moments (by decide) _ _
  · intro n h₀ hn p q
    rw [inelastic_moment _ h₀]
    exact h.moments hn _ _

theorem extract_limit (h : Approaches P u ω) :
    ∃ (μ : Law) (_ : IsFiniteMeasure μ) (φ : ℕ → ℕ), StrictMono φ ∧
      Limit (P ∘ φ) (fun n => u (φ n)) ω μ := by
  obtain ⟨ν,hν,φ,hφ,hr⟩ := extract_raw h
  exact ⟨inelastic ν,inferInstance,φ,hφ,hr.limit⟩

theorem limit_of_bulk (h : Bulk ω) :
    ∃ (P : ℕ → Period) (u : ∀ n, Wave (P n)) (μ : Law) (_ : IsFiniteMeasure μ),
      Limit P u ω μ := by
  obtain ⟨P,u,hu⟩ := h
  obtain ⟨μ,hμ,φ,_,hl⟩ := extract_limit hu
  exact ⟨_,_,μ,hμ,hl⟩

end Honeycomb.Waves
