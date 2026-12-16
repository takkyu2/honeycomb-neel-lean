module

public import HoneycombLean.Polar.Conditions
public import HoneycombLean.Waves.GapCost

/-! # The two omitted triangles after scaling and replacement of the second vector -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]

open Waves.Patches
variable {ν : Spectrum} {M : Fin 17 → ℝ}

theorem gap_cell (h : ∀ᵐ w ∂Billing.measure true, Waves.PrimaryLaws (ν w) M w)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ))
    (hr : ∀ i q, Integrable (Billing.readout ν i q) (Billing.measure true))
    {j : ℕ} (hj : j < gridScale)
    (i : Mirror.Band) (q : Sparse.Label) :
    |portion gridScale j j (Billing.readout ν i q)| ≤ (Mirror.gap i : ℝ)/2 := by
  have hh := hr i q
  have hp : 0 < (gridScale:ℝ) := by norm_num [gridScale]
  rw [portion,← change_chart hj le_rfl hh,abs_div,abs_of_pos (pow_pos hp 2),div_le_iff₀ (pow_pos hp 2)]
  have hc := below_int hj le_rfl hh
  have ha := ae_here hj le_rfl (h.and Sector.ae_interior)
  unfold collect
  simp only [beq_self_eq_true] at ha hc ⊢
  apply triangle_major hc
  filter_upwards [ha,ae_region true] with w hw hw'
  apply scaled_band hw.1 hm hw.2 hw'.1.2
  simp only [here]
  rw [mul_div_cancel₀ _ hp.ne']
  exact le_add_of_nonneg_left (Nat.cast_nonneg _)


theorem excluded_bound (h : ∀ᵐ w ∂Billing.measure true, Waves.PrimaryLaws (ν w) M w)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ))
    (hr : ∀ i q, Integrable (Billing.readout ν i q) (Billing.measure true))
    (i : Mirror.Band) (q : Sparse.Label) :
    |Waves.excluded ν i q| ≤ (Mirror.gap i:ℝ) :=
  loss (hr i q) (gap_cell h hm hr (j:=0) (by decide) i q)
    (gap_cell h hm hr (j:=far) (by decide) i q)

theorem primary_readout (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : 0 < η)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (Billing.readout (normalize (Axis.staticScale η p)
      (rawSpectrum (field p μ τ))) i q) (Billing.measure true) := by
  have hi := high_int hp hx.symmetrized hz.symmetrized i q
  rw [readout_eq] at hi
  exact (hi.const_mul (Axis.staticScale η p)⁻¹).congr
    (Eventually.of_forall fun _ => (normalized_readout (Axis.staticScale_positive hη hp) _ _ _ _).symm)

theorem omitted (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Ioc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (i : Mirror.Band) (q : Sparse.Label) :
    |Waves.excluded (normalize (Axis.staticScale η p) (rawSpectrum (field p μ τ))) i q|
      ≤ (Mirror.gap i:ℝ) := by
  have hp' : p ∈ Set.Icc (0:ℝ) 1 := ⟨hp.1,hp.2.trans hη.2⟩
  exact excluded_bound (normalized_primary hp' hη.1 hx hz hu hv)
    (normalized_cap hp ⟨hη.1.le,hη.2⟩ hx hz hu hv)
    (primary_readout hp' hη.1 hx hz) i q

end Polar

end Honeycomb
