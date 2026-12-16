module

public import HoneycombLean.Axis.Measurements
public import HoneycombLean.AxisRP.Bound

/-! # Realization of the spectral inputs from periodic XXZ ground states -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}



/-- Edge positivity is available at both endpoints for the transverse probe. -/
theorem transverse_law (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ : Law) (_ : IsFiniteMeasure μ),
      Limit η false R u ω μ ∧ Stiff μ 1 := by
  obtain ⟨P,v,μ,hμ,hx⟩ := exists_law hη h false
    (fun _ _ hv => edge_windows hη hv false (by simp))
  exact ⟨P,v,μ,hμ,hx,hx.symmetrized.edge_bound (by simp)⟩

theorem both_laws (hη : η ∈ Set.Ioc (0:ℝ) 1) (h : LimitState η ω) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ ν : Law) (_ : IsFiniteMeasure μ)
      (_ : IsFiniteMeasure ν), Limit η false R u ω μ ∧ Limit η true R u ω ν ∧
        Stiff μ 1 ∧ Stiff ν η⁻¹ := by
  have ha : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1.le,hη.2⟩
  obtain ⟨P,v,μ,ν,hμ,hν,hx,hz⟩ :=
    joint_law ha h (fun z _ _ hv => edge_windows ha hv z fun _ => hη.1)
  exact ⟨P,v,μ,ν,hμ,hν,hx,hz,hx.symmetrized.edge_bound (by simp),
    hz.symmetrized.edge_bound fun _ => hη.1⟩

/-- When the axial coupling vanishes, no longitudinal weight is used. -/
theorem exists_measurements (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    {p : ℝ} (hp : p ∈ Set.Icc (0:ℝ) 1) (he : η = 0 → p = 0) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (σ : Spectrum), Measurements η p R u ω σ := by
  rcases hη.1.eq_or_lt with hz|hz
  · rw [he hz.symm]
    obtain ⟨P,v,μ,hμ,hx,hs⟩ := transverse_law hη h
    exact ⟨P,v,_,measure_transverse hx hs⟩
  obtain ⟨P,v,μ,ν,hμ,hν,hx,hy,hs,ht⟩ := both_laws ⟨hz,hη.2⟩ h
  exact ⟨P,v,_,measure_both hx hy hp hs ht⟩

theorem bounded_scale (hη : η ∈ Set.Icc (0:ℝ) 1) {p : ℝ} (hp : p ∈ Set.Icc (0:ℝ) η) :
    staticScale η p ∈ Set.Icc (1:ℝ) 2 := by
  rcases hη.1.eq_or_lt with h0|h0
  · have he : p = 0 := le_antisymm (hp.2.trans_eq h0.symm) hp.1
    simp [staticScale,interpolate,he]
  rw [staticScale,interpolate,mul_one,← div_eq_mul_inv]
  constructor
  · have hh : p ≤ p/η := (le_div_iff₀ h0).mpr (mul_le_of_le_one_right hp.1 hη.2)
    linarith
  · have hh : p/η ≤ 1 := (div_le_one h0).mpr hp.2
    linarith [hp.1]

theorem realize (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    {p : ℝ} (hp : p ∈ Set.Icc (0:ℝ) η) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (σ : Spectrum),
      Measurements η p R u ω σ ∧ staticScale η p ∈ Set.Icc (1:ℝ) 2 := by
  obtain ⟨P,v,σ,hs⟩ := exists_measurements hη h ⟨hp.1,hp.2.trans hη.2⟩
    (fun he => le_antisymm (hp.2.trans_eq he) hp.1)
  exact ⟨P,v,σ,hs,bounded_scale hη hp⟩

end Axis

end Honeycomb
