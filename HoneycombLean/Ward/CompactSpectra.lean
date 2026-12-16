module

public import HoneycombLean.Ward.MomentLimits

/-!
# Weak compactness of positive spectra

Use x = 1/(1+t), where t is the squared energy. The finite-frequency kernel
is continuous on the compact interval, including the point x = 0 at infinite
energy. Only the mass at x = 1 can survive the zero-frequency limit.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open MeasureTheory
open scoped NNReal ENNReal

abbrev Interval := Set.Icc (0 : ℝ) 1
abbrev Spectrum := FiniteMeasure Interval

def profile (ν : ℝ) (x : Interval) := ν^2 * x.val / (ν^2 * x.val + (1 - x.val))

def curve (μ : Spectrum) (ν : ℝ) := ∫ x, profile ν x ∂(μ : Measure Interval)

/-- The total mass is the zeroth even moment of the weighted spectrum. -/
def Represents (m : ℕ → ℝ) (f : ℝ → ℝ) : Prop :=
  Fits m f ∧ ∃ μ : Spectrum, (μ.mass : ℝ) = m 0 ∧ ∀ ν, 0 < ν → f ν = curve μ ν

def compactEnergy (t : ℝ) (ht : 0 ≤ t) : Interval :=
  ⟨1 / (1+t), by
    constructor
    · positivity
    · exact (div_le_one (by positivity : 0 < 1+t)).mpr (by linarith)⟩

theorem profile_compactEnergy {ν t : ℝ} (hν : 0 < ν) (ht : 0 ≤ t) :
    profile ν (compactEnergy t ht) = line ν t := by
  have hd : 0 < 1 + t := by positivity
  simp only [compactEnergy, profile, line]
  rw [show ν^2 * (1/(1+t)) + (1 - 1/(1+t)) = (ν^2 + t)/(1+t) by field_simp; ring]
  field_simp

theorem profile_den_pos {ν : ℝ} (hν : 0 < ν) (x : Interval) :
    0 < ν^2 * x.val + (1 - x.val) := by
  rcases x.prop.1.eq_or_lt with he | he
  · rw [← he]; norm_num
  · exact add_pos_of_pos_of_nonneg (by positivity) (sub_nonneg.mpr x.prop.2)

