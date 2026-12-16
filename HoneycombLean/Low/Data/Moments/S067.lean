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

noncomputable def f4704320_0 : ℕ := hcMomentFrame 4704320 0
noncomputable def x4704320_0 : ℕ := hcMomentTable 4704320 0 f4704320_0
noncomputable def f4704320_1 : ℕ := hcMomentFrame 4704320 1
noncomputable def x4704320_1 : ℕ := hcMomentTable 4704320 1 f4704320_1
noncomputable def f4704320_2 : ℕ := hcMomentFrame 4704320 2
noncomputable def x4704320_2 : ℕ := hcMomentTable 4704320 2 f4704320_2
noncomputable def f4704320_3 : ℕ := hcMomentFrame 4704320 3
noncomputable def x4704320_3 : ℕ := hcMomentTable 4704320 3 f4704320_3
noncomputable def f4704320_4 : ℕ := hcMomentFrame 4704320 4
noncomputable def x4704320_4 : ℕ := hcMomentTable 4704320 4 f4704320_4
noncomputable def f4704320_5 : ℕ := hcMomentFrame 4704320 5
noncomputable def x4704320_5 : ℕ := hcMomentTable 4704320 5 f4704320_5
noncomputable def f4704320 : Fin 6 → ℕ := ![f4704320_0,f4704320_1,f4704320_2,f4704320_3,f4704320_4,f4704320_5]
noncomputable def x4704320 : Fin 6 → ℕ := ![x4704320_0,x4704320_1,x4704320_2,x4704320_3,x4704320_4,x4704320_5]
theorem h4704320 : HalfPrice (observation 4704320) x4704320 :=
  certifiedSeries (f:=f4704320) (by decide +kernel)

noncomputable def f4704321_0 : ℕ := hcMomentFrame 4704321 0
noncomputable def x4704321_0 : ℕ := hcMomentTable 4704321 0 f4704321_0
noncomputable def f4704321_1 : ℕ := hcMomentFrame 4704321 1
noncomputable def x4704321_1 : ℕ := hcMomentTable 4704321 1 f4704321_1
noncomputable def f4704321_2 : ℕ := hcMomentFrame 4704321 2
noncomputable def x4704321_2 : ℕ := hcMomentTable 4704321 2 f4704321_2
noncomputable def f4704321_3 : ℕ := hcMomentFrame 4704321 3
noncomputable def x4704321_3 : ℕ := hcMomentTable 4704321 3 f4704321_3
noncomputable def f4704321_4 : ℕ := hcMomentFrame 4704321 4
noncomputable def x4704321_4 : ℕ := hcMomentTable 4704321 4 f4704321_4
noncomputable def f4704321_5 : ℕ := hcMomentFrame 4704321 5
noncomputable def x4704321_5 : ℕ := hcMomentTable 4704321 5 f4704321_5
noncomputable def f4704321 : Fin 6 → ℕ := ![f4704321_0,f4704321_1,f4704321_2,f4704321_3,f4704321_4,f4704321_5]
noncomputable def x4704321 : Fin 6 → ℕ := ![x4704321_0,x4704321_1,x4704321_2,x4704321_3,x4704321_4,x4704321_5]
theorem h4704321 : HalfPrice (observation 4704321) x4704321 :=
  certifiedSeries (f:=f4704321) (by decide +kernel)

