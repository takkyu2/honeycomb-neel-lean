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

noncomputable def f79616064_0 : ℕ := hcMomentFrame 79616064 0
noncomputable def x79616064_0 : ℕ := hcMomentTable 79616064 0 f79616064_0
noncomputable def f79616064_1 : ℕ := hcMomentFrame 79616064 1
noncomputable def x79616064_1 : ℕ := hcMomentTable 79616064 1 f79616064_1
noncomputable def f79616064_2 : ℕ := hcMomentFrame 79616064 2
noncomputable def x79616064_2 : ℕ := hcMomentTable 79616064 2 f79616064_2
noncomputable def f79616064_3 : ℕ := hcMomentFrame 79616064 3
noncomputable def x79616064_3 : ℕ := hcMomentTable 79616064 3 f79616064_3
noncomputable def f79616064_4 : ℕ := hcMomentFrame 79616064 4
noncomputable def x79616064_4 : ℕ := hcMomentTable 79616064 4 f79616064_4
noncomputable def f79616064_5 : ℕ := hcMomentFrame 79616064 5
noncomputable def x79616064_5 : ℕ := hcMomentTable 79616064 5 f79616064_5
noncomputable def f79616064 : Fin 6 → ℕ := ![f79616064_0,f79616064_1,f79616064_2,f79616064_3,f79616064_4,f79616064_5]
noncomputable def x79616064 : Fin 6 → ℕ := ![x79616064_0,x79616064_1,x79616064_2,x79616064_3,x79616064_4,x79616064_5]
theorem h79616064 : HalfPrice (observation 79616064) x79616064 :=
  certifiedSeries (f:=f79616064) (by decide +kernel)

noncomputable def f79616065_0 : ℕ := hcMomentFrame 79616065 0
noncomputable def x79616065_0 : ℕ := hcMomentTable 79616065 0 f79616065_0
noncomputable def f79616065_1 : ℕ := hcMomentFrame 79616065 1
noncomputable def x79616065_1 : ℕ := hcMomentTable 79616065 1 f79616065_1
noncomputable def f79616065_2 : ℕ := hcMomentFrame 79616065 2
noncomputable def x79616065_2 : ℕ := hcMomentTable 79616065 2 f79616065_2
noncomputable def f79616065_3 : ℕ := hcMomentFrame 79616065 3
noncomputable def x79616065_3 : ℕ := hcMomentTable 79616065 3 f79616065_3
noncomputable def f79616065_4 : ℕ := hcMomentFrame 79616065 4
noncomputable def x79616065_4 : ℕ := hcMomentTable 79616065 4 f79616065_4
noncomputable def f79616065_5 : ℕ := hcMomentFrame 79616065 5
noncomputable def x79616065_5 : ℕ := hcMomentTable 79616065 5 f79616065_5
noncomputable def f79616065 : Fin 6 → ℕ := ![f79616065_0,f79616065_1,f79616065_2,f79616065_3,f79616065_4,f79616065_5]
noncomputable def x79616065 : Fin 6 → ℕ := ![x79616065_0,x79616065_1,x79616065_2,x79616065_3,x79616065_4,x79616065_5]
theorem h79616065 : HalfPrice (observation 79616065) x79616065 :=
  certifiedSeries (f:=f79616065) (by decide +kernel)

noncomputable def f80635968_0 : ℕ := hcMomentFrame 80635968 0
noncomputable def x80635968_0 : ℕ := hcMomentTable 80635968 0 f80635968_0
noncomputable def f80635968_1 : ℕ := hcMomentFrame 80635968 1
noncomputable def x80635968_1 : ℕ := hcMomentTable 80635968 1 f80635968_1
noncomputable def f80635968_2 : ℕ := hcMomentFrame 80635968 2
noncomputable def x80635968_2 : ℕ := hcMomentTable 80635968 2 f80635968_2
noncomputable def f80635968_3 : ℕ := hcMomentFrame 80635968 3
noncomputable def x80635968_3 : ℕ := hcMomentTable 80635968 3 f80635968_3
noncomputable def f80635968_4 : ℕ := hcMomentFrame 80635968 4
noncomputable def x80635968_4 : ℕ := hcMomentTable 80635968 4 f80635968_4
noncomputable def f80635968_5 : ℕ := hcMomentFrame 80635968 5
noncomputable def x80635968_5 : ℕ := hcMomentTable 80635968 5 f80635968_5
noncomputable def f80635968 : Fin 6 → ℕ := ![f80635968_0,f80635968_1,f80635968_2,f80635968_3,f80635968_4,f80635968_5]
noncomputable def x80635968 : Fin 6 → ℕ := ![x80635968_0,x80635968_1,x80635968_2,x80635968_3,x80635968_4,x80635968_5]
theorem h80635968 : HalfPrice (observation 80635968) x80635968 :=
  certifiedSeries (f:=f80635968) (by decide +kernel)

