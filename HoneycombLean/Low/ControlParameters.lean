module

public import HoneycombLean.Low.ControlProgram
public import HoneycombLean.Low.BalanceInputs

/-! # The real one-variable inequality in the upper interval -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

/-- A projected Gram table and the associated coefficient of the energy
density bound. The six stationarity rows use the same numbering. -/
structure Node where
  i : Fin 6
  position : ℚ
  bits : ℕ
  multiplier : ℚ

/-- Two adjacent nodes and a common affine pressure estimate. Several
closed subintervals can use the same nodes with different pressure lines. -/
structure Region where
  left : Node
  right : Node
  testAt : ℚ
  cost : ℚ
  contact : ℚ
  overlap : ℚ
  credit : ℚ
  base : ℚ
  slope : ℚ

def target : ℚ := 112694/10^9
def gamma : ℚ := 132984928/10^9
def testFactor : ℚ := 480937500000000000000000000000000/3395218820135675386488975198769
def scalar : ℚ := 2971318049307/549755813888
def jointFactor : ℚ := 2720461218852960/2^56
def offset : ℚ := 2958136446389152/2^56
def loss : ℚ := 164/10^9
def reuseLoss : ℚ := 24/10^9

def Region.pressure (r : Region) (η : ℝ) := (r.base:ℝ) + (r.slope:ℝ) * η

def Node.gramScale (n : Node) : ℚ := 1 / 2^(2*n.bits+3)

def density (b : Inputs) (η : ℝ) (ω : State) :=
  -(2 * read true (b.pair false) ω + η * read true (b.pair true) ω) / 4

def surplus (b : Inputs) (r : Region) (n : Node) (η : ℝ) (ω : State) :=
  (n.gramScale:ℝ) * read true (b.gram n.i.castSucc) ω +
  (read true (b.station n.i false) ω + η * read true (b.station n.i true) ω) / 2^45 +
  read true (b.addPair n.i.castSucc) ω / 2^43 +
  (n.multiplier:ℝ) * (density b η ω - r.pressure η)

def leftMass (r : Region) (η : ℝ) :=
  ((r.right.position:ℝ) - η) / ((r.right.position:ℝ) - r.left.position)

def rightMass (r : Region) (η : ℝ) :=
  (η - r.left.position) / ((r.right.position:ℝ) - r.left.position)

def combinedSurplus (b : Inputs) (r : Region) (η : ℝ) (ω : State) :=
  leftMass r η * surplus b r r.left η ω + rightMass r η * surplus b r r.right η ω

def creditCost (b : Inputs) (r : Region) (ω : State) :=
  rate true ω b.joint + offset + jointFactor * (density b (39/40) ω - r.credit)

def fixedCost (b : Inputs) (η : ℝ) (ω : State) :=
  rate true ω (b.fixed false) + η * rate true ω (b.fixed true)

def middle (f : Bool → ℕ) (p : ℝ) (ω : State) :=
  Axis.interpolate p (rate true ω (f false)) (rate true ω (f true))

def testPart (b : Inputs) (r : Region) (α : ℚ) (η : ℝ) (ω : State) :=
  invoice b true false (2/25) η ω - r.cost -
    testFactor * middle b.test (2/25) ω - (1-2/25)*(α:ℝ)*target

def shiftPart (b : Inputs) (r : Region) (ω : State) :=
  scalar * (-read true (b.pair true) ω / 4) - rate true ω b.adjust -
    r.contact - r.overlap * middle b.prime (1/3) ω

def reusePart (b : Inputs) (r : Region) (η : ℝ) (ω : State) :=
  invoice b true true (1/3) η ω - invoice b true true (1/3) 1 ω +
    11365/10^6 + scalar * (r.pressure η - 73/200) -
    2/3*(Pencil.Fees.alpha:ℝ)*target - reuseLoss

/-- The extra factor of anisotropy is positive on these intervals and
makes the same seven-degree comparison usable at both endpoints. -/
def residual (b : Inputs) (r : Region) (α : ℚ) (η : ℝ) (ω : State) :=
  η * ((1-η) * (testPart b r α η ω + gamma * shiftPart b r ω -
        fixedCost b η ω - combinedSurplus b r η ω - gamma * creditCost b r ω - loss) +
    gamma * reusePart b r η ω)

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
