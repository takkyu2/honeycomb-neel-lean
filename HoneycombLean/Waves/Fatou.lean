module

public import HoneycombLean.Waves.Double

/-!
# Taking a pointwise limit under uniform upper bounds

Fatou's lemma yields finiteness of the limiting integral as well as
the desired bound. No regularity of the spectral density at zero is
needed here.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory

theorem closed_estimate {Ω : Type} [MeasurableSpace Ω] {μ : Measure Ω}
    {f : ℕ → Ω → ℝ} {g : Ω → ℝ} {c : ℕ → ℝ} {d : ℝ}
    (hi : ∀ n, Integrable (f n) μ) (hp : ∀ n, 0 ≤ᵐ[μ] f n)
    (hb : ∀ n, (∫ x, f n x ∂μ) ≤ c n) (hm : Measurable g)
    (hf : ∀ᵐ x ∂μ, Tendsto (fun n => f n x) atTop (𝓝 (g x)))
    (hc : Tendsto c atTop (𝓝 d)) :
    Integrable g μ ∧ (∫ x, g x ∂μ) ≤ d := by
  have hg : 0 ≤ᵐ[μ] g := by
    filter_upwards [hf,ae_all_iff.mpr hp] with x hx hy
    exact ge_of_tendsto hx (Eventually.of_forall hy)
  have hd : 0 ≤ d := ge_of_tendsto hc (Eventually.of_forall fun n =>
    (integral_nonneg_of_ae (hp n)).trans (hb n))
  have ht : ∫⁻ x, ENNReal.ofReal (g x) ∂μ ≤ ENNReal.ofReal d := by
    have he : (fun x => ENNReal.ofReal (g x)) =ᵐ[μ]
        fun x => liminf (fun n => ENNReal.ofReal (f n x)) atTop :=
      hf.mono fun x hx => (ENNReal.tendsto_ofReal hx).liminf_eq.symm
    rw [lintegral_congr_ae he,← (ENNReal.tendsto_ofReal hc).liminf_eq]
    refine (lintegral_liminf_le' (μ:=μ) (f:=fun n x => ENNReal.ofReal (f n x))
      (fun n => (hi n).aemeasurable.ennreal_ofReal)).trans ?_
    refine liminf_le_liminf ?_
    refine Eventually.of_forall fun n => ?_
    rw [← ofReal_integral_eq_lintegral_ofReal (hi n) (hp n)]
    exact ENNReal.ofReal_le_ofReal (hb n)
  have hgi : Integrable g μ :=
    ⟨hm.aestronglyMeasurable,(hasFiniteIntegral_iff_ofReal hg).mpr
      (ht.trans_lt ENNReal.ofReal_lt_top)⟩
  rw [← ofReal_integral_eq_lintegral_ofReal hgi hg,ENNReal.ofReal_le_ofReal_iff hd] at ht
  exact ⟨hgi,ht⟩

theorem approaching {Ω : Type} [TopologicalSpace Ω] [FirstCountableTopology Ω]
    [TopologicalSpace.SeparableSpace Ω] [Nonempty Ω] (x : Ω) :
    ∃ n : ℕ → ℕ, Tendsto (fun i => TopologicalSpace.denseSeq Ω (n i)) atTop (𝓝 x) := by
  obtain ⟨u,hu,hx⟩ := mem_closure_iff_seq_limit.mp (TopologicalSpace.denseRange_denseSeq Ω x)
  choose n hn using hu
  exact ⟨n,by simpa only [hn] using hx⟩

end Waves

end Honeycomb
