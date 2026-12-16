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

noncomputable def f79353920_0 : ℕ := hcMomentFrame 79353920 0
noncomputable def x79353920_0 : ℕ := hcMomentTable 79353920 0 f79353920_0
noncomputable def f79353920_1 : ℕ := hcMomentFrame 79353920 1
noncomputable def x79353920_1 : ℕ := hcMomentTable 79353920 1 f79353920_1
noncomputable def f79353920_2 : ℕ := hcMomentFrame 79353920 2
noncomputable def x79353920_2 : ℕ := hcMomentTable 79353920 2 f79353920_2
noncomputable def f79353920_3 : ℕ := hcMomentFrame 79353920 3
noncomputable def x79353920_3 : ℕ := hcMomentTable 79353920 3 f79353920_3
noncomputable def f79353920_4 : ℕ := hcMomentFrame 79353920 4
noncomputable def x79353920_4 : ℕ := hcMomentTable 79353920 4 f79353920_4
noncomputable def f79353920_5 : ℕ := hcMomentFrame 79353920 5
noncomputable def x79353920_5 : ℕ := hcMomentTable 79353920 5 f79353920_5
noncomputable def f79353920 : Fin 6 → ℕ := ![f79353920_0,f79353920_1,f79353920_2,f79353920_3,f79353920_4,f79353920_5]
noncomputable def x79353920 : Fin 6 → ℕ := ![x79353920_0,x79353920_1,x79353920_2,x79353920_3,x79353920_4,x79353920_5]
theorem h79353920 : HalfPrice (observation 79353920) x79353920 :=
  certifiedSeries (f:=f79353920) (by decide +kernel)

noncomputable def f79353921_0 : ℕ := hcMomentFrame 79353921 0
noncomputable def x79353921_0 : ℕ := hcMomentTable 79353921 0 f79353921_0
noncomputable def f79353921_1 : ℕ := hcMomentFrame 79353921 1
noncomputable def x79353921_1 : ℕ := hcMomentTable 79353921 1 f79353921_1
noncomputable def f79353921_2 : ℕ := hcMomentFrame 79353921 2
noncomputable def x79353921_2 : ℕ := hcMomentTable 79353921 2 f79353921_2
noncomputable def f79353921_3 : ℕ := hcMomentFrame 79353921 3
noncomputable def x79353921_3 : ℕ := hcMomentTable 79353921 3 f79353921_3
noncomputable def f79353921_4 : ℕ := hcMomentFrame 79353921 4
noncomputable def x79353921_4 : ℕ := hcMomentTable 79353921 4 f79353921_4
noncomputable def f79353921_5 : ℕ := hcMomentFrame 79353921 5
noncomputable def x79353921_5 : ℕ := hcMomentTable 79353921 5 f79353921_5
noncomputable def f79353921 : Fin 6 → ℕ := ![f79353921_0,f79353921_1,f79353921_2,f79353921_3,f79353921_4,f79353921_5]
noncomputable def x79353921 : Fin 6 → ℕ := ![x79353921_0,x79353921_1,x79353921_2,x79353921_3,x79353921_4,x79353921_5]
theorem h79353921 : HalfPrice (observation 79353921) x79353921 :=
  certifiedSeries (f:=f79353921) (by decide +kernel)

noncomputable def f80373824_0 : ℕ := hcMomentFrame 80373824 0
noncomputable def x80373824_0 : ℕ := hcMomentTable 80373824 0 f80373824_0
noncomputable def f80373824_1 : ℕ := hcMomentFrame 80373824 1
noncomputable def x80373824_1 : ℕ := hcMomentTable 80373824 1 f80373824_1
noncomputable def f80373824_2 : ℕ := hcMomentFrame 80373824 2
noncomputable def x80373824_2 : ℕ := hcMomentTable 80373824 2 f80373824_2
noncomputable def f80373824_3 : ℕ := hcMomentFrame 80373824 3
noncomputable def x80373824_3 : ℕ := hcMomentTable 80373824 3 f80373824_3
noncomputable def f80373824_4 : ℕ := hcMomentFrame 80373824 4
noncomputable def x80373824_4 : ℕ := hcMomentTable 80373824 4 f80373824_4
noncomputable def f80373824_5 : ℕ := hcMomentFrame 80373824 5
noncomputable def x80373824_5 : ℕ := hcMomentTable 80373824 5 f80373824_5
noncomputable def f80373824 : Fin 6 → ℕ := ![f80373824_0,f80373824_1,f80373824_2,f80373824_3,f80373824_4,f80373824_5]
noncomputable def x80373824 : Fin 6 → ℕ := ![x80373824_0,x80373824_1,x80373824_2,x80373824_3,x80373824_4,x80373824_5]
theorem h80373824 : HalfPrice (observation 80373824) x80373824 :=
  certifiedSeries (f:=f80373824) (by decide +kernel)

