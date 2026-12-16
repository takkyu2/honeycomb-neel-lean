module

public import HoneycombLean.Reuse.Quarter

/-! # Two transverse contributions to the three-component Gram form -/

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

open Translation Temporal.Tensors XXZ.Star
open XXZ (IsGround energyAt LimitState zz)
open Marks.Wide (turn_apply hadamard_apply)
open Pauli (vec)

variable {η : ℝ} {ω : State} {P : Period}

theorem view_swap (A B : LocalOp)
    (h : Marks.Wide.turn P (turnView P A) = turnView P B) (u : Wave P) :
    Local.represent P B (swapAxes u) = swapAxes (Local.represent P A u) := by
  have h' := congrArg (fun f : Op (Site P) => f (vec (swapAxes u))) h.symm
  simp only [turn_apply,turnView_eq,mul_apply_eq_comp,toOp_apply,
    hadamard_apply,swapAxes_twice] at h'
  exact congrArg (fun x => x.ofLp) h'

theorem quarter_observable (s : Sites) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    Local.represent P (observable true s 1) (quarter u) =
      quarter (Local.represent P (observable true s 0) u) := by
  filter_upwards [turn_observable s,rotates_observable s 2,rotates_observable s 0]
    with P hx hy hz u
  norm_num at hy hz
  rw [quarter,hz,hy,view_swap _ _ hx]
  rfl

theorem same_value (h : LimitState η ω) {A B C D : LocalOp}
    (ha : Tensors.Same A C) (hb : Tensors.Same B D) :
    Project.product ω A B = Project.product ω C D := by
  obtain ⟨Q,u,h⟩ := h
  refine tendsto_nhds_unique_of_eventuallyEq
    (((continuous_product A B).tendsto ω).comp h.2.2)
    (((continuous_product C D).tendsto ω).comp h.2.2) ?_
  filter_upwards [h.periods.eventually ha,h.periods.eventually hb,
    h.periods.eventually (finite_product A B),h.periods.eventually (finite_product C D)]
    with n hx hy h₀ h₁
  simp only [Function.comp_apply,h₀,h₁,hx,hy]

theorem average_value (h : Realizable ω) {A B C D : LocalOp}
    (ha : Tensors.Same A C) (hb : Tensors.Same B D) :
    Project.product (D6.average ω) A B = Project.product (D6.average ω) C D := by
  obtain ⟨η,_,hω⟩ := h
  rw [average_product,average_product]
  congr 1
  exact funext fun g => same_value ((D6.element g).limit hω) ha hb

theorem quarter_price (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (s t : Sites) :
    Project.product ω (observable true s 0) (observable true t 0) =
    Project.product ω (observable true s 1) (observable true t 1) := by
  obtain ⟨Q,u,h⟩ := h
  refine tendsto_nhds_unique_of_eventuallyEq
    (((continuous_product _ _).tendsto ω).comp h.2.2)
    (((continuous_product _ _).tendsto ω).comp h.2.2) ?_
  filter_upwards [h.periods.eventually (quarter_observable s),
    h.periods.eventually (quarter_observable t),
    h.periods.eventually (finite_product (observable true s 0) (observable true t 0)),
    h.periods.eventually (finite_product (observable true s 1) (observable true t 1))]
    with n hx hy h₀ h₁
  simp only [Function.comp_apply,h₀]
  rw [← quarter_state (u n) hη (h.1 n),h₁,hx,hy,quarter_pair]

theorem physical_wide (h : Realizable ω) (s t : Sites) :
    physical (D6.average ω) true s t =
    2*Project.product (D6.average ω) (observable true s 0) (observable true t 0) +
      Project.product (D6.average ω) (observable true s 2) (observable true t 2) := by
  obtain ⟨η,hη,hω⟩ := h
  have he : Project.product (D6.average ω) (observable true s 0) (observable true t 0) =
      Project.product (D6.average ω) (observable true s 1) (observable true t 1) := by
    rw [average_product,average_product]
    congr 1
    exact funext fun g => quarter_price hη ((D6.element g).limit hω) s t
  rw [physical,Fin.sum_univ_three,← he]
  ring

end Pencil.Reuse

end Honeycomb
