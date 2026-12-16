module

public import HoneycombLean.Axis.Joint
public import HoneycombLean.Pencil.Low.Constants

/-! # Split factorial bounds at orders one, three and five -/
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


open XXZ.Response Matrix

theorem split_power_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (i j : Site P) (a b : ℕ) :
    |power η z ψ i j (a+b)| ≤ 3^(a+b) * a.factorial * b.factorial / 4 := by
  have hn (n : ℕ) (r : Site P) :
      size (gap η P ψ ^ n *ᵥ probe z ψ r) ≤ 3^n * n.factorial * (1/2) := by
    have ht := size_bound (physical_bound
      (sharp_cost hη (raw_support z r) (by norm_num) (raw_bound z r) n 1 (by simp))) ψ
    rw [size_one hu.1,mul_one,sharp_single] at ht
    rw [← evolved_ground hu]
    exact ht
  rw [power,pow_add,← mulVec_mulVec,Ward.pairing_adjoint _ (probe z ψ i),
    ((gap_hermitian η P ψ).pow a).eq]
  apply (XXZ.re_pairing _ _).trans
  apply (mul_le_mul (hn a i) (hn b j) (size_nonneg _) (by positivity)).trans
  rw [pow_add]
  exact le_of_eq (by ring)

theorem split_average (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (p q : Vertex) (a b : ℕ) :
    |averaged (fun i j => power η z ψ i j (a+b)) p q| ≤
    3^(a+b) * a.factorial * b.factorial / 4 := by
  apply abs_le.mpr
  constructor
  · rw [← mean_const (-(3^(a+b) * (a.factorial:ℝ) * b.factorial / 4))]
    exact mean_mono fun _ => (abs_le.mp (split_power_bound hη hu z _ _ a b)).1
  · rw [← mean_const (3^(a+b) * (a.factorial:ℝ) * b.factorial / 4)]
    exact mean_mono fun _ => (abs_le.mp (split_power_bound hη hu z _ _ a b)).2

theorem Limit.sharp_cap (h : Limit η dir R u ω μ) (i : Fin 17) :
    |oddValues μ i| ≤ (LowSpectrum.lowMomentCap i:ℝ) := by
  apply le_of_tendsto (h.odd_limit i).abs
  filter_upwards with n
  let m := (oddAt i).1
  have hs := split_average h.eta (h.converges.1 n) dir root (oddPoint i) (m/2) (m-m/2)
  rw [show m/2 + (m-m/2) = m by omega] at hs
  simpa only [oddEntry,LowSpectrum.lowMomentCap,Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow,
    Rat.cast_mul,Rat.cast_natCast] using hs

theorem local_cap (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (z : Bool) (i : Fin 17) :
    |localOdd η ω z i| ≤ (LowSpectrum.lowMomentCap i : ℝ) := by
  obtain ⟨R,u,hs⟩ := h
  apply le_of_tendsto (power_local hs z root (oddPoint i) (oddAt i).1).abs
  filter_upwards with n
  let m := (oddAt i).1
  have ht := split_average hη (hs.1 n) z root (oddPoint i) (m/2) (m-m/2)
  rw [show m/2 + (m-m/2) = m by omega] at ht
  simpa only [LowSpectrum.lowMomentCap,Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow,
    Rat.cast_mul,Rat.cast_natCast] using ht

end Axis

end Honeycomb