noncomputable def f4450368_0 : ℕ := hcMomentFrame 4450368 0
noncomputable def x4450368_0 : ℕ := hcMomentTable 4450368 0 f4450368_0
noncomputable def f4450368_1 : ℕ := hcMomentFrame 4450368 1
noncomputable def x4450368_1 : ℕ := hcMomentTable 4450368 1 f4450368_1
noncomputable def f4450368_2 : ℕ := hcMomentFrame 4450368 2
noncomputable def x4450368_2 : ℕ := hcMomentTable 4450368 2 f4450368_2
noncomputable def f4450368_3 : ℕ := hcMomentFrame 4450368 3
noncomputable def x4450368_3 : ℕ := hcMomentTable 4450368 3 f4450368_3
noncomputable def f4450368_4 : ℕ := hcMomentFrame 4450368 4
noncomputable def x4450368_4 : ℕ := hcMomentTable 4450368 4 f4450368_4
noncomputable def f4450368_5 : ℕ := hcMomentFrame 4450368 5
noncomputable def x4450368_5 : ℕ := hcMomentTable 4450368 5 f4450368_5
noncomputable def f4450368 : Fin 6 → ℕ := ![f4450368_0,f4450368_1,f4450368_2,f4450368_3,f4450368_4,f4450368_5]
noncomputable def x4450368 : Fin 6 → ℕ := ![x4450368_0,x4450368_1,x4450368_2,x4450368_3,x4450368_4,x4450368_5]
theorem h4450368 : HalfPrice (observation 4450368) x4450368 :=
  certifiedSeries (f:=f4450368) (by decide +kernel)

noncomputable def f4450369_0 : ℕ := hcMomentFrame 4450369 0
noncomputable def x4450369_0 : ℕ := hcMomentTable 4450369 0 f4450369_0
noncomputable def f4450369_1 : ℕ := hcMomentFrame 4450369 1
noncomputable def x4450369_1 : ℕ := hcMomentTable 4450369 1 f4450369_1
noncomputable def f4450369_2 : ℕ := hcMomentFrame 4450369 2
noncomputable def x4450369_2 : ℕ := hcMomentTable 4450369 2 f4450369_2
noncomputable def f4450369_3 : ℕ := hcMomentFrame 4450369 3
noncomputable def x4450369_3 : ℕ := hcMomentTable 4450369 3 f4450369_3
noncomputable def f4450369_4 : ℕ := hcMomentFrame 4450369 4
noncomputable def x4450369_4 : ℕ := hcMomentTable 4450369 4 f4450369_4
noncomputable def f4450369_5 : ℕ := hcMomentFrame 4450369 5
noncomputable def x4450369_5 : ℕ := hcMomentTable 4450369 5 f4450369_5
noncomputable def f4450369 : Fin 6 → ℕ := ![f4450369_0,f4450369_1,f4450369_2,f4450369_3,f4450369_4,f4450369_5]
noncomputable def x4450369 : Fin 6 → ℕ := ![x4450369_0,x4450369_1,x4450369_2,x4450369_3,x4450369_4,x4450369_5]
theorem h4450369 : HalfPrice (observation 4450369) x4450369 :=
  certifiedSeries (f:=f4450369) (by decide +kernel)

noncomputable def f6232128_0 : ℕ := hcMomentFrame 6232128 0
noncomputable def x6232128_0 : ℕ := hcMomentTable 6232128 0 f6232128_0
noncomputable def f6232128_1 : ℕ := hcMomentFrame 6232128 1
noncomputable def x6232128_1 : ℕ := hcMomentTable 6232128 1 f6232128_1
noncomputable def f6232128_2 : ℕ := hcMomentFrame 6232128 2
noncomputable def x6232128_2 : ℕ := hcMomentTable 6232128 2 f6232128_2
noncomputable def f6232128_3 : ℕ := hcMomentFrame 6232128 3
noncomputable def x6232128_3 : ℕ := hcMomentTable 6232128 3 f6232128_3
noncomputable def f6232128_4 : ℕ := hcMomentFrame 6232128 4
noncomputable def x6232128_4 : ℕ := hcMomentTable 6232128 4 f6232128_4
noncomputable def f6232128_5 : ℕ := hcMomentFrame 6232128 5
noncomputable def x6232128_5 : ℕ := hcMomentTable 6232128 5 f6232128_5
noncomputable def f6232128 : Fin 6 → ℕ := ![f6232128_0,f6232128_1,f6232128_2,f6232128_3,f6232128_4,f6232128_5]
noncomputable def x6232128 : Fin 6 → ℕ := ![x6232128_0,x6232128_1,x6232128_2,x6232128_3,x6232128_4,x6232128_5]
theorem h6232128 : HalfPrice (observation 6232128) x6232128 :=
  certifiedSeries (f:=f6232128) (by decide +kernel)