noncomputable def f80635969_0 : ℕ := hcMomentFrame 80635969 0
noncomputable def x80635969_0 : ℕ := hcMomentTable 80635969 0 f80635969_0
noncomputable def f80635969_1 : ℕ := hcMomentFrame 80635969 1
noncomputable def x80635969_1 : ℕ := hcMomentTable 80635969 1 f80635969_1
noncomputable def f80635969_2 : ℕ := hcMomentFrame 80635969 2
noncomputable def x80635969_2 : ℕ := hcMomentTable 80635969 2 f80635969_2
noncomputable def f80635969_3 : ℕ := hcMomentFrame 80635969 3
noncomputable def x80635969_3 : ℕ := hcMomentTable 80635969 3 f80635969_3
noncomputable def f80635969_4 : ℕ := hcMomentFrame 80635969 4
noncomputable def x80635969_4 : ℕ := hcMomentTable 80635969 4 f80635969_4
noncomputable def f80635969_5 : ℕ := hcMomentFrame 80635969 5
noncomputable def x80635969_5 : ℕ := hcMomentTable 80635969 5 f80635969_5
noncomputable def f80635969 : Fin 6 → ℕ := ![f80635969_0,f80635969_1,f80635969_2,f80635969_3,f80635969_4,f80635969_5]
noncomputable def x80635969 : Fin 6 → ℕ := ![x80635969_0,x80635969_1,x80635969_2,x80635969_3,x80635969_4,x80635969_5]
theorem h80635969 : HalfPrice (observation 80635969) x80635969 :=
  certifiedSeries (f:=f80635969) (by decide +kernel)

noncomputable def f80382016_0 : ℕ := hcMomentFrame 80382016 0
noncomputable def x80382016_0 : ℕ := hcMomentTable 80382016 0 f80382016_0
noncomputable def f80382016_1 : ℕ := hcMomentFrame 80382016 1
noncomputable def x80382016_1 : ℕ := hcMomentTable 80382016 1 f80382016_1
noncomputable def f80382016_2 : ℕ := hcMomentFrame 80382016 2
noncomputable def x80382016_2 : ℕ := hcMomentTable 80382016 2 f80382016_2
noncomputable def f80382016_3 : ℕ := hcMomentFrame 80382016 3
noncomputable def x80382016_3 : ℕ := hcMomentTable 80382016 3 f80382016_3
noncomputable def f80382016_4 : ℕ := hcMomentFrame 80382016 4
noncomputable def x80382016_4 : ℕ := hcMomentTable 80382016 4 f80382016_4
noncomputable def f80382016_5 : ℕ := hcMomentFrame 80382016 5
noncomputable def x80382016_5 : ℕ := hcMomentTable 80382016 5 f80382016_5
noncomputable def f80382016 : Fin 6 → ℕ := ![f80382016_0,f80382016_1,f80382016_2,f80382016_3,f80382016_4,f80382016_5]
noncomputable def x80382016 : Fin 6 → ℕ := ![x80382016_0,x80382016_1,x80382016_2,x80382016_3,x80382016_4,x80382016_5]
theorem h80382016 : HalfPrice (observation 80382016) x80382016 :=
  certifiedSeries (f:=f80382016) (by decide +kernel)

noncomputable def f80382017_0 : ℕ := hcMomentFrame 80382017 0
noncomputable def x80382017_0 : ℕ := hcMomentTable 80382017 0 f80382017_0
noncomputable def f80382017_1 : ℕ := hcMomentFrame 80382017 1
noncomputable def x80382017_1 : ℕ := hcMomentTable 80382017 1 f80382017_1
noncomputable def f80382017_2 : ℕ := hcMomentFrame 80382017 2
noncomputable def x80382017_2 : ℕ := hcMomentTable 80382017 2 f80382017_2
noncomputable def f80382017_3 : ℕ := hcMomentFrame 80382017 3
noncomputable def x80382017_3 : ℕ := hcMomentTable 80382017 3 f80382017_3
noncomputable def f80382017_4 : ℕ := hcMomentFrame 80382017 4
noncomputable def x80382017_4 : ℕ := hcMomentTable 80382017 4 f80382017_4
noncomputable def f80382017_5 : ℕ := hcMomentFrame 80382017 5
noncomputable def x80382017_5 : ℕ := hcMomentTable 80382017 5 f80382017_5
noncomputable def f80382017 : Fin 6 → ℕ := ![f80382017_0,f80382017_1,f80382017_2,f80382017_3,f80382017_4,f80382017_5]
noncomputable def x80382017 : Fin 6 → ℕ := ![x80382017_0,x80382017_1,x80382017_2,x80382017_3,x80382017_4,x80382017_5]
theorem h80382017 : HalfPrice (observation 80382017) x80382017 :=
  certifiedSeries (f:=f80382017) (by decide +kernel)

