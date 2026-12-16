module

public import HoneycombLean.Waves.LTriangle

/-!
# Passing the edge-window estimate to zero energy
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

namespace Elastic

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

def timeEntry {P : Period} (v : Wave P) (T : ℝ) :=
  D6.averaged (fun i j => Frequency.window v T 0 (signedProbe v i) (signedProbe v j))

theorem finite_test {P : Period} {v : Wave P} (h : Ground P v)
    {T : ℝ} (ht : 0 < T) (p q : Vertex) :
    (∫ z, test T p q z ∂Finite.orbit v) ≤
      timeEntry v T p p + timeEntry v T q q - timeEntry v T p q - timeEntry v T q p := by
  let f := fun r => Frequency.tapered T 0 (energy r)
  let g := signal X f
  have he (p q) : timeEntry v T p q = ∫ z, g p q z ∂Finite.orbit v :=
    (Finite.orbit_window h T p q).symm
  rw [he,he,he,he,← integral_add (Finite.integrable_orbit _ _) (Finite.integrable_orbit _ _),
    ← integral_sub (Finite.integrable_orbit _ _) (Finite.integrable_orbit _ _),
    ← integral_sub (Finite.integrable_orbit _ _) (Finite.integrable_orbit _ _)]
  apply integral_mono (Finite.integrable_orbit _ _) (Finite.integrable_orbit _ _)
  intro z
  change test T p q z ≤ g p p z + g q q z - g p q z - g q p z
  exact (mul_le_mul_of_nonneg_right (taper_lower ht _) (gap_nonneg p q z)).trans_eq
    (by rw [gap_identity]; unfold g signal f; ring)

def EdgeBound (P : ℕ → Period) (u : ∀ n, Wave (P n)) (p q : Vertex) :=
  ∀ T : ℝ, 0 < T → ∀ ε : ℝ, 0 < ε → ∀ᶠ n in atTop,
    timeEntry (u n) T p p + timeEntry (u n) T q q - timeEntry (u n) T p q -
      timeEntry (u n) T q p ≤ 1/2 + ε

theorem test_upper (h : Raw P u ω μ) {p q : Vertex} (hg : EdgeBound P u p q)
    {T : ℝ} (ht : 0 < T) : (∫ z, test T p q z ∂μ) ≤ 1 := by
  apply le_of_tendsto (h.weak _ (continuous_test T p q))
  filter_upwards [hg T ht (1/2) (by norm_num)] with n hn
  exact (finite_test (h.approaches.1 n) ht p q).trans (hn.trans_eq (by norm_num))

variable [IsFiniteMeasure μ]

theorem zero_gap (h : Raw P u ω μ) {p q : Vertex} (hg : EdgeBound P u p q) :
    ∀ᵐ z ∂μ, z ∈ elastic → field p z = field q z := by
  let f := elastic.indicator (gap p q)
  have hf : Integrable f μ :=
    (support_integrable h.supported (continuous_gap _ _)).indicator measurable_elastic
  have hf₀ : 0 ≤ᵐ[μ] f := Eventually.of_forall fun z =>
    Set.indicator_nonneg (fun _ _ => gap_nonneg p q _) _
  have he : (∫ z, f z ∂μ) = 0 := by
    apply le_antisymm _ (integral_nonneg_of_ae hf₀)
    by_contra! hh
    let x := ∫ z, f z ∂μ
    have hx : 0 < x := hh
    let T := 4/x
    have ht : 0 < T := by unfold T; positivity
    have hu : T/2*x ≤ 1 := by
      rw [show x = ∫ z, f z ∂μ from rfl,← integral_const_mul]
      refine (integral_mono (hf.const_mul _) (support_integrable h.supported
        (continuous_test T p q)) ?_).trans (test_upper h hg ht)
      intro z
      change T/2*f z ≤ test T p q z
      by_cases hz : z ∈ elastic
      · rw [show f z = gap p q z from Set.indicator_of_mem hz _,test,tent_origin T hz,mul_one]
      rw [show f z = 0 from Set.indicator_of_notMem hz _,mul_zero]
      exact mul_nonneg (mul_nonneg (by positivity) (tent_nonneg _ _)) (gap_nonneg _ _ _)
    have hx' : T*x = 4 := div_mul_cancel₀ _ hx.ne'
    linarith
  have hz := (integral_eq_zero_iff_of_nonneg_ae hf₀ hf).mp he
  filter_upwards [hz] with z hz h₁
  have h₂ : gap p q z = 0 := (Set.indicator_of_mem h₁ _).symm.trans hz
  exact sub_eq_zero.mp (Complex.normSq_eq_zero.mp h₂)

end Elastic

end Honeycomb.Waves
