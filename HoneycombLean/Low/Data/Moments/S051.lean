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

noncomputable def f80365632_0 : ℕ := hcMomentFrame 80365632 0
noncomputable def x80365632_0 : ℕ := hcMomentTable 80365632 0 f80365632_0
noncomputable def f80365632_1 : ℕ := hcMomentFrame 80365632 1
noncomputable def x80365632_1 : ℕ := hcMomentTable 80365632 1 f80365632_1
noncomputable def f80365632_2 : ℕ := hcMomentFrame 80365632 2
noncomputable def x80365632_2 : ℕ := hcMomentTable 80365632 2 f80365632_2
noncomputable def f80365632_3 : ℕ := hcMomentFrame 80365632 3
noncomputable def x80365632_3 : ℕ := hcMomentTable 80365632 3 f80365632_3
noncomputable def f80365632_4 : ℕ := hcMomentFrame 80365632 4
noncomputable def x80365632_4 : ℕ := hcMomentTable 80365632 4 f80365632_4
noncomputable def f80365632_5 : ℕ := hcMomentFrame 80365632 5
noncomputable def x80365632_5 : ℕ := hcMomentTable 80365632 5 f80365632_5
noncomputable def f80365632 : Fin 6 → ℕ := ![f80365632_0,f80365632_1,f80365632_2,f80365632_3,f80365632_4,f80365632_5]
noncomputable def x80365632 : Fin 6 → ℕ := ![x80365632_0,x80365632_1,x80365632_2,x80365632_3,x80365632_4,x80365632_5]
theorem h80365632 : HalfPrice (observation 80365632) x80365632 :=
  certifiedSeries (f:=f80365632) (by decide +kernel)

noncomputable def f80365633_0 : ℕ := hcMomentFrame 80365633 0
noncomputable def x80365633_0 : ℕ := hcMomentTable 80365633 0 f80365633_0
noncomputable def f80365633_1 : ℕ := hcMomentFrame 80365633 1
noncomputable def x80365633_1 : ℕ := hcMomentTable 80365633 1 f80365633_1
noncomputable def f80365633_2 : ℕ := hcMomentFrame 80365633 2
noncomputable def x80365633_2 : ℕ := hcMomentTable 80365633 2 f80365633_2
noncomputable def f80365633_3 : ℕ := hcMomentFrame 80365633 3
noncomputable def x80365633_3 : ℕ := hcMomentTable 80365633 3 f80365633_3
noncomputable def f80365633_4 : ℕ := hcMomentFrame 80365633 4
noncomputable def x80365633_4 : ℕ := hcMomentTable 80365633 4 f80365633_4
noncomputable def f80365633_5 : ℕ := hcMomentFrame 80365633 5
noncomputable def x80365633_5 : ℕ := hcMomentTable 80365633 5 f80365633_5
noncomputable def f80365633 : Fin 6 → ℕ := ![f80365633_0,f80365633_1,f80365633_2,f80365633_3,f80365633_4,f80365633_5]
noncomputable def x80365633 : Fin 6 → ℕ := ![x80365633_0,x80365633_1,x80365633_2,x80365633_3,x80365633_4,x80365633_5]
theorem h80365633 : HalfPrice (observation 80365633) x80365633 :=
  certifiedSeries (f:=f80365633) (by decide +kernel)

noncomputable def f80111680_0 : ℕ := hcMomentFrame 80111680 0
noncomputable def x80111680_0 : ℕ := hcMomentTable 80111680 0 f80111680_0
noncomputable def f80111680_1 : ℕ := hcMomentFrame 80111680 1
noncomputable def x80111680_1 : ℕ := hcMomentTable 80111680 1 f80111680_1
noncomputable def f80111680_2 : ℕ := hcMomentFrame 80111680 2
noncomputable def x80111680_2 : ℕ := hcMomentTable 80111680 2 f80111680_2
noncomputable def f80111680_3 : ℕ := hcMomentFrame 80111680 3
noncomputable def x80111680_3 : ℕ := hcMomentTable 80111680 3 f80111680_3
noncomputable def f80111680_4 : ℕ := hcMomentFrame 80111680 4
noncomputable def x80111680_4 : ℕ := hcMomentTable 80111680 4 f80111680_4
noncomputable def f80111680_5 : ℕ := hcMomentFrame 80111680 5
noncomputable def x80111680_5 : ℕ := hcMomentTable 80111680 5 f80111680_5
noncomputable def f80111680 : Fin 6 → ℕ := ![f80111680_0,f80111680_1,f80111680_2,f80111680_3,f80111680_4,f80111680_5]
noncomputable def x80111680 : Fin 6 → ℕ := ![x80111680_0,x80111680_1,x80111680_2,x80111680_3,x80111680_4,x80111680_5]
theorem h80111680 : HalfPrice (observation 80111680) x80111680 :=
  certifiedSeries (f:=f80111680) (by decide +kernel)

