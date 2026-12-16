module

public import HoneycombLean.Reuse.Density
public import HoneycombLean.Axis.Mixture

/-! # The two local corrections at all anisotropies -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Component

open Temporal.Tensors Billing

variable {ω : State}

def lowerSquare (ω : State) (z : Bool) :=
  Signals.density ω (fun p => Local.walk p 4 (Rz z))

def upperSquare (ω : State) (z : Bool) := Signals.density ω (Uz z)

def localSquare (ω : State) (z : Bool) :=
  (1+13/25)*((1+1/2)*lowerSquare ω z + (1+2)*upperSquare ω z)

theorem lower_product (h : Realizable ω) (z : Bool) :
    Project.product (D6.average ω) (expression (placed origin lowerRows) (axisOf z))
      (expression (propagated lowerRows) (axisOf z)) =
    (3:ℝ)^8 * lowerDen^2 * lowerSquare (D6.average ω) z := by
  rw [endpoints_sum]
  change Project.product _ (sumAt (axisOf z) lowerRows origin)
    ((3:ℝ)^8 • walks (axisOf z) lowerRows 8 origin) = _
  conv_lhs => arg 2; rw [← one_smul ℝ (sumAt (axisOf z) lowerRows origin)]
  rw [product_real,← exchange_all (axisOf z) h lowerRows 4 4 origin,
    (lower_match z).density h (by decide : Even 4),lowerSquare]
  ring

theorem upper_product (h : Realizable ω) (z : Bool) :
    Project.product (D6.average ω) (expression (placed origin upperRows) (axisOf z))
      (expression (placed origin (turns upperRows)) (axisOf z)) =
    6 * (upperDen:ℝ)^2 * upperSquare (D6.average ω) z := by
  change Project.product _ (sumAt (axisOf z) upperRows origin)
    (sumAt (axisOf z) (turns upperRows) origin) = _
  rw [compressed (axisOf z) h]
  have hu := (upper_match z).density h (by decide : Even 0)
  change Project.product (D6.average ω) (sumAt (axisOf z) (turns upperRows) origin)
    (sumAt (axisOf z) (turns upperRows) origin) =
    (((6*upperDen:ℕ):ℝ))^2 * upperSquare (D6.average ω) z at hu
  rw [hu,Nat.cast_mul,Nat.cast_ofNat]
  ring

theorem price (h : Realizable ω) :
    Product.charge (D6.average ω) [lowerForm,upperForm] =
      -(Tensors.amplitude:ℝ) * Honeycomb.Axis.interpolate (1/3)
        (localSquare (D6.average ω) false) (localSquare (D6.average ω) true) := by
  change Tensors.line _ lowerForm + (Tensors.line _ upperForm + 0) = _
  have hd : (lowerDen:ℝ) ≠ 0 := by norm_num [lowerDen]
  have hu : (upperDen:ℝ) ≠ 0 := by norm_num [upperDen]
  simp only [Tensors.line,lowerForm,upperForm,wide_amplitudes h,
    Rat.cast_div,Rat.cast_pow,Rat.cast_mul,Rat.cast_neg,Rat.cast_natCast,Rat.cast_ofNat,
    Rat.cast_one]
  have l := lower_product h false
  have l' := lower_product h true
  have u := upper_product h false
  have u' := upper_product h true
  simp only [axisOf,Bool.false_eq_true,ite_false,ite_true] at l l' u u'
  rw [l,l',u,u',Honeycomb.Axis.interpolate,localSquare,localSquare]
  field_simp
  ring

end Component

end Pencil.Reuse

end Honeycomb
