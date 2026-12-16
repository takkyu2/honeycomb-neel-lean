module

public import HoneycombLean.Temporal.TensorCycle
public import HoneycombLean.Temporal.TensorSum
public import HoneycombLean.Temporal.Mixture

/-! # The isotropic vector kernel as three times its longitudinal entry -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Translation

theorem finite_product (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    Project.product (localState P u) A B =
    (pairing (Local.represent P A u) (Local.represent P B u)).re := by
  filter_upwards [LocalOp.act_mul (LocalOp.adj A) B,LocalOp.act_adj A] with P hm ha u
  rw [Project.product,LocalOp.eval_localState,hm,ha]
  rfl

theorem continuous_product (A B : LocalOp) : Continuous (fun ω => Project.product ω A B) :=
  Complex.continuous_re.comp (LocalOp.continuous_eval _)

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem tendsto_product (h : Approaches Q u ω) (A B : LocalOp) :
    Tendsto (fun n => (pairing (Local.represent (Q n) A (u n))
      (Local.represent (Q n) B (u n))).re) atTop (𝓝 (Project.product ω A B)) := by
  refine (((continuous_product A B).tendsto ω).comp h.2.2).congr' ?_
  filter_upwards [h.periods.eventually (finite_product A B)] with n hn
  exact hn _

theorem rotated_product (h : Bulk ω) {A B C D : LocalOp} (hu : Rotates A B) (hv : Rotates C D) :
    Project.product ω A C = Project.product ω B D := by
  obtain ⟨Q,u,h⟩ := h
  apply tendsto_nhds_unique_of_eventuallyEq (tendsto_product h _ _)
    (tendsto_product (bulk_rotate h cycle_rotation) _ _)
  filter_upwards [h.periods.eventually hu,h.periods.eventually hv] with n hp hq
  rw [hp,hq,pairing_rotate cycle_rotation]

theorem physical_axis (h : Bulk ω) (s t : Sites) :
    physical ω true s t = 3*Project.product ω (observable true s 0) (observable true t 0) := by
  have he (d : Axis) := rotated_product h (rotates_observable s d) (rotates_observable t d)
  have h₁ := he 0
  have h₂ := he 1
  norm_num at h₁ h₂
  rw [physical,Fin.sum_univ_three,← h₂,← h₁]
  ring

theorem average_product (ω : State) (A B : LocalOp) :
    Project.product (D6.average ω) A B =
      D6.mean (fun g => Project.product ((D6.element g).state ω) A B) :=
  D6.average_re _ _

theorem average_physical_axis (h : Bulk ω) (s t : Sites) :
    physical (D6.average ω) true s t =
    3*Project.product (D6.average ω) (observable true s 0) (observable true t 0) := by
  have he (d : Axis) :
      Project.product (D6.average ω) (observable true s d) (observable true t d) =
      Project.product (D6.average ω) (observable true s (d+1)) (observable true t (d+1)) := by
    rw [average_product,average_product]
    congr 1
    exact funext fun g => rotated_product ((D6.element g).bulk h)
      (rotates_observable s d) (rotates_observable t d)
  have h₁ := he 0
  have h₂ := he 1
  norm_num at h₁ h₂
  rw [physical,Fin.sum_univ_three,← h₂,← h₁]
  ring

end

end Honeycomb.Temporal.Tensors