noncomputable def f6232129_0 : ℕ := hcMomentFrame 6232129 0
noncomputable def x6232129_0 : ℕ := hcMomentTable 6232129 0 f6232129_0
noncomputable def f6232129_1 : ℕ := hcMomentFrame 6232129 1
noncomputable def x6232129_1 : ℕ := hcMomentTable 6232129 1 f6232129_1
noncomputable def f6232129_2 : ℕ := hcMomentFrame 6232129 2
noncomputable def x6232129_2 : ℕ := hcMomentTable 6232129 2 f6232129_2
noncomputable def f6232129_3 : ℕ := hcMomentFrame 6232129 3
noncomputable def x6232129_3 : ℕ := hcMomentTable 6232129 3 f6232129_3
noncomputable def f6232129_4 : ℕ := hcMomentFrame 6232129 4
noncomputable def x6232129_4 : ℕ := hcMomentTable 6232129 4 f6232129_4
noncomputable def f6232129_5 : ℕ := hcMomentFrame 6232129 5
noncomputable def x6232129_5 : ℕ := hcMomentTable 6232129 5 f6232129_5
noncomputable def f6232129 : Fin 6 → ℕ := ![f6232129_0,f6232129_1,f6232129_2,f6232129_3,f6232129_4,f6232129_5]
noncomputable def x6232129 : Fin 6 → ℕ := ![x6232129_0,x6232129_1,x6232129_2,x6232129_3,x6232129_4,x6232129_5]
theorem h6232129 : HalfPrice (observation 6232129) x6232129 :=
  certifiedSeries (f:=f6232129) (by decide +kernel)

noncomputable def f5978176_0 : ℕ := hcMomentFrame 5978176 0
noncomputable def x5978176_0 : ℕ := hcMomentTable 5978176 0 f5978176_0
noncomputable def f5978176_1 : ℕ := hcMomentFrame 5978176 1
noncomputable def x5978176_1 : ℕ := hcMomentTable 5978176 1 f5978176_1
noncomputable def f5978176_2 : ℕ := hcMomentFrame 5978176 2
noncomputable def x5978176_2 : ℕ := hcMomentTable 5978176 2 f5978176_2
noncomputable def f5978176_3 : ℕ := hcMomentFrame 5978176 3
noncomputable def x5978176_3 : ℕ := hcMomentTable 5978176 3 f5978176_3
noncomputable def f5978176_4 : ℕ := hcMomentFrame 5978176 4
noncomputable def x5978176_4 : ℕ := hcMomentTable 5978176 4 f5978176_4
noncomputable def f5978176_5 : ℕ := hcMomentFrame 5978176 5
noncomputable def x5978176_5 : ℕ := hcMomentTable 5978176 5 f5978176_5
noncomputable def f5978176 : Fin 6 → ℕ := ![f5978176_0,f5978176_1,f5978176_2,f5978176_3,f5978176_4,f5978176_5]
noncomputable def x5978176 : Fin 6 → ℕ := ![x5978176_0,x5978176_1,x5978176_2,x5978176_3,x5978176_4,x5978176_5]
theorem h5978176 : HalfPrice (observation 5978176) x5978176 :=
  certifiedSeries (f:=f5978176) (by decide +kernel)

