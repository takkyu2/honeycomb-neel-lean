module

public import HoneycombLean.Reuse.WidePrime

/-! # A linear majorant for the cost of moving the filter -/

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

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}


def loss := factor * (1+(13/25:ℝ)⁻¹)
def origin : ℝ := 223/1000000
def moving (h e : ℝ) := loss * (16*(origin+e*h)^2 + e*(2*origin+e*h))
def variableCost (h : ℝ) := loss * (h+1/16)
def staticCost (h a : ℝ) :=
  ((Fees.zero:ℝ) + Fees.remainder)/(3*(1-h)) + Fees.contact*a
def fixedCost (h a e : ℝ) := staticCost h a + moving h e

theorem loss_pos : 0 < loss := by norm_num [loss,factor,Temporal.floor]

def error (δ e p : ℝ) :=
  (1+16*δ)*(origin+e*δ)^2 + (δ^2+δ/16)*p

theorem error_le {δ h e p : ℝ} (hd : 0 ≤ δ) (hu : δ ≤ h) (he : 0 ≤ e) (hp : 0 ≤ p) :
    loss * error δ e p ≤ loss * origin^2 + δ * (moving h e + variableCost h * p) := by
  have ht : 0 ≤ origin := by norm_num [origin]
  have hs : 0 ≤ h := hd.trans hu
  have hv : (origin+e*δ)^2 ≤ (origin+e*h)^2 :=
    pow_le_pow_left₀ (by positivity) (by gcongr) _
  have hx : 16*(origin+e*δ)^2+e*(2*origin+e*δ)+(δ+1/16)*p ≤
      16*(origin+e*h)^2+e*(2*origin+e*h)+(h+1/16)*p := by gcongr
  unfold error moving variableCost
  linarith only [mul_le_mul_of_nonneg_left hx (mul_nonneg loss_pos.le hd)]

def core (ν : State) := interpolate (1/3) (leading false ν) (leading true ν)

def combined (δ e : ℝ) (ν : State) :=
  factor * core ν + loss * error δ e (derivative ν)

theorem combine (η : ℝ) (ν : State) :
    factor * interpolate (1/3) (quote η false ν) (quote η true ν) =
      combined (1-η) (763/100000) ν := by
  unfold combined core quote derivative interpolate error loss errorSize origin
  ring

end Secant

end Pencil.Reuse

end Honeycomb
