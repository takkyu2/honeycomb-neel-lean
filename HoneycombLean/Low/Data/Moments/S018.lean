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

noncomputable def f222705728b0_0 : ℕ := hcPartialFrame 222705728 0 0
noncomputable def x222705728b0_0 : ℕ := hcPartialTable 222705728 0 0 f222705728b0_0
noncomputable def f222705728b0_1 : ℕ := hcPartialFrame 222705728 1 0
noncomputable def x222705728b0_1 : ℕ := hcPartialTable 222705728 1 0 f222705728b0_1
noncomputable def f222705728b0_2 : ℕ := hcPartialFrame 222705728 2 0
noncomputable def x222705728b0_2 : ℕ := hcPartialTable 222705728 2 0 f222705728b0_2
noncomputable def f222705728b0_3 : ℕ := hcPartialFrame 222705728 3 0
noncomputable def x222705728b0_3 : ℕ := hcPartialTable 222705728 3 0 f222705728b0_3
noncomputable def f222705728b0_4 : ℕ := hcPartialFrame 222705728 4 0
noncomputable def x222705728b0_4 : ℕ := hcPartialTable 222705728 4 0 f222705728b0_4
noncomputable def f222705728b0_5 : ℕ := hcPartialFrame 222705728 5 0
noncomputable def x222705728b0_5 : ℕ := hcPartialTable 222705728 5 0 f222705728b0_5
noncomputable def f222705728b0 : Fin 6 → ℕ := ![f222705728b0_0,f222705728b0_1,f222705728b0_2,f222705728b0_3,f222705728b0_4,f222705728b0_5]
noncomputable def x222705728b0 : Fin 6 → ℕ := ![x222705728b0_0,x222705728b0_1,x222705728b0_2,x222705728b0_3,x222705728b0_4,x222705728b0_5]
theorem h222705728b0 : HalfPrice (partialRows 222705728 false) x222705728b0 :=
  certifiedSeries (f:=f222705728b0) (by decide +kernel)

noncomputable def f222705728b1_0 : ℕ := hcPartialFrame 222705728 0 1
noncomputable def x222705728b1_0 : ℕ := hcPartialTable 222705728 0 1 f222705728b1_0
noncomputable def f222705728b1_1 : ℕ := hcPartialFrame 222705728 1 1
noncomputable def x222705728b1_1 : ℕ := hcPartialTable 222705728 1 1 f222705728b1_1
noncomputable def f222705728b1_2 : ℕ := hcPartialFrame 222705728 2 1
noncomputable def x222705728b1_2 : ℕ := hcPartialTable 222705728 2 1 f222705728b1_2
noncomputable def f222705728b1_3 : ℕ := hcPartialFrame 222705728 3 1
noncomputable def x222705728b1_3 : ℕ := hcPartialTable 222705728 3 1 f222705728b1_3
noncomputable def f222705728b1_4 : ℕ := hcPartialFrame 222705728 4 1
noncomputable def x222705728b1_4 : ℕ := hcPartialTable 222705728 4 1 f222705728b1_4
noncomputable def f222705728b1_5 : ℕ := hcPartialFrame 222705728 5 1
noncomputable def x222705728b1_5 : ℕ := hcPartialTable 222705728 5 1 f222705728b1_5
noncomputable def f222705728b1 : Fin 6 → ℕ := ![f222705728b1_0,f222705728b1_1,f222705728b1_2,f222705728b1_3,f222705728b1_4,f222705728b1_5]
noncomputable def x222705728b1 : Fin 6 → ℕ := ![x222705728b1_0,x222705728b1_1,x222705728b1_2,x222705728b1_3,x222705728b1_4,x222705728b1_5]
theorem h222705728b1 : HalfPrice (partialRows 222705728 true) x222705728b1 :=
  certifiedSeries (f:=f222705728b1) (by decide +kernel)

noncomputable def x222705728_0 : ℕ := hcMomentPair x222705728b0_0 x222705728b1_0
noncomputable def x222705728_1 : ℕ := hcMomentPair x222705728b0_1 x222705728b1_1
noncomputable def x222705728_2 : ℕ := hcMomentPair x222705728b0_2 x222705728b1_2
noncomputable def x222705728_3 : ℕ := hcMomentPair x222705728b0_3 x222705728b1_3
noncomputable def x222705728_4 : ℕ := hcMomentPair x222705728b0_4 x222705728b1_4
noncomputable def x222705728_5 : ℕ := hcMomentPair x222705728b0_5 x222705728b1_5
noncomputable def x222705728 : Fin 6 → ℕ := ![x222705728_0,x222705728_1,x222705728_2,x222705728_3,x222705728_4,x222705728_5]
theorem h222705728 : HalfPrice (observation 222705728) x222705728 :=
  full_price h222705728b0 h222705728b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