noncomputable def f80111681_0 : ℕ := hcMomentFrame 80111681 0
noncomputable def x80111681_0 : ℕ := hcMomentTable 80111681 0 f80111681_0
noncomputable def f80111681_1 : ℕ := hcMomentFrame 80111681 1
noncomputable def x80111681_1 : ℕ := hcMomentTable 80111681 1 f80111681_1
noncomputable def f80111681_2 : ℕ := hcMomentFrame 80111681 2
noncomputable def x80111681_2 : ℕ := hcMomentTable 80111681 2 f80111681_2
noncomputable def f80111681_3 : ℕ := hcMomentFrame 80111681 3
noncomputable def x80111681_3 : ℕ := hcMomentTable 80111681 3 f80111681_3
noncomputable def f80111681_4 : ℕ := hcMomentFrame 80111681 4
noncomputable def x80111681_4 : ℕ := hcMomentTable 80111681 4 f80111681_4
noncomputable def f80111681_5 : ℕ := hcMomentFrame 80111681 5
noncomputable def x80111681_5 : ℕ := hcMomentTable 80111681 5 f80111681_5
noncomputable def f80111681 : Fin 6 → ℕ := ![f80111681_0,f80111681_1,f80111681_2,f80111681_3,f80111681_4,f80111681_5]
noncomputable def x80111681 : Fin 6 → ℕ := ![x80111681_0,x80111681_1,x80111681_2,x80111681_3,x80111681_4,x80111681_5]
theorem h80111681 : HalfPrice (observation 80111681) x80111681 :=
  certifiedSeries (f:=f80111681) (by decide +kernel)

noncomputable def f79857728_0 : ℕ := hcMomentFrame 79857728 0
noncomputable def x79857728_0 : ℕ := hcMomentTable 79857728 0 f79857728_0
noncomputable def f79857728_1 : ℕ := hcMomentFrame 79857728 1
noncomputable def x79857728_1 : ℕ := hcMomentTable 79857728 1 f79857728_1
noncomputable def f79857728_2 : ℕ := hcMomentFrame 79857728 2
noncomputable def x79857728_2 : ℕ := hcMomentTable 79857728 2 f79857728_2
noncomputable def f79857728_3 : ℕ := hcMomentFrame 79857728 3
noncomputable def x79857728_3 : ℕ := hcMomentTable 79857728 3 f79857728_3
noncomputable def f79857728_4 : ℕ := hcMomentFrame 79857728 4
noncomputable def x79857728_4 : ℕ := hcMomentTable 79857728 4 f79857728_4
noncomputable def f79857728_5 : ℕ := hcMomentFrame 79857728 5
noncomputable def x79857728_5 : ℕ := hcMomentTable 79857728 5 f79857728_5
noncomputable def f79857728 : Fin 6 → ℕ := ![f79857728_0,f79857728_1,f79857728_2,f79857728_3,f79857728_4,f79857728_5]
noncomputable def x79857728 : Fin 6 → ℕ := ![x79857728_0,x79857728_1,x79857728_2,x79857728_3,x79857728_4,x79857728_5]
theorem h79857728 : HalfPrice (observation 79857728) x79857728 :=
  certifiedSeries (f:=f79857728) (by decide +kernel)

noncomputable def f79857729_0 : ℕ := hcMomentFrame 79857729 0
noncomputable def x79857729_0 : ℕ := hcMomentTable 79857729 0 f79857729_0
noncomputable def f79857729_1 : ℕ := hcMomentFrame 79857729 1
noncomputable def x79857729_1 : ℕ := hcMomentTable 79857729 1 f79857729_1
noncomputable def f79857729_2 : ℕ := hcMomentFrame 79857729 2
noncomputable def x79857729_2 : ℕ := hcMomentTable 79857729 2 f79857729_2
noncomputable def f79857729_3 : ℕ := hcMomentFrame 79857729 3
noncomputable def x79857729_3 : ℕ := hcMomentTable 79857729 3 f79857729_3
noncomputable def f79857729_4 : ℕ := hcMomentFrame 79857729 4
noncomputable def x79857729_4 : ℕ := hcMomentTable 79857729 4 f79857729_4
noncomputable def f79857729_5 : ℕ := hcMomentFrame 79857729 5
noncomputable def x79857729_5 : ℕ := hcMomentTable 79857729 5 f79857729_5
noncomputable def f79857729 : Fin 6 → ℕ := ![f79857729_0,f79857729_1,f79857729_2,f79857729_3,f79857729_4,f79857729_5]
noncomputable def x79857729 : Fin 6 → ℕ := ![x79857729_0,x79857729_1,x79857729_2,x79857729_3,x79857729_4,x79857729_5]
theorem h79857729 : HalfPrice (observation 79857729) x79857729 :=
  certifiedSeries (f:=f79857729) (by decide +kernel)

