module

public import HoneycombLean.Low.ControlRegions

/-! # Pressure, credit, and variation bounds on each closed region -/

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

variable {η : ℝ} {ω : State}

/-- The pressure estimate used in a given region is affine on the whole
interval, including the endpoints shared with adjacent regions. -/
def Supports (r : Region) (η : ℝ) (ω : State) :=
  r.pressure η ≤ gainAt η ω ∧ Bracket r η ∧ Covered r η ∧ Priced r tariff

theorem supportsLM (ha : η ∈ Set.Icc (7/8:ℝ) (181/200))
    (hp : pressure72 η ≤ gainAt η ω) : Supports rLM η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rLM,pressure72]
    ring
  · norm_num [Bracket,ValidNode,rLM,nodeL,nodeM,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rLM] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rLM]⟩
    simp only [rLM,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost875

theorem supportsMF (ha : η ∈ Set.Icc (181/200:ℝ) (187/200))
    (hp : pressure72 η ≤ gainAt η ω) : Supports rMF η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rMF,pressure72]
    ring
  · norm_num [Bracket,ValidNode,rMF,nodeM,nodeF,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rMF] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rMF]⟩
    simp only [rMF,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost875

theorem supportsFD (ha : η ∈ Set.Icc (187/200:ℝ) (191/200))
    (hp : pressure72 η ≤ gainAt η ω) : Supports rFD η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rFD,pressure72]
    ring
  · norm_num [Bracket,ValidNode,rFD,nodeF,nodeD,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rFD] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rFD]⟩
    simp only [rFD,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost935

theorem supportsDG72 (ha : η ∈ Set.Icc (191/200:ℝ) (24/25))
    (hp : pressure72 η ≤ gainAt η ω) : Supports rDG72 η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rDG72,pressure72]
    ring
  · norm_num [Bracket,ValidNode,rDG72,nodeD,nodeG,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rDG72] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rDG72]⟩
    simp only [rDG72,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost950

theorem supportsDG120 (ha : η ∈ Set.Icc (24/25:ℝ) (39/40))
    (hp : pressure120 η ≤ gainAt η ω) : Supports rDG120 η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rDG120,pressure120]
    ring
  · norm_num [Bracket,ValidNode,rDG120,nodeD,nodeG,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rDG120] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rDG120]⟩
    simp only [rDG120,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost950

theorem supportsGH (ha : η ∈ Set.Icc (39/40:ℝ) (1))
    (hp : pressure120 η ≤ gainAt η ω) : Supports rGH η ω := by
  refine ⟨?_,?_,?_,?_⟩
  · refine le_trans (le_of_eq ?_) hp
    norm_num [Region.pressure,rGH,pressure120]
    ring
  · norm_num [Bracket,ValidNode,rGH,nodeG,nodeH,Set.mem_Icc]
    constructor <;> linarith [ha.1,ha.2]
  · constructor <;> norm_num [Region.pressure,rGH] <;> linarith [ha.1,ha.2]
  · refine ⟨?_,by norm_num [Set.mem_Icc,rGH]⟩
    simp only [rGH,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat]
    exact Polar.testCost950



end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