noncomputable def f5978177_0 : ℕ := hcMomentFrame 5978177 0
noncomputable def x5978177_0 : ℕ := hcMomentTable 5978177 0 f5978177_0
noncomputable def f5978177_1 : ℕ := hcMomentFrame 5978177 1
noncomputable def x5978177_1 : ℕ := hcMomentTable 5978177 1 f5978177_1
noncomputable def f5978177_2 : ℕ := hcMomentFrame 5978177 2
noncomputable def x5978177_2 : ℕ := hcMomentTable 5978177 2 f5978177_2
noncomputable def f5978177_3 : ℕ := hcMomentFrame 5978177 3
noncomputable def x5978177_3 : ℕ := hcMomentTable 5978177 3 f5978177_3
noncomputable def f5978177_4 : ℕ := hcMomentFrame 5978177 4
noncomputable def x5978177_4 : ℕ := hcMomentTable 5978177 4 f5978177_4
noncomputable def f5978177_5 : ℕ := hcMomentFrame 5978177 5
noncomputable def x5978177_5 : ℕ := hcMomentTable 5978177 5 f5978177_5
noncomputable def f5978177 : Fin 6 → ℕ := ![f5978177_0,f5978177_1,f5978177_2,f5978177_3,f5978177_4,f5978177_5]
noncomputable def x5978177 : Fin 6 → ℕ := ![x5978177_0,x5978177_1,x5978177_2,x5978177_3,x5978177_4,x5978177_5]
theorem h5978177 : HalfPrice (observation 5978177) x5978177 :=
  certifiedSeries (f:=f5978177) (by decide +kernel)

noncomputable def f5724224_0 : ℕ := hcMomentFrame 5724224 0
noncomputable def x5724224_0 : ℕ := hcMomentTable 5724224 0 f5724224_0
noncomputable def f5724224_1 : ℕ := hcMomentFrame 5724224 1
noncomputable def x5724224_1 : ℕ := hcMomentTable 5724224 1 f5724224_1
noncomputable def f5724224_2 : ℕ := hcMomentFrame 5724224 2
noncomputable def x5724224_2 : ℕ := hcMomentTable 5724224 2 f5724224_2
noncomputable def f5724224_3 : ℕ := hcMomentFrame 5724224 3
noncomputable def x5724224_3 : ℕ := hcMomentTable 5724224 3 f5724224_3
noncomputable def f5724224_4 : ℕ := hcMomentFrame 5724224 4
noncomputable def x5724224_4 : ℕ := hcMomentTable 5724224 4 f5724224_4
noncomputable def f5724224_5 : ℕ := hcMomentFrame 5724224 5
noncomputable def x5724224_5 : ℕ := hcMomentTable 5724224 5 f5724224_5
noncomputable def f5724224 : Fin 6 → ℕ := ![f5724224_0,f5724224_1,f5724224_2,f5724224_3,f5724224_4,f5724224_5]
noncomputable def x5724224 : Fin 6 → ℕ := ![x5724224_0,x5724224_1,x5724224_2,x5724224_3,x5724224_4,x5724224_5]
theorem h5724224 : HalfPrice (observation 5724224) x5724224 :=
  certifiedSeries (f:=f5724224) (by decide +kernel)

noncomputable def f5724225_0 : ℕ := hcMomentFrame 5724225 0
noncomputable def x5724225_0 : ℕ := hcMomentTable 5724225 0 f5724225_0
noncomputable def f5724225_1 : ℕ := hcMomentFrame 5724225 1
noncomputable def x5724225_1 : ℕ := hcMomentTable 5724225 1 f5724225_1
noncomputable def f5724225_2 : ℕ := hcMomentFrame 5724225 2
noncomputable def x5724225_2 : ℕ := hcMomentTable 5724225 2 f5724225_2
noncomputable def f5724225_3 : ℕ := hcMomentFrame 5724225 3
noncomputable def x5724225_3 : ℕ := hcMomentTable 5724225 3 f5724225_3
noncomputable def f5724225_4 : ℕ := hcMomentFrame 5724225 4
noncomputable def x5724225_4 : ℕ := hcMomentTable 5724225 4 f5724225_4
noncomputable def f5724225_5 : ℕ := hcMomentFrame 5724225 5
noncomputable def x5724225_5 : ℕ := hcMomentTable 5724225 5 f5724225_5
noncomputable def f5724225 : Fin 6 → ℕ := ![f5724225_0,f5724225_1,f5724225_2,f5724225_3,f5724225_4,f5724225_5]
noncomputable def x5724225 : Fin 6 → ℕ := ![x5724225_0,x5724225_1,x5724225_2,x5724225_3,x5724225_4,x5724225_5]
theorem h5724225 : HalfPrice (observation 5724225) x5724225 :=
  certifiedSeries (f:=f5724225) (by decide +kernel)

