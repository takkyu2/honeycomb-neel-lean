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

noncomputable def f222705729b0_0 : ℕ := hcPartialFrame 222705729 0 0
noncomputable def x222705729b0_0 : ℕ := hcPartialTable 222705729 0 0 f222705729b0_0
noncomputable def f222705729b0_1 : ℕ := hcPartialFrame 222705729 1 0
noncomputable def x222705729b0_1 : ℕ := hcPartialTable 222705729 1 0 f222705729b0_1
noncomputable def f222705729b0_2 : ℕ := hcPartialFrame 222705729 2 0
noncomputable def x222705729b0_2 : ℕ := hcPartialTable 222705729 2 0 f222705729b0_2
noncomputable def f222705729b0_3 : ℕ := hcPartialFrame 222705729 3 0
noncomputable def x222705729b0_3 : ℕ := hcPartialTable 222705729 3 0 f222705729b0_3
noncomputable def f222705729b0_4 : ℕ := hcPartialFrame 222705729 4 0
noncomputable def x222705729b0_4 : ℕ := hcPartialTable 222705729 4 0 f222705729b0_4
noncomputable def f222705729b0_5 : ℕ := hcPartialFrame 222705729 5 0
noncomputable def x222705729b0_5 : ℕ := hcPartialTable 222705729 5 0 f222705729b0_5
noncomputable def f222705729b0 : Fin 6 → ℕ := ![f222705729b0_0,f222705729b0_1,f222705729b0_2,f222705729b0_3,f222705729b0_4,f222705729b0_5]
noncomputable def x222705729b0 : Fin 6 → ℕ := ![x222705729b0_0,x222705729b0_1,x222705729b0_2,x222705729b0_3,x222705729b0_4,x222705729b0_5]
theorem h222705729b0 : HalfPrice (partialRows 222705729 false) x222705729b0 :=
  certifiedSeries (f:=f222705729b0) (by decide +kernel)

noncomputable def f222705729b1_0 : ℕ := hcPartialFrame 222705729 0 1
noncomputable def x222705729b1_0 : ℕ := hcPartialTable 222705729 0 1 f222705729b1_0
noncomputable def f222705729b1_1 : ℕ := hcPartialFrame 222705729 1 1
noncomputable def x222705729b1_1 : ℕ := hcPartialTable 222705729 1 1 f222705729b1_1
noncomputable def f222705729b1_2 : ℕ := hcPartialFrame 222705729 2 1
noncomputable def x222705729b1_2 : ℕ := hcPartialTable 222705729 2 1 f222705729b1_2
noncomputable def f222705729b1_3 : ℕ := hcPartialFrame 222705729 3 1
noncomputable def x222705729b1_3 : ℕ := hcPartialTable 222705729 3 1 f222705729b1_3
noncomputable def f222705729b1_4 : ℕ := hcPartialFrame 222705729 4 1
noncomputable def x222705729b1_4 : ℕ := hcPartialTable 222705729 4 1 f222705729b1_4
noncomputable def f222705729b1_5 : ℕ := hcPartialFrame 222705729 5 1
noncomputable def x222705729b1_5 : ℕ := hcPartialTable 222705729 5 1 f222705729b1_5
noncomputable def f222705729b1 : Fin 6 → ℕ := ![f222705729b1_0,f222705729b1_1,f222705729b1_2,f222705729b1_3,f222705729b1_4,f222705729b1_5]
noncomputable def x222705729b1 : Fin 6 → ℕ := ![x222705729b1_0,x222705729b1_1,x222705729b1_2,x222705729b1_3,x222705729b1_4,x222705729b1_5]
theorem h222705729b1 : HalfPrice (partialRows 222705729 true) x222705729b1 :=
  certifiedSeries (f:=f222705729b1) (by decide +kernel)

noncomputable def x222705729_0 : ℕ := hcMomentPair x222705729b0_0 x222705729b1_0
noncomputable def x222705729_1 : ℕ := hcMomentPair x222705729b0_1 x222705729b1_1
noncomputable def x222705729_2 : ℕ := hcMomentPair x222705729b0_2 x222705729b1_2
noncomputable def x222705729_3 : ℕ := hcMomentPair x222705729b0_3 x222705729b1_3
noncomputable def x222705729_4 : ℕ := hcMomentPair x222705729b0_4 x222705729b1_4
noncomputable def x222705729_5 : ℕ := hcMomentPair x222705729b0_5 x222705729b1_5
noncomputable def x222705729 : Fin 6 → ℕ := ![x222705729_0,x222705729_1,x222705729_2,x222705729_3,x222705729_4,x222705729_5]
theorem h222705729 : HalfPrice (observation 222705729) x222705729 :=
  full_price h222705729b0 h222705729b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
