module
public import HoneycombLean.Low.SpinPartial
public import HoneycombLean.Low.SpinEmit

/-!
# Checked Fourier moment tables
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Moments
set_option maxRecDepth 30000
set_option maxHeartbeats 90000000
set_option Elab.async false

noncomputable def f222181441b0_0 : ℕ := hcPartialFrame 222181441 0 0
noncomputable def x222181441b0_0 : ℕ := hcPartialTable 222181441 0 0 f222181441b0_0
noncomputable def f222181441b0_1 : ℕ := hcPartialFrame 222181441 1 0
noncomputable def x222181441b0_1 : ℕ := hcPartialTable 222181441 1 0 f222181441b0_1
noncomputable def f222181441b0_2 : ℕ := hcPartialFrame 222181441 2 0
noncomputable def x222181441b0_2 : ℕ := hcPartialTable 222181441 2 0 f222181441b0_2
noncomputable def f222181441b0_3 : ℕ := hcPartialFrame 222181441 3 0
noncomputable def x222181441b0_3 : ℕ := hcPartialTable 222181441 3 0 f222181441b0_3
noncomputable def f222181441b0_4 : ℕ := hcPartialFrame 222181441 4 0
noncomputable def x222181441b0_4 : ℕ := hcPartialTable 222181441 4 0 f222181441b0_4
noncomputable def f222181441b0_5 : ℕ := hcPartialFrame 222181441 5 0
noncomputable def x222181441b0_5 : ℕ := hcPartialTable 222181441 5 0 f222181441b0_5
noncomputable def f222181441b0 : Fin 6 → ℕ := ![f222181441b0_0,f222181441b0_1,f222181441b0_2,f222181441b0_3,f222181441b0_4,f222181441b0_5]
noncomputable def x222181441b0 : Fin 6 → ℕ := ![x222181441b0_0,x222181441b0_1,x222181441b0_2,x222181441b0_3,x222181441b0_4,x222181441b0_5]
theorem h222181441b0 : HalfPrice (partialRows 222181441 false) x222181441b0 :=
  certifiedSeries (f:=f222181441b0) (by decide +kernel)

noncomputable def f222181441b1_0 : ℕ := hcPartialFrame 222181441 0 1
noncomputable def x222181441b1_0 : ℕ := hcPartialTable 222181441 0 1 f222181441b1_0
noncomputable def f222181441b1_1 : ℕ := hcPartialFrame 222181441 1 1
noncomputable def x222181441b1_1 : ℕ := hcPartialTable 222181441 1 1 f222181441b1_1
noncomputable def f222181441b1_2 : ℕ := hcPartialFrame 222181441 2 1
noncomputable def x222181441b1_2 : ℕ := hcPartialTable 222181441 2 1 f222181441b1_2
noncomputable def f222181441b1_3 : ℕ := hcPartialFrame 222181441 3 1
noncomputable def x222181441b1_3 : ℕ := hcPartialTable 222181441 3 1 f222181441b1_3
noncomputable def f222181441b1_4 : ℕ := hcPartialFrame 222181441 4 1
noncomputable def x222181441b1_4 : ℕ := hcPartialTable 222181441 4 1 f222181441b1_4
noncomputable def f222181441b1_5 : ℕ := hcPartialFrame 222181441 5 1
noncomputable def x222181441b1_5 : ℕ := hcPartialTable 222181441 5 1 f222181441b1_5
noncomputable def f222181441b1 : Fin 6 → ℕ := ![f222181441b1_0,f222181441b1_1,f222181441b1_2,f222181441b1_3,f222181441b1_4,f222181441b1_5]
noncomputable def x222181441b1 : Fin 6 → ℕ := ![x222181441b1_0,x222181441b1_1,x222181441b1_2,x222181441b1_3,x222181441b1_4,x222181441b1_5]
theorem h222181441b1 : HalfPrice (partialRows 222181441 true) x222181441b1 :=
  certifiedSeries (f:=f222181441b1) (by decide +kernel)

noncomputable def x222181441_0 : ℕ := hcMomentPair x222181441b0_0 x222181441b1_0
noncomputable def x222181441_1 : ℕ := hcMomentPair x222181441b0_1 x222181441b1_1
noncomputable def x222181441_2 : ℕ := hcMomentPair x222181441b0_2 x222181441b1_2
noncomputable def x222181441_3 : ℕ := hcMomentPair x222181441b0_3 x222181441b1_3
noncomputable def x222181441_4 : ℕ := hcMomentPair x222181441b0_4 x222181441b1_4
noncomputable def x222181441_5 : ℕ := hcMomentPair x222181441b0_5 x222181441b1_5
noncomputable def x222181441 : Fin 6 → ℕ := ![x222181441_0,x222181441_1,x222181441_2,x222181441_3,x222181441_4,x222181441_5]
theorem h222181441 : HalfPrice (observation 222181441) x222181441 :=
  full_price h222181441b0 h222181441b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
