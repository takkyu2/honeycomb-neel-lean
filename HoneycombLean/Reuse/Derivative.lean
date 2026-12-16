module

public import HoneycombLean.Reuse.Gain
public import HoneycombLean.Pencil.StationRows
public import HoneycombLean.Thermo.Variation

/-! # The longitudinal correction to the scalar stationarity rows -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


open Billing LocalOp Station XXZ
variable {η : ℝ} {ω : State}

/-- Twice the commutator with the longitudinal part of the Hamiltonian. -/
def axial (A : LocalOp) :=
  (1/2:ℂ) • ∑ d : Fin 3, ∑ r ∈ origins A d, bracket (longitudinal r d) A

theorem split_derivative (η : ℝ) (A : LocalOp) :
    (2:ℂ) • LocalOp.deriv A =
      (2:ℂ) • derivAt η A + (↑(1-η) : ℂ) • axial A := by
  have he (r : Cell) (d : Fin 3) :
      bracket (bondAt η r d) A = bracket (bond r d) A +
        (↑((η-1)/4) : ℂ) • bracket (longitudinal r d) A := by
    rw [bondAt,bracket,bracket,bracket,← left_eq,map_add,left_eq,left_eq,
      ← right_eq _ (_+_),map_add,right_eq,right_eq,
      mul_scalar_left,mul_scalar_right,smul_sub]
    abel
  simp only [derivAt,he,sum_add_distrib,← Finset.smul_sum,LocalOp.deriv,axial]
  push_cast
  module

def row (u : Sites) (ω : State) :=
  (eval (D6.average ω) (axial (Project.observable false u 0))).re

theorem balances_at (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    {u : Sites} (hu : u.Nodup) (ho : u.length%2=1) :
    ∑ d : Fin 3, ∑ r ∈ points u d, physical (D6.average ω) false (ends r d) u =
      (1-η) * row u ω := by
  have heq := D6.average_equilibriumAt hη h
  have hw := heq.1.1
  let A := Project.observable false u 0
  have he := congrArg (eval (D6.average ω)) (split_derivative η A)
  rw [eval_add,eval_smul,eval_smul,eval_smul,XXZ.stationary hη heq A,
    mul_zero,zero_add] at he
  have ht := congrArg Complex.re he
  rw [Complex.re_ofReal_mul,Complex.mul_re] at ht
  norm_num at ht
  simp only [row,physical_edge hw hu ho,← Finset.mul_sum,← Complex.re_sum,← eval_sum]
  have hp := fun d => (padded u d).eval hw
  simpa only [LocalOp.deriv,A,hp,eval_sum] using ht

end Pencil.Reuse

end Honeycomb
