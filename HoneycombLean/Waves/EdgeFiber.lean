module

public import HoneycombLean.Waves.EdgeBound

/-!
# Factorization of the edge test into a window and a polarization
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal.Spatial

abbrev Polarization := Fin 3 → ℂ

def probe (k : Momentum) (u : Polarization) (v : Pair) :=
  ∑ i, u i * stepWave k i v

def intensity (u : Polarization) := ∑ i, ‖u i‖^2

def spreadCost (k : Momentum) (u : Polarization) :=
  ‖probe k u firstAxis‖^2 + ‖probe k u secondAxis‖^2

def allowance (a b : ℝ) (u : Polarization) (k : Momentum) :=
  a * intensity u + b * spreadCost k u

def composeEdges (c : Cell → ℂ) (u : Polarization) (e : Edge) := c e.1 * u e.2

def response (v : Sample → Pair) (f : Time → ℝ) (u : Polarization) (z : Sample) :=
  f z.2.1 * ‖probe z.1 u (v z)‖^2

@[fun_prop] theorem continuous_probe {Ω : Type} [TopologicalSpace Ω]
    {k : Ω → Momentum} {u : Ω → Polarization} {v : Ω → Pair}
    (hk : Continuous k) (hu : Continuous u) (hv : Continuous v) :
    Continuous (fun w => probe (k w) (u w) (v w)) := by
  unfold probe
  fun_prop

@[fun_prop] theorem continuous_allowance (a b : ℝ) (u : Polarization) :
    Continuous (allowance a b u) := by unfold allowance spreadCost; fun_prop

@[fun_prop] theorem continuous_response {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hf : Continuous f) (u : Polarization) :
    Continuous (response v f u) := by unfold response; fun_prop

theorem beam_split (s : Finset Cell) (c : Cell → ℂ) (u : Polarization) (k : Momentum) (v : Pair) :
    beam (s ×ˢ univ) (composeEdges c u) k v = polynomial s c k * probe k u v := by
  rw [beam,polynomial,probe,sum_product,sum_mul]
  refine sum_congr rfl fun i _ => ?_
  rw [mul_sum]
  refine sum_congr rfl fun j _ => ?_
  simp only [composeEdges]
  ring

theorem beam_response (s : Finset Cell) (c : Cell → ℂ) (u : Polarization)
    (v : Sample → Pair) (f : Time → ℝ) (z : Sample) :
    beamCost (s ×ˢ univ) (composeEdges c u) v f z = window s c z.1 * response v f u z := by
  rw [beamCost,beam_split,norm_mul,mul_pow,window,response]
  ring

theorem beam_spread (s : Finset Cell) (c : Cell → ℂ) (u : Polarization) (k : Momentum) :
    beamLength (s ×ˢ univ) (composeEdges c u) k = window s c k * spreadCost k u := by
  simp only [beamLength,beam_split,norm_mul,mul_pow,spreadCost,window,mul_add]

theorem beam_sum (s : Finset Cell) (c : Cell → ℂ) (u : Polarization) :
    ∑ e ∈ s ×ˢ (univ : Finset (Fin 3)), ‖composeEdges c u e‖^2 =
      (∫ k, window s c k ∂haar) * intensity u := by
  simp only [window,parseval,sum_product,composeEdges,norm_mul,mul_pow,
    intensity,sum_mul,mul_sum]
  exact sum_comm

theorem beam_allowance (s : Finset Cell) (c : Cell → ℂ) (u : Polarization) (a b : ℝ) :
    a * ∑ e ∈ s ×ˢ (univ : Finset (Fin 3)), ‖composeEdges c u e‖^2 +
      b * (∫ k, beamLength (s ×ˢ univ) (composeEdges c u) k ∂haar) =
    ∫ k, window s c k * allowance a b u k ∂haar := by
  have ht (k : Momentum) : window s c k * allowance a b u k =
      window s c k * (a * intensity u) + b * beamLength (s ×ˢ univ) (composeEdges c u) k := by
    rw [beam_spread,allowance]
    ring
  simp_rw [ht]
  rw [integral_add ((compact_int (window_continuous s c)).mul_const _)
    ((compact_int (continuous_beamLength _ _)).const_mul _),
    integral_mul_const,integral_const_mul,beam_sum]
  ring

theorem EdgeBound.tests {μ : Law} [IsFiniteMeasure μ] {v : Sample → Pair}
    {f : Time → ℝ} {a b : ℝ} (he : EdgeBound μ v f a b) (h : ∀ᵐ z ∂μ, z ∈ support)
    (hv : Continuous v) (hr : RealProbe v) (hf : Continuous f) (u : Polarization) :
    TestsBelow (double μ) (response v f u) (allowance a b u) := by
  intro s c
  have ht := he.complex h hv hr hf (s ×ˢ univ) (composeEdges c u)
  simp only [beam_response,beam_allowance] at ht
  exact ht

end Waves

end Honeycomb
