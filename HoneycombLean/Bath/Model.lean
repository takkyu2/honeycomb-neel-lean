module

public import HoneycombLean.Bath.View
public import HoneycombLean.Model

/-!
# Two physical rows with two auxiliary boundary systems

Only complete windows occur. The three interior bonds, two inter-block
bonds and two auxiliary terms retain their literal Pauli normalizations.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix View

def j (η : ℝ) (a : Fin 3) : ℝ := if a = 2 then η else 1

/-- The real matrices P, Q and QP, respectively. True has P eigenvalue +1. -/
def pauli (a : Fin 3) : Mat Bool := Matrix.of fun x y =>
  if a = 0 then (if x = y then Honeycomb.spin y else 0)
  else (if x = !y then (if a = 1 then 1 else Honeycomb.spin y) else 0)

def physical (r : Type) (t b : Bool) : View (Block r) Bool :=
  if t then ((last _ _).comp (first _ _)).comp (side _ b)
  else (first _ _).comp (side _ b)

def auxiliary (r : Type) (b : Bool) : View (Block r) r :=
  ((last _ _).comp (last _ _)).comp (side _ b)

def site (r : Type) {k : ℕ} (i : Fin k) (t b : Bool) : View (Chain r k) Bool :=
  (point _ i).comp (physical r t b)

def outer (r : Type) (b : Bool) : View (Chain r 6) (Aux r) :=
  each (Fin 6) (auxiliary r b)

abbrev Data (r : Type) := Bool → Fin 3 → Mat (Aux r)

variable {r X : Type} [Fintype r] [DecidableEq r]

def bond [Fintype X] (η : ℝ) (s t : View X Bool) : Mat X :=
  - ∑ a, j η a • (s.op (pauli a) * t.op (pauli a))

/-- The three physical bonds contained in one block. -/
def core (r : Type) [Fintype r] (η : ℝ) : Mat (Chain r 1) :=
  bond η (site r 0 false false) (site r 0 false true) +
    ∑ b : Bool, bond η (site r 0 false b) (site r 0 true b)

/-- The two physical bonds from an odd column to the following even one. -/
def link (r : Type) [Fintype r] (η : ℝ) : Mat (Chain r 2) :=
  ∑ b : Bool, bond η (site r 0 true b) (site r 1 false b)

/-- A six-block auxiliary term on each side with its physical spin at offset two. -/
def rim (η : ℝ) (K A : Data r) : Mat (Chain r 6) :=
  ∑ b : Bool, ∑ a : Fin 3, j η a •
    ((outer r b).op (K b a) - (site r 2 true b).op (pauli a) * (outer r b).op (A b a))

def placed {k : ℕ} (L : ℕ) (O : Mat (Chain r k)) : Mat (Chain r L) :=
  ∑ i : Starts L k, lift i O

/-- Open two-row Hamiltonian in Pauli units, equal to four times the physical energy. -/
def hamiltonian (η : ℝ) (K A : Data r) (L : ℕ) : Mat (Chain r L) :=
  placed L (core r η) + placed L (link r η) + placed L (rim η K A)

end Honeycomb.Bath
