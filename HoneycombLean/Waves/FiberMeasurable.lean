module

public import HoneycombLean.Waves.Lines

/-!
# Measurability of integration against the conditional spectrum
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

theorem fiber_measurable (μ : Law) [IsFiniteMeasure μ] {f : Plane → Atom → ℝ}
    (hf : Measurable f.uncurry) :
    Measurable (fun w => ∫ a, f w a ∂rawSpectrum μ w) := by
  have hc : Measurable Sector.momentum := Sector.continuous_momentum.measurable
  let κ := (double μ).condKernel.comap Sector.momentum hc
  have hm : Measurable (fun p : Plane × Packet => f p.1 (unpack p.2)) :=
    hf.comp (measurable_fst.prodMk (unpack_measurable.comp measurable_snd))
  have hh := hm.stronglyMeasurable.integral_kernel_prod_right' (κ:=κ)
  have ha (w : Plane) : Measurable (f w) := hf.comp (measurable_const.prodMk measurable_id)
  have he (w : Plane) : (∫ a, f w a ∂rawSpectrum μ w) =
      (share (double μ) (Sector.momentum w))⁻¹ *
      (weight (double μ).fst (base (double μ)) (Sector.momentum w) *
      ∫ p, f w (unpack p) ∂κ w) := by
    rw [rawSpectrum,distribution,integral_smul_measure,
      ENNReal.toReal_ofReal (inv_nonneg.mpr (share_nonneg _ _)),
      integral_map unpack_measurable.aemeasurable (ha w).aestronglyMeasurable,slice_eq]
    rfl
  simp_rw [he]
  exact ((share_measurable _).comp hc).inv.mul
    (((measurable_weight _ _).comp hc).mul hh.measurable)

end Waves

end Honeycomb
