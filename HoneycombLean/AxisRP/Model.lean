module

public import HoneycombLean.BulkRP.Positive
public import HoneycombLean.BulkRP.Reflected
public import HoneycombLean.Low.ChargeDeriv
public import HoneycombLean.Axis.Raw

/-!
# XXZ spin weights and local tests

The coupling is a parameter in the physical closed interval. Boundary
channels carry its square root so that a single conditional product
has exactly the Hamiltonian weight. None of the propagation steps
requires dividing by the longitudinal coupling.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

open Temporal.Records Zigzag.Rectangle Matrix

class Regime where
  eta : ℝ
  mem : eta ∈ Set.Icc (0:ℝ) 1

-- This parameter is local to the anisotropic proof. There is no global coupling.
set_option linter.concreteInstances false
variable [Regime]

abbrev coupling := Regime.eta

theorem regime : coupling ∈ Set.Icc (0:ℝ) 1 := Regime.mem

def coefficient (d : Fin 3) : ℝ := if d = 2 then coupling else 1

def amplitude (d : Fin 3) : ℝ := Real.sqrt (coefficient d)

theorem coefficient_mem (d : Fin 3) : coefficient d ∈ Set.Icc (0:ℝ) 1 := by
  unfold coefficient
  split
  · exact regime
  · simp

theorem coefficient_transverse {d : Fin 3} (hd : Transverse d) : coefficient d = 1 := by
  rcases hd with rfl|rfl <;> simp [coefficient]

theorem amplitude_transverse {d : Fin 3} (hd : Transverse d) : amplitude d = 1 := by
  rw [amplitude,coefficient_transverse hd,Real.sqrt_one]

theorem amplitude_sq (d : Fin 3) : amplitude d ^ 2 = coefficient d :=
  Real.sq_sqrt (coefficient_mem d).1

def weightedPort {n : ℕ} [NeZero n] (a : Row n) (i : Label (period n)) :=
  (amplitude i.2 : ℂ) • Rectangle.edgeSpin a i

def weightedCore {n : ℕ} [NeZero n] (a : Row n) : Mat (Bits (Side a)) :=
  ∑ e : Edge (period n), ∑ d, (coefficient d:ℂ) •
    internal ((Rectangle.cut a).splitSites (fromA e)) ((Rectangle.cut a).splitSites (toB e)) d

variable {Q : Type} [Fintype Q] [DecidableEq Q]

def Compatible (a : ℤ) (d : Q → ℕ) (p : ℝ × LocalEvents Q) : Prop :=
  0 ≤ p.1 ∧ ∃ F : Finset Cell, ∀ᶠ k : ℕ in atTop,
    ∃ s : Source Q (Label (period (k+1))) (Bits (Side (a : Row (k+1)))),
      s.Graded d ∧
      (∀ i j, foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
          (matrixOf (period (k+1)) (p.2 i j)) =
        s.events (weightedPort (a : Row (k+1))) i j) ∧
      (∀ i, i.1.1 ∉ F.image (q (period (k+1))) → s.opened i = 0)

def value (P : Period) (u : Wave P) (d : Q → ℕ) (l : Piecewise Q)
    (out inp : Q → ℂ) : ℝ :=
  (Translation.pairing u ((evaluate (-XXZ.gap coupling P u) d (l.map (localPiece P)) out inp) *ᵥ u)).re

end Honeycomb.BulkRP.Anisotropic
