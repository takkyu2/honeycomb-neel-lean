module

public import HoneycombLean.Temporal.StateBlocks
public import HoneycombLean.Temporal.DriveCoordinate

/-! # Solving the two one-sided transfer blocks in an energy basis -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}
variable (A B : Ward.Operator P) (c z : ℂ) (R : Stage → Ward.Operator P)

theorem origin_solution (h : Ground P ψ) (h₀ : R Origin *ᵥ ψ = ψ) (t : ℝ) :
    slice (-excitation P ψ) A B c z R Origin t *ᵥ ψ = ψ := by
  rw [slice_origin,← mulVec_mulVec,h₀,ground_flow h]

theorem first_solution (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (h₀ : R Origin *ᵥ ψ = ψ) (i : Config P) {r : ℂ}
    (hr : coord ψ U i (R First) = r * coord ψ U i A) (t : ℝ) :
    coord ψ U i (slice (-excitation P ψ) A B c z R First t) =
      relax (E i) z r t * coord ψ U i A := by
  apply trajectory (u:=fun s => coord ψ U i (slice (-excitation P ψ) A B c z R First s))
  · rw [slice_zero,hr]
  intro s
  have hd := (coord ψ U i).hasFDerivAt.comp_hasDerivAt s
    (slice_first (-excitation P ψ) A B c z R s)
  rw [map_add,coord_drift he,coord_insertion (origin_solution A B c z R h h₀ s),
    add_comm,← sub_eq_add_neg] at hd
  exact hd

theorem second_solution (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (h₀ : R Origin *ᵥ ψ = ψ) (i : Config P) {r : ℂ}
    (hr : coord ψ U i (R Second) = r * coord ψ U i B) (t : ℝ) :
    coord ψ U i (slice (-excitation P ψ) A B c z R Second t) =
      relax (E i) (conj z) r t * coord ψ U i B := by
  apply trajectory (u:=fun s => coord ψ U i (slice (-excitation P ψ) A B c z R Second s))
  · rw [slice_zero,hr]
  intro s
  have hd := (coord ψ U i).hasFDerivAt.comp_hasDerivAt s
    (slice_second (-excitation P ψ) A B c z R s)
  rw [map_add,coord_drift he,coord_insertion (origin_solution A B c z R h h₀ s),
    add_comm,← sub_eq_add_neg] at hd
  exact hd

def Running (ψ : Wave P) (U : Ward.Basis P) (E : Config P → ℝ) (A B : Ward.Operator P)
    (l : Profile) (R : Stage → Ward.Operator P) :=
  R Origin *ᵥ ψ = ψ ∧
  (∀ i, coord ψ U i (R First) = amplitude (E i) l * coord ψ U i A) ∧
  (∀ i, coord ψ U i (R Second) = conj (amplitude (E i) l) * coord ψ U i B)

theorem running_blocks (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E) (l : Profile) :
    Running ψ U E A B l (blocks (-excitation P ψ) A B c l) := by
  induction l with
  | nil => simp [Running,blocks,First,Origin,Second,amplitude]
  | cons x l ih =>
    rcases x with ⟨t,w⟩
    refine ⟨origin_solution A B c w _ h ih.1 t,fun i => ?_,fun i => ?_⟩
    · exact first_solution A B c w _ h he ih.1 i (ih.2.1 i) t
    · rw [blocks,amplitude,second_solution A B c w _ h he ih.1 i (ih.2.2 i) t,relax_opposite]

end Drive

end

end Honeycomb.Temporal.Spatial
