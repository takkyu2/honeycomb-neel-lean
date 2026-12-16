module

public import HoneycombLean.Low.ControlComparison
public import HoneycombLean.Polar.Certificates

/-! # The six nodes, eleven intervals and two pressure lines -/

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

def nodeL : Node := ⟨0, 7/8, 23, 6148259146245/2^40⟩
def nodeM : Node := ⟨1, 181/200, 23, 6089557772371/2^40⟩
def nodeF : Node := ⟨2, 187/200, 24, 6030356887060/2^40⟩
def nodeD : Node := ⟨3, 191/200, 26, 6026184985054/2^40⟩
def nodeG : Node := ⟨4, 39/40, 27, 5925754782323/2^40⟩
def nodeH : Node := ⟨5, 1, 26, 5823803917070/2^40⟩

def rLM : Region :=
  ⟨nodeL, nodeM, 7/8, 12690033/10^9, 163737776/10^10, 584535622121/10^10, 350/1000,
   2630697879/10^10, 996016692/10^10⟩

def rMF : Region :=
  ⟨nodeM, nodeF, 7/8, 12690033/10^9, 163737776/10^10, 584535622121/10^10, 350/1000,
   2630697879/10^10, 996016692/10^10⟩

def rFD : Region :=
  ⟨nodeF, nodeD, 935/1000, 12524138/10^9, 95178312/10^10, 397484223043/10^10, 355/1000,
   2630697879/10^10, 996016692/10^10⟩

def rDG72 : Region :=
  ⟨nodeD, nodeG, 950/1000, 12487306/10^9, 80161542/10^10, 350721373273/10^10, 355/1000,
   2630697879/10^10, 996016692/10^10⟩

def rDG120 : Region :=
  ⟨nodeD, nodeG, 950/1000, 12487306/10^9, 80161542/10^10, 350721373273/10^10, 355/1000,
   2556704200/10^10, 1073021641/10^10⟩

def rGH : Region :=
  ⟨nodeG, nodeH, 950/1000, 12487306/10^9, 80161542/10^10, 350721373273/10^10, 355/1000,
   2556704200/10^10, 1073021641/10^10⟩

abbrev channels := HighSpectrum.Data.Shared.channels
abbrev tariff := HighSpectrum.Data.Test.tariff
abbrev alpha := HighSpectrum.Data.Shared.alpha

def region : Fin 11 → Region :=
  ![rLM, rMF, rFD, rDG72, rDG120, rDG120, rDG120, rGH, rGH, rGH, rGH]

def leftEnd : Fin 11 → ℚ :=
  ![7/8, 181/200, 187/200, 191/200, 24/25, 193/200, 97/100, 39/40, 157/160, 79/80, 159/160]

def rightEnd : Fin 11 → ℚ :=
  ![181/200, 187/200, 191/200, 24/25, 193/200, 97/100, 39/40, 157/160, 79/80, 159/160, 1]

def Points (b : Inputs) (ω : State) : Prop :=
  ∀ x, Checkpoint b (region x) alpha (leftEnd x) (rightEnd x) ω

def pressure72 (η : ℝ) := (2630697879 + 996016692 * η) / 10^10
def pressure120 (η : ℝ) := (2556704200 + 1073021641 * η) / 10^10


end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
