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

noncomputable def f146933824_0 : ℕ := hcMomentFrame 146933824 0
noncomputable def x146933824_0 : ℕ := hcMomentTable 146933824 0 f146933824_0
noncomputable def f146933824_1 : ℕ := hcMomentFrame 146933824 1
noncomputable def x146933824_1 : ℕ := hcMomentTable 146933824 1 f146933824_1
noncomputable def f146933824_2 : ℕ := hcMomentFrame 146933824 2
noncomputable def x146933824_2 : ℕ := hcMomentTable 146933824 2 f146933824_2
noncomputable def f146933824_3 : ℕ := hcMomentFrame 146933824 3
noncomputable def x146933824_3 : ℕ := hcMomentTable 146933824 3 f146933824_3
noncomputable def f146933824_4 : ℕ := hcMomentFrame 146933824 4
noncomputable def x146933824_4 : ℕ := hcMomentTable 146933824 4 f146933824_4
noncomputable def f146933824_5 : ℕ := hcMomentFrame 146933824 5
noncomputable def x146933824_5 : ℕ := hcMomentTable 146933824 5 f146933824_5
noncomputable def f146933824 : Fin 6 → ℕ := ![f146933824_0,f146933824_1,f146933824_2,f146933824_3,f146933824_4,f146933824_5]
noncomputable def x146933824 : Fin 6 → ℕ := ![x146933824_0,x146933824_1,x146933824_2,x146933824_3,x146933824_4,x146933824_5]
theorem h146933824 : HalfPrice (observation 146933824) x146933824 :=
  certifiedSeries (f:=f146933824) (by decide +kernel)

noncomputable def f146933825_0 : ℕ := hcMomentFrame 146933825 0
noncomputable def x146933825_0 : ℕ := hcMomentTable 146933825 0 f146933825_0
noncomputable def f146933825_1 : ℕ := hcMomentFrame 146933825 1
noncomputable def x146933825_1 : ℕ := hcMomentTable 146933825 1 f146933825_1
noncomputable def f146933825_2 : ℕ := hcMomentFrame 146933825 2
noncomputable def x146933825_2 : ℕ := hcMomentTable 146933825 2 f146933825_2
noncomputable def f146933825_3 : ℕ := hcMomentFrame 146933825 3
noncomputable def x146933825_3 : ℕ := hcMomentTable 146933825 3 f146933825_3
noncomputable def f146933825_4 : ℕ := hcMomentFrame 146933825 4
noncomputable def x146933825_4 : ℕ := hcMomentTable 146933825 4 f146933825_4
noncomputable def f146933825_5 : ℕ := hcMomentFrame 146933825 5
noncomputable def x146933825_5 : ℕ := hcMomentTable 146933825 5 f146933825_5
noncomputable def f146933825 : Fin 6 → ℕ := ![f146933825_0,f146933825_1,f146933825_2,f146933825_3,f146933825_4,f146933825_5]
noncomputable def x146933825 : Fin 6 → ℕ := ![x146933825_0,x146933825_1,x146933825_2,x146933825_3,x146933825_4,x146933825_5]
theorem h146933825 : HalfPrice (observation 146933825) x146933825 :=
  certifiedSeries (f:=f146933825) (by decide +kernel)

noncomputable def f146937920_0 : ℕ := hcMomentFrame 146937920 0
noncomputable def x146937920_0 : ℕ := hcMomentTable 146937920 0 f146937920_0
noncomputable def f146937920_1 : ℕ := hcMomentFrame 146937920 1
noncomputable def x146937920_1 : ℕ := hcMomentTable 146937920 1 f146937920_1
noncomputable def f146937920_2 : ℕ := hcMomentFrame 146937920 2
noncomputable def x146937920_2 : ℕ := hcMomentTable 146937920 2 f146937920_2
noncomputable def f146937920_3 : ℕ := hcMomentFrame 146937920 3
noncomputable def x146937920_3 : ℕ := hcMomentTable 146937920 3 f146937920_3
noncomputable def f146937920_4 : ℕ := hcMomentFrame 146937920 4
noncomputable def x146937920_4 : ℕ := hcMomentTable 146937920 4 f146937920_4
noncomputable def f146937920_5 : ℕ := hcMomentFrame 146937920 5
noncomputable def x146937920_5 : ℕ := hcMomentTable 146937920 5 f146937920_5
noncomputable def f146937920 : Fin 6 → ℕ := ![f146937920_0,f146937920_1,f146937920_2,f146937920_3,f146937920_4,f146937920_5]
noncomputable def x146937920 : Fin 6 → ℕ := ![x146937920_0,x146937920_1,x146937920_2,x146937920_3,x146937920_4,x146937920_5]
theorem h146937920 : HalfPrice (observation 146937920) x146937920 :=
  certifiedSeries (f:=f146937920) (by decide +kernel)