noncomputable def f80369728_0 : ℕ := hcMomentFrame 80369728 0
noncomputable def x80369728_0 : ℕ := hcMomentTable 80369728 0 f80369728_0
noncomputable def f80369728_1 : ℕ := hcMomentFrame 80369728 1
noncomputable def x80369728_1 : ℕ := hcMomentTable 80369728 1 f80369728_1
noncomputable def f80369728_2 : ℕ := hcMomentFrame 80369728 2
noncomputable def x80369728_2 : ℕ := hcMomentTable 80369728 2 f80369728_2
noncomputable def f80369728_3 : ℕ := hcMomentFrame 80369728 3
noncomputable def x80369728_3 : ℕ := hcMomentTable 80369728 3 f80369728_3
noncomputable def f80369728_4 : ℕ := hcMomentFrame 80369728 4
noncomputable def x80369728_4 : ℕ := hcMomentTable 80369728 4 f80369728_4
noncomputable def f80369728_5 : ℕ := hcMomentFrame 80369728 5
noncomputable def x80369728_5 : ℕ := hcMomentTable 80369728 5 f80369728_5
noncomputable def f80369728 : Fin 6 → ℕ := ![f80369728_0,f80369728_1,f80369728_2,f80369728_3,f80369728_4,f80369728_5]
noncomputable def x80369728 : Fin 6 → ℕ := ![x80369728_0,x80369728_1,x80369728_2,x80369728_3,x80369728_4,x80369728_5]
theorem h80369728 : HalfPrice (observation 80369728) x80369728 :=
  certifiedSeries (f:=f80369728) (by decide +kernel)

noncomputable def f80369729_0 : ℕ := hcMomentFrame 80369729 0
noncomputable def x80369729_0 : ℕ := hcMomentTable 80369729 0 f80369729_0
noncomputable def f80369729_1 : ℕ := hcMomentFrame 80369729 1
noncomputable def x80369729_1 : ℕ := hcMomentTable 80369729 1 f80369729_1
noncomputable def f80369729_2 : ℕ := hcMomentFrame 80369729 2
noncomputable def x80369729_2 : ℕ := hcMomentTable 80369729 2 f80369729_2
noncomputable def f80369729_3 : ℕ := hcMomentFrame 80369729 3
noncomputable def x80369729_3 : ℕ := hcMomentTable 80369729 3 f80369729_3
noncomputable def f80369729_4 : ℕ := hcMomentFrame 80369729 4
noncomputable def x80369729_4 : ℕ := hcMomentTable 80369729 4 f80369729_4
noncomputable def f80369729_5 : ℕ := hcMomentFrame 80369729 5
noncomputable def x80369729_5 : ℕ := hcMomentTable 80369729 5 f80369729_5
noncomputable def f80369729 : Fin 6 → ℕ := ![f80369729_0,f80369729_1,f80369729_2,f80369729_3,f80369729_4,f80369729_5]
noncomputable def x80369729 : Fin 6 → ℕ := ![x80369729_0,x80369729_1,x80369729_2,x80369729_3,x80369729_4,x80369729_5]
theorem h80369729 : HalfPrice (observation 80369729) x80369729 :=
  certifiedSeries (f:=f80369729) (by decide +kernel)