noncomputable def f5470272_0 : ℕ := hcMomentFrame 5470272 0
noncomputable def x5470272_0 : ℕ := hcMomentTable 5470272 0 f5470272_0
noncomputable def f5470272_1 : ℕ := hcMomentFrame 5470272 1
noncomputable def x5470272_1 : ℕ := hcMomentTable 5470272 1 f5470272_1
noncomputable def f5470272_2 : ℕ := hcMomentFrame 5470272 2
noncomputable def x5470272_2 : ℕ := hcMomentTable 5470272 2 f5470272_2
noncomputable def f5470272_3 : ℕ := hcMomentFrame 5470272 3
noncomputable def x5470272_3 : ℕ := hcMomentTable 5470272 3 f5470272_3
noncomputable def f5470272_4 : ℕ := hcMomentFrame 5470272 4
noncomputable def x5470272_4 : ℕ := hcMomentTable 5470272 4 f5470272_4
noncomputable def f5470272_5 : ℕ := hcMomentFrame 5470272 5
noncomputable def x5470272_5 : ℕ := hcMomentTable 5470272 5 f5470272_5
noncomputable def f5470272 : Fin 6 → ℕ := ![f5470272_0,f5470272_1,f5470272_2,f5470272_3,f5470272_4,f5470272_5]
noncomputable def x5470272 : Fin 6 → ℕ := ![x5470272_0,x5470272_1,x5470272_2,x5470272_3,x5470272_4,x5470272_5]
theorem h5470272 : HalfPrice (observation 5470272) x5470272 :=
  certifiedSeries (f:=f5470272) (by decide +kernel)

noncomputable def f5470273_0 : ℕ := hcMomentFrame 5470273 0
noncomputable def x5470273_0 : ℕ := hcMomentTable 5470273 0 f5470273_0
noncomputable def f5470273_1 : ℕ := hcMomentFrame 5470273 1
noncomputable def x5470273_1 : ℕ := hcMomentTable 5470273 1 f5470273_1
noncomputable def f5470273_2 : ℕ := hcMomentFrame 5470273 2
noncomputable def x5470273_2 : ℕ := hcMomentTable 5470273 2 f5470273_2
noncomputable def f5470273_3 : ℕ := hcMomentFrame 5470273 3
noncomputable def x5470273_3 : ℕ := hcMomentTable 5470273 3 f5470273_3
noncomputable def f5470273_4 : ℕ := hcMomentFrame 5470273 4
noncomputable def x5470273_4 : ℕ := hcMomentTable 5470273 4 f5470273_4
noncomputable def f5470273_5 : ℕ := hcMomentFrame 5470273 5
noncomputable def x5470273_5 : ℕ := hcMomentTable 5470273 5 f5470273_5
noncomputable def f5470273 : Fin 6 → ℕ := ![f5470273_0,f5470273_1,f5470273_2,f5470273_3,f5470273_4,f5470273_5]
noncomputable def x5470273 : Fin 6 → ℕ := ![x5470273_0,x5470273_1,x5470273_2,x5470273_3,x5470273_4,x5470273_5]
theorem h5470273 : HalfPrice (observation 5470273) x5470273 :=
  certifiedSeries (f:=f5470273) (by decide +kernel)

