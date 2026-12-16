module

public import HoneycombLean.Axis.Raw
public import HoneycombLean.Waves.LCommon

/-! # Energy zero and the spatially constant component -/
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
def timeEntry (η : ℝ) (z : Bool) (v : Wave P) (T : ℝ) :=
  averaged (evaluate η z v (fun r => Frequency.tapered T 0 (Waves.energy r)))

def WindowBound (η : ℝ) (z : Bool) (R : ℕ → Period) (u : ∀ n, Wave (R n))
    (p q : Vertex) (C : ℝ) :=
  ∀ T : ℝ, 0 < T → ∀ ε : ℝ, 0 < ε → ∀ᶠ n in atTop,
    timeEntry η z (u n) T p p + timeEntry η z (u n) T q q - timeEntry η z (u n) T p q -
      timeEntry η z (u n) T q p ≤ C + ε

def EdgeWindows (η : ℝ) (z : Bool) (R : ℕ → Period) (u : ∀ n, Wave (R n)) :=
  ∀ j : Fin 3, ∃ C, WindowBound η z R u (0,false) (-step j,true) C

namespace Raw

theorem finite_test {P : Period} {v : Wave P} (hη : η ∈ Set.Icc (0:ℝ) 1) (h : IsGround η P v) (z : Bool) (b : Companion)
    {T : ℝ} (ht : 0 < T) (p q : Vertex) :
    (∫ z, test T p q z ∂orbit η z b v) ≤
      timeEntry η z v T p p + timeEntry η z v T q q - timeEntry η z v T p q - timeEntry η z v T q p := by
  let f := fun r => Frequency.tapered T 0 (Waves.energy r)
  let g := Waves.signal X f
  have he (p q) : timeEntry η z v T p q = ∫ z, g p q z ∂orbit η z b v :=
    (orbit_spin hη h z b f p q).symm
  rw [he,he,he,he,← integral_add (Axis.integrable_orbit _ _ _ _ _) (Axis.integrable_orbit _ _ _ _ _),
    ← integral_sub (Axis.integrable_orbit _ _ _ _ _) (Axis.integrable_orbit _ _ _ _ _),
    ← integral_sub (Axis.integrable_orbit _ _ _ _ _) (Axis.integrable_orbit _ _ _ _ _)]
  apply integral_mono (Axis.integrable_orbit _ _ _ _ _) (Axis.integrable_orbit _ _ _ _ _)
  intro z
  change test T p q z ≤ g p p z + g q q z - g p q z - g q p z
  exact (mul_le_mul_of_nonneg_right (taper_lower ht _) (gap_nonneg p q z)).trans_eq
    (by rw [gap_identity]; unfold g Waves.signal f; ring)


variable {C : ℝ}

theorem test_upper (h : Raw η z b R u ω μ) {p q : Vertex} (hg : WindowBound η z R u p q C)
    {T : ℝ} (ht : 0 < T) : (∫ x, test T p q x ∂μ) ≤ |C|+1 := by
  apply le_of_tendsto (h.weak _ (continuous_test T p q))
  filter_upwards [hg T ht 1 zero_lt_one] with n hn
  exact (finite_test h.eta (h.converges.1 n) z b ht p q).trans
    (hn.trans (add_le_add_left (le_abs_self _) _))

variable [IsFiniteMeasure μ]

theorem zero_gap (h : Axis.Raw η z b R u ω μ) {p q : Vertex} (hg : WindowBound η z R u p q C) :
    ∀ᵐ z ∂μ, z ∈ elastic → field p z = field q z := by
  let f := elastic.indicator (Elastic.gap p q)
  have hf : Integrable f μ :=
    (support_integrable h.supported (continuous_gap _ _)).indicator measurable_elastic
  have hf₀ : 0 ≤ᵐ[μ] f := Eventually.of_forall fun z =>
    Set.indicator_nonneg (fun _ _ => gap_nonneg p q _) _
  have he : (∫ z, f z ∂μ) = 0 := by
    apply le_antisymm _ (integral_nonneg_of_ae hf₀)
    by_contra! hh
    let x := ∫ z, f z ∂μ
    have hx : 0 < x := hh
    let T := (2*|C|+4)/x
    have ht : 0 < T := by unfold T; positivity
    have hu : T/2*x ≤ |C| + 1 := by
      rw [show x = ∫ z, f z ∂μ from rfl,← integral_const_mul]
      refine (integral_mono (hf.const_mul _) (support_integrable h.supported
        (continuous_test T p q)) ?_).trans (test_upper h hg ht)
      intro z
      change T/2*f z ≤ test T p q z
      by_cases hz : z ∈ elastic
      · rw [show f z = Elastic.gap p q z from Set.indicator_of_mem hz _,Elastic.test,tent_origin T hz,mul_one]
      rw [show f z = 0 from Set.indicator_of_notMem hz _,mul_zero]
      exact mul_nonneg (mul_nonneg (by positivity) (tent_nonneg _ _)) (gap_nonneg _ _ _)
    have hx' : T*x = 2*|C|+4 := div_mul_cancel₀ _ hx.ne'
    linarith
  have hz := (integral_eq_zero_iff_of_nonneg_ae hf₀ hf).mp he
  filter_upwards [hz] with z hz h₁
  have h₂ : Elastic.gap p q z = 0 := (Set.indicator_of_mem h₁ _).symm.trans hz
  exact sub_eq_zero.mp (Complex.normSq_eq_zero.mp h₂)


theorem common (h : Raw η z b R u ω μ) (hw : EdgeWindows η z R u) :
    ∀ᵐ x ∂μ, x ∈ elastic → Common x := by
  filter_upwards [eventually_all.mpr (fun j => h.zero_gap (hw j).choose_spec)] with x hx he
  exact common_of_edges (fun j => hx j he)

end Raw

end Axis

end Honeycomb