noncomputable def f80373825_0 : ℕ := hcMomentFrame 80373825 0
noncomputable def x80373825_0 : ℕ := hcMomentTable 80373825 0 f80373825_0
noncomputable def f80373825_1 : ℕ := hcMomentFrame 80373825 1
noncomputable def x80373825_1 : ℕ := hcMomentTable 80373825 1 f80373825_1
noncomputable def f80373825_2 : ℕ := hcMomentFrame 80373825 2
noncomputable def x80373825_2 : ℕ := hcMomentTable 80373825 2 f80373825_2
noncomputable def f80373825_3 : ℕ := hcMomentFrame 80373825 3
noncomputable def x80373825_3 : ℕ := hcMomentTable 80373825 3 f80373825_3
noncomputable def f80373825_4 : ℕ := hcMomentFrame 80373825 4
noncomputable def x80373825_4 : ℕ := hcMomentTable 80373825 4 f80373825_4
noncomputable def f80373825_5 : ℕ := hcMomentFrame 80373825 5
noncomputable def x80373825_5 : ℕ := hcMomentTable 80373825 5 f80373825_5
noncomputable def f80373825 : Fin 6 → ℕ := ![f80373825_0,f80373825_1,f80373825_2,f80373825_3,f80373825_4,f80373825_5]
noncomputable def x80373825 : Fin 6 → ℕ := ![x80373825_0,x80373825_1,x80373825_2,x80373825_3,x80373825_4,x80373825_5]
theorem h80373825 : HalfPrice (observation 80373825) x80373825 :=
  certifiedSeries (f:=f80373825) (by decide +kernel)

noncomputable def f80119872_0 : ℕ := hcMomentFrame 80119872 0
noncomputable def x80119872_0 : ℕ := hcMomentTable 80119872 0 f80119872_0
noncomputable def f80119872_1 : ℕ := hcMomentFrame 80119872 1
noncomputable def x80119872_1 : ℕ := hcMomentTable 80119872 1 f80119872_1
noncomputable def f80119872_2 : ℕ := hcMomentFrame 80119872 2
noncomputable def x80119872_2 : ℕ := hcMomentTable 80119872 2 f80119872_2
noncomputable def f80119872_3 : ℕ := hcMomentFrame 80119872 3
noncomputable def x80119872_3 : ℕ := hcMomentTable 80119872 3 f80119872_3
noncomputable def f80119872_4 : ℕ := hcMomentFrame 80119872 4
noncomputable def x80119872_4 : ℕ := hcMomentTable 80119872 4 f80119872_4
noncomputable def f80119872_5 : ℕ := hcMomentFrame 80119872 5
noncomputable def x80119872_5 : ℕ := hcMomentTable 80119872 5 f80119872_5
noncomputable def f80119872 : Fin 6 → ℕ := ![f80119872_0,f80119872_1,f80119872_2,f80119872_3,f80119872_4,f80119872_5]
noncomputable def x80119872 : Fin 6 → ℕ := ![x80119872_0,x80119872_1,x80119872_2,x80119872_3,x80119872_4,x80119872_5]
theorem h80119872 : HalfPrice (observation 80119872) x80119872 :=
  certifiedSeries (f:=f80119872) (by decide +kernel)

noncomputable def f80119873_0 : ℕ := hcMomentFrame 80119873 0
noncomputable def x80119873_0 : ℕ := hcMomentTable 80119873 0 f80119873_0
noncomputable def f80119873_1 : ℕ := hcMomentFrame 80119873 1
noncomputable def x80119873_1 : ℕ := hcMomentTable 80119873 1 f80119873_1
noncomputable def f80119873_2 : ℕ := hcMomentFrame 80119873 2
noncomputable def x80119873_2 : ℕ := hcMomentTable 80119873 2 f80119873_2
noncomputable def f80119873_3 : ℕ := hcMomentFrame 80119873 3
noncomputable def x80119873_3 : ℕ := hcMomentTable 80119873 3 f80119873_3
noncomputable def f80119873_4 : ℕ := hcMomentFrame 80119873 4
noncomputable def x80119873_4 : ℕ := hcMomentTable 80119873 4 f80119873_4
noncomputable def f80119873_5 : ℕ := hcMomentFrame 80119873 5
noncomputable def x80119873_5 : ℕ := hcMomentTable 80119873 5 f80119873_5
noncomputable def f80119873 : Fin 6 → ℕ := ![f80119873_0,f80119873_1,f80119873_2,f80119873_3,f80119873_4,f80119873_5]
noncomputable def x80119873 : Fin 6 → ℕ := ![x80119873_0,x80119873_1,x80119873_2,x80119873_3,x80119873_4,x80119873_5]
theorem h80119873 : HalfPrice (observation 80119873) x80119873 :=
  certifiedSeries (f:=f80119873) (by decide +kernel)