theorem continuous_profile {ν : ℝ} (hν : 0 < ν) : Continuous (profile ν) := by
  unfold profile
  exact Continuous.div (by fun_prop) (by fun_prop) (fun x => (profile_den_pos hν x).ne')

theorem continuous_curve {ν : ℝ} (hν : 0 < ν) : Continuous (fun μ : Spectrum => curve μ ν) :=
  FiniteMeasure.continuous_integral_boundedContinuousFunction
    (BoundedContinuousFunction.mkOfCompact ⟨profile ν, continuous_profile hν⟩)

variable {ι : Type*} [Fintype ι]

def atomic (w : ι → ℝ) (x : ι → Interval) : Spectrum :=
  ⟨∑ i, ENNReal.ofReal (w i) • Measure.dirac (x i), by
    constructor
    simp [ENNReal.sum_lt_top]⟩

theorem atomic_integral {w : ι → ℝ} (hw : ∀ i, 0 ≤ w i) (x : ι → Interval)
    (g : Interval → ℝ) :
    (∫ y, g y ∂(atomic w x : Measure Interval)) = ∑ i, w i * g (x i) := by
  simp only [atomic, FiniteMeasure.toMeasure_mk]
  rw [integral_finsetSum_measure]
  · refine sum_congr rfl fun i _ => ?_
    rw [integral_smul_measure, integral_dirac, ENNReal.toReal_ofReal (hw i), smul_eq_mul]
  · exact fun i _ => (integrable_dirac (by simp)).smul_measure ENNReal.ofReal_ne_top

theorem represents_discrete {w t : ι → ℝ} (hw : ∀ i, 0 ≤ w i) (ht : ∀ i, 0 ≤ t i) :
    Represents (moments w t) (transform w t) := by
  let x := fun i => compactEnergy (t i) (ht i)
  refine ⟨fits_discrete hw ht, atomic w x, ?_, fun ν hν => ?_⟩
  · have hh := atomic_integral hw x (fun _ => (1 : ℝ))
    rw [integral_const, Measure.real, ← FiniteMeasure.ennreal_mass, ENNReal.coe_toReal] at hh
    simpa [moments] using hh
  · rw [curve, atomic_integral hw]
    simp only [transform, x, profile_compactEnergy hν]

variable {α : Type*} {l : Filter α} [l.NeBot] {m : ℕ → ℝ} {ma : α → ℕ → ℝ}
  {fa : α → ℝ → ℝ}

/-- A compactness argument gives existence. The moment tests then give
convergence along the original filter at every strictly positive frequency. -/
theorem represents_limit (ha : ∀ᶠ a in l, Represents (ma a) (fa a))
    (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j))) (hg : Growth m) :
    ∃ f : ℝ → ℝ, Represents m f ∧ ∀ ν, 0 < ν → Tendsto (fun a => fa a ν) l (𝓝 (f ν)) := by
  have hs (a : α) : ∃ μ : Spectrum, Represents (ma a) (fa a) →
      (μ.mass : ℝ) = ma a 0 ∧ ∀ ν, 0 < ν → fa a ν = curve μ ν := by
    by_cases h : Represents (ma a) (fa a)
    · obtain ⟨μ,hμ⟩ := h.2
      exact ⟨μ, fun _ => hμ⟩
    · exact ⟨0, fun h' => False.elim (h h')⟩
  choose μ hμ using hs
  let M := Real.toNNReal (m 0 + 1)
  let F := Ultrafilter.of l
  have hF : (F : Filter α) ≤ l := Ultrafilter.of_le l
  have hbounded : {ρ : Spectrum | ρ.mass ≤ M} ∈ Ultrafilter.map μ F := by
    rw [Ultrafilter.mem_map]
    apply hF
    filter_upwards [ha, (hm 0).eventually_lt_const (show m 0 < m 0 + 1 by linarith)] with a h h'
    change (μ a).mass ≤ M
    rw [← NNReal.coe_le_coe, (hμ a h).1]
    exact h'.le.trans (Real.le_coe_toNNReal _)
  obtain ⟨ρ, _, hρ⟩ :=
    (isCompact_setOfPred_finiteMeasure_le_of_compactSpace Interval M).ultrafilter_le_nhds'
      (Ultrafilter.map μ F) hbounded
  rw [Ultrafilter.coe_map] at hρ
  have ht : Tendsto μ (F : Filter α) (𝓝 ρ) := hρ
  have hmass : (ρ.mass : ℝ) = m 0 := by
    apply tendsto_nhds_unique ((NNReal.continuous_coe.comp FiniteMeasure.continuous_mass).continuousAt.tendsto.comp ht)
    exact ((hm 0).mono_left hF).congr' ((ha.filter_mono hF).mono fun a h => (hμ a h).1.symm)
  have hcur (ν : ℝ) (hν : 0 < ν) : Tendsto (fun a => fa a ν) (F : Filter α) (𝓝 (curve ρ ν)) := by
    apply ((continuous_curve hν).continuousAt.tendsto.comp ht).congr'
    exact (ha.filter_mono hF).mono fun a h => ((hμ a h).2 ν hν).symm
  have hh := ha.mono (fun _ h => h.1)
  have hf := fits_limit (hh.filter_mono hF) (fun j => (hm j).mono_left hF) hcur
  exact ⟨curve ρ, ⟨hf, ρ, hmass, fun _ _ => rfl⟩, fun _ hν => tendsto_of_moments hh hm hg hf hν⟩

end Honeycomb.Ward