noncomputable def f5216320_0 : ℕ := hcMomentFrame 5216320 0
noncomputable def x5216320_0 : ℕ := hcMomentTable 5216320 0 f5216320_0
noncomputable def f5216320_1 : ℕ := hcMomentFrame 5216320 1
noncomputable def x5216320_1 : ℕ := hcMomentTable 5216320 1 f5216320_1
noncomputable def f5216320_2 : ℕ := hcMomentFrame 5216320 2
noncomputable def x5216320_2 : ℕ := hcMomentTable 5216320 2 f5216320_2
noncomputable def f5216320_3 : ℕ := hcMomentFrame 5216320 3
noncomputable def x5216320_3 : ℕ := hcMomentTable 5216320 3 f5216320_3
noncomputable def f5216320_4 : ℕ := hcMomentFrame 5216320 4
noncomputable def x5216320_4 : ℕ := hcMomentTable 5216320 4 f5216320_4
noncomputable def f5216320_5 : ℕ := hcMomentFrame 5216320 5
noncomputable def x5216320_5 : ℕ := hcMomentTable 5216320 5 f5216320_5
noncomputable def f5216320 : Fin 6 → ℕ := ![f5216320_0,f5216320_1,f5216320_2,f5216320_3,f5216320_4,f5216320_5]
noncomputable def x5216320 : Fin 6 → ℕ := ![x5216320_0,x5216320_1,x5216320_2,x5216320_3,x5216320_4,x5216320_5]
theorem h5216320 : HalfPrice (observation 5216320) x5216320 :=
  certifiedSeries (f:=f5216320) (by decide +kernel)

noncomputable def f5216321_0 : ℕ := hcMomentFrame 5216321 0
noncomputable def x5216321_0 : ℕ := hcMomentTable 5216321 0 f5216321_0
noncomputable def f5216321_1 : ℕ := hcMomentFrame 5216321 1
noncomputable def x5216321_1 : ℕ := hcMomentTable 5216321 1 f5216321_1
noncomputable def f5216321_2 : ℕ := hcMomentFrame 5216321 2
noncomputable def x5216321_2 : ℕ := hcMomentTable 5216321 2 f5216321_2
noncomputable def f5216321_3 : ℕ := hcMomentFrame 5216321 3
noncomputable def x5216321_3 : ℕ := hcMomentTable 5216321 3 f5216321_3
noncomputable def f5216321_4 : ℕ := hcMomentFrame 5216321 4
noncomputable def x5216321_4 : ℕ := hcMomentTable 5216321 4 f5216321_4
noncomputable def f5216321_5 : ℕ := hcMomentFrame 5216321 5
noncomputable def x5216321_5 : ℕ := hcMomentTable 5216321 5 f5216321_5
noncomputable def f5216321 : Fin 6 → ℕ := ![f5216321_0,f5216321_1,f5216321_2,f5216321_3,f5216321_4,f5216321_5]
noncomputable def x5216321 : Fin 6 → ℕ := ![x5216321_0,x5216321_1,x5216321_2,x5216321_3,x5216321_4,x5216321_5]
theorem h5216321 : HalfPrice (observation 5216321) x5216321 :=
  certifiedSeries (f:=f5216321) (by decide +kernel)

noncomputable def f4962368_0 : ℕ := hcMomentFrame 4962368 0
noncomputable def x4962368_0 : ℕ := hcMomentTable 4962368 0 f4962368_0
noncomputable def f4962368_1 : ℕ := hcMomentFrame 4962368 1
noncomputable def x4962368_1 : ℕ := hcMomentTable 4962368 1 f4962368_1
noncomputable def f4962368_2 : ℕ := hcMomentFrame 4962368 2
noncomputable def x4962368_2 : ℕ := hcMomentTable 4962368 2 f4962368_2
noncomputable def f4962368_3 : ℕ := hcMomentFrame 4962368 3
noncomputable def x4962368_3 : ℕ := hcMomentTable 4962368 3 f4962368_3
noncomputable def f4962368_4 : ℕ := hcMomentFrame 4962368 4
noncomputable def x4962368_4 : ℕ := hcMomentTable 4962368 4 f4962368_4
noncomputable def f4962368_5 : ℕ := hcMomentFrame 4962368 5
noncomputable def x4962368_5 : ℕ := hcMomentTable 4962368 5 f4962368_5
noncomputable def f4962368 : Fin 6 → ℕ := ![f4962368_0,f4962368_1,f4962368_2,f4962368_3,f4962368_4,f4962368_5]
noncomputable def x4962368 : Fin 6 → ℕ := ![x4962368_0,x4962368_1,x4962368_2,x4962368_3,x4962368_4,x4962368_5]
theorem h4962368 : HalfPrice (observation 4962368) x4962368 :=
  certifiedSeries (f:=f4962368) (by decide +kernel)