noncomputable def f79865920_0 : ℕ := hcMomentFrame 79865920 0
noncomputable def x79865920_0 : ℕ := hcMomentTable 79865920 0 f79865920_0
noncomputable def f79865920_1 : ℕ := hcMomentFrame 79865920 1
noncomputable def x79865920_1 : ℕ := hcMomentTable 79865920 1 f79865920_1
noncomputable def f79865920_2 : ℕ := hcMomentFrame 79865920 2
noncomputable def x79865920_2 : ℕ := hcMomentTable 79865920 2 f79865920_2
noncomputable def f79865920_3 : ℕ := hcMomentFrame 79865920 3
noncomputable def x79865920_3 : ℕ := hcMomentTable 79865920 3 f79865920_3
noncomputable def f79865920_4 : ℕ := hcMomentFrame 79865920 4
noncomputable def x79865920_4 : ℕ := hcMomentTable 79865920 4 f79865920_4
noncomputable def f79865920_5 : ℕ := hcMomentFrame 79865920 5
noncomputable def x79865920_5 : ℕ := hcMomentTable 79865920 5 f79865920_5
noncomputable def f79865920 : Fin 6 → ℕ := ![f79865920_0,f79865920_1,f79865920_2,f79865920_3,f79865920_4,f79865920_5]
noncomputable def x79865920 : Fin 6 → ℕ := ![x79865920_0,x79865920_1,x79865920_2,x79865920_3,x79865920_4,x79865920_5]
theorem h79865920 : HalfPrice (observation 79865920) x79865920 :=
  certifiedSeries (f:=f79865920) (by decide +kernel)

noncomputable def f79865921_0 : ℕ := hcMomentFrame 79865921 0
noncomputable def x79865921_0 : ℕ := hcMomentTable 79865921 0 f79865921_0
noncomputable def f79865921_1 : ℕ := hcMomentFrame 79865921 1
noncomputable def x79865921_1 : ℕ := hcMomentTable 79865921 1 f79865921_1
noncomputable def f79865921_2 : ℕ := hcMomentFrame 79865921 2
noncomputable def x79865921_2 : ℕ := hcMomentTable 79865921 2 f79865921_2
noncomputable def f79865921_3 : ℕ := hcMomentFrame 79865921 3
noncomputable def x79865921_3 : ℕ := hcMomentTable 79865921 3 f79865921_3
noncomputable def f79865921_4 : ℕ := hcMomentFrame 79865921 4
noncomputable def x79865921_4 : ℕ := hcMomentTable 79865921 4 f79865921_4
noncomputable def f79865921_5 : ℕ := hcMomentFrame 79865921 5
noncomputable def x79865921_5 : ℕ := hcMomentTable 79865921 5 f79865921_5
noncomputable def f79865921 : Fin 6 → ℕ := ![f79865921_0,f79865921_1,f79865921_2,f79865921_3,f79865921_4,f79865921_5]
noncomputable def x79865921 : Fin 6 → ℕ := ![x79865921_0,x79865921_1,x79865921_2,x79865921_3,x79865921_4,x79865921_5]
theorem h79865921 : HalfPrice (observation 79865921) x79865921 :=
  certifiedSeries (f:=f79865921) (by decide +kernel)