noncomputable def f80128064_0 : ℕ := hcMomentFrame 80128064 0
noncomputable def x80128064_0 : ℕ := hcMomentTable 80128064 0 f80128064_0
noncomputable def f80128064_1 : ℕ := hcMomentFrame 80128064 1
noncomputable def x80128064_1 : ℕ := hcMomentTable 80128064 1 f80128064_1
noncomputable def f80128064_2 : ℕ := hcMomentFrame 80128064 2
noncomputable def x80128064_2 : ℕ := hcMomentTable 80128064 2 f80128064_2
noncomputable def f80128064_3 : ℕ := hcMomentFrame 80128064 3
noncomputable def x80128064_3 : ℕ := hcMomentTable 80128064 3 f80128064_3
noncomputable def f80128064_4 : ℕ := hcMomentFrame 80128064 4
noncomputable def x80128064_4 : ℕ := hcMomentTable 80128064 4 f80128064_4
noncomputable def f80128064_5 : ℕ := hcMomentFrame 80128064 5
noncomputable def x80128064_5 : ℕ := hcMomentTable 80128064 5 f80128064_5
noncomputable def f80128064 : Fin 6 → ℕ := ![f80128064_0,f80128064_1,f80128064_2,f80128064_3,f80128064_4,f80128064_5]
noncomputable def x80128064 : Fin 6 → ℕ := ![x80128064_0,x80128064_1,x80128064_2,x80128064_3,x80128064_4,x80128064_5]
theorem h80128064 : HalfPrice (observation 80128064) x80128064 :=
  certifiedSeries (f:=f80128064) (by decide +kernel)

noncomputable def f80128065_0 : ℕ := hcMomentFrame 80128065 0
noncomputable def x80128065_0 : ℕ := hcMomentTable 80128065 0 f80128065_0
noncomputable def f80128065_1 : ℕ := hcMomentFrame 80128065 1
noncomputable def x80128065_1 : ℕ := hcMomentTable 80128065 1 f80128065_1
noncomputable def f80128065_2 : ℕ := hcMomentFrame 80128065 2
noncomputable def x80128065_2 : ℕ := hcMomentTable 80128065 2 f80128065_2
noncomputable def f80128065_3 : ℕ := hcMomentFrame 80128065 3
noncomputable def x80128065_3 : ℕ := hcMomentTable 80128065 3 f80128065_3
noncomputable def f80128065_4 : ℕ := hcMomentFrame 80128065 4
noncomputable def x80128065_4 : ℕ := hcMomentTable 80128065 4 f80128065_4
noncomputable def f80128065_5 : ℕ := hcMomentFrame 80128065 5
noncomputable def x80128065_5 : ℕ := hcMomentTable 80128065 5 f80128065_5
noncomputable def f80128065 : Fin 6 → ℕ := ![f80128065_0,f80128065_1,f80128065_2,f80128065_3,f80128065_4,f80128065_5]
noncomputable def x80128065 : Fin 6 → ℕ := ![x80128065_0,x80128065_1,x80128065_2,x80128065_3,x80128065_4,x80128065_5]
theorem h80128065 : HalfPrice (observation 80128065) x80128065 :=
  certifiedSeries (f:=f80128065) (by decide +kernel)

