module

public import HoneycombLean.Pencil.Symmetry
public import HoneycombLean.Local.Spin

/-!
# The local matching coordinates

Each matched pair is one third of a dot product of Pauli vectors.
The first two staggered spin components are converted back to
physical Pauli operators before the contraction.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing

def pauli (i : Vertex) (d : Fin 3) : LocalOp :=
  ![(2*LocalOp.subSign i.2 : ℝ) • LocalOp.X i,
    (2*LocalOp.subSign i.2 : ℝ) • LocalOp.Y i,
    (2:ℝ) • LocalOp.Z i] d

def pairDot (i j : Vertex) : LocalOp :=
  (1/3:ℝ) • ∑ d, LocalOp.mul (pauli i d) (pauli j d)

def matching : Sites → LocalOp
  | [] => LocalOp.word ([],[])
  | [_] => 0
  | a::b::xs => LocalOp.mul (pairDot a b) (matching xs)

theorem pauli_x (i : Vertex) : pauli i 0 = LocalOp.word ([i],[]) := by
  change (2*LocalOp.subSign i.2 : ℝ) • LocalOp.X i = _
  rw [LocalOp.X,← Complex.coe_smul,smul_smul]
  have hz : ((↑(2 * LocalOp.subSign i.2) : ℂ) * (↑(LocalOp.subSign i.2) / 2)) = 1 := by
    cases h : i.2 <;> simp [LocalOp.subSign]
    ring
  rw [hz,one_smul]

theorem pauli_y (i : Vertex) :
    pauli i 1 = Complex.I • LocalOp.word ([i],[i]) := by
  change (2*LocalOp.subSign i.2 : ℝ) • LocalOp.Y i = _
  rw [LocalOp.Y,← Complex.coe_smul,smul_smul]
  congr 1
  cases h : i.2 <;> simp [LocalOp.subSign] <;> ring

theorem pauli_z (i : Vertex) : pauli i 2 = LocalOp.word ([],[i]) := by
  change (2:ℝ) • LocalOp.Z i = _
  rw [LocalOp.Z,← Complex.coe_smul,smul_smul]
  simp

end Honeycomb.Pencil.Project