noncomputable def f4962369_0 : ℕ := hcMomentFrame 4962369 0
noncomputable def x4962369_0 : ℕ := hcMomentTable 4962369 0 f4962369_0
noncomputable def f4962369_1 : ℕ := hcMomentFrame 4962369 1
noncomputable def x4962369_1 : ℕ := hcMomentTable 4962369 1 f4962369_1
noncomputable def f4962369_2 : ℕ := hcMomentFrame 4962369 2
noncomputable def x4962369_2 : ℕ := hcMomentTable 4962369 2 f4962369_2
noncomputable def f4962369_3 : ℕ := hcMomentFrame 4962369 3
noncomputable def x4962369_3 : ℕ := hcMomentTable 4962369 3 f4962369_3
noncomputable def f4962369_4 : ℕ := hcMomentFrame 4962369 4
noncomputable def x4962369_4 : ℕ := hcMomentTable 4962369 4 f4962369_4
noncomputable def f4962369_5 : ℕ := hcMomentFrame 4962369 5
noncomputable def x4962369_5 : ℕ := hcMomentTable 4962369 5 f4962369_5
noncomputable def f4962369 : Fin 6 → ℕ := ![f4962369_0,f4962369_1,f4962369_2,f4962369_3,f4962369_4,f4962369_5]
noncomputable def x4962369 : Fin 6 → ℕ := ![x4962369_0,x4962369_1,x4962369_2,x4962369_3,x4962369_4,x4962369_5]
theorem h4962369 : HalfPrice (observation 4962369) x4962369 :=
  certifiedSeries (f:=f4962369) (by decide +kernel)

noncomputable def f4708416_0 : ℕ := hcMomentFrame 4708416 0
noncomputable def x4708416_0 : ℕ := hcMomentTable 4708416 0 f4708416_0
noncomputable def f4708416_1 : ℕ := hcMomentFrame 4708416 1
noncomputable def x4708416_1 : ℕ := hcMomentTable 4708416 1 f4708416_1
noncomputable def f4708416_2 : ℕ := hcMomentFrame 4708416 2
noncomputable def x4708416_2 : ℕ := hcMomentTable 4708416 2 f4708416_2
noncomputable def f4708416_3 : ℕ := hcMomentFrame 4708416 3
noncomputable def x4708416_3 : ℕ := hcMomentTable 4708416 3 f4708416_3
noncomputable def f4708416_4 : ℕ := hcMomentFrame 4708416 4
noncomputable def x4708416_4 : ℕ := hcMomentTable 4708416 4 f4708416_4
noncomputable def f4708416_5 : ℕ := hcMomentFrame 4708416 5
noncomputable def x4708416_5 : ℕ := hcMomentTable 4708416 5 f4708416_5
noncomputable def f4708416 : Fin 6 → ℕ := ![f4708416_0,f4708416_1,f4708416_2,f4708416_3,f4708416_4,f4708416_5]
noncomputable def x4708416 : Fin 6 → ℕ := ![x4708416_0,x4708416_1,x4708416_2,x4708416_3,x4708416_4,x4708416_5]
theorem h4708416 : HalfPrice (observation 4708416) x4708416 :=
  certifiedSeries (f:=f4708416) (by decide +kernel)