noncomputable def f79874112_0 : ℕ := hcMomentFrame 79874112 0
noncomputable def x79874112_0 : ℕ := hcMomentTable 79874112 0 f79874112_0
noncomputable def f79874112_1 : ℕ := hcMomentFrame 79874112 1
noncomputable def x79874112_1 : ℕ := hcMomentTable 79874112 1 f79874112_1
noncomputable def f79874112_2 : ℕ := hcMomentFrame 79874112 2
noncomputable def x79874112_2 : ℕ := hcMomentTable 79874112 2 f79874112_2
noncomputable def f79874112_3 : ℕ := hcMomentFrame 79874112 3
noncomputable def x79874112_3 : ℕ := hcMomentTable 79874112 3 f79874112_3
noncomputable def f79874112_4 : ℕ := hcMomentFrame 79874112 4
noncomputable def x79874112_4 : ℕ := hcMomentTable 79874112 4 f79874112_4
noncomputable def f79874112_5 : ℕ := hcMomentFrame 79874112 5
noncomputable def x79874112_5 : ℕ := hcMomentTable 79874112 5 f79874112_5
noncomputable def f79874112 : Fin 6 → ℕ := ![f79874112_0,f79874112_1,f79874112_2,f79874112_3,f79874112_4,f79874112_5]
noncomputable def x79874112 : Fin 6 → ℕ := ![x79874112_0,x79874112_1,x79874112_2,x79874112_3,x79874112_4,x79874112_5]
theorem h79874112 : HalfPrice (observation 79874112) x79874112 :=
  certifiedSeries (f:=f79874112) (by decide +kernel)

noncomputable def f79874113_0 : ℕ := hcMomentFrame 79874113 0
noncomputable def x79874113_0 : ℕ := hcMomentTable 79874113 0 f79874113_0
noncomputable def f79874113_1 : ℕ := hcMomentFrame 79874113 1
noncomputable def x79874113_1 : ℕ := hcMomentTable 79874113 1 f79874113_1
noncomputable def f79874113_2 : ℕ := hcMomentFrame 79874113 2
noncomputable def x79874113_2 : ℕ := hcMomentTable 79874113 2 f79874113_2
noncomputable def f79874113_3 : ℕ := hcMomentFrame 79874113 3
noncomputable def x79874113_3 : ℕ := hcMomentTable 79874113 3 f79874113_3
noncomputable def f79874113_4 : ℕ := hcMomentFrame 79874113 4
noncomputable def x79874113_4 : ℕ := hcMomentTable 79874113 4 f79874113_4
noncomputable def f79874113_5 : ℕ := hcMomentFrame 79874113 5
noncomputable def x79874113_5 : ℕ := hcMomentTable 79874113 5 f79874113_5
noncomputable def f79874113 : Fin 6 → ℕ := ![f79874113_0,f79874113_1,f79874113_2,f79874113_3,f79874113_4,f79874113_5]
noncomputable def x79874113 : Fin 6 → ℕ := ![x79874113_0,x79874113_1,x79874113_2,x79874113_3,x79874113_4,x79874113_5]
theorem h79874113 : HalfPrice (observation 79874113) x79874113 :=
  certifiedSeries (f:=f79874113) (by decide +kernel)

noncomputable def f80640064_0 : ℕ := hcMomentFrame 80640064 0
noncomputable def x80640064_0 : ℕ := hcMomentTable 80640064 0 f80640064_0
noncomputable def f80640064_1 : ℕ := hcMomentFrame 80640064 1
noncomputable def x80640064_1 : ℕ := hcMomentTable 80640064 1 f80640064_1
noncomputable def f80640064_2 : ℕ := hcMomentFrame 80640064 2
noncomputable def x80640064_2 : ℕ := hcMomentTable 80640064 2 f80640064_2
noncomputable def f80640064_3 : ℕ := hcMomentFrame 80640064 3
noncomputable def x80640064_3 : ℕ := hcMomentTable 80640064 3 f80640064_3
noncomputable def f80640064_4 : ℕ := hcMomentFrame 80640064 4
noncomputable def x80640064_4 : ℕ := hcMomentTable 80640064 4 f80640064_4
noncomputable def f80640064_5 : ℕ := hcMomentFrame 80640064 5
noncomputable def x80640064_5 : ℕ := hcMomentTable 80640064 5 f80640064_5
noncomputable def f80640064 : Fin 6 → ℕ := ![f80640064_0,f80640064_1,f80640064_2,f80640064_3,f80640064_4,f80640064_5]
noncomputable def x80640064 : Fin 6 → ℕ := ![x80640064_0,x80640064_1,x80640064_2,x80640064_3,x80640064_4,x80640064_5]
theorem h80640064 : HalfPrice (observation 80640064) x80640064 :=
  certifiedSeries (f:=f80640064) (by decide +kernel)

