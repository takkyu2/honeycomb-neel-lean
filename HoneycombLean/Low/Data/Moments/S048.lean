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

noncomputable def f79824960_0 : ℕ := hcMomentFrame 79824960 0
noncomputable def x79824960_0 : ℕ := hcMomentTable 79824960 0 f79824960_0
noncomputable def f79824960_1 : ℕ := hcMomentFrame 79824960 1
noncomputable def x79824960_1 : ℕ := hcMomentTable 79824960 1 f79824960_1
noncomputable def f79824960_2 : ℕ := hcMomentFrame 79824960 2
noncomputable def x79824960_2 : ℕ := hcMomentTable 79824960 2 f79824960_2
noncomputable def f79824960_3 : ℕ := hcMomentFrame 79824960 3
noncomputable def x79824960_3 : ℕ := hcMomentTable 79824960 3 f79824960_3
noncomputable def f79824960_4 : ℕ := hcMomentFrame 79824960 4
noncomputable def x79824960_4 : ℕ := hcMomentTable 79824960 4 f79824960_4
noncomputable def f79824960_5 : ℕ := hcMomentFrame 79824960 5
noncomputable def x79824960_5 : ℕ := hcMomentTable 79824960 5 f79824960_5
noncomputable def f79824960 : Fin 6 → ℕ := ![f79824960_0,f79824960_1,f79824960_2,f79824960_3,f79824960_4,f79824960_5]
noncomputable def x79824960 : Fin 6 → ℕ := ![x79824960_0,x79824960_1,x79824960_2,x79824960_3,x79824960_4,x79824960_5]
theorem h79824960 : HalfPrice (observation 79824960) x79824960 :=
  certifiedSeries (f:=f79824960) (by decide +kernel)

noncomputable def f79824961_0 : ℕ := hcMomentFrame 79824961 0
noncomputable def x79824961_0 : ℕ := hcMomentTable 79824961 0 f79824961_0
noncomputable def f79824961_1 : ℕ := hcMomentFrame 79824961 1
noncomputable def x79824961_1 : ℕ := hcMomentTable 79824961 1 f79824961_1
noncomputable def f79824961_2 : ℕ := hcMomentFrame 79824961 2
noncomputable def x79824961_2 : ℕ := hcMomentTable 79824961 2 f79824961_2
noncomputable def f79824961_3 : ℕ := hcMomentFrame 79824961 3
noncomputable def x79824961_3 : ℕ := hcMomentTable 79824961 3 f79824961_3
noncomputable def f79824961_4 : ℕ := hcMomentFrame 79824961 4
noncomputable def x79824961_4 : ℕ := hcMomentTable 79824961 4 f79824961_4
noncomputable def f79824961_5 : ℕ := hcMomentFrame 79824961 5
noncomputable def x79824961_5 : ℕ := hcMomentTable 79824961 5 f79824961_5
noncomputable def f79824961 : Fin 6 → ℕ := ![f79824961_0,f79824961_1,f79824961_2,f79824961_3,f79824961_4,f79824961_5]
noncomputable def x79824961 : Fin 6 → ℕ := ![x79824961_0,x79824961_1,x79824961_2,x79824961_3,x79824961_4,x79824961_5]
theorem h79824961 : HalfPrice (observation 79824961) x79824961 :=
  certifiedSeries (f:=f79824961) (by decide +kernel)

noncomputable def f79829056_0 : ℕ := hcMomentFrame 79829056 0
noncomputable def x79829056_0 : ℕ := hcMomentTable 79829056 0 f79829056_0
noncomputable def f79829056_1 : ℕ := hcMomentFrame 79829056 1
noncomputable def x79829056_1 : ℕ := hcMomentTable 79829056 1 f79829056_1
noncomputable def f79829056_2 : ℕ := hcMomentFrame 79829056 2
noncomputable def x79829056_2 : ℕ := hcMomentTable 79829056 2 f79829056_2
noncomputable def f79829056_3 : ℕ := hcMomentFrame 79829056 3
noncomputable def x79829056_3 : ℕ := hcMomentTable 79829056 3 f79829056_3
noncomputable def f79829056_4 : ℕ := hcMomentFrame 79829056 4
noncomputable def x79829056_4 : ℕ := hcMomentTable 79829056 4 f79829056_4
noncomputable def f79829056_5 : ℕ := hcMomentFrame 79829056 5
noncomputable def x79829056_5 : ℕ := hcMomentTable 79829056 5 f79829056_5
noncomputable def f79829056 : Fin 6 → ℕ := ![f79829056_0,f79829056_1,f79829056_2,f79829056_3,f79829056_4,f79829056_5]
noncomputable def x79829056 : Fin 6 → ℕ := ![x79829056_0,x79829056_1,x79829056_2,x79829056_3,x79829056_4,x79829056_5]
theorem h79829056 : HalfPrice (observation 79829056) x79829056 :=
  certifiedSeries (f:=f79829056) (by decide +kernel)

