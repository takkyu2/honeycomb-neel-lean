module

public import HoneycombLean.Temporal.Turn
public import HoneycombLean.Zigzag.Fold

/-! # Physical Hamiltonian across an arbitrary compatible spatial cut -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


def graph (G : Bonds V E) : Zigzag.Graph V E := ⟨G.src,G.dst⟩

theorem bridge_neg_left (A B : Matrix X Y ℂ) :
    bridge (-A) B = -bridge A B := by
  ext i j; simp [bridge]

theorem bridge_neg_right (A B : Matrix X Y ℂ) :
    bridge A (-B) = -bridge A B := by
  ext i j; simp [bridge]

theorem bridge_sum_left (s : Finset I) (A : I → Matrix X Y ℂ) (B : Matrix X Y ℂ) :
    bridge (∑ i ∈ s, A i) B = ∑ i ∈ s, bridge (A i) B := by
  ext i j; simp [bridge, Matrix.sum_apply, sum_mul]

theorem bridge_sum_right (s : Finset I) (A : Matrix X Y ℂ) (B : I → Matrix X Y ℂ) :
    bridge A (∑ i ∈ s, B i) = ∑ i ∈ s, bridge A (B i) := by
  ext i j; simp [bridge, Matrix.sum_apply, map_sum, mul_sum]

variable [Fintype H] [DecidableEq H]

def onSide : H ⊕ H → Fin 3 → Step (Bits H)
  | .inl i, d => bridge (spinMatrix i d) 1
  | .inr i, d => -bridge 1 (spinMatrix i d)

def internal : H ⊕ H → H ⊕ H → Fin 3 → Mat (Bits H)
  | .inl i, .inl j, d => -(spinMatrix i d * spinMatrix j d)
  | _, _, _ => 0

def boundary : H ⊕ H → H ⊕ H → Fin 3 → Mat (Bits H)
  | .inl i, .inr _, d => spinMatrix i d
  | .inr _, .inl i, d => spinMatrix i d
  | _, _, _ => 0

theorem split_bond (u v : H ⊕ H) (d : Fin 3)
    (he : Zigzag.across u v → u = Equiv.sumComm H H v) :
    -(onSide u d * onSide v d) =
      bridge (internal u v d) 1 +
      bridge 1 (internal (Equiv.sumComm H H v) (Equiv.sumComm H H u) d) +
      square (boundary u v d) := by
  rcases u with i|i <;> rcases v with j|j
  · simp [onSide, internal, boundary, square, bridge_mul, bridge_zero_right,
      bridge_neg_left]
  · have hij : i = j := by simpa using he (by simp [Zigzag.across])
    subst j
    simp [onSide, internal, boundary, square, bridge_mul, bridge_zero_left, bridge_zero_right]
  · have hij : i = j := by simpa using he (by simp [Zigzag.across])
    subst j
    simp [onSide, internal, boundary, square, bridge_mul, bridge_zero_left, bridge_zero_right]
  · simp [onSide, internal, boundary, square, bridge_mul, bridge_zero_left, bridge_zero_right,
      bridge_neg_right, spinMatrix_comm i j d]

variable {G : Bonds V E} (C : Zigzag.Cut (graph G) H)

def core [Fintype E] : Mat (Bits H) :=
  ∑ e, ∑ d, internal (C.splitSites (G.src e)) (C.splitSites (G.dst e)) d

def ports (i : E × Fin 3) : Mat (Bits H) :=
  boundary (C.splitSites (G.src i.1)) (C.splitSites (G.dst i.1)) i.2

omit [Fintype H] [DecidableEq H] in
theorem boundary_id (e : E) (hs : Zigzag.across (C.splitSites (G.src e)) (C.splitSites (G.dst e))) :
    C.splitSites (G.src e) = Equiv.sumComm H H (C.splitSites (G.dst e)) := by
  have he := C.mirror_src e
  rw [C.fixed e hs] at he
  exact he

variable [Fintype V] [DecidableEq V]

theorem fold_site (i : V) (d : Fin 3) :
    foldOp C.splitSites (Pauli.spin i d) = onSide (C.splitSites i) d := by
  cases h : C.splitSites i
  · exact fold_left h d
  · exact fold_right h d

theorem fold_edge (e : E) (d : Fin 3) :
    foldOp C.splitSites (-(Pauli.spin (G.src e) d * Pauli.spin (G.dst e) d)) =
      bridge (internal (C.splitSites (G.src e)) (C.splitSites (G.dst e)) d) 1 +
      bridge 1 (internal (C.splitSites (G.src (C.mirror e)))
        (C.splitSites (G.dst (C.mirror e))) d) +
      square (ports C (e,d)) := by
  have hl : C.splitSites (G.src (C.mirror e)) = Equiv.sumComm H H (C.splitSites (G.dst e)) :=
    C.mirror_src e
  have hr : C.splitSites (G.dst (C.mirror e)) = Equiv.sumComm H H (C.splitSites (G.src e)) :=
    C.mirror_dst e
  rw [map_neg,map_mul,fold_site C,fold_site C,hl,hr]
  exact split_bond _ _ _ (boundary_id C e)

theorem fold_hamiltonian [Fintype E] :
    foldOp C.splitSites (-G.H) = generator (core C) (ports C) := by
  rw [spin_H, generator, drift, core, Fintype.sum_prod_type]
  simp_rw [← sum_neg_distrib, map_sum, fold_edge C, sum_add_distrib, bridge_sum_left,
    bridge_sum_right]
  rw [Equiv.sum_comp C.mirror (fun e =>
      ∑ d, bridge 1 (internal (C.splitSites (G.src e)) (C.splitSites (G.dst e)) d))]

end

end Honeycomb.Temporal.Records
