module

public import HoneycombLean.Reuse.Intervals

/-! # Reusing the scalar certificate with an explicit stationarity correction -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Honeycomb.Pencil.Large LocalOp

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


open XXZ Coloring Remaining
variable {ω : State} {η : ℝ}

/-- Energy of the isotropic interaction, evaluated in the selected XXZ state. -/
def scalarGain (ω : State) := gainAt 1 (D6.average ω)

theorem scalarGain_eq (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    scalarGain ω = gainAt η ω + (1-η) * edgeCorrelation ω true := by
  rw [scalarGain,h.average_gainAt hη,h.gainAt_eq hη]; ring

theorem edge_sum (ω : State) :
    ∑ d, canonicalPrice ω (edgeKey d) = -4 * scalarGain ω := by
  simp only [canonicalPrice,edge_price,← Finset.mul_sum]
  simp [scalarGain,gainAt,densityAt,bondAt,eval_bond_origin]
  ring

theorem layout : Layout rawEnergy [energyTable] :=
  Fragment.finish (Fragment.chunk (p := 1) (z := energyPlan) (d := 2)
    (by decide +kernel) (by decide +kernel)) raw_size

theorem linear_price (h : Realizable ω) :
    linear [energyTable] (canonicalPrice ω) = -2^82 * Remaining.slope * scalarGain ω := by
  rw [← layout h,weighted,raw_size,← Fin.sum_univ_eq_sum_range]
  simp only [(raw_values _).1,(raw_values _).2,← Finset.mul_sum,edge_sum]
  norm_num [Remaining.slope,amountPerBond]
  ring

theorem gain_price (h : Realizable ω) :
    sumAt priceRows ω = -2^82 * Remaining.slope * scalarGain ω := by
  simp [sumAt,priceRows,Fin.sum_univ_succ,linear_nil,linear_price h]

theorem specialize {x y : Bins} {c : ℤ} (h : Combined x y c) : SharpEstimate x y c :=
  fun {_} hv => h (of_bulk hv)

theorem local_floor {t s g : Bins} {c : ℤ} {fs : List Product.Form}
    (h : Realizable ω) (hc : sharp_target ≤ (c:ℚ))
    (hx : Combined (gains t s) g c)
    (ht : sumAt t ω ≤ 2^82 * Product.charge (D6.average ω) fs + 486*2324471)
    (hg : 0 ≤ sumAt g ω) :
    11386/10^6 + (Fees.cost:ℝ) + Remaining.slope * (scalarGain ω - 73/200) ≤
      Product.charge (D6.average ω) fs + sumAt s ω / 2^82 := by
  have hm := hx h
  rw [gains,sumAt_plus,sumAt_plus,gain_price h] at hm
  linarith only [sharp_target_real hc,ht,hg,hm]

end Pencil.Reuse

end Honeycomb