noncomputable def f79829057_0 : ℕ := hcMomentFrame 79829057 0
noncomputable def x79829057_0 : ℕ := hcMomentTable 79829057 0 f79829057_0
noncomputable def f79829057_1 : ℕ := hcMomentFrame 79829057 1
noncomputable def x79829057_1 : ℕ := hcMomentTable 79829057 1 f79829057_1
noncomputable def f79829057_2 : ℕ := hcMomentFrame 79829057 2
noncomputable def x79829057_2 : ℕ := hcMomentTable 79829057 2 f79829057_2
noncomputable def f79829057_3 : ℕ := hcMomentFrame 79829057 3
noncomputable def x79829057_3 : ℕ := hcMomentTable 79829057 3 f79829057_3
noncomputable def f79829057_4 : ℕ := hcMomentFrame 79829057 4
noncomputable def x79829057_4 : ℕ := hcMomentTable 79829057 4 f79829057_4
noncomputable def f79829057_5 : ℕ := hcMomentFrame 79829057 5
noncomputable def x79829057_5 : ℕ := hcMomentTable 79829057 5 f79829057_5
noncomputable def f79829057 : Fin 6 → ℕ := ![f79829057_0,f79829057_1,f79829057_2,f79829057_3,f79829057_4,f79829057_5]
noncomputable def x79829057 : Fin 6 → ℕ := ![x79829057_0,x79829057_1,x79829057_2,x79829057_3,x79829057_4,x79829057_5]
theorem h79829057 : HalfPrice (observation 79829057) x79829057 :=
  certifiedSeries (f:=f79829057) (by decide +kernel)

noncomputable def f79575104_0 : ℕ := hcMomentFrame 79575104 0
noncomputable def x79575104_0 : ℕ := hcMomentTable 79575104 0 f79575104_0
noncomputable def f79575104_1 : ℕ := hcMomentFrame 79575104 1
noncomputable def x79575104_1 : ℕ := hcMomentTable 79575104 1 f79575104_1
noncomputable def f79575104_2 : ℕ := hcMomentFrame 79575104 2
noncomputable def x79575104_2 : ℕ := hcMomentTable 79575104 2 f79575104_2
noncomputable def f79575104_3 : ℕ := hcMomentFrame 79575104 3
noncomputable def x79575104_3 : ℕ := hcMomentTable 79575104 3 f79575104_3
noncomputable def f79575104_4 : ℕ := hcMomentFrame 79575104 4
noncomputable def x79575104_4 : ℕ := hcMomentTable 79575104 4 f79575104_4
noncomputable def f79575104_5 : ℕ := hcMomentFrame 79575104 5
noncomputable def x79575104_5 : ℕ := hcMomentTable 79575104 5 f79575104_5
noncomputable def f79575104 : Fin 6 → ℕ := ![f79575104_0,f79575104_1,f79575104_2,f79575104_3,f79575104_4,f79575104_5]
noncomputable def x79575104 : Fin 6 → ℕ := ![x79575104_0,x79575104_1,x79575104_2,x79575104_3,x79575104_4,x79575104_5]
theorem h79575104 : HalfPrice (observation 79575104) x79575104 :=
  certifiedSeries (f:=f79575104) (by decide +kernel)

noncomputable def f79575105_0 : ℕ := hcMomentFrame 79575105 0
noncomputable def x79575105_0 : ℕ := hcMomentTable 79575105 0 f79575105_0
noncomputable def f79575105_1 : ℕ := hcMomentFrame 79575105 1
noncomputable def x79575105_1 : ℕ := hcMomentTable 79575105 1 f79575105_1
noncomputable def f79575105_2 : ℕ := hcMomentFrame 79575105 2
noncomputable def x79575105_2 : ℕ := hcMomentTable 79575105 2 f79575105_2
noncomputable def f79575105_3 : ℕ := hcMomentFrame 79575105 3
noncomputable def x79575105_3 : ℕ := hcMomentTable 79575105 3 f79575105_3
noncomputable def f79575105_4 : ℕ := hcMomentFrame 79575105 4
noncomputable def x79575105_4 : ℕ := hcMomentTable 79575105 4 f79575105_4
noncomputable def f79575105_5 : ℕ := hcMomentFrame 79575105 5
noncomputable def x79575105_5 : ℕ := hcMomentTable 79575105 5 f79575105_5
noncomputable def f79575105 : Fin 6 → ℕ := ![f79575105_0,f79575105_1,f79575105_2,f79575105_3,f79575105_4,f79575105_5]
noncomputable def x79575105 : Fin 6 → ℕ := ![x79575105_0,x79575105_1,x79575105_2,x79575105_3,x79575105_4,x79575105_5]
theorem h79575105 : HalfPrice (observation 79575105) x79575105 :=
  certifiedSeries (f:=f79575105) (by decide +kernel)

