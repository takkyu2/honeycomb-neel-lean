module

public import HoneycombLean.Axis.Mixture
public import HoneycombLean.Temporal.Axes

/-! # Anisotropic ordered insertions and their positive-frequency response -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


/-- The two charge tests and the wider filter for the comparison at one. -/
inductive Scheme
  | short
  | test
  | wide
  deriving DecidableEq

def Scheme.height : Scheme → ℝ
  | .short => 313/1000
  | .test => 79/250
  | .wide => 89/200

def Scheme.a : Scheme → ℝ
  | .short | .test => 43/100
  | .wide => 11/25

def Scheme.r : Scheme → ℝ
  | .short => 153/100
  | .test => 31/20
  | .wide => 89/50

def Scheme.c : Scheme → ℝ
  | .short => 17/100
  | .test => 7/40
  | .wide => 39/100

def Scheme.b : Scheme → ℝ
  | .short | .test => 0
  | .wide => 87/50

/-- Local parameters for the proof. The definitions of the physical probes
below take the coupling, filter and spin axis as explicit arguments. -/
class Setup where
  eta : ℝ
  scheme : Scheme
  axial : Bool

variable [Setup]

abbrev coupling := Setup.eta
abbrev scheme := Setup.scheme
abbrev axial := Setup.axial

/-- The coupling range where reciprocal weights are used. -/
class Strong : Prop where
  bound : coupling ∈ Set.Icc (7/8:ℝ) 1

def height : ℝ := scheme.height
def w (s : ℝ) : ℝ := scheme.a * (1 - scheme.r*s)
def v (s : ℝ) : ℝ := scheme.c * (1 - scheme.b*s)
def sv (s : ℝ) : ℝ := s * v s

def mu (j : ℕ) : ℝ :=
  scheme.a * (height^(j+1)/(j+1 : ℝ) - scheme.r * height^(j+2)/(j+2 : ℝ))

def moment (j : ℕ) : ℝ :=
  scheme.c * (height^(j+2)/(j+2 : ℝ) - scheme.b * height^(j+3)/(j+3 : ℝ))

def x : ℝ := 1 - mu 0

/-- The columns are always written in the local cyclic frame. -/
def color (d : Fin 3) : Fin 3 := if axial then 2 + d else d

theorem color_inj : Function.Injective color := by
  unfold color
  split
  · exact add_right_injective 2
  exact Function.injective_id

variable {P : Period}

namespace Clock

def single (i : Site P) (d : Fin 3) : Op (Site P) := toOp (Pauli.spin i (color d))

def energyOp (ψ : Wave P) : Op (Site P) :=
  Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (XXZ.gap coupling P ψ)

def transfer (ψ : Wave P) (t : ℝ) : Op (Site P) :=
  NormedSpace.exp ((-t:ℂ) • energyOp ψ)

end Clock

open Clock

def evolve (t : ℝ) (A : Op (Site P)) : Op (Site P) :=
  transfer 0 (-t) * A * transfer 0 t

def spinE (i : Site P) (d : Fin 3) (s : ℝ) : Op (Site P) :=
  evolve (s/2) (single i d)

def middleE (i : Site P) (s : ℝ) : Op (Site P) :=
  ∫ t in (-1:ℝ)..1, (1/2 : ℝ) • spinE i 0 (t*s)

def pairE (i : Site P) (s : ℝ) : Op (Site P) :=
  (-Complex.I) • (spinE i 1 s * spinE i 2 (-s) - spinE i 2 s * spinE i 1 (-s))

def tripleE (i : Site P) (s : ℝ) : Op (Site P) :=
  -∑ d : Fin 3, spinE i d s * middleE i s * spinE i d (-s)

def markedE (i : Site P) : Op (Site P) :=
  (∫ s in (0 : ℝ)..height, w s • pairE i s) +
  (∫ s in (0 : ℝ)..height, sv s • tripleE i s)

def insertion (i : Site P) : Op (Site P) := x • single i 0 + markedE i

def signedInsertion (i : Site P) : Op (Site P) := LocalOp.subSign i.2 • insertion i

/-- Acting on a wave on any period gives the companion to the bare spin. -/
def companion (η : ℝ) (q : Scheme) (z : Bool) : Axis.Companion :=
  let _ : Setup := ⟨η,q,z⟩
  fun _ ψ i => WithLp.ofLp (signedInsertion i (vec ψ))

open Matrix

def marked (η : ℝ) (q : Scheme) (z : Bool) (ψ : Wave P) (ν : ℝ) (i j : Site P) : ℝ :=
  (Translation.pairing (companion η q z P ψ i)
    (Axis.resolvent η ψ ν *ᵥ companion η q z P ψ j)).re

def mixture (η : ℝ) (q : Scheme) (p : ℝ) (ψ : Wave P) (ν : ℝ) (i j : Site P) : ℝ :=
  Axis.interpolate p (marked η q false ψ ν i j) (marked η q true ψ ν i j)

end

end Honeycomb.Marks
