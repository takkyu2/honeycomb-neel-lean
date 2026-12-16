module

public import HoneycombLean.Temporal.Center

/-! # Signed displacements and finite kernels on the two sublattices -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Mirror Clock

abbrev PlaneKernel := Vertex → Vertex → ℝ

def root : Vertex := (0,false)

def relative (p q : Vertex) : Vertex :=
  if p.2 then (p.1-q.1,!q.2) else (q.1-p.1,q.2)

/-- The sign is chosen so that the first point lies on the A sublattice. -/
def displacement (p q : Vertex) : Offset :=
  ((position (relative p q)).1-2,(position (relative p q)).2)

def AllowedStep (v : Offset) := Allowed (2+v.1,v.2)

theorem relative_allowed (p q : Vertex) : AllowedStep (displacement p q) := by
  simpa [AllowedStep,displacement] using allowed_position (relative p q)

theorem vertex_displacement (p q : Vertex) : vertex (displacement p q) = relative p q := by
  simp [displacement,vertex,point_position]

theorem displacement_vertex {v : Offset} (h : AllowedStep v) :
    displacement root (vertex v) = v := by
  have he : position (vertex v) = (2+v.1,v.2) := position_point h
  simp [displacement,relative,root,he]

def reverseY (p : Offset) : Offset := (p.1,-p.2)

theorem displacement_x (p q : Vertex) :
    displacement (flipX.act p) (flipX.act q) = reverseY (displacement p q) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  rcases q with ⟨⟨u,v⟩,c⟩
  cases b <;> cases c <;>
    simp [displacement,relative,position,flipX,Motion.act,reverseY] <;> omega

theorem displacement_y (p q : Vertex) :
    displacement (flipY.act p) (flipY.act q) = reverseY (displacement p q) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  rcases q with ⟨⟨u,v⟩,c⟩
  cases b <;> cases c <;>
    simp [displacement,relative,position,flipY,Motion.act,reverseY] <;> omega

theorem displacement_r (p q : Vertex) :
    displacement (rotate.act p) (rotate.act q) = rot (displacement p q) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  rcases q with ⟨⟨u,v⟩,c⟩
  cases b <;> cases c <;>
    simp [displacement,relative,position,rotate,Motion.act,rot] <;> omega

theorem displacement_neg {v : Offset} (h : AllowedStep v) (hs : v.1 % 3 = 0) :
    displacement (vertex v) root = -v := by
  have hv : (vertex v).2 = false := by
    simp [vertex,point]
    omega
  have ht : displacement (vertex v) root = -displacement root (vertex v) := by
    simp [displacement,relative,root,hv,position]
    omega
  rw [ht,displacement_vertex h]

def referenceAt (k : Site P → Site P → ℝ) (v : Offset) :=
  k (project P root) (project P (vertex v))

theorem Invariant.reference {k : Site P → Site P → ℝ} (h : Invariant k) (hc : Central k)
    (p q : Vertex) : k (project P p) (project P q) = referenceAt k (displacement p q) := by
  rw [referenceAt,vertex_displacement]
  rcases p with ⟨r,b⟩
  cases b
  · rw [← h (-(Honeycomb.q P r))]
    simp [relative,root,project,sub_eq_neg_add]
  · rw [← hc,← h (Honeycomb.q P r)]
    simp [inversion,relative,root,project,sub_eq_add_neg]

theorem moment_symm (ψ : Wave P) (n : ℕ) (i j : Site P) :
    staggeredMoment ψ i j n = staggeredMoment ψ j i n := by
  have he : IsSelfAdjoint (energyOp ψ ^ n) := (energy_self ψ).pow _
  have hv (u v : Wave P) :
      form (energyOp ψ ^ n) u v = (pairing u (excitation P ψ ^ n *ᵥ v)).re := by
    rw [energyOp,← map_pow,← inner_vec]
    rfl
  rw [staggeredMoment,staggeredMoment,← hv,← hv,form_symm he]

theorem value_symm (h : Ground P ψ) (i : Band) (p q : Site P) :
    Signals.value ψ i p q = Signals.value ψ i q p := by
  rw [Signals.value,Signals.value]
  split
  · exact moment_symm _ _ _ _
  · exact Frequency.response_symm h (Signals.frequency_pos i (by omega)) _ _


end D6

end

end Honeycomb.Temporal