noncomputable def f79833152_0 : ℕ := hcMomentFrame 79833152 0
noncomputable def x79833152_0 : ℕ := hcMomentTable 79833152 0 f79833152_0
noncomputable def f79833152_1 : ℕ := hcMomentFrame 79833152 1
noncomputable def x79833152_1 : ℕ := hcMomentTable 79833152 1 f79833152_1
noncomputable def f79833152_2 : ℕ := hcMomentFrame 79833152 2
noncomputable def x79833152_2 : ℕ := hcMomentTable 79833152 2 f79833152_2
noncomputable def f79833152_3 : ℕ := hcMomentFrame 79833152 3
noncomputable def x79833152_3 : ℕ := hcMomentTable 79833152 3 f79833152_3
noncomputable def f79833152_4 : ℕ := hcMomentFrame 79833152 4
noncomputable def x79833152_4 : ℕ := hcMomentTable 79833152 4 f79833152_4
noncomputable def f79833152_5 : ℕ := hcMomentFrame 79833152 5
noncomputable def x79833152_5 : ℕ := hcMomentTable 79833152 5 f79833152_5
noncomputable def f79833152 : Fin 6 → ℕ := ![f79833152_0,f79833152_1,f79833152_2,f79833152_3,f79833152_4,f79833152_5]
noncomputable def x79833152 : Fin 6 → ℕ := ![x79833152_0,x79833152_1,x79833152_2,x79833152_3,x79833152_4,x79833152_5]
theorem h79833152 : HalfPrice (observation 79833152) x79833152 :=
  certifiedSeries (f:=f79833152) (by decide +kernel)

noncomputable def f79833153_0 : ℕ := hcMomentFrame 79833153 0
noncomputable def x79833153_0 : ℕ := hcMomentTable 79833153 0 f79833153_0
noncomputable def f79833153_1 : ℕ := hcMomentFrame 79833153 1
noncomputable def x79833153_1 : ℕ := hcMomentTable 79833153 1 f79833153_1
noncomputable def f79833153_2 : ℕ := hcMomentFrame 79833153 2
noncomputable def x79833153_2 : ℕ := hcMomentTable 79833153 2 f79833153_2
noncomputable def f79833153_3 : ℕ := hcMomentFrame 79833153 3
noncomputable def x79833153_3 : ℕ := hcMomentTable 79833153 3 f79833153_3
noncomputable def f79833153_4 : ℕ := hcMomentFrame 79833153 4
noncomputable def x79833153_4 : ℕ := hcMomentTable 79833153 4 f79833153_4
noncomputable def f79833153_5 : ℕ := hcMomentFrame 79833153 5
noncomputable def x79833153_5 : ℕ := hcMomentTable 79833153 5 f79833153_5
noncomputable def f79833153 : Fin 6 → ℕ := ![f79833153_0,f79833153_1,f79833153_2,f79833153_3,f79833153_4,f79833153_5]
noncomputable def x79833153 : Fin 6 → ℕ := ![x79833153_0,x79833153_1,x79833153_2,x79833153_3,x79833153_4,x79833153_5]
theorem h79833153 : HalfPrice (observation 79833153) x79833153 :=
  certifiedSeries (f:=f79833153) (by decide +kernel)