noncomputable def f80377920_0 : ℕ := hcMomentFrame 80377920 0
noncomputable def x80377920_0 : ℕ := hcMomentTable 80377920 0 f80377920_0
noncomputable def f80377920_1 : ℕ := hcMomentFrame 80377920 1
noncomputable def x80377920_1 : ℕ := hcMomentTable 80377920 1 f80377920_1
noncomputable def f80377920_2 : ℕ := hcMomentFrame 80377920 2
noncomputable def x80377920_2 : ℕ := hcMomentTable 80377920 2 f80377920_2
noncomputable def f80377920_3 : ℕ := hcMomentFrame 80377920 3
noncomputable def x80377920_3 : ℕ := hcMomentTable 80377920 3 f80377920_3
noncomputable def f80377920_4 : ℕ := hcMomentFrame 80377920 4
noncomputable def x80377920_4 : ℕ := hcMomentTable 80377920 4 f80377920_4
noncomputable def f80377920_5 : ℕ := hcMomentFrame 80377920 5
noncomputable def x80377920_5 : ℕ := hcMomentTable 80377920 5 f80377920_5
noncomputable def f80377920 : Fin 6 → ℕ := ![f80377920_0,f80377920_1,f80377920_2,f80377920_3,f80377920_4,f80377920_5]
noncomputable def x80377920 : Fin 6 → ℕ := ![x80377920_0,x80377920_1,x80377920_2,x80377920_3,x80377920_4,x80377920_5]
theorem h80377920 : HalfPrice (observation 80377920) x80377920 :=
  certifiedSeries (f:=f80377920) (by decide +kernel)

noncomputable def f80377921_0 : ℕ := hcMomentFrame 80377921 0
noncomputable def x80377921_0 : ℕ := hcMomentTable 80377921 0 f80377921_0
noncomputable def f80377921_1 : ℕ := hcMomentFrame 80377921 1
noncomputable def x80377921_1 : ℕ := hcMomentTable 80377921 1 f80377921_1
noncomputable def f80377921_2 : ℕ := hcMomentFrame 80377921 2
noncomputable def x80377921_2 : ℕ := hcMomentTable 80377921 2 f80377921_2
noncomputable def f80377921_3 : ℕ := hcMomentFrame 80377921 3
noncomputable def x80377921_3 : ℕ := hcMomentTable 80377921 3 f80377921_3
noncomputable def f80377921_4 : ℕ := hcMomentFrame 80377921 4
noncomputable def x80377921_4 : ℕ := hcMomentTable 80377921 4 f80377921_4
noncomputable def f80377921_5 : ℕ := hcMomentFrame 80377921 5
noncomputable def x80377921_5 : ℕ := hcMomentTable 80377921 5 f80377921_5
noncomputable def f80377921 : Fin 6 → ℕ := ![f80377921_0,f80377921_1,f80377921_2,f80377921_3,f80377921_4,f80377921_5]
noncomputable def x80377921 : Fin 6 → ℕ := ![x80377921_0,x80377921_1,x80377921_2,x80377921_3,x80377921_4,x80377921_5]
theorem h80377921 : HalfPrice (observation 80377921) x80377921 :=
  certifiedSeries (f:=f80377921) (by decide +kernel)

noncomputable def f80123968_0 : ℕ := hcMomentFrame 80123968 0
noncomputable def x80123968_0 : ℕ := hcMomentTable 80123968 0 f80123968_0
noncomputable def f80123968_1 : ℕ := hcMomentFrame 80123968 1
noncomputable def x80123968_1 : ℕ := hcMomentTable 80123968 1 f80123968_1
noncomputable def f80123968_2 : ℕ := hcMomentFrame 80123968 2
noncomputable def x80123968_2 : ℕ := hcMomentTable 80123968 2 f80123968_2
noncomputable def f80123968_3 : ℕ := hcMomentFrame 80123968 3
noncomputable def x80123968_3 : ℕ := hcMomentTable 80123968 3 f80123968_3
noncomputable def f80123968_4 : ℕ := hcMomentFrame 80123968 4
noncomputable def x80123968_4 : ℕ := hcMomentTable 80123968 4 f80123968_4
noncomputable def f80123968_5 : ℕ := hcMomentFrame 80123968 5
noncomputable def x80123968_5 : ℕ := hcMomentTable 80123968 5 f80123968_5
noncomputable def f80123968 : Fin 6 → ℕ := ![f80123968_0,f80123968_1,f80123968_2,f80123968_3,f80123968_4,f80123968_5]
noncomputable def x80123968 : Fin 6 → ℕ := ![x80123968_0,x80123968_1,x80123968_2,x80123968_3,x80123968_4,x80123968_5]
theorem h80123968 : HalfPrice (observation 80123968) x80123968 :=
  certifiedSeries (f:=f80123968) (by decide +kernel)

