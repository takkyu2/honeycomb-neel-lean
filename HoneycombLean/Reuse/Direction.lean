module

public import HoneycombLean.Reuse.Table
public import HoneycombLean.Polar.Wide

/-! # Identification at the physical coupling -/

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

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

open D6 Tensors Billing Clock
open Honeycomb.Axis (localPower power)

theorem moment_direction (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (n : ℕ)
    {q r : Sparse.Label} (hq : AllowedStep (Mirror.offset q)) (hr : Mirror.offset r ∈ dirs q)
    (z : Bool) : moment η ω n r z = moment η ω n q z := by
  rw [moment_at hη h,moment_at hη h]
  obtain ⟨Q,u,h⟩ := h
  refine tendsto_nhds_unique_of_eventuallyEq
    (Honeycomb.Axis.power_local h z origin (vertex (Mirror.offset r)) n)
    (Honeycomb.Axis.power_local h z origin (vertex (Mirror.offset q)) n) ?_
  filter_upwards with k
  have hi := Honeycomb.Axis.invariant hη (h.1 k) z n
  have hc := Honeycomb.Axis.central hη (h.1 k) z n
  have hs (i j : Site (Q k)) : power η z (u k) i j n = power η z (u k) j i n :=
    Honeycomb.Axis.power_symm η z (u k) i j n
  rw [hi.averaged_eq hc,hi.averaged_eq hc,show origin = root from rfl,
    displacement_vertex (dirs_allowed hq hr),displacement_vertex hq]
  exact hi.lifted_constant hc hs hq hr

theorem odd_direction (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    (i : Fin 17) (z : Bool) :
    moment η ω (oddAt i).1 (oriented i) z = Honeycomb.Axis.localOdd η ω z i := by
  have he : moment η ω (oddAt i).1 (oriented i) z =
      moment η ω (oddAt i).1 (oddAt i).2 z := by
    by_cases hi : i = 13
    · subst i
      exact moment_direction hη h _ ((legal_iff _).mp (by decide +kernel)) (by decide +kernel) z
    simp [oriented,hi]
  rw [he,moment_at hη h]
  rfl

theorem wide_eq (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    table η (D6.average ω) = Polar.wideTest η (1/3) ω := by
  rw [table_eq ⟨η,hη,h⟩,Polar.wideTest,Mirror.localValue]
  congr 1
  · refine sum_congr rfl fun i _ => ?_
    unfold Sparse.total
    congr 2
    refine List.map_congr_left fun t ht => ?_
    have hq := (legal_iff _).mp (Bool.and_eq_true_iff.mp
      (List.all_eq_true.mp (even_support i) t ht)).2
    have he := moment_direction hη h (2*i.val) hq (r:=Mirror.representative t.1)
      (representative_member t.1)
    simp only [Function.comp_apply,blend,Honeycomb.Axis.localResponse,
      ← moment_at hη h,show root = origin from rfl,he]
  · apply congrArg Billing.localOdd
    funext i
    simp only [blend,odd_direction hη h,Honeycomb.Axis.mixedOdd,Honeycomb.Axis.combine]

end Split

end Pencil.Reuse

end Honeycomb