noncomputable def f79837248_0 : ℕ := hcMomentFrame 79837248 0
noncomputable def x79837248_0 : ℕ := hcMomentTable 79837248 0 f79837248_0
noncomputable def f79837248_1 : ℕ := hcMomentFrame 79837248 1
noncomputable def x79837248_1 : ℕ := hcMomentTable 79837248 1 f79837248_1
noncomputable def f79837248_2 : ℕ := hcMomentFrame 79837248 2
noncomputable def x79837248_2 : ℕ := hcMomentTable 79837248 2 f79837248_2
noncomputable def f79837248_3 : ℕ := hcMomentFrame 79837248 3
noncomputable def x79837248_3 : ℕ := hcMomentTable 79837248 3 f79837248_3
noncomputable def f79837248_4 : ℕ := hcMomentFrame 79837248 4
noncomputable def x79837248_4 : ℕ := hcMomentTable 79837248 4 f79837248_4
noncomputable def f79837248_5 : ℕ := hcMomentFrame 79837248 5
noncomputable def x79837248_5 : ℕ := hcMomentTable 79837248 5 f79837248_5
noncomputable def f79837248 : Fin 6 → ℕ := ![f79837248_0,f79837248_1,f79837248_2,f79837248_3,f79837248_4,f79837248_5]
noncomputable def x79837248 : Fin 6 → ℕ := ![x79837248_0,x79837248_1,x79837248_2,x79837248_3,x79837248_4,x79837248_5]
theorem h79837248 : HalfPrice (observation 79837248) x79837248 :=
  certifiedSeries (f:=f79837248) (by decide +kernel)

noncomputable def f79837249_0 : ℕ := hcMomentFrame 79837249 0
noncomputable def x79837249_0 : ℕ := hcMomentTable 79837249 0 f79837249_0
noncomputable def f79837249_1 : ℕ := hcMomentFrame 79837249 1
noncomputable def x79837249_1 : ℕ := hcMomentTable 79837249 1 f79837249_1
noncomputable def f79837249_2 : ℕ := hcMomentFrame 79837249 2
noncomputable def x79837249_2 : ℕ := hcMomentTable 79837249 2 f79837249_2
noncomputable def f79837249_3 : ℕ := hcMomentFrame 79837249 3
noncomputable def x79837249_3 : ℕ := hcMomentTable 79837249 3 f79837249_3
noncomputable def f79837249_4 : ℕ := hcMomentFrame 79837249 4
noncomputable def x79837249_4 : ℕ := hcMomentTable 79837249 4 f79837249_4
noncomputable def f79837249_5 : ℕ := hcMomentFrame 79837249 5
noncomputable def x79837249_5 : ℕ := hcMomentTable 79837249 5 f79837249_5
noncomputable def f79837249 : Fin 6 → ℕ := ![f79837249_0,f79837249_1,f79837249_2,f79837249_3,f79837249_4,f79837249_5]
noncomputable def x79837249 : Fin 6 → ℕ := ![x79837249_0,x79837249_1,x79837249_2,x79837249_3,x79837249_4,x79837249_5]
theorem h79837249 : HalfPrice (observation 79837249) x79837249 :=
  certifiedSeries (f:=f79837249) (by decide +kernel)

noncomputable def f79583296_0 : ℕ := hcMomentFrame 79583296 0
noncomputable def x79583296_0 : ℕ := hcMomentTable 79583296 0 f79583296_0
noncomputable def f79583296_1 : ℕ := hcMomentFrame 79583296 1
noncomputable def x79583296_1 : ℕ := hcMomentTable 79583296 1 f79583296_1
noncomputable def f79583296_2 : ℕ := hcMomentFrame 79583296 2
noncomputable def x79583296_2 : ℕ := hcMomentTable 79583296 2 f79583296_2
noncomputable def f79583296_3 : ℕ := hcMomentFrame 79583296 3
noncomputable def x79583296_3 : ℕ := hcMomentTable 79583296 3 f79583296_3
noncomputable def f79583296_4 : ℕ := hcMomentFrame 79583296 4
noncomputable def x79583296_4 : ℕ := hcMomentTable 79583296 4 f79583296_4
noncomputable def f79583296_5 : ℕ := hcMomentFrame 79583296 5
noncomputable def x79583296_5 : ℕ := hcMomentTable 79583296 5 f79583296_5
noncomputable def f79583296 : Fin 6 → ℕ := ![f79583296_0,f79583296_1,f79583296_2,f79583296_3,f79583296_4,f79583296_5]
noncomputable def x79583296 : Fin 6 → ℕ := ![x79583296_0,x79583296_1,x79583296_2,x79583296_3,x79583296_4,x79583296_5]
theorem h79583296 : HalfPrice (observation 79583296) x79583296 :=
  certifiedSeries (f:=f79583296) (by decide +kernel)