noncomputable def f80640065_0 : ℕ := hcMomentFrame 80640065 0
noncomputable def x80640065_0 : ℕ := hcMomentTable 80640065 0 f80640065_0
noncomputable def f80640065_1 : ℕ := hcMomentFrame 80640065 1
noncomputable def x80640065_1 : ℕ := hcMomentTable 80640065 1 f80640065_1
noncomputable def f80640065_2 : ℕ := hcMomentFrame 80640065 2
noncomputable def x80640065_2 : ℕ := hcMomentTable 80640065 2 f80640065_2
noncomputable def f80640065_3 : ℕ := hcMomentFrame 80640065 3
noncomputable def x80640065_3 : ℕ := hcMomentTable 80640065 3 f80640065_3
noncomputable def f80640065_4 : ℕ := hcMomentFrame 80640065 4
noncomputable def x80640065_4 : ℕ := hcMomentTable 80640065 4 f80640065_4
noncomputable def f80640065_5 : ℕ := hcMomentFrame 80640065 5
noncomputable def x80640065_5 : ℕ := hcMomentTable 80640065 5 f80640065_5
noncomputable def f80640065 : Fin 6 → ℕ := ![f80640065_0,f80640065_1,f80640065_2,f80640065_3,f80640065_4,f80640065_5]
noncomputable def x80640065 : Fin 6 → ℕ := ![x80640065_0,x80640065_1,x80640065_2,x80640065_3,x80640065_4,x80640065_5]
theorem h80640065 : HalfPrice (observation 80640065) x80640065 :=
  certifiedSeries (f:=f80640065) (by decide +kernel)

noncomputable def f80386112_0 : ℕ := hcMomentFrame 80386112 0
noncomputable def x80386112_0 : ℕ := hcMomentTable 80386112 0 f80386112_0
noncomputable def f80386112_1 : ℕ := hcMomentFrame 80386112 1
noncomputable def x80386112_1 : ℕ := hcMomentTable 80386112 1 f80386112_1
noncomputable def f80386112_2 : ℕ := hcMomentFrame 80386112 2
noncomputable def x80386112_2 : ℕ := hcMomentTable 80386112 2 f80386112_2
noncomputable def f80386112_3 : ℕ := hcMomentFrame 80386112 3
noncomputable def x80386112_3 : ℕ := hcMomentTable 80386112 3 f80386112_3
noncomputable def f80386112_4 : ℕ := hcMomentFrame 80386112 4
noncomputable def x80386112_4 : ℕ := hcMomentTable 80386112 4 f80386112_4
noncomputable def f80386112_5 : ℕ := hcMomentFrame 80386112 5
noncomputable def x80386112_5 : ℕ := hcMomentTable 80386112 5 f80386112_5
noncomputable def f80386112 : Fin 6 → ℕ := ![f80386112_0,f80386112_1,f80386112_2,f80386112_3,f80386112_4,f80386112_5]
noncomputable def x80386112 : Fin 6 → ℕ := ![x80386112_0,x80386112_1,x80386112_2,x80386112_3,x80386112_4,x80386112_5]
theorem h80386112 : HalfPrice (observation 80386112) x80386112 :=
  certifiedSeries (f:=f80386112) (by decide +kernel)

noncomputable def f80386113_0 : ℕ := hcMomentFrame 80386113 0
noncomputable def x80386113_0 : ℕ := hcMomentTable 80386113 0 f80386113_0
noncomputable def f80386113_1 : ℕ := hcMomentFrame 80386113 1
noncomputable def x80386113_1 : ℕ := hcMomentTable 80386113 1 f80386113_1
noncomputable def f80386113_2 : ℕ := hcMomentFrame 80386113 2
noncomputable def x80386113_2 : ℕ := hcMomentTable 80386113 2 f80386113_2
noncomputable def f80386113_3 : ℕ := hcMomentFrame 80386113 3
noncomputable def x80386113_3 : ℕ := hcMomentTable 80386113 3 f80386113_3
noncomputable def f80386113_4 : ℕ := hcMomentFrame 80386113 4
noncomputable def x80386113_4 : ℕ := hcMomentTable 80386113 4 f80386113_4
noncomputable def f80386113_5 : ℕ := hcMomentFrame 80386113 5
noncomputable def x80386113_5 : ℕ := hcMomentTable 80386113 5 f80386113_5
noncomputable def f80386113 : Fin 6 → ℕ := ![f80386113_0,f80386113_1,f80386113_2,f80386113_3,f80386113_4,f80386113_5]
noncomputable def x80386113 : Fin 6 → ℕ := ![x80386113_0,x80386113_1,x80386113_2,x80386113_3,x80386113_4,x80386113_5]
theorem h80386113 : HalfPrice (observation 80386113) x80386113 :=
  certifiedSeries (f:=f80386113) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