noncomputable def f80115776_0 : ℕ := hcMomentFrame 80115776 0
noncomputable def x80115776_0 : ℕ := hcMomentTable 80115776 0 f80115776_0
noncomputable def f80115776_1 : ℕ := hcMomentFrame 80115776 1
noncomputable def x80115776_1 : ℕ := hcMomentTable 80115776 1 f80115776_1
noncomputable def f80115776_2 : ℕ := hcMomentFrame 80115776 2
noncomputable def x80115776_2 : ℕ := hcMomentTable 80115776 2 f80115776_2
noncomputable def f80115776_3 : ℕ := hcMomentFrame 80115776 3
noncomputable def x80115776_3 : ℕ := hcMomentTable 80115776 3 f80115776_3
noncomputable def f80115776_4 : ℕ := hcMomentFrame 80115776 4
noncomputable def x80115776_4 : ℕ := hcMomentTable 80115776 4 f80115776_4
noncomputable def f80115776_5 : ℕ := hcMomentFrame 80115776 5
noncomputable def x80115776_5 : ℕ := hcMomentTable 80115776 5 f80115776_5
noncomputable def f80115776 : Fin 6 → ℕ := ![f80115776_0,f80115776_1,f80115776_2,f80115776_3,f80115776_4,f80115776_5]
noncomputable def x80115776 : Fin 6 → ℕ := ![x80115776_0,x80115776_1,x80115776_2,x80115776_3,x80115776_4,x80115776_5]
theorem h80115776 : HalfPrice (observation 80115776) x80115776 :=
  certifiedSeries (f:=f80115776) (by decide +kernel)

noncomputable def f80115777_0 : ℕ := hcMomentFrame 80115777 0
noncomputable def x80115777_0 : ℕ := hcMomentTable 80115777 0 f80115777_0
noncomputable def f80115777_1 : ℕ := hcMomentFrame 80115777 1
noncomputable def x80115777_1 : ℕ := hcMomentTable 80115777 1 f80115777_1
noncomputable def f80115777_2 : ℕ := hcMomentFrame 80115777 2
noncomputable def x80115777_2 : ℕ := hcMomentTable 80115777 2 f80115777_2
noncomputable def f80115777_3 : ℕ := hcMomentFrame 80115777 3
noncomputable def x80115777_3 : ℕ := hcMomentTable 80115777 3 f80115777_3
noncomputable def f80115777_4 : ℕ := hcMomentFrame 80115777 4
noncomputable def x80115777_4 : ℕ := hcMomentTable 80115777 4 f80115777_4
noncomputable def f80115777_5 : ℕ := hcMomentFrame 80115777 5
noncomputable def x80115777_5 : ℕ := hcMomentTable 80115777 5 f80115777_5
noncomputable def f80115777 : Fin 6 → ℕ := ![f80115777_0,f80115777_1,f80115777_2,f80115777_3,f80115777_4,f80115777_5]
noncomputable def x80115777 : Fin 6 → ℕ := ![x80115777_0,x80115777_1,x80115777_2,x80115777_3,x80115777_4,x80115777_5]
theorem h80115777 : HalfPrice (observation 80115777) x80115777 :=
  certifiedSeries (f:=f80115777) (by decide +kernel)

noncomputable def f79861824_0 : ℕ := hcMomentFrame 79861824 0
noncomputable def x79861824_0 : ℕ := hcMomentTable 79861824 0 f79861824_0
noncomputable def f79861824_1 : ℕ := hcMomentFrame 79861824 1
noncomputable def x79861824_1 : ℕ := hcMomentTable 79861824 1 f79861824_1
noncomputable def f79861824_2 : ℕ := hcMomentFrame 79861824 2
noncomputable def x79861824_2 : ℕ := hcMomentTable 79861824 2 f79861824_2
noncomputable def f79861824_3 : ℕ := hcMomentFrame 79861824 3
noncomputable def x79861824_3 : ℕ := hcMomentTable 79861824 3 f79861824_3
noncomputable def f79861824_4 : ℕ := hcMomentFrame 79861824 4
noncomputable def x79861824_4 : ℕ := hcMomentTable 79861824 4 f79861824_4
noncomputable def f79861824_5 : ℕ := hcMomentFrame 79861824 5
noncomputable def x79861824_5 : ℕ := hcMomentTable 79861824 5 f79861824_5
noncomputable def f79861824 : Fin 6 → ℕ := ![f79861824_0,f79861824_1,f79861824_2,f79861824_3,f79861824_4,f79861824_5]
noncomputable def x79861824 : Fin 6 → ℕ := ![x79861824_0,x79861824_1,x79861824_2,x79861824_3,x79861824_4,x79861824_5]
theorem h79861824 : HalfPrice (observation 79861824) x79861824 :=
  certifiedSeries (f:=f79861824) (by decide +kernel)

