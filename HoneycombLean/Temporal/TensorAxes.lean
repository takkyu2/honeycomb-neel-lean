module

public import HoneycombLean.Temporal.TensorFactors
public import HoneycombLean.Temporal.HalfSpin
public import HoneycombLean.Translation.Axes

/-! # A cyclic spin rotation on all three Pauli axes -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil.Billing (Vertex)
open Honeycomb.Pencil.Project (Axis pauli)
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Records Translation

def cycleMatrix := mix Complex.I

theorem cycle_rotation : IsRotation cycleMatrix := mix_rotation Complex.norm_I

theorem cycle_step (d : Axis) (s t : Bool) :
    spinValue (d+1) s * cycleMatrix (xor s (axis (d+1)).2) t =
    cycleMatrix s (xor t (axis d).2) * spinValue d (xor t (axis d).2) := by
  fin_cases d <;> cases s <;> cases t <;>
    norm_num [cycleMatrix,Translation.mix,Honeycomb.spin,axis,spinValue,spinPhase,
      localFactor,Pauli.sign] <;> ring_nf <;> norm_num [Complex.I_sq]

variable {P : Period}

def twist (i : Site P) (d : Axis) : Equiv.Perm (Config P) :=
  Function.Involutive.toPerm (flipAt i d) (by
    intro σ
    funext j
    simp [flipAt,Pauli.toggle])

theorem cycle_factor (i : Site P) (d : Axis) (σ τ : Config P) :
    spinValue (d+1) (σ i) * tensor cycleMatrix (flipAt i (d+1) σ) τ =
    tensor cycleMatrix σ (flipAt i d τ) * spinValue d (flipAt i d τ i) := by
  unfold tensor
  rw [← mul_prod_erase _ _ (mem_univ i),
      ← mul_prod_erase _ (fun j => cycleMatrix (σ j) (flipAt i d τ j)) (mem_univ i)]
  have hp : (∏ j ∈ univ.erase i, cycleMatrix (flipAt i (d+1) σ j) (τ j)) =
      ∏ j ∈ univ.erase i, cycleMatrix (σ j) (flipAt i d τ j) :=
    prod_congr rfl fun _ h => by rw [flip_other (mem_erase.mp h).1,flip_other (mem_erase.mp h).1]
  rw [hp,flip_here,flip_here,← mul_assoc,cycle_step]
  ring

theorem cycle_spin (i : Site P) (d : Axis) (u : Wave P) :
    Pauli.spin i (d+1) (rotate cycleMatrix u) = rotate cycleMatrix (Pauli.spin i d u) := by
  funext σ
  rw [spin_action]
  simp only [Translation.rotate,mul_sum]
  rw [← Equiv.sum_comp (twist i d) (fun τ => tensor cycleMatrix σ τ * Pauli.spin i d u τ)]
  refine sum_congr rfl fun τ _ => ?_
  rw [← mul_assoc,cycle_factor,spin_action,← mul_assoc]
  have h : flipAt i d ((twist i d) τ) = τ := (twist i d).symm_apply_apply τ
  rw [h]
  rfl

def Rotates (A B : LocalOp) := ∀ᶠ P in atLarge, ∀ u : Wave P,
  Local.represent P B (rotate cycleMatrix u) = rotate cycleMatrix (Local.represent P A u)

theorem Rotates.scale {A B : LocalOp} (h : Rotates A B) (z : ℂ) :
    Rotates (z • A) (z • B) := by
  filter_upwards [h] with P hp u
  rw [map_smul,map_smul,LinearMap.smul_apply,LinearMap.smul_apply,hp,rotate_scale]

theorem Rotates.add {A B C D : LocalOp} (h : Rotates A B) (g : Rotates C D) :
    Rotates (A+C) (B+D) := by
  filter_upwards [h,g] with P hp gp u
  rw [map_add,map_add,LinearMap.add_apply,LinearMap.add_apply,hp,gp]
  funext σ
  simp only [Translation.rotate,Pi.add_apply,mul_add,sum_add_distrib]

theorem Rotates.mul {A B C D : LocalOp} (h : Rotates A B) (g : Rotates C D) :
    Rotates (LocalOp.mul A C) (LocalOp.mul B D) := by
  filter_upwards [h,g,Local.represent_mul A C,Local.represent_mul B D] with P hp gp hm hn u
  rw [hm,hn,mul_apply_eq_comp,mul_apply_eq_comp,gp,hp]

theorem rotates_zero : Rotates 0 0 := by
  filter_upwards with P u
  simp [Translation.rotate,funext_iff]

theorem rotates_pauli (i : Vertex) (d : Axis) :
    Rotates (pauli i d) (pauli i (d+1)) := by
  filter_upwards with P u
  rw [component_eq,component_eq,map_smul,map_smul,Local.represent_spin,Local.represent_spin,
    LinearMap.smul_apply,LinearMap.smul_apply,cycle_spin,rotate_scale]

end

end Honeycomb.Temporal.Tensors
