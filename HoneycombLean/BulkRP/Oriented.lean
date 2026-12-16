module

public import HoneycombLean.BulkRP.Lie

/-!
# Spin coordinates on the two reflected halves

On the second half a spin changes sign and each scalar is
conjugated. With these conventions a single scaled commutator
returns the same cyclic coordinate on both sides.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records

variable {R : Type} [Ring R] [Algebra ℂ R]

def oriented (b : Bool) (A : R) := if b then -A else A

def cross (b : Bool) (X Y : R) := side (-Complex.I) b • br X Y

theorem oriented_reveal (b : Bool) (H X Y : R) :
    reveal H (oriented b X) (oriented b Y) = oriented b (reveal H X Y) := by
  cases b <;> simp [oriented,reveal,br]; noncomm_ring

variable {V : Type} [DecidableEq V] [Fintype V]

def orientedSpin (b : Bool) (i : V) (d : Fin 3) := oriented b (spinMatrix i d)

theorem oriented_square (b : Bool) (i : V) (d : Fin 3) :
    side 4 b • (orientedSpin b i d * orientedSpin b i d) = 1 := by
  cases b <;> norm_num [side,orientedSpin,oriented,spin_square,smul_smul,map_ofNat]

theorem oriented_cyclic (b : Bool) (i : V) (d : Fin 3) :
    cross b (orientedSpin b i d) (orientedSpin b i (d+1)) = orientedSpin b i (d+2) := by
  cases b <;> simp [cross,side,br,orientedSpin,oriented,spin_cyclic,smul_smul]

theorem oriented_comm {i j : V} (h : i ≠ j) (b : Bool) (d e : Fin 3) :
    br (orientedSpin b i d) (orientedSpin b j e) = 0 := by
  cases b <;> simp [orientedSpin,oriented,br,(spin_commute h d e).eq]

theorem oriented_overlap {i j k : V} (h : i ≠ k) (h' : j ≠ i) (h'' : j ≠ k)
    (b : Bool) (d : Fin 3) :
    cross b (orientedSpin b i d + orientedSpin b j d)
        (orientedSpin b k (d+1) + orientedSpin b i (d+1)) = orientedSpin b i (d+2) := by
  simp only [cross,br_add,br_add_right,oriented_comm h,oriented_comm h',oriented_comm h'',
    zero_add,add_zero]
  exact oriented_cyclic _ _ _

theorem oriented_first {i j : V} (h : i ≠ j) (b : Bool) (d : Fin 3) :
    cross b (orientedSpin b i d + orientedSpin b j d) (orientedSpin b i (d+1)) =
      orientedSpin b i (d+2) := by
  simp only [cross,br_add,oriented_comm h.symm,add_zero]
  exact oriented_cyclic _ _ _

theorem oriented_second {i j : V} (h : i ≠ j) (b : Bool) (d : Fin 3) :
    cross b (orientedSpin b i d) (orientedSpin b i (d+1) + orientedSpin b j (d+1)) =
      orientedSpin b i (d+2) := by
  simp only [cross,br_add_right,oriented_comm h,add_zero]
  exact oriented_cyclic _ _ _

variable {W K : Type} {S : W → Type}
  [∀ w, NormedRing (S w)] [∀ w, NormedAlgebra ℂ (S w)]
  {F : Filter W} {h : ∀ w, K → S w} {A B : ∀ w, Bool → S w}

variable [∀ w, CompleteSpace (S w)] [Inhabited K]

theorem Reach.cross (ha : Reach F h A) (hb : Reach F h B) :
    Reach F h (fun w b => cross b (A w b) (B w b)) := by
  exact (ha.bracket hb).scale (-Complex.I)

theorem Reach.reveal
    (ha : Reach F h A) (hb : Reach F h B) (x : K) :
    Reach F h (fun w b => reveal (h w x) (A w b) (B w b)) := by
  apply ((hb.mul ((hb.ad x).bracket ha)).scale 4).congr
  exact Eventually.of_forall fun _ b => by cases b <;> simp [side,BulkRP.reveal,br,map_ofNat]

end Honeycomb.BulkRP
