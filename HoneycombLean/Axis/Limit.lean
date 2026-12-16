module

public import HoneycombLean.Axis.Mass

/-! # The positive-energy law at fixed anisotropy -/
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


open Waves.Elastic

structure Limit (η : ℝ) (z : Bool) (R : ℕ → Period) (u : ∀ n, Wave (R n)) (ω : State)
    (μ : Law) : Prop where
  eta : η ∈ Set.Icc (0:ℝ) 1
  converges : Converges η R u ω
  supported : ∀ᵐ x ∂μ, x ∈ support
  positive : ∀ᵐ x ∂μ, 0 < Waves.energy x.2.1
  mass : (∫ x, sqNorm (X x) ∂μ) = 1/4 - bragg (XXZ.orient z ω)
  spin : ∀ {ν : ℝ}, 0 < ν → ∀ p q : Vertex,
    Tendsto (fun n => averaged (entry η z (u n) ν) p q) atTop
      (𝓝 (correlation μ X (pole ν) p q))
  zero : ∀ p q : Vertex,
    Tendsto (fun n => averaged (fun i j => power η z (u n) i j 0) p q) atTop
      (𝓝 (bragg (XXZ.orient z ω) + correlation μ X (Waves.moment 0) p q))
  moments : ∀ {m : ℕ}, 0 < m → m ≤ 5 → ∀ p q : Vertex,
    Tendsto (fun n => averaged (fun i j => power η z (u n) i j m) p q) atTop
      (𝓝 (correlation μ X (Waves.moment m) p q))
  momentInt : ∀ {m : ℕ}, m ≤ 5 → ∀ p q, Integrable (Waves.signal X (Waves.moment m) p q) μ
  sixthInt : Integrable sixth μ
  sixthLe : (∫ x, sixth x ∂μ) ≤ 131220

theorem Limit.bounds (h : Limit η z R u ω μ) : Weak.Bounds μ := by
  refine ⟨h.supported,?_,h.sixthInt,h.sixthLe⟩
  filter_upwards [h.positive] with x hx he
  simp [Waves.energy,he] at hx

theorem Limit.poleInt [IsFiniteMeasure μ] (h : Limit η z R u ω μ) {v : Sample → Pair}
    (hv : Continuous v) {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Integrable (Waves.signal v (pole ν) p q) μ :=
  support_integrable h.supported (continuous_signal hv (continuous_pole hν) p q)

theorem Raw.limit [IsFiniteMeasure μ] (h : Raw η z b R u ω μ) (hw : EdgeWindows η z R u) :
    Limit η z R u ω (inelastic μ) := by
  refine ⟨h.eta,h.converges,ae_restrict_of_ae h.supported,ae_restrict_mem measurable_positiveTime,
    h.inelastic_mass hw,?_,?_,?_,fun hm p q => (h.bounds.moment_integrable hm p q).restrict,
    h.bounds.sixthInt.restrict,h.inelastic_sixth⟩
  · intro ν hν p q
    rw [inelastic_pole]
    exact h.spin hν _ _
  · intro p q
    rw [h.inelastic_zero hw]
    exact h.moments (by decide) _ _
  · intro n h₀ hn p q
    rw [inelastic_moment _ h₀]
    exact h.moments hn _ _

theorem exists_law (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (z : Bool)
    (hw : ∀ (R : ℕ → Period) (u : ∀ n, Wave (R n)), Converges η R u ω → EdgeWindows η z R u) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ : Law) (_ : IsFiniteMeasure μ),
      Limit η z R u ω μ := by
  obtain ⟨R,u,μ,hμ,hr⟩ := extract_bare hη h z
  exact ⟨R,u,inelastic μ,inferInstance,hr.limit (hw R u hr.converges)⟩

end Axis

end Honeycomb
