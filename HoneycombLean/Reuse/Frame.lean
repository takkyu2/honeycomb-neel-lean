module

public import HoneycombLean.Pencil.ProjectionBulk
public import HoneycombLean.AxisRP.Static
public import HoneycombLean.Low.PairBound

/-! # Scalar and vector Gram positivity for the XXZ state -/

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


/-- A single averaged state will be used throughout the scalar certificate.
The witness for its anisotropy is immaterial to the geometric identities. -/
def Realizable (ω : State) : Prop :=
  ∃ η ∈ Set.Icc (0:ℝ) 1, XXZ.LimitState η ω

variable {η : ℝ} {ω : State}

theorem of_bulk (h : Bulk ω) : Realizable ω :=
  ⟨1,by norm_num,(XXZ.limit_one ω).mpr h⟩

theorem Realizable.average (h : Realizable ω) :
    D6.average ω ∈ Honeycomb.invariant := by
  obtain ⟨_,hη,hω⟩ := h
  exact (D6.average_equilibriumAt hη hω).1

theorem Realizable.fixed (h : Realizable ω) (z : Cell) :
    Fixed (D6.average ω) (shiftSite z) := by
  intro w
  have he : shiftSite z = Translation.translatedSite z := by
    funext x
    simp [shiftSite,Translation.translatedSite,add_comm]
  rw [he]
  exact h.average.2 z w

theorem Realizable.static (h : Realizable ω) : Static (D6.average ω) := by
  obtain ⟨_,hη,hω⟩ := h
  intro A B hAB
  rw [D6.average_re,← D6.mean_const 0]
  exact D6.mean_mono fun g => BulkRP.staticAt hη ((D6.element g).limit hω) 0 A B hAB

theorem Realizable.symmetric (h : Realizable ω) : Symmetric (physical (D6.average ω)) := by
  have ha := h.average.1
  exact {
    positive := physical_positive ha
    horizontal := (fixed_x ω).physical_map geometry.xx.injective
    vertical := (fixed_y ω).physical_map geometry.yy.injective
    rotation := (fixed_r ω).physical_map geometry.r_injective
    mirror := reflected_positive ha (fixed_x ω) (fixed_r ω) h.static
    shift := fun b z => (h.fixed z).physical_map (shiftSite_inj z) b
    normalization := physical_normal ha
  }

end Pencil.Reuse

end Honeycomb