noncomputable def f146937921_0 : ℕ := hcMomentFrame 146937921 0
noncomputable def x146937921_0 : ℕ := hcMomentTable 146937921 0 f146937921_0
noncomputable def f146937921_1 : ℕ := hcMomentFrame 146937921 1
noncomputable def x146937921_1 : ℕ := hcMomentTable 146937921 1 f146937921_1
noncomputable def f146937921_2 : ℕ := hcMomentFrame 146937921 2
noncomputable def x146937921_2 : ℕ := hcMomentTable 146937921 2 f146937921_2
noncomputable def f146937921_3 : ℕ := hcMomentFrame 146937921 3
noncomputable def x146937921_3 : ℕ := hcMomentTable 146937921 3 f146937921_3
noncomputable def f146937921_4 : ℕ := hcMomentFrame 146937921 4
noncomputable def x146937921_4 : ℕ := hcMomentTable 146937921 4 f146937921_4
noncomputable def f146937921_5 : ℕ := hcMomentFrame 146937921 5
noncomputable def x146937921_5 : ℕ := hcMomentTable 146937921 5 f146937921_5
noncomputable def f146937921 : Fin 6 → ℕ := ![f146937921_0,f146937921_1,f146937921_2,f146937921_3,f146937921_4,f146937921_5]
noncomputable def x146937921 : Fin 6 → ℕ := ![x146937921_0,x146937921_1,x146937921_2,x146937921_3,x146937921_4,x146937921_5]
theorem h146937921 : HalfPrice (observation 146937921) x146937921 :=
  certifiedSeries (f:=f146937921) (by decide +kernel)

noncomputable def f146683968_0 : ℕ := hcMomentFrame 146683968 0
noncomputable def x146683968_0 : ℕ := hcMomentTable 146683968 0 f146683968_0
noncomputable def f146683968_1 : ℕ := hcMomentFrame 146683968 1
noncomputable def x146683968_1 : ℕ := hcMomentTable 146683968 1 f146683968_1
noncomputable def f146683968_2 : ℕ := hcMomentFrame 146683968 2
noncomputable def x146683968_2 : ℕ := hcMomentTable 146683968 2 f146683968_2
noncomputable def f146683968_3 : ℕ := hcMomentFrame 146683968 3
noncomputable def x146683968_3 : ℕ := hcMomentTable 146683968 3 f146683968_3
noncomputable def f146683968_4 : ℕ := hcMomentFrame 146683968 4
noncomputable def x146683968_4 : ℕ := hcMomentTable 146683968 4 f146683968_4
noncomputable def f146683968_5 : ℕ := hcMomentFrame 146683968 5
noncomputable def x146683968_5 : ℕ := hcMomentTable 146683968 5 f146683968_5
noncomputable def f146683968 : Fin 6 → ℕ := ![f146683968_0,f146683968_1,f146683968_2,f146683968_3,f146683968_4,f146683968_5]
noncomputable def x146683968 : Fin 6 → ℕ := ![x146683968_0,x146683968_1,x146683968_2,x146683968_3,x146683968_4,x146683968_5]
theorem h146683968 : HalfPrice (observation 146683968) x146683968 :=
  certifiedSeries (f:=f146683968) (by decide +kernel)

noncomputable def f146683969_0 : ℕ := hcMomentFrame 146683969 0
noncomputable def x146683969_0 : ℕ := hcMomentTable 146683969 0 f146683969_0
noncomputable def f146683969_1 : ℕ := hcMomentFrame 146683969 1
noncomputable def x146683969_1 : ℕ := hcMomentTable 146683969 1 f146683969_1
noncomputable def f146683969_2 : ℕ := hcMomentFrame 146683969 2
noncomputable def x146683969_2 : ℕ := hcMomentTable 146683969 2 f146683969_2
noncomputable def f146683969_3 : ℕ := hcMomentFrame 146683969 3
noncomputable def x146683969_3 : ℕ := hcMomentTable 146683969 3 f146683969_3
noncomputable def f146683969_4 : ℕ := hcMomentFrame 146683969 4
noncomputable def x146683969_4 : ℕ := hcMomentTable 146683969 4 f146683969_4
noncomputable def f146683969_5 : ℕ := hcMomentFrame 146683969 5
noncomputable def x146683969_5 : ℕ := hcMomentTable 146683969 5 f146683969_5
noncomputable def f146683969 : Fin 6 → ℕ := ![f146683969_0,f146683969_1,f146683969_2,f146683969_3,f146683969_4,f146683969_5]
noncomputable def x146683969 : Fin 6 → ℕ := ![x146683969_0,x146683969_1,x146683969_2,x146683969_3,x146683969_4,x146683969_5]
theorem h146683969 : HalfPrice (observation 146683969) x146683969 :=
  certifiedSeries (f:=f146683969) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