noncomputable def f79583297_0 : ℕ := hcMomentFrame 79583297 0
noncomputable def x79583297_0 : ℕ := hcMomentTable 79583297 0 f79583297_0
noncomputable def f79583297_1 : ℕ := hcMomentFrame 79583297 1
noncomputable def x79583297_1 : ℕ := hcMomentTable 79583297 1 f79583297_1
noncomputable def f79583297_2 : ℕ := hcMomentFrame 79583297 2
noncomputable def x79583297_2 : ℕ := hcMomentTable 79583297 2 f79583297_2
noncomputable def f79583297_3 : ℕ := hcMomentFrame 79583297 3
noncomputable def x79583297_3 : ℕ := hcMomentTable 79583297 3 f79583297_3
noncomputable def f79583297_4 : ℕ := hcMomentFrame 79583297 4
noncomputable def x79583297_4 : ℕ := hcMomentTable 79583297 4 f79583297_4
noncomputable def f79583297_5 : ℕ := hcMomentFrame 79583297 5
noncomputable def x79583297_5 : ℕ := hcMomentTable 79583297 5 f79583297_5
noncomputable def f79583297 : Fin 6 → ℕ := ![f79583297_0,f79583297_1,f79583297_2,f79583297_3,f79583297_4,f79583297_5]
noncomputable def x79583297 : Fin 6 → ℕ := ![x79583297_0,x79583297_1,x79583297_2,x79583297_3,x79583297_4,x79583297_5]
theorem h79583297 : HalfPrice (observation 79583297) x79583297 :=
  certifiedSeries (f:=f79583297) (by decide +kernel)

noncomputable def f79329344_0 : ℕ := hcMomentFrame 79329344 0
noncomputable def x79329344_0 : ℕ := hcMomentTable 79329344 0 f79329344_0
noncomputable def f79329344_1 : ℕ := hcMomentFrame 79329344 1
noncomputable def x79329344_1 : ℕ := hcMomentTable 79329344 1 f79329344_1
noncomputable def f79329344_2 : ℕ := hcMomentFrame 79329344 2
noncomputable def x79329344_2 : ℕ := hcMomentTable 79329344 2 f79329344_2
noncomputable def f79329344_3 : ℕ := hcMomentFrame 79329344 3
noncomputable def x79329344_3 : ℕ := hcMomentTable 79329344 3 f79329344_3
noncomputable def f79329344_4 : ℕ := hcMomentFrame 79329344 4
noncomputable def x79329344_4 : ℕ := hcMomentTable 79329344 4 f79329344_4
noncomputable def f79329344_5 : ℕ := hcMomentFrame 79329344 5
noncomputable def x79329344_5 : ℕ := hcMomentTable 79329344 5 f79329344_5
noncomputable def f79329344 : Fin 6 → ℕ := ![f79329344_0,f79329344_1,f79329344_2,f79329344_3,f79329344_4,f79329344_5]
noncomputable def x79329344 : Fin 6 → ℕ := ![x79329344_0,x79329344_1,x79329344_2,x79329344_3,x79329344_4,x79329344_5]
theorem h79329344 : HalfPrice (observation 79329344) x79329344 :=
  certifiedSeries (f:=f79329344) (by decide +kernel)

noncomputable def f79329345_0 : ℕ := hcMomentFrame 79329345 0
noncomputable def x79329345_0 : ℕ := hcMomentTable 79329345 0 f79329345_0
noncomputable def f79329345_1 : ℕ := hcMomentFrame 79329345 1
noncomputable def x79329345_1 : ℕ := hcMomentTable 79329345 1 f79329345_1
noncomputable def f79329345_2 : ℕ := hcMomentFrame 79329345 2
noncomputable def x79329345_2 : ℕ := hcMomentTable 79329345 2 f79329345_2
noncomputable def f79329345_3 : ℕ := hcMomentFrame 79329345 3
noncomputable def x79329345_3 : ℕ := hcMomentTable 79329345 3 f79329345_3
noncomputable def f79329345_4 : ℕ := hcMomentFrame 79329345 4
noncomputable def x79329345_4 : ℕ := hcMomentTable 79329345 4 f79329345_4
noncomputable def f79329345_5 : ℕ := hcMomentFrame 79329345 5
noncomputable def x79329345_5 : ℕ := hcMomentTable 79329345 5 f79329345_5
noncomputable def f79329345 : Fin 6 → ℕ := ![f79329345_0,f79329345_1,f79329345_2,f79329345_3,f79329345_4,f79329345_5]
noncomputable def x79329345 : Fin 6 → ℕ := ![x79329345_0,x79329345_1,x79329345_2,x79329345_3,x79329345_4,x79329345_5]
theorem h79329345 : HalfPrice (observation 79329345) x79329345 :=
  certifiedSeries (f:=f79329345) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
