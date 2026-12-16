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

noncomputable def f146942016_0 : ℕ := hcMomentFrame 146942016 0
noncomputable def x146942016_0 : ℕ := hcMomentTable 146942016 0 f146942016_0
noncomputable def f146942016_1 : ℕ := hcMomentFrame 146942016 1
noncomputable def x146942016_1 : ℕ := hcMomentTable 146942016 1 f146942016_1
noncomputable def f146942016_2 : ℕ := hcMomentFrame 146942016 2
noncomputable def x146942016_2 : ℕ := hcMomentTable 146942016 2 f146942016_2
noncomputable def f146942016_3 : ℕ := hcMomentFrame 146942016 3
noncomputable def x146942016_3 : ℕ := hcMomentTable 146942016 3 f146942016_3
noncomputable def f146942016_4 : ℕ := hcMomentFrame 146942016 4
noncomputable def x146942016_4 : ℕ := hcMomentTable 146942016 4 f146942016_4
noncomputable def f146942016_5 : ℕ := hcMomentFrame 146942016 5
noncomputable def x146942016_5 : ℕ := hcMomentTable 146942016 5 f146942016_5
noncomputable def f146942016 : Fin 6 → ℕ := ![f146942016_0,f146942016_1,f146942016_2,f146942016_3,f146942016_4,f146942016_5]
noncomputable def x146942016 : Fin 6 → ℕ := ![x146942016_0,x146942016_1,x146942016_2,x146942016_3,x146942016_4,x146942016_5]
theorem h146942016 : HalfPrice (observation 146942016) x146942016 :=
  certifiedSeries (f:=f146942016) (by decide +kernel)

noncomputable def f146942017_0 : ℕ := hcMomentFrame 146942017 0
noncomputable def x146942017_0 : ℕ := hcMomentTable 146942017 0 f146942017_0
noncomputable def f146942017_1 : ℕ := hcMomentFrame 146942017 1
noncomputable def x146942017_1 : ℕ := hcMomentTable 146942017 1 f146942017_1
noncomputable def f146942017_2 : ℕ := hcMomentFrame 146942017 2
noncomputable def x146942017_2 : ℕ := hcMomentTable 146942017 2 f146942017_2
noncomputable def f146942017_3 : ℕ := hcMomentFrame 146942017 3
noncomputable def x146942017_3 : ℕ := hcMomentTable 146942017 3 f146942017_3
noncomputable def f146942017_4 : ℕ := hcMomentFrame 146942017 4
noncomputable def x146942017_4 : ℕ := hcMomentTable 146942017 4 f146942017_4
noncomputable def f146942017_5 : ℕ := hcMomentFrame 146942017 5
noncomputable def x146942017_5 : ℕ := hcMomentTable 146942017 5 f146942017_5
noncomputable def f146942017 : Fin 6 → ℕ := ![f146942017_0,f146942017_1,f146942017_2,f146942017_3,f146942017_4,f146942017_5]
noncomputable def x146942017 : Fin 6 → ℕ := ![x146942017_0,x146942017_1,x146942017_2,x146942017_3,x146942017_4,x146942017_5]
theorem h146942017 : HalfPrice (observation 146942017) x146942017 :=
  certifiedSeries (f:=f146942017) (by decide +kernel)

noncomputable def f146946112_0 : ℕ := hcMomentFrame 146946112 0
noncomputable def x146946112_0 : ℕ := hcMomentTable 146946112 0 f146946112_0
noncomputable def f146946112_1 : ℕ := hcMomentFrame 146946112 1
noncomputable def x146946112_1 : ℕ := hcMomentTable 146946112 1 f146946112_1
noncomputable def f146946112_2 : ℕ := hcMomentFrame 146946112 2
noncomputable def x146946112_2 : ℕ := hcMomentTable 146946112 2 f146946112_2
noncomputable def f146946112_3 : ℕ := hcMomentFrame 146946112 3
noncomputable def x146946112_3 : ℕ := hcMomentTable 146946112 3 f146946112_3
noncomputable def f146946112_4 : ℕ := hcMomentFrame 146946112 4
noncomputable def x146946112_4 : ℕ := hcMomentTable 146946112 4 f146946112_4
noncomputable def f146946112_5 : ℕ := hcMomentFrame 146946112 5
noncomputable def x146946112_5 : ℕ := hcMomentTable 146946112 5 f146946112_5
noncomputable def f146946112 : Fin 6 → ℕ := ![f146946112_0,f146946112_1,f146946112_2,f146946112_3,f146946112_4,f146946112_5]
noncomputable def x146946112 : Fin 6 → ℕ := ![x146946112_0,x146946112_1,x146946112_2,x146946112_3,x146946112_4,x146946112_5]
theorem h146946112 : HalfPrice (observation 146946112) x146946112 :=
  certifiedSeries (f:=f146946112) (by decide +kernel)

noncomputable def f146946113_0 : ℕ := hcMomentFrame 146946113 0
noncomputable def x146946113_0 : ℕ := hcMomentTable 146946113 0 f146946113_0
noncomputable def f146946113_1 : ℕ := hcMomentFrame 146946113 1
noncomputable def x146946113_1 : ℕ := hcMomentTable 146946113 1 f146946113_1
noncomputable def f146946113_2 : ℕ := hcMomentFrame 146946113 2
noncomputable def x146946113_2 : ℕ := hcMomentTable 146946113 2 f146946113_2
noncomputable def f146946113_3 : ℕ := hcMomentFrame 146946113 3
noncomputable def x146946113_3 : ℕ := hcMomentTable 146946113 3 f146946113_3
noncomputable def f146946113_4 : ℕ := hcMomentFrame 146946113 4
noncomputable def x146946113_4 : ℕ := hcMomentTable 146946113 4 f146946113_4
noncomputable def f146946113_5 : ℕ := hcMomentFrame 146946113 5
noncomputable def x146946113_5 : ℕ := hcMomentTable 146946113 5 f146946113_5
noncomputable def f146946113 : Fin 6 → ℕ := ![f146946113_0,f146946113_1,f146946113_2,f146946113_3,f146946113_4,f146946113_5]
noncomputable def x146946113 : Fin 6 → ℕ := ![x146946113_0,x146946113_1,x146946113_2,x146946113_3,x146946113_4,x146946113_5]
theorem h146946113 : HalfPrice (observation 146946113) x146946113 :=
  certifiedSeries (f:=f146946113) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
