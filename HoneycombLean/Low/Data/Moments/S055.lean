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

noncomputable def f71436352_0 : ℕ := hcMomentFrame 71436352 0
noncomputable def x71436352_0 : ℕ := hcMomentTable 71436352 0 f71436352_0
noncomputable def f71436352_1 : ℕ := hcMomentFrame 71436352 1
noncomputable def x71436352_1 : ℕ := hcMomentTable 71436352 1 f71436352_1
noncomputable def f71436352_2 : ℕ := hcMomentFrame 71436352 2
noncomputable def x71436352_2 : ℕ := hcMomentTable 71436352 2 f71436352_2
noncomputable def f71436352_3 : ℕ := hcMomentFrame 71436352 3
noncomputable def x71436352_3 : ℕ := hcMomentTable 71436352 3 f71436352_3
noncomputable def f71436352_4 : ℕ := hcMomentFrame 71436352 4
noncomputable def x71436352_4 : ℕ := hcMomentTable 71436352 4 f71436352_4
noncomputable def f71436352_5 : ℕ := hcMomentFrame 71436352 5
noncomputable def x71436352_5 : ℕ := hcMomentTable 71436352 5 f71436352_5
noncomputable def f71436352 : Fin 6 → ℕ := ![f71436352_0,f71436352_1,f71436352_2,f71436352_3,f71436352_4,f71436352_5]
noncomputable def x71436352 : Fin 6 → ℕ := ![x71436352_0,x71436352_1,x71436352_2,x71436352_3,x71436352_4,x71436352_5]
theorem h71436352 : HalfPrice (observation 71436352) x71436352 :=
  certifiedSeries (f:=f71436352) (by decide +kernel)

noncomputable def f71436353_0 : ℕ := hcMomentFrame 71436353 0
noncomputable def x71436353_0 : ℕ := hcMomentTable 71436353 0 f71436353_0
noncomputable def f71436353_1 : ℕ := hcMomentFrame 71436353 1
noncomputable def x71436353_1 : ℕ := hcMomentTable 71436353 1 f71436353_1
noncomputable def f71436353_2 : ℕ := hcMomentFrame 71436353 2
noncomputable def x71436353_2 : ℕ := hcMomentTable 71436353 2 f71436353_2
noncomputable def f71436353_3 : ℕ := hcMomentFrame 71436353 3
noncomputable def x71436353_3 : ℕ := hcMomentTable 71436353 3 f71436353_3
noncomputable def f71436353_4 : ℕ := hcMomentFrame 71436353 4
noncomputable def x71436353_4 : ℕ := hcMomentTable 71436353 4 f71436353_4
noncomputable def f71436353_5 : ℕ := hcMomentFrame 71436353 5
noncomputable def x71436353_5 : ℕ := hcMomentTable 71436353 5 f71436353_5
noncomputable def f71436353 : Fin 6 → ℕ := ![f71436353_0,f71436353_1,f71436353_2,f71436353_3,f71436353_4,f71436353_5]
noncomputable def x71436353 : Fin 6 → ℕ := ![x71436353_0,x71436353_1,x71436353_2,x71436353_3,x71436353_4,x71436353_5]
theorem h71436353 : HalfPrice (observation 71436353) x71436353 :=
  certifiedSeries (f:=f71436353) (by decide +kernel)

noncomputable def f71440448_0 : ℕ := hcMomentFrame 71440448 0
noncomputable def x71440448_0 : ℕ := hcMomentTable 71440448 0 f71440448_0
noncomputable def f71440448_1 : ℕ := hcMomentFrame 71440448 1
noncomputable def x71440448_1 : ℕ := hcMomentTable 71440448 1 f71440448_1
noncomputable def f71440448_2 : ℕ := hcMomentFrame 71440448 2
noncomputable def x71440448_2 : ℕ := hcMomentTable 71440448 2 f71440448_2
noncomputable def f71440448_3 : ℕ := hcMomentFrame 71440448 3
noncomputable def x71440448_3 : ℕ := hcMomentTable 71440448 3 f71440448_3
noncomputable def f71440448_4 : ℕ := hcMomentFrame 71440448 4
noncomputable def x71440448_4 : ℕ := hcMomentTable 71440448 4 f71440448_4
noncomputable def f71440448_5 : ℕ := hcMomentFrame 71440448 5
noncomputable def x71440448_5 : ℕ := hcMomentTable 71440448 5 f71440448_5
noncomputable def f71440448 : Fin 6 → ℕ := ![f71440448_0,f71440448_1,f71440448_2,f71440448_3,f71440448_4,f71440448_5]
noncomputable def x71440448 : Fin 6 → ℕ := ![x71440448_0,x71440448_1,x71440448_2,x71440448_3,x71440448_4,x71440448_5]
theorem h71440448 : HalfPrice (observation 71440448) x71440448 :=
  certifiedSeries (f:=f71440448) (by decide +kernel)

noncomputable def f71440449_0 : ℕ := hcMomentFrame 71440449 0
noncomputable def x71440449_0 : ℕ := hcMomentTable 71440449 0 f71440449_0
noncomputable def f71440449_1 : ℕ := hcMomentFrame 71440449 1
noncomputable def x71440449_1 : ℕ := hcMomentTable 71440449 1 f71440449_1
noncomputable def f71440449_2 : ℕ := hcMomentFrame 71440449 2
noncomputable def x71440449_2 : ℕ := hcMomentTable 71440449 2 f71440449_2
noncomputable def f71440449_3 : ℕ := hcMomentFrame 71440449 3
noncomputable def x71440449_3 : ℕ := hcMomentTable 71440449 3 f71440449_3
noncomputable def f71440449_4 : ℕ := hcMomentFrame 71440449 4
noncomputable def x71440449_4 : ℕ := hcMomentTable 71440449 4 f71440449_4
noncomputable def f71440449_5 : ℕ := hcMomentFrame 71440449 5
noncomputable def x71440449_5 : ℕ := hcMomentTable 71440449 5 f71440449_5
noncomputable def f71440449 : Fin 6 → ℕ := ![f71440449_0,f71440449_1,f71440449_2,f71440449_3,f71440449_4,f71440449_5]
noncomputable def x71440449 : Fin 6 → ℕ := ![x71440449_0,x71440449_1,x71440449_2,x71440449_3,x71440449_4,x71440449_5]
theorem h71440449 : HalfPrice (observation 71440449) x71440449 :=
  certifiedSeries (f:=f71440449) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
