module

public import HoneycombLean.Low.SpinPhysical
public import HoneycombLean.Low.BalanceSignal
public import HoneycombLean.Polar.JointGap

/-!
# Physical meaning of checked residual tables
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

namespace LedgerForm

open Pencil.Mirror (Band Channel)

/-- A plate is evaluated either on eight-site keys or on ten-site keys.
The second spectral series is the auxiliary isotropic price. -/
structure Inputs where
  pair : Bool → ℕ
  series : Bool → Bool → Fin 6 → ℕ
  gram : Fin 7 → ℕ
  station : Fin 6 → Bool → ℕ
  addPair : Fin 7 → ℕ
  fixed : Bool → ℕ
  adjust : ℕ
  joint : ℕ
  prime : Bool → ℕ
  test : Bool → ℕ

def rate (w : Bool) (ω : State) (x : ℕ) := read w x ω / 2^56

def moment (b : Inputs) (w u z : Bool) (j : ℝ) (ω : State) :=
  ∑ i : Fin 6, j^i.val * rate w ω (b.series u z i)

def invoice (b : Inputs) (w u : Bool) (p j : ℝ) (ω : State) :=
  Axis.interpolate p (moment b w u false j ω) (moment b w u true j ω)

structure Ready (b : Inputs) (w : Bool) : Prop where
  pair : ∀ z, Accepted w (b.pair z)
  series : ∀ u z i, Accepted w (b.series u z i)
  gram : ∀ i, Accepted w (b.gram i)
  station : ∀ i z, Accepted w (b.station i z)
  addPair : ∀ i, Accepted w (b.addPair i)
  fixed : ∀ z, Accepted w (b.fixed z)
  adjust : Accepted w b.adjust
  joint : Accepted w b.joint
  prime : ∀ z, Accepted w (b.prime z)
  test : ∀ z, Accepted w (b.test z)

structure Bounds (b : Inputs) (w : Bool) (η : ℝ) (ω : State) : Prop where
  pair : ∀ z, read w (b.pair z) ω = -4 * edgeCorrelation ω z
  gram : ∀ i, 0 ≤ read w (b.gram i) ω
  station : ∀ i, read w (b.station i false) ω + η * read w (b.station i true) ω = 0
  addPair : ∀ i, 0 ≤ read w (b.addPair i) ω

structure Upper (b : Inputs) (c : Band → Channel) (r : HighSpectrum.Tariff) (xs : List ℕ)
    (η : ℝ) (ω : State) : Prop extends Bounds b true η ω where
  energy : ∀ p ∈ Set.Icc (0:ℝ) 1,
    |Polar.energyTest c r η p ω - invoice b true false p η ω| ≤ 12/10^9
  reuse : ∀ j ∈ Set.Icc (0:ℝ) 1,
    |Reuse.Split.table j (average ω) - invoice b true true (1/3) j ω| ≤ 12/10^9
  fixed : -(2:ℝ)/2^32 ≤ rate true ω (b.fixed false) + η * rate true ω (b.fixed true)
  adjust : |Reuse.Secant.adjust xs ω + rate true ω b.adjust| ≤ 1/2^32
  joint : -(2958136446389152:ℝ) ≤ read true b.joint ω
  prime : ∀ z, |Marks.Wide.primeCost z (average ω) - rate true ω (b.prime z)| ≤ 1/10^9
  test : ∀ z, |Marks.Test.price (39/40) z (average ω) - rate true ω (b.test z)| ≤ 1/10^9

structure Lower (b : Inputs) (η : ℝ) (ω : State) : Prop extends Bounds b false η ω where
  energy : ∀ p ∈ Set.Icc (0:ℝ) 1,
    |Axis.LocalPrice η p ω - invoice b false false p η ω| ≤ 12/10^9

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