noncomputable def f4708417_0 : ℕ := hcMomentFrame 4708417 0
noncomputable def x4708417_0 : ℕ := hcMomentTable 4708417 0 f4708417_0
noncomputable def f4708417_1 : ℕ := hcMomentFrame 4708417 1
noncomputable def x4708417_1 : ℕ := hcMomentTable 4708417 1 f4708417_1
noncomputable def f4708417_2 : ℕ := hcMomentFrame 4708417 2
noncomputable def x4708417_2 : ℕ := hcMomentTable 4708417 2 f4708417_2
noncomputable def f4708417_3 : ℕ := hcMomentFrame 4708417 3
noncomputable def x4708417_3 : ℕ := hcMomentTable 4708417 3 f4708417_3
noncomputable def f4708417_4 : ℕ := hcMomentFrame 4708417 4
noncomputable def x4708417_4 : ℕ := hcMomentTable 4708417 4 f4708417_4
noncomputable def f4708417_5 : ℕ := hcMomentFrame 4708417 5
noncomputable def x4708417_5 : ℕ := hcMomentTable 4708417 5 f4708417_5
noncomputable def f4708417 : Fin 6 → ℕ := ![f4708417_0,f4708417_1,f4708417_2,f4708417_3,f4708417_4,f4708417_5]
noncomputable def x4708417 : Fin 6 → ℕ := ![x4708417_0,x4708417_1,x4708417_2,x4708417_3,x4708417_4,x4708417_5]
theorem h4708417 : HalfPrice (observation 4708417) x4708417 :=
  certifiedSeries (f:=f4708417) (by decide +kernel)

noncomputable def f4454464_0 : ℕ := hcMomentFrame 4454464 0
noncomputable def x4454464_0 : ℕ := hcMomentTable 4454464 0 f4454464_0
noncomputable def f4454464_1 : ℕ := hcMomentFrame 4454464 1
noncomputable def x4454464_1 : ℕ := hcMomentTable 4454464 1 f4454464_1
noncomputable def f4454464_2 : ℕ := hcMomentFrame 4454464 2
noncomputable def x4454464_2 : ℕ := hcMomentTable 4454464 2 f4454464_2
noncomputable def f4454464_3 : ℕ := hcMomentFrame 4454464 3
noncomputable def x4454464_3 : ℕ := hcMomentTable 4454464 3 f4454464_3
noncomputable def f4454464_4 : ℕ := hcMomentFrame 4454464 4
noncomputable def x4454464_4 : ℕ := hcMomentTable 4454464 4 f4454464_4
noncomputable def f4454464_5 : ℕ := hcMomentFrame 4454464 5
noncomputable def x4454464_5 : ℕ := hcMomentTable 4454464 5 f4454464_5
noncomputable def f4454464 : Fin 6 → ℕ := ![f4454464_0,f4454464_1,f4454464_2,f4454464_3,f4454464_4,f4454464_5]
noncomputable def x4454464 : Fin 6 → ℕ := ![x4454464_0,x4454464_1,x4454464_2,x4454464_3,x4454464_4,x4454464_5]
theorem h4454464 : HalfPrice (observation 4454464) x4454464 :=
  certifiedSeries (f:=f4454464) (by decide +kernel)

noncomputable def f4454465_0 : ℕ := hcMomentFrame 4454465 0
noncomputable def x4454465_0 : ℕ := hcMomentTable 4454465 0 f4454465_0
noncomputable def f4454465_1 : ℕ := hcMomentFrame 4454465 1
noncomputable def x4454465_1 : ℕ := hcMomentTable 4454465 1 f4454465_1
noncomputable def f4454465_2 : ℕ := hcMomentFrame 4454465 2
noncomputable def x4454465_2 : ℕ := hcMomentTable 4454465 2 f4454465_2
noncomputable def f4454465_3 : ℕ := hcMomentFrame 4454465 3
noncomputable def x4454465_3 : ℕ := hcMomentTable 4454465 3 f4454465_3
noncomputable def f4454465_4 : ℕ := hcMomentFrame 4454465 4
noncomputable def x4454465_4 : ℕ := hcMomentTable 4454465 4 f4454465_4
noncomputable def f4454465_5 : ℕ := hcMomentFrame 4454465 5
noncomputable def x4454465_5 : ℕ := hcMomentTable 4454465 5 f4454465_5
noncomputable def f4454465 : Fin 6 → ℕ := ![f4454465_0,f4454465_1,f4454465_2,f4454465_3,f4454465_4,f4454465_5]
noncomputable def x4454465 : Fin 6 → ℕ := ![x4454465_0,x4454465_1,x4454465_2,x4454465_3,x4454465_4,x4454465_5]
theorem h4454465 : HalfPrice (observation 4454465) x4454465 :=
  certifiedSeries (f:=f4454465) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
