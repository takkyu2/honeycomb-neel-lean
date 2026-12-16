module

public import HoneycombLean.Ward.CompactSpectra

/-!
# The zero-frequency atom

After the bulk and long-wavelength limits, the atom and the strictly positive
part of the optical spectrum are obtained from a single finite measure.
Mass at the compactification point for infinite energy contributes zero at
every positive frequency and is discarded.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open MeasureTheory

def regular : Set Interval := {x | 0 < x.val ∧ x.val < 1}

def inverseEnergy (x : Interval) : ℝ := Real.sqrt ((1-x.val) / x.val)

def endpoint (x : Interval) : ℝ := if x.val = 1 then 1 else 0

def atom (μ : Spectrum) : ℝ := ∫ x, endpoint x ∂(μ : Measure Interval)

def remainder (μ : Spectrum) : Measure ℝ :=
  Measure.map inverseEnergy ((μ : Measure Interval).restrict regular)

theorem measurable_regular : MeasurableSet regular :=
  (measurableSet_lt measurable_const measurable_subtype_coe).inter
    (measurableSet_lt measurable_subtype_coe measurable_const)

theorem measurable_inverseEnergy : Measurable inverseEnergy := by unfold inverseEnergy; fun_prop

theorem measurable_endpoint : Measurable endpoint := by
  exact Measurable.ite (measurableSet_eq_fun measurable_subtype_coe measurable_const)
    measurable_const measurable_const

theorem remainder_support (μ : Spectrum) : remainder μ (Set.Iic 0) = 0 := by
  rw [remainder, Measure.map_apply measurable_inverseEnergy measurableSet_Iic,
    Measure.restrict_apply (measurable_inverseEnergy measurableSet_Iic)]
  have he : inverseEnergy ⁻¹' Set.Iic 0 ∩ regular = ∅ := by
    apply Set.eq_empty_of_forall_notMem
    intro x hx
    have hp : 0 < inverseEnergy x :=
      Real.sqrt_pos_of_pos (div_pos (sub_pos.mpr hx.2.2) hx.2.1)
    exact hp.not_ge hx.1
  rw [he, measure_empty]

theorem atom_nonneg (μ : Spectrum) : 0 ≤ atom μ := by
  apply integral_nonneg
  intro x
  unfold endpoint
  split <;> norm_num