noncomputable def f80123969_0 : ℕ := hcMomentFrame 80123969 0
noncomputable def x80123969_0 : ℕ := hcMomentTable 80123969 0 f80123969_0
noncomputable def f80123969_1 : ℕ := hcMomentFrame 80123969 1
noncomputable def x80123969_1 : ℕ := hcMomentTable 80123969 1 f80123969_1
noncomputable def f80123969_2 : ℕ := hcMomentFrame 80123969 2
noncomputable def x80123969_2 : ℕ := hcMomentTable 80123969 2 f80123969_2
noncomputable def f80123969_3 : ℕ := hcMomentFrame 80123969 3
noncomputable def x80123969_3 : ℕ := hcMomentTable 80123969 3 f80123969_3
noncomputable def f80123969_4 : ℕ := hcMomentFrame 80123969 4
noncomputable def x80123969_4 : ℕ := hcMomentTable 80123969 4 f80123969_4
noncomputable def f80123969_5 : ℕ := hcMomentFrame 80123969 5
noncomputable def x80123969_5 : ℕ := hcMomentTable 80123969 5 f80123969_5
noncomputable def f80123969 : Fin 6 → ℕ := ![f80123969_0,f80123969_1,f80123969_2,f80123969_3,f80123969_4,f80123969_5]
noncomputable def x80123969 : Fin 6 → ℕ := ![x80123969_0,x80123969_1,x80123969_2,x80123969_3,x80123969_4,x80123969_5]
theorem h80123969 : HalfPrice (observation 80123969) x80123969 :=
  certifiedSeries (f:=f80123969) (by decide +kernel)

noncomputable def f79870016_0 : ℕ := hcMomentFrame 79870016 0
noncomputable def x79870016_0 : ℕ := hcMomentTable 79870016 0 f79870016_0
noncomputable def f79870016_1 : ℕ := hcMomentFrame 79870016 1
noncomputable def x79870016_1 : ℕ := hcMomentTable 79870016 1 f79870016_1
noncomputable def f79870016_2 : ℕ := hcMomentFrame 79870016 2
noncomputable def x79870016_2 : ℕ := hcMomentTable 79870016 2 f79870016_2
noncomputable def f79870016_3 : ℕ := hcMomentFrame 79870016 3
noncomputable def x79870016_3 : ℕ := hcMomentTable 79870016 3 f79870016_3
noncomputable def f79870016_4 : ℕ := hcMomentFrame 79870016 4
noncomputable def x79870016_4 : ℕ := hcMomentTable 79870016 4 f79870016_4
noncomputable def f79870016_5 : ℕ := hcMomentFrame 79870016 5
noncomputable def x79870016_5 : ℕ := hcMomentTable 79870016 5 f79870016_5
noncomputable def f79870016 : Fin 6 → ℕ := ![f79870016_0,f79870016_1,f79870016_2,f79870016_3,f79870016_4,f79870016_5]
noncomputable def x79870016 : Fin 6 → ℕ := ![x79870016_0,x79870016_1,x79870016_2,x79870016_3,x79870016_4,x79870016_5]
theorem h79870016 : HalfPrice (observation 79870016) x79870016 :=
  certifiedSeries (f:=f79870016) (by decide +kernel)

noncomputable def f79870017_0 : ℕ := hcMomentFrame 79870017 0
noncomputable def x79870017_0 : ℕ := hcMomentTable 79870017 0 f79870017_0
noncomputable def f79870017_1 : ℕ := hcMomentFrame 79870017 1
noncomputable def x79870017_1 : ℕ := hcMomentTable 79870017 1 f79870017_1
noncomputable def f79870017_2 : ℕ := hcMomentFrame 79870017 2
noncomputable def x79870017_2 : ℕ := hcMomentTable 79870017 2 f79870017_2
noncomputable def f79870017_3 : ℕ := hcMomentFrame 79870017 3
noncomputable def x79870017_3 : ℕ := hcMomentTable 79870017 3 f79870017_3
noncomputable def f79870017_4 : ℕ := hcMomentFrame 79870017 4
noncomputable def x79870017_4 : ℕ := hcMomentTable 79870017 4 f79870017_4
noncomputable def f79870017_5 : ℕ := hcMomentFrame 79870017 5
noncomputable def x79870017_5 : ℕ := hcMomentTable 79870017 5 f79870017_5
noncomputable def f79870017 : Fin 6 → ℕ := ![f79870017_0,f79870017_1,f79870017_2,f79870017_3,f79870017_4,f79870017_5]
noncomputable def x79870017 : Fin 6 → ℕ := ![x79870017_0,x79870017_1,x79870017_2,x79870017_3,x79870017_4,x79870017_5]
theorem h79870017 : HalfPrice (observation 79870017) x79870017 :=
  certifiedSeries (f:=f79870017) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
