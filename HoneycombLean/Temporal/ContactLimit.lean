module

public import HoneycombLean.Temporal.DoubleWindow

/-! # Uniform contact bound in the order of the physical limits -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


open Filter Topology

def contactWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) :=
  singleWith g ψ i + pairFull ψ i + Double.contactWith g ψ i + triplesFull ψ i

theorem contactWith_zero (ψ : Wave P) (i : Site P) : contactWith (tone 0) ψ i = contact ψ i := by
  rw [contactWith,singleWith_zero,Double.contactWith_zero,contact]

theorem contactWith_diff (h : Ground P ψ) (i : Site P) {f g : ℝ → ℝ}
    (hf : Profile f) (hg : Profile g) {D : ℝ}
    (hD : 0 ≤ D) (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D) :
    |contactWith f ψ i - contactWith g ψ i| ≤ 83 * D := by
  rw [contactWith,contactWith,add_sub_add_right_eq_sub,add_sub_add_comm,
    add_sub_add_right_eq_sub]
  exact (abs_add_le _ _).trans ((add_le_add (singleWith_diff h i hf hg hD hd)
    (Double.contactWith_diff h i hf hg hD hd)).trans_eq (by ring))

theorem taper_error (h : Ground P ψ) (i : Site P) (ν : ℝ) {U : ℝ} (hU : 0 < U) :
    |contactWith (window U ν) ψ i - contactWith (tone ν) ψ i| ≤ 83 * U⁻¹ :=
  contactWith_diff h i (window_profile hU ν) (tone_profile ν) (by positivity)
    (fun _ hδ => taper_diff hU ν hδ)

theorem tone_error (h : Ground P ψ) (i : Site P) (ν : ℝ) :
    |contactWith (tone ν) ψ i - contact ψ i| ≤ 83 * |ν| := by
  rw [← contactWith_zero]
  exact contactWith_diff h i (tone_profile ν) (tone_profile 0) (abs_nonneg _)
    (fun _ hδ => tone_diff ν hδ)

theorem large_window (h : Ground P ψ) (i : Site P) (ν : ℝ) :
    Tendsto (fun U => contactWith (window U ν) ψ i) atTop (𝓝 (contactWith (tone ν) ψ i)) := by
  refine tendsto_iff_norm_sub_tendsto_zero.mpr ?_
  have he : Tendsto (fun U : ℝ => 83 * U⁻¹) atTop (𝓝 0) := by
    simpa using (tendsto_const_nhds (x := (83:ℝ))).mul
      (tendsto_id : Tendsto (fun U : ℝ => U) atTop atTop).inv_tendsto_atTop
  refine squeeze_zero' (Eventually.of_forall (fun _ => norm_nonneg _)) ?_ he
  filter_upwards [eventually_gt_atTop (0:ℝ)] with U hU
  simpa using taper_error h i ν hU

theorem zero_frequency (h : Ground P ψ) (i : Site P) :
    Tendsto (fun ν => contactWith (tone ν) ψ i) (𝓝[>] 0) (𝓝 (contact ψ i)) := by
  refine tendsto_iff_norm_sub_tendsto_zero.mpr ?_
  have he : Tendsto (fun ν : ℝ => 83 * |ν|) (𝓝[>] 0) (𝓝 0) := by
    simpa using (show Continuous (fun ν : ℝ => 83 * |ν|) by fun_prop).continuousWithinAt
      (x := 0) (s := Set.Ioi 0) |>.tendsto
  exact squeeze_zero (fun _ => norm_nonneg _) (fun ν => by simpa using tone_error h i ν) he

/-- Period- and site-independent error for the finite contact integral.
The variable U is the observation length and ν is the frequency. -/
theorem window_upper (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 73/200 ≤ k) (ν : ℝ) {U : ℝ} (hU : 0 < U) :
    contactWith (window U ν) ψ i ≤ kappa k + 83*|ν| + 83*U⁻¹ := by
  linarith [(abs_le.mp (taper_error h i ν hU)).2,(abs_le.mp (tone_error h i ν)).2,
    contact_upper h hp i hk hk₀]

@[fun_prop] theorem kappa_continuous : Continuous kappa := by
  unfold kappa tripleDouble crossTaylor coefficient
  fun_prop

/-- A bulk limit, followed by long observation and zero frequency.
No choice of a convergent subnet is needed in the contact estimate. -/
theorem iterated_upper {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : ∀ n, Ground (Q n) (u n))
    (hp : ∀ᶠ n in atTop, Large (Q n) 12) (i : ∀ n, Site (Q n)) {k : ℝ}
    (hk : 73/200 ≤ k) (hg : ∀ ε > 0, ∀ᶠ n in atTop, gain (Q n) (u n) ≤ k + ε)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ ν in 𝓝[>] (0:ℝ), ∀ᶠ U in atTop, ∀ᶠ n in atTop,
      contactWith (window U ν) (u n) (i n) ≤ kappa k + ε := by
  obtain ⟨r,hr,hc⟩ := Metric.continuousAt_iff.mp (kappa_continuous.continuousAt (x := k))
    (ε/3) (by positivity)
  have hu := hc (x := k+r/2) (by
    rw [Real.dist_eq, add_sub_cancel_left, abs_of_pos (by positivity)]
    linarith)
  rw [Real.dist_eq] at hu
  filter_upwards [self_mem_nhdsWithin, mem_nhdsWithin_of_mem_nhds
    (gt_mem_nhds (show (0:ℝ) < ε/249 by positivity))] with ν hν hn
  have hv : 0 < ν := hν
  have ht : ν < ε/249 := hn
  filter_upwards [eventually_gt_atTop (249/ε)] with U hU
  have h₀ : 0 < U := lt_trans (by positivity) hU
  have hi : U⁻¹ < ε/249 := by
    rw [inv_lt_comm₀ h₀ (by positivity), inv_div]
    exact hU
  filter_upwards [hp,hg (r/2) (by positivity)] with n hP hn'
  have hb := window_upper (h n) hP (i n) hn' (by linarith) ν h₀
  rw [abs_of_pos hv] at hb
  linarith [(abs_lt.mp hu).2]

end Matching

end

end Honeycomb.Temporal
