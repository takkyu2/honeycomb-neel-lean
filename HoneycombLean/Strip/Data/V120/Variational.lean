module

public import HoneycombLean.Strip.Data.V120.Energy
public import HoneycombLean.Strip.Data.V120.K00
public import HoneycombLean.Strip.Data.V120.K01
public import HoneycombLean.Strip.Data.V120.K02
public import HoneycombLean.Strip.Data.V120.K10
public import HoneycombLean.Strip.Data.V120.K11
public import HoneycombLean.Strip.Data.V120.K12
public import HoneycombLean.XXZ.Compact

/-!
# Variational bound with all six concrete auxiliary systems

There are no certificate inputs in either of the last two theorems.
Only the evaluation of the three finite expectations is left on the
right side of the variational estimate.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Bath

def boundaryWeights (b : Bool) := if b then weights1 else weights0

def boundarySpin (b : Bool) : Fin 3 → List ℕ :=
  if b then ![Q10,Q11,Q12] else ![Q00,Q01,Q02]

def boundaryFloor (b : Bool) : Fin 3 → List ℕ :=
  if b then ![K10,K11,K12] else ![K00,K01,K02]

theorem boundary_cert (b : Bool) (a : Fin 3) :
    Port (boundaryWeights b) (boundarySpin b a) (boundaryFloor b a) := by
  cases b <;> fin_cases a
  · exact K00_port
  · exact K01_port
  · exact K02_port
  · exact K10_port
  · exact K11_port
  · exact K12_port

def auxK := correction boundaryWeights boundarySpin

def auxA := interaction boundarySpin

theorem attached (b : Bool) (a : Fin 3) : Certified (auxK b a) (auxA b a) :=
  (boundary_cert b a).boundary b

def value (η : ℝ) := trialEnergy η auxK auxA

theorem variational {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : XXZ.LimitState η ω) :
    8 * XXZ.densityAt η ω ≤ value η := trial_bound hη hω boundary_cert

theorem gain {ω : State} (h : Bulk ω) :
    -value 1 / 24 ≤ bulkGain ω :=
  energy_gain h (variational (by norm_num) ((XXZ.limit_one ω).mpr h))

end Strip.Data.V120

end Honeycomb