noncomputable def f79861825_0 : ℕ := hcMomentFrame 79861825 0
noncomputable def x79861825_0 : ℕ := hcMomentTable 79861825 0 f79861825_0
noncomputable def f79861825_1 : ℕ := hcMomentFrame 79861825 1
noncomputable def x79861825_1 : ℕ := hcMomentTable 79861825 1 f79861825_1
noncomputable def f79861825_2 : ℕ := hcMomentFrame 79861825 2
noncomputable def x79861825_2 : ℕ := hcMomentTable 79861825 2 f79861825_2
noncomputable def f79861825_3 : ℕ := hcMomentFrame 79861825 3
noncomputable def x79861825_3 : ℕ := hcMomentTable 79861825 3 f79861825_3
noncomputable def f79861825_4 : ℕ := hcMomentFrame 79861825 4
noncomputable def x79861825_4 : ℕ := hcMomentTable 79861825 4 f79861825_4
noncomputable def f79861825_5 : ℕ := hcMomentFrame 79861825 5
noncomputable def x79861825_5 : ℕ := hcMomentTable 79861825 5 f79861825_5
noncomputable def f79861825 : Fin 6 → ℕ := ![f79861825_0,f79861825_1,f79861825_2,f79861825_3,f79861825_4,f79861825_5]
noncomputable def x79861825 : Fin 6 → ℕ := ![x79861825_0,x79861825_1,x79861825_2,x79861825_3,x79861825_4,x79861825_5]
theorem h79861825 : HalfPrice (observation 79861825) x79861825 :=
  certifiedSeries (f:=f79861825) (by decide +kernel)

noncomputable def f79607872_0 : ℕ := hcMomentFrame 79607872 0
noncomputable def x79607872_0 : ℕ := hcMomentTable 79607872 0 f79607872_0
noncomputable def f79607872_1 : ℕ := hcMomentFrame 79607872 1
noncomputable def x79607872_1 : ℕ := hcMomentTable 79607872 1 f79607872_1
noncomputable def f79607872_2 : ℕ := hcMomentFrame 79607872 2
noncomputable def x79607872_2 : ℕ := hcMomentTable 79607872 2 f79607872_2
noncomputable def f79607872_3 : ℕ := hcMomentFrame 79607872 3
noncomputable def x79607872_3 : ℕ := hcMomentTable 79607872 3 f79607872_3
noncomputable def f79607872_4 : ℕ := hcMomentFrame 79607872 4
noncomputable def x79607872_4 : ℕ := hcMomentTable 79607872 4 f79607872_4
noncomputable def f79607872_5 : ℕ := hcMomentFrame 79607872 5
noncomputable def x79607872_5 : ℕ := hcMomentTable 79607872 5 f79607872_5
noncomputable def f79607872 : Fin 6 → ℕ := ![f79607872_0,f79607872_1,f79607872_2,f79607872_3,f79607872_4,f79607872_5]
noncomputable def x79607872 : Fin 6 → ℕ := ![x79607872_0,x79607872_1,x79607872_2,x79607872_3,x79607872_4,x79607872_5]
theorem h79607872 : HalfPrice (observation 79607872) x79607872 :=
  certifiedSeries (f:=f79607872) (by decide +kernel)

noncomputable def f79607873_0 : ℕ := hcMomentFrame 79607873 0
noncomputable def x79607873_0 : ℕ := hcMomentTable 79607873 0 f79607873_0
noncomputable def f79607873_1 : ℕ := hcMomentFrame 79607873 1
noncomputable def x79607873_1 : ℕ := hcMomentTable 79607873 1 f79607873_1
noncomputable def f79607873_2 : ℕ := hcMomentFrame 79607873 2
noncomputable def x79607873_2 : ℕ := hcMomentTable 79607873 2 f79607873_2
noncomputable def f79607873_3 : ℕ := hcMomentFrame 79607873 3
noncomputable def x79607873_3 : ℕ := hcMomentTable 79607873 3 f79607873_3
noncomputable def f79607873_4 : ℕ := hcMomentFrame 79607873 4
noncomputable def x79607873_4 : ℕ := hcMomentTable 79607873 4 f79607873_4
noncomputable def f79607873_5 : ℕ := hcMomentFrame 79607873 5
noncomputable def x79607873_5 : ℕ := hcMomentTable 79607873 5 f79607873_5
noncomputable def f79607873 : Fin 6 → ℕ := ![f79607873_0,f79607873_1,f79607873_2,f79607873_3,f79607873_4,f79607873_5]
noncomputable def x79607873 : Fin 6 → ℕ := ![x79607873_0,x79607873_1,x79607873_2,x79607873_3,x79607873_4,x79607873_5]
theorem h79607873 : HalfPrice (observation 79607873) x79607873 :=
  certifiedSeries (f:=f79607873) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
