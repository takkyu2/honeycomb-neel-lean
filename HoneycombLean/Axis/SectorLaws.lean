module

public import HoneycombLean.Axis.Mixture

/-! # Integrated convexity of sector observations -/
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


/-- Physical bounds needed for the eight frequency integrals. -/
structure SectorLaws (a : ℝ) (U : Spectrum) (M : Fin 17 → ℝ) : Prop where
  laws : ∀ᵐ z ∂Billing.measure true, LowSpectrum.PrimaryLaws a (U z) M z
  read : ∀ i q, Integrable (LowSpectrum.readout U i q) (Billing.measure true)
  cap : ∀ i, |M i| ≤ (momentCap i : ℝ)

variable {a c p : ℝ} {U V : Spectrum} {M N : Fin 17 → ℝ}

theorem Limit.sector [IsFiniteMeasure μ] (h : Limit η dir R u ω μ)
    (he : ∀ ν, 0 < ν → EdgeBound (symmetrize μ) X (pole ν) a 0) :
    SectorLaws a (rawSpectrum (symmetrize μ)) (oddValues μ) := by
  have hl := h.symmetrized.primary_laws he
  rw [h.odd_preserved] at hl
  exact ⟨hl,h.symmetrized.reading,h.odd_cap⟩

theorem SectorLaws.average_ae (h : SectorLaws a U M) (k : SectorLaws c V N)
    (hp : p ∈ Set.Icc (0:ℝ) 1) (i : Mirror.Band) (q : Sparse.Label) :
    LowSpectrum.readout (mixSpectrum p U V) i q =ᵐ[Billing.measure true]
    fun z => interpolate p (LowSpectrum.readout U i q z) (LowSpectrum.readout V i q z) := by
  filter_upwards [h.laws,k.laws] with z hx hz
  exact mix_readout hp hx hz _ _

theorem interpolate_cap {x y d : ℝ} (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : |x| ≤ d) (hy : |y| ≤ d) : |interpolate p x y| ≤ d := by
  have hp' := sub_nonneg.mpr hp.2
  rw [interpolate]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul,abs_mul,abs_of_nonneg hp',abs_of_nonneg hp.1]
  exact (add_le_add (mul_le_mul_of_nonneg_left hx hp') (mul_le_mul_of_nonneg_left hy hp.1)).trans
    (le_of_eq (by ring))

theorem SectorLaws.mix (h : SectorLaws a U M) (k : SectorLaws c V N)
    (hp : p ∈ Set.Icc (0:ℝ) 1) :
    SectorLaws (interpolate p a c) (mixSpectrum p U V) (combine p M N) := by
  refine ⟨?_,?_,fun i => interpolate_cap hp (h.cap i) (k.cap i)⟩
  · filter_upwards [h.laws,k.laws] with z hx hz
    exact mix_laws hp hx hz
  intro i q
  exact (((h.read i q).const_mul (1-p)).add ((k.read i q).const_mul p)).congr
    (h.average_ae k hp i q).symm

theorem SectorLaws.channel (h : SectorLaws a U M) (k : SectorLaws c V N)
    (hp : p ∈ Set.Icc (0:ℝ) 1) (x y : ℝ) (i : Mirror.Band) (q : Sparse.Label) :
    LowSpectrum.channelLimit (mixSpectrum p U V) (interpolate p x y) i q =
      interpolate p (LowSpectrum.channelLimit U x i q) (LowSpectrum.channelLimit V y i q) := by
  have he := integral_congr_ae (h.average_ae k hp i q)
  unfold LowSpectrum.channelLimit LowSpectrum.full
  rw [he]
  unfold interpolate
  rw [integral_add ((h.read i q).const_mul (1-p)) ((k.read i q).const_mul p),
    integral_const_mul,integral_const_mul]
  split <;> ring

end Axis

end Honeycomb