theorem profile_endpoint {ν : ℝ} (hν : 0 < ν) (x : Interval) (hx : x.val = 1) :
    profile ν x = 1 := by
  simp [profile, hx, hν.ne']

theorem profile_bound {ν : ℝ} (hν : 0 < ν) (x : Interval) : ‖profile ν x‖ ≤ 1 := by
  have hx := x.prop.1
  have hd := profile_den_pos hν x
  rw [profile, Real.norm_eq_abs, abs_of_nonneg (div_nonneg (by positivity) hd.le),
    div_le_one hd]
  exact le_add_of_nonneg_right (sub_nonneg.mpr x.prop.2)

theorem profile_limit (x : Interval) :
    Tendsto (fun ν => profile ν x) (𝓝[>] (0 : ℝ)) (𝓝 (endpoint x)) := by
  by_cases he : x.val = 1
  · rw [endpoint, ite_eq_left he]
    apply tendsto_const_nhds.congr'
    filter_upwards [self_mem_nhdsWithin] with ν hν
    exact (profile_endpoint hν x he).symm
  have hd : (0 : ℝ)^2 * x.val + (1 - x.val) ≠ 0 := by
    simp only [ne_eq, zero_pow (by decide : 2 ≠ 0), zero_mul, zero_add, sub_eq_zero]
    exact Ne.symm he
  have hc : ContinuousAt (fun ν => profile ν x) (0 : ℝ) := by
    unfold profile
    exact ContinuousAt.div (by fun_prop) (by fun_prop) hd
  simpa [profile, endpoint, he] using hc.tendsto.mono_left
    (nhdsWithin_le_nhds : 𝓝[>] (0 : ℝ) ≤ 𝓝 0)

theorem curve_limit (μ : Spectrum) : Tendsto (curve μ) (𝓝[>] 0) (𝓝 (atom μ)) := by
  apply tendsto_integral_filter_of_dominated_convergence (F := profile) (fun _ => 1)
  · filter_upwards [self_mem_nhdsWithin] with ν hν
    exact (continuous_profile hν).aestronglyMeasurable
  · filter_upwards [self_mem_nhdsWithin] with ν hν
    exact Eventually.of_forall (profile_bound hν)
  · exact integrable_const _
  · exact Eventually.of_forall profile_limit

theorem profile_split {ν : ℝ} (hν : 0 < ν) :
    profile ν = fun x => endpoint x +
      regular.indicator (fun y => line ν (inverseEnergy y ^ 2)) x := by
  funext x
  by_cases hx : x.val = 1
  · have hn : x ∉ regular := fun h => h.2.ne hx
    rw [profile_endpoint hν x hx, endpoint, ite_eq_left hx, Set.indicator_of_notMem hn, add_zero]
  have he : x.val < 1 := x.prop.2.lt_of_ne hx
  rw [endpoint, ite_eq_right hx, zero_add]
  rcases x.prop.1.eq_or_lt with h | h
  · have hn : x ∉ regular := fun h' => h'.1.ne h
    simp [profile, ← h, Set.indicator_of_notMem hn]
  rw [Set.indicator_of_mem (show x ∈ regular from ⟨h, he⟩), inverseEnergy,
    Real.sq_sqrt (div_nonneg (sub_nonneg.mpr he.le) h.le), line, profile]
  rw [show ν^2 + (1 - x.val) / x.val = (ν^2 * x.val + (1 - x.val)) / x.val by
    field_simp]
  field_simp

theorem curve_split (μ : Spectrum) {ν : ℝ} (hν : 0 < ν) :
    curve μ ν = atom μ + ∫ E, ν^2 / (ν^2 + E^2) ∂remainder μ := by
  have he : Integrable endpoint (μ : Measure Interval) := by
    apply Integrable.of_bound measurable_endpoint.aestronglyMeasurable 1
    exact Eventually.of_forall fun x => by unfold endpoint; split <;> norm_num
  have hf : Integrable (fun x => line ν (inverseEnergy x ^ 2)) (μ : Measure Interval) := by
    refine Integrable.of_bound (by apply Measurable.aestronglyMeasurable; unfold line inverseEnergy; fun_prop) 1 ?_
    refine Eventually.of_forall fun x => ?_
    rw [line, Real.norm_eq_abs, abs_of_nonneg (by positivity), div_le_one (by positivity)]
    exact le_add_of_nonneg_right (sq_nonneg _)
  rw [curve, profile_split hν, integral_add he (hf.indicator measurable_regular),
    integral_indicator measurable_regular, atom, remainder,
    integral_map measurable_inverseEnergy.aemeasurable
      (by apply Measurable.aestronglyMeasurable; fun_prop)]
  rfl

theorem Represents.decompose {m : ℕ → ℝ} {f : ℝ → ℝ} (h : Represents m f) :
    ∃ D : ℝ, 0 ≤ D ∧ Tendsto f (𝓝[>] 0) (𝓝 D) ∧
      ∃ μ : Measure ℝ, IsFiniteMeasure μ ∧ μ (Set.Iic 0) = 0 ∧
        ∀ ν : ℝ, 0 < ν → f ν = D + ∫ E, ν^2 / (ν^2 + E^2) ∂μ := by
  obtain ⟨ρ,_,hρ⟩ := h.2
  refine ⟨atom ρ, atom_nonneg ρ, ?_, remainder ρ, by unfold remainder; infer_instance,
    remainder_support ρ, fun ν hν => (hρ ν hν).trans (curve_split ρ hν)⟩
  apply (curve_limit ρ).congr'
  filter_upwards [self_mem_nhdsWithin] with ν hν
  exact (hρ ν hν).symm

end Honeycomb.Ward
