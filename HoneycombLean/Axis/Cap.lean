module

public import HoneycombLean.Axis.Gauge
public import HoneycombLean.Axis.Growth

/-! # Sixth moment of the physical X and Z spectral laws -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open XXZ.Response

theorem probe_size (h : mass ψ = 1) (z : Bool) (i : Site P) :
    XXZ.size (probe z ψ i) = 1/2 := by
  rw [probe,size_smul,Clock.sign_norm,one_mul]
  exact (Clock.spin_norm i (component z) ψ).trans (by rw [show ‖Pauli.vec ψ‖ = 1 from size_one h,mul_one])

theorem evolved_cost (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (i : Site P) (n : ℕ) :
    XXZ.size (gap η P ψ ^ n *ᵥ probe z ψ i) ≤ growth 1 n * (1/2) := by
  rw [← evolved_ground hu,evolved]
  have ht := tower_cost hη (raw_support z i) (by norm_num) (raw_bound z i) n 1 (by simp)
  exact (size_bound (physical_bound ht) ψ).trans_eq (by rw [size_one hu.1,mul_one])

theorem power_even (η : ℝ) (z : Bool) (ψ : Wave P) (i : Site P) (n : ℕ) :
    power η z ψ i i (n+n) = XXZ.size (gap η P ψ ^ n *ᵥ probe z ψ i) ^ 2 := by
  rw [power,pow_add,← mulVec_mulVec,Ward.pairing_adjoint,conjTranspose_pow,
    (gap_hermitian η P ψ).eq,pairing_self,Complex.ofReal_re,size_sq]

theorem sixth_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (z : Bool) (i : Site P) : power η z ψ i i 6 ≤ 131220 := by
  rw [show 6 = 3+3 from rfl,power_even]
  apply (pow_le_pow_left₀ (size_nonneg _) (evolved_cost hη hu z i 3) 2).trans
  norm_num [growth]

end Axis

end Honeycomb
