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

noncomputable def f80132160_0 : ℕ := hcMomentFrame 80132160 0
noncomputable def x80132160_0 : ℕ := hcMomentTable 80132160 0 f80132160_0
noncomputable def f80132160_1 : ℕ := hcMomentFrame 80132160 1
noncomputable def x80132160_1 : ℕ := hcMomentTable 80132160 1 f80132160_1
noncomputable def f80132160_2 : ℕ := hcMomentFrame 80132160 2
noncomputable def x80132160_2 : ℕ := hcMomentTable 80132160 2 f80132160_2
noncomputable def f80132160_3 : ℕ := hcMomentFrame 80132160 3
noncomputable def x80132160_3 : ℕ := hcMomentTable 80132160 3 f80132160_3
noncomputable def f80132160_4 : ℕ := hcMomentFrame 80132160 4
noncomputable def x80132160_4 : ℕ := hcMomentTable 80132160 4 f80132160_4
noncomputable def f80132160_5 : ℕ := hcMomentFrame 80132160 5
noncomputable def x80132160_5 : ℕ := hcMomentTable 80132160 5 f80132160_5
noncomputable def f80132160 : Fin 6 → ℕ := ![f80132160_0,f80132160_1,f80132160_2,f80132160_3,f80132160_4,f80132160_5]
noncomputable def x80132160 : Fin 6 → ℕ := ![x80132160_0,x80132160_1,x80132160_2,x80132160_3,x80132160_4,x80132160_5]
theorem h80132160 : HalfPrice (observation 80132160) x80132160 :=
  certifiedSeries (f:=f80132160) (by decide +kernel)

noncomputable def f80132161_0 : ℕ := hcMomentFrame 80132161 0
noncomputable def x80132161_0 : ℕ := hcMomentTable 80132161 0 f80132161_0
noncomputable def f80132161_1 : ℕ := hcMomentFrame 80132161 1
noncomputable def x80132161_1 : ℕ := hcMomentTable 80132161 1 f80132161_1
noncomputable def f80132161_2 : ℕ := hcMomentFrame 80132161 2
noncomputable def x80132161_2 : ℕ := hcMomentTable 80132161 2 f80132161_2
noncomputable def f80132161_3 : ℕ := hcMomentFrame 80132161 3
noncomputable def x80132161_3 : ℕ := hcMomentTable 80132161 3 f80132161_3
noncomputable def f80132161_4 : ℕ := hcMomentFrame 80132161 4
noncomputable def x80132161_4 : ℕ := hcMomentTable 80132161 4 f80132161_4
noncomputable def f80132161_5 : ℕ := hcMomentFrame 80132161 5
noncomputable def x80132161_5 : ℕ := hcMomentTable 80132161 5 f80132161_5
noncomputable def f80132161 : Fin 6 → ℕ := ![f80132161_0,f80132161_1,f80132161_2,f80132161_3,f80132161_4,f80132161_5]
noncomputable def x80132161 : Fin 6 → ℕ := ![x80132161_0,x80132161_1,x80132161_2,x80132161_3,x80132161_4,x80132161_5]
theorem h80132161 : HalfPrice (observation 80132161) x80132161 :=
  certifiedSeries (f:=f80132161) (by decide +kernel)

noncomputable def f79878208_0 : ℕ := hcMomentFrame 79878208 0
noncomputable def x79878208_0 : ℕ := hcMomentTable 79878208 0 f79878208_0
noncomputable def f79878208_1 : ℕ := hcMomentFrame 79878208 1
noncomputable def x79878208_1 : ℕ := hcMomentTable 79878208 1 f79878208_1
noncomputable def f79878208_2 : ℕ := hcMomentFrame 79878208 2
noncomputable def x79878208_2 : ℕ := hcMomentTable 79878208 2 f79878208_2
noncomputable def f79878208_3 : ℕ := hcMomentFrame 79878208 3
noncomputable def x79878208_3 : ℕ := hcMomentTable 79878208 3 f79878208_3
noncomputable def f79878208_4 : ℕ := hcMomentFrame 79878208 4
noncomputable def x79878208_4 : ℕ := hcMomentTable 79878208 4 f79878208_4
noncomputable def f79878208_5 : ℕ := hcMomentFrame 79878208 5
noncomputable def x79878208_5 : ℕ := hcMomentTable 79878208 5 f79878208_5
noncomputable def f79878208 : Fin 6 → ℕ := ![f79878208_0,f79878208_1,f79878208_2,f79878208_3,f79878208_4,f79878208_5]
noncomputable def x79878208 : Fin 6 → ℕ := ![x79878208_0,x79878208_1,x79878208_2,x79878208_3,x79878208_4,x79878208_5]
theorem h79878208 : HalfPrice (observation 79878208) x79878208 :=
  certifiedSeries (f:=f79878208) (by decide +kernel)

noncomputable def f79878209_0 : ℕ := hcMomentFrame 79878209 0
noncomputable def x79878209_0 : ℕ := hcMomentTable 79878209 0 f79878209_0
noncomputable def f79878209_1 : ℕ := hcMomentFrame 79878209 1
noncomputable def x79878209_1 : ℕ := hcMomentTable 79878209 1 f79878209_1
noncomputable def f79878209_2 : ℕ := hcMomentFrame 79878209 2
noncomputable def x79878209_2 : ℕ := hcMomentTable 79878209 2 f79878209_2
noncomputable def f79878209_3 : ℕ := hcMomentFrame 79878209 3
noncomputable def x79878209_3 : ℕ := hcMomentTable 79878209 3 f79878209_3
noncomputable def f79878209_4 : ℕ := hcMomentFrame 79878209 4
noncomputable def x79878209_4 : ℕ := hcMomentTable 79878209 4 f79878209_4
noncomputable def f79878209_5 : ℕ := hcMomentFrame 79878209 5
noncomputable def x79878209_5 : ℕ := hcMomentTable 79878209 5 f79878209_5
noncomputable def f79878209 : Fin 6 → ℕ := ![f79878209_0,f79878209_1,f79878209_2,f79878209_3,f79878209_4,f79878209_5]
noncomputable def x79878209 : Fin 6 → ℕ := ![x79878209_0,x79878209_1,x79878209_2,x79878209_3,x79878209_4,x79878209_5]
theorem h79878209 : HalfPrice (observation 79878209) x79878209 :=
  certifiedSeries (f:=f79878209) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
