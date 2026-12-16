module

public import HoneycombLean.Pencil.Recovery

/-!
# Spectral readouts for the mixed transverse and longitudinal measure

The five positive frequencies are 13, 29, 59, 120 and 241 in units
of one hundredth of the exchange. The static inequality is scaled by
the coefficient of the chosen mixture of the two components.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open MeasureTheory Pencil Pencil.Billing

def bands (t : ℝ) : Mirror.Band → ℝ := ![1, t^2, t^4, Billing.resolvent (13/100) t,
  Billing.resolvent (29/100) t, Billing.resolvent (59/100) t,
  Billing.resolvent (120/100) t, Billing.resolvent (241/100) t]

def responseMatrix (σ : Measure Atom) (i : Mirror.Band) : Sym :=
  covariance σ (fun t => LowSpectrum.bands t i) primary

def readout (ν : Spectrum) (i : Mirror.Band) (q : Sparse.Label) (w : Plane) : ℝ :=
  (trueSignal q w.1 w.2 * LowSpectrum.responseMatrix (ν w) i).trace

def full (ν : Spectrum) (i : Mirror.Band) (q : Sparse.Label) :=
  ∫ z, LowSpectrum.readout ν i q z ∂Billing.measure true

def channelLimit (ν : Spectrum) (B : ℝ) (i : Mirror.Band) (q : Sparse.Label) :=
  LowSpectrum.full ν i q + if i = 0 then B else 0

/-- The intended factor is `1 - p + p/η` for longitudinal fraction `p`. -/
structure PrimaryLaws (h : ℝ) (σ : Measure Atom) (M : Fin 17 → ℝ) (z : Plane) : Prop where
  positive : ∀ᵐ a ∂σ, 0 < a.1
  bands : ∀ i, FiniteMoment σ (fun t => LowSpectrum.bands t i) primary
  first : FiniteMoment σ (fun t => t) primary
  third : FiniteMoment σ (fun t => t^3) primary
  fifth : FiniteMoment σ (fun t => t^5) primary
  static : FiniteMoment σ (fun t => t⁻¹) primary
  spin : (h • inverse z.1 z.2 - staticMatrix σ).PosSemidef
  moments : ∀ n ∈ ({1,3,5} : Finset ℕ), oddMatrix σ n = oddField M n z.1 z.2

end Honeycomb.LowSpectrum
