module

public import HoneycombLean.Low.ControlRaise
public import HoneycombLean.Low.BalanceInputs
public import HoneycombLean.Pencil.Low.Constants

/-! # Three intervals for the lower anisotropies -/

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

namespace Small


def leftEnd : Fin 3 → ℚ := ![0,17/50,31/50]
def rightEnd : Fin 3 → ℚ := ![17/50,27/40,7/8]

def base : Fin 3 → ℚ := ![285/1024,2659062951/10^10,2659062951/10^10]
def slope : Fin 3 → ℚ := ![60/1024,963676545/10^10,963676545/10^10]

def power : Fin 3 → ℕ := ![39,39,47]

def factors : Fin 3 → Fin 6 → ℕ :=
  ![![4024666282673,3963689849335,3758890794976,3920936345256,3856078244888,3714022521499],
    ![3810028176160,3908856164587,4011645757799,4118214857441,4240196451326,4405518336092],
    ![5597430572985,5725841680946,5862711952082,5991621288174,6242596309493,6069816732060]]

def node (j : ℕ) : Fin 6 := ⟨min j 5,by omega⟩
def factor (i : Fin 3) (j : ℕ) : ℚ := (factors i (node j):ℚ) / 2^40
def pressure (i : Fin 3) (e : ℚ) : ℚ := base i + slope i * e

def control (i : Fin 3) (k : Fin 7) (j : ℕ) := atControl (leftEnd i) (rightEnd i) 6 j k

def ratio : ℚ := 9/100
def target : ℚ := 112694/10^9
def loss : ℚ := 12/10^9

def spectral (b : Inputs) (i : Fin 3) (k : Fin 7) (z : Bool) :=
  List.ofFn (fun j : Fin 6 =>
    let u := ratio * control i k (j.val+1)
    ((if z then u else control i k j.val - u)/2^56,b.series false z j))

def fixed (b : Inputs) (i : Fin 3) (k : Fin 7) : List (ℚ × ℕ) :=
  [(-1/2^(power i),b.gram k),(-1/2^43,b.addPair k)]

def terms (b : Inputs) (i : Fin 3) (j : ℕ) (e c : ℚ) : List (ℚ × ℕ) :=
  [(-c/2^45,b.station (node j) false),(-c*e/2^45,b.station (node j) true),
   (c*factor i j/2,b.pair false),(c*factor i j*e/4,b.pair true)]

def left (k : Fin 7) : ℚ := ((6-k.val:ℕ):ℚ)/6
def right (k : Fin 7) : ℚ := (k.val:ℚ)/6

def rows (b : Inputs) (i : Fin 3) (k : Fin 7) : List (ℚ × ℕ) :=
  spectral b i k false ++ spectral b i k true ++ fixed b i k ++
    (terms b i k.val (leftEnd i) (left k) ++
     terms b i (k.val-1) (rightEnd i) (right k))

def charge (u : ℚ) : ℚ :=
  LowSpectrum.alpha*((1-ratio*u)*target) +
    LowSpectrum.staticCost*(1-ratio*u+ratio) + LowSpectrum.tailCost + loss

def cash (i : Fin 3) (k : Fin 7) : ℚ :=
  -charge (control i k 1) +
    (left k * factor i k.val * pressure i (leftEnd i) +
      right k * factor i (k.val-1) * pressure i (rightEnd i))

def Points (b : Inputs) (i : Fin 3) (ω : State) : Prop :=
  ∀ k : Fin 7, 0 < (cash i k:ℝ) + amount false ω (rows b i k)



end Small

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
