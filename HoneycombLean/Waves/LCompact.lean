module

public import HoneycombLean.Waves.Continuity

/-!
# Sequential compactness of the joint finite measures

The topology of the ambient space of finite measures is unnecessary.
We record the mass and the normalized probability law on the common
compact support as two separate coordinates.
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

def Weak (μ : ℕ → Law) (ν : Law) := ∀ f : Sample → ℝ, Continuous f →
  Tendsto (fun n => ∫ z, f z ∂μ n) atTop (𝓝 (∫ z, f z ∂ν))

namespace Weak

local instance : CompactSpace ↥support := isCompact_iff_compactSpace.mp compact_support

local instance : Nonempty ↥support := by
  refine ⟨⟨(0,pack 0,0,0),?_⟩⟩
  simp [support,X,Z,sqNorm]

abbrev Coordinates := ℝ≥0 × ProbabilityMeasure ↥support

def pulled (μ : Law) [IsFiniteMeasure μ] : FiniteMeasure ↥support :=
  ⟨μ.comap Subtype.val,inferInstance⟩

def coordinates (μ : Law) [IsFiniteMeasure μ] : Coordinates :=
  ((pulled μ).mass,(pulled μ).normalize)

def realize (x : Coordinates) : Law :=
  (x.1 • (x.2 : Measure ↥support)).map Subtype.val

instance realize_finite (x : Coordinates) : IsFiniteMeasure (realize x) := by
  unfold realize
  infer_instance

theorem realize_supported (x : Coordinates) : ∀ᵐ z ∂realize x, z ∈ support := by
  apply (ae_map_iff measurable_subtype_coe.aemeasurable closed_support.measurableSet).mpr
  exact Eventually.of_forall fun z => z.property

theorem reconstruct {μ : Law} [IsFiniteMeasure μ] (h : ∀ᵐ z ∂μ, z ∈ support) :
    realize (coordinates μ) = μ := by
  have hf := MeasurableEmbedding.subtype_coe closed_support.measurableSet
  have he : Set.range (Subtype.val : ↥support → Sample) = support := by ext; simp
  unfold realize coordinates
  change ((pulled μ).mass • ((pulled μ).normalize.toFiniteMeasure : Measure ↥support)).map _ = _
  rw [← FiniteMeasure.toMeasure_smul,← FiniteMeasure.self_eq_mass_smul_normalize]
  change (μ.comap Subtype.val).map (Subtype.val : ↥support → Sample) = _
  rw [hf.map_comap,he,Measure.restrict_eq_self_of_ae_mem h]

theorem coordinates_mass {μ : Law} [IsFiniteMeasure μ] (h : ∀ᵐ z ∂μ, z ∈ support) :
    ((coordinates μ).1:ℝ) = μ.real Set.univ := by
  have hh : realize (coordinates μ) Set.univ = μ Set.univ := by rw [reconstruct h]
  rw [realize,Measure.map_apply measurable_subtype_coe MeasurableSet.univ,Set.preimage_univ,
    smul_apply,measure_univ] at hh
  change ((coordinates μ).1:ℝ≥0∞) * 1 = _ at hh
  rw [mul_one] at hh
  rw [Measure.real_def,← hh,ENNReal.coe_toReal]

theorem weak_of_coords {x : ℕ → Coordinates} {y : Coordinates} (h : Tendsto x atTop (𝓝 y)) :
    Weak (fun i => realize (x i)) (realize y) := by
  intro f hf
  obtain ⟨C,hC⟩ := compact_support.exists_bound_of_continuousOn hf.continuousOn
  let g := BoundedContinuousFunction.ofNormedAddCommGroup (fun z : ↥support => f z)
    (hf.comp continuous_subtype_val) C (fun z => hC _ z.property)
  have he (v : Coordinates) :
      (∫ z, f z ∂realize v) = v.1 • (∫ z, g z ∂(v.2 : Measure ↥support)) := by
    rw [realize,integral_map measurable_subtype_coe.aemeasurable hf.aestronglyMeasurable,
      integral_smul_nnreal_measure]
    rfl
  simp only [he]
  exact h.fst_nhds.smul (ProbabilityMeasure.tendsto_iff_forall_integral_tendsto.mp
    h.snd_nhds g)

theorem extract (μ : ℕ → Law) [∀ n, IsFiniteMeasure (μ n)]
    (hs : ∀ n, ∀ᵐ z ∂μ n, z ∈ support)
    (hm : ∀ᶠ n in atTop, (μ n).real Set.univ ≤ 5) :
    ∃ (ν : Law) (_ : IsFiniteMeasure ν), (∀ᵐ z ∂ν, z ∈ support) ∧
      ∃ φ : ℕ → ℕ, StrictMono φ ∧ Weak (μ ∘ φ) ν := by
  let x := fun n => coordinates (μ n)
  have hk : IsCompact ((Set.Icc 0 5) ×ˢ (Set.univ : Set (ProbabilityMeasure ↥support)) :
      Set Coordinates) := isCompact_Icc.prod isCompact_univ
  have hx : ∀ᶠ n in atTop, x n ∈ Set.Icc 0 5 ×ˢ Set.univ := by
    filter_upwards [hm] with n hn
    refine ⟨⟨zero_le,NNReal.coe_le_coe.mp ?_⟩,Set.mem_univ _⟩
    change ((coordinates (μ n)).1:ℝ) ≤ ((5:ℝ≥0):ℝ)
    rw [coordinates_mass (hs n)]
    exact_mod_cast hn
  obtain ⟨y,_,φ,hφ,h⟩ := hk.tendsto_subseq' hx.frequently
  refine ⟨realize y,inferInstance,realize_supported y,φ,hφ,?_⟩
  have he := weak_of_coords h
  simpa only [x,Function.comp_def,reconstruct (hs _)] using he

end Weak

theorem support_integrable {μ : Law} [IsFiniteMeasure μ]
    (hm : ∀ᵐ z ∂μ, z ∈ support) {f : Sample → ℝ} (hf : Continuous f) : Integrable f μ := by
  have h : IntegrableOn f support μ := hf.continuousOn.integrableOn_compact compact_support
  rwa [IntegrableOn,Measure.restrict_eq_self_of_ae_mem hm] at h

end Honeycomb.Waves
