module

public import HoneycombLean.Waves.LConvergence
public import HoneycombLean.Waves.Finite

/-!
# The raw joint limit before removing the elastic component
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

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

structure Raw (P : ℕ → Period) (u : ∀ n, Wave (P n)) (ω : State) (μ : Law) : Prop where
  approaches : Approaches P u ω
  weak : Weak (fun n => Finite.orbit (u n)) μ
  supported : ∀ᵐ z ∂μ, z ∈ support

theorem extract_raw (h : Approaches P u ω) :
    ∃ (μ : Law) (_ : IsFiniteMeasure μ) (φ : ℕ → ℕ), StrictMono φ ∧
      Raw (P ∘ φ) (fun n => u (φ n)) ω μ := by
  have hm : ∀ᶠ n in atTop, (Finite.orbit (u n)).real Set.univ ≤ 5 := by
    have hh : ∀ᶠ n in atTop, ∀ g : D6.Index, Large ((D6.element g).period (P n)) 12 :=
      eventually_all.mpr fun g => ((D6.element g).approaches h).2.1 12
    exact hh.mono fun n hn => Finite.orbit_mass (h.1 n) hn
  obtain ⟨ν,hν,hs,φ,hφ,hw⟩ := Weak.extract (fun n => Finite.orbit (u n))
    (fun n => (Finite.ae_orbit _).mono fun _ hg => hg.1) hm
  exact ⟨ν,hν,φ,hφ,⟨fun n => h.1 _,fun k => hφ.tendsto_atTop.eventually (h.2.1 k),
    h.2.2.comp hφ.tendsto_atTop⟩,hw,hs⟩

namespace Raw

theorem finite_bounds {P : Period} {u : Wave P} (hu : Ground P u) :
    Weak.Bounds (Finite.orbit u) := by
  refine ⟨(Finite.ae_orbit u).mono (fun _ h => h.1),?_,Finite.integrable_orbit _ _,
    Finite.orbit_sixth hu⟩
  exact (Finite.ae_orbit u).mono fun _ h he => (h.2.ne he).elim

variable [IsFiniteMeasure μ]

theorem bounds (h : Raw P u ω μ) : Weak.Bounds μ :=
  h.weak.bounds (fun n => finite_bounds (h.approaches.1 n)) h.supported

theorem moments (h : Raw P u ω μ) {m : ℕ} (hm : m ≤ 5) (p q : Vertex) :
    Tendsto (fun n => D6.averaged (fun i j => staggeredMoment (u n) i j m) p q) atTop
      (𝓝 (correlation μ X (moment m) p q)) := by
  have he := h.weak.moments (fun n => finite_bounds (h.approaches.1 n)) h.bounds hm p q
  exact he.congr' (Eventually.of_forall fun n => Finite.orbit_moment (h.approaches.1 n) _ _ _)

omit [IsFiniteMeasure μ] in
theorem spin (h : Raw P u ω μ) {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Tendsto (fun n => D6.averaged (Frequency.entry (u n) ν) p q) atTop
      (𝓝 (correlation μ X (pole ν) p q)) := by
  have he := h.weak.observations (continuous_pole hν) continuous_X p q
  exact he.congr' (Eventually.of_forall fun n => Finite.orbit_pole (h.approaches.1 n) hν _ _)

omit [IsFiniteMeasure μ] in
theorem marked (h : Raw P u ω μ) {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Tendsto (fun n => D6.averaged (Frequency.marked (u n) ν) p q) atTop
      (𝓝 (correlation μ Z (pole ν) p q)) := by
  have he := h.weak.observations (continuous_pole hν) continuous_Z p q
  exact he.congr' (Eventually.of_forall fun n => Finite.orbit_marked (h.approaches.1 n) hν _ _)

omit [IsFiniteMeasure μ] in
theorem budget (h : Raw P u ω μ) :
    (∫ z, smoothing z ∂μ) ≤ Signals.budgetAt (D6.average ω) :=
  Finite.orbit_budget h.approaches (h.weak _ continuous_smoothing)

end Raw

end Honeycomb.Waves
