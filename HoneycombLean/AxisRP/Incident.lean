module

public import HoneycombLean.AxisRP.StaticFirst
public import HoneycombLean.Temporal.StaticCore

/-! # Exact spin derivatives from the three incident bonds -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Honeycomb.Temporal.Spatial.Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


open Pauli Arms

variable {P : Period}

theorem incidentAt (i : Site P) (d : Fin 3) :
    commuteAt (P:=P) (Pauli.spin i d) =
      ∑ k, ∑ a, (BulkRP.Anisotropic.coefficient a:ℂ) • (Pauli.spin i a * Pauli.spin (leaf i k) a * Pauli.spin i d -
        Pauli.spin i d * (Pauli.spin i a * Pauli.spin (leaf i k) a)) := by
  rw [commuteAt,weightedExchange]
  simp only [sum_mul,mul_sum,← sum_sub_distrib,smul_mul_assoc,mul_smul_comm]
  refine sum_congr rfl fun k _ => ?_
  rw [sum_eq_single (base i k)]
  · refine sum_congr rfl fun a _ => ?_
    exact (smul_sub _ _ _).symm.trans
      (congrArg ((BulkRP.Anisotropic.coefficient a:ℂ) • ·) (on_base _ _ _ _))
  · intro r _ hr
    refine sum_eq_zero fun a _ => ?_
    exact (smul_sub _ _ _).symm.trans
      ((congrArg ((BulkRP.Anisotropic.coefficient a:ℂ) • ·) (off_base hr d a)).trans (smul_zero _))
  · simp

def weightedBracket (p : Vertex) (A : LocalOp) :=
  ∑ k, ∑ a, (BulkRP.Anisotropic.coefficient a:ℂ) • LocalOp.bracket (pairAxis p k a) A

theorem weighted_rep (p : Vertex) (A : LocalOp) : ∀ᶠ P in atLarge,
    Local.represent P (weightedBracket p A) = ∑ k, ∑ a, (BulkRP.Anisotropic.coefficient a:ℂ) •
      (Pauli.spin (project P p) a * Pauli.spin (leaf (project P p) k) a * Local.represent P A -
      Local.represent P A * (Pauli.spin (project P p) a * Pauli.spin (leaf (project P p) k) a)) := by
  have ht (k a : Fin 3) := (bracket_rep (pairAxis p k a) A).and
    (Local.represent_mul (Local.rawSpin p a) (Local.rawSpin (Local.neighbor p k) a))
  filter_upwards [eventually_all.mpr fun k => eventually_all.mpr (ht k)] with P h
  rw [weightedBracket,map_sum]
  refine sum_congr rfl fun k _ => ?_
  rw [map_sum]
  exact sum_congr rfl fun a _ => by
    rw [map_smul,(h k a).1,pairAxis,(h k a).2,Local.represent_spin,Local.represent_spin,Local.project_neighbor]

theorem weighted_deriv (p : Vertex) (d : Fin 3) :
    Equal (XXZ.derivAt BulkRP.Anisotropic.coupling (Local.rawSpin p d)) (weightedBracket p (Local.rawSpin p d)) := by
  filter_upwards [represent_derivAt (Local.rawSpin p d),weighted_rep p (Local.rawSpin p d)]
    with P hp hq
  rw [hp,hq,Local.represent_spin,incidentAt]

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
