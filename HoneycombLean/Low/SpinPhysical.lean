module

public import HoneycombLean.Low.SpinBlend
public import HoneycombLean.Axis.Price
public import HoneycombLean.Polar.Local
public import HoneycombLean.Reuse.Direction

/-!
Local spectral costs in the three physical comparisons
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


open Mirror (Band Channel)
open Axis (interpolate)
open Billing

variable {η p j : ℝ} {ω : State} {x y : Planes}

theorem oriented_power (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i : Fin 17) :
    termPrice z η (average ω) (oriented false i) = Axis.localOdd η ω z i := by
  unfold termPrice oriented
  rw [Reuse.Split.item_eq ⟨η,hη,h⟩]
  exact Reuse.Split.odd_direction hη h i z

theorem Receipt.low
    (hx : Receipt false LowSpectrum.Data.channels LowSpectrum.reference false x)
    (hy : Receipt false LowSpectrum.Data.channels LowSpectrum.reference true y)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    |Axis.LocalPrice η p ω - blend p x y η ω| ≤ 1/10^8 := by
  have he := hx.interpolate_bound hy h hη hη hp
  simp only [quotedPrice,oriented_power h hη] at he
  simp only [termPrice,item_power h hη] at he
  exact he

theorem Receipt.high {c : Band → Channel} {r : HighSpectrum.Tariff}
    (hx : Receipt false c r.reference false x) (hy : Receipt false c r.reference true y)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    |Polar.energyTest c r η p ω - blend p x y η ω| ≤ 1/10^8 := by
  have he := hx.interpolate_bound hy h hη hη hp
  simp only [quotedPrice,oriented_power h hη] at he
  simp only [termPrice,item_power h hη] at he
  exact he

theorem Receipt.table
    (hx : Receipt true Pencil.Data.channels Billing.reference false x)
    (hy : Receipt true Pencil.Data.channels Billing.reference true y)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hj : j ∈ Set.Icc (0:ℝ) 1) :
    |Reuse.Split.table j (average ω) - blend (1/3) x y j ω| ≤ 1/10^8 :=
  hx.interpolate_bound hy h hη hj (show (1/3:ℝ) ∈ Set.Icc (0:ℝ) 1 by norm_num)

#print axioms Receipt.low
#print axioms Receipt.high
#print axioms Receipt.table

end Honeycomb.XXZ.Charge.Packing
