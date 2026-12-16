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

noncomputable def f80103488_0 : ℕ := hcMomentFrame 80103488 0
noncomputable def x80103488_0 : ℕ := hcMomentTable 80103488 0 f80103488_0
noncomputable def f80103488_1 : ℕ := hcMomentFrame 80103488 1
noncomputable def x80103488_1 : ℕ := hcMomentTable 80103488 1 f80103488_1
noncomputable def f80103488_2 : ℕ := hcMomentFrame 80103488 2
noncomputable def x80103488_2 : ℕ := hcMomentTable 80103488 2 f80103488_2
noncomputable def f80103488_3 : ℕ := hcMomentFrame 80103488 3
noncomputable def x80103488_3 : ℕ := hcMomentTable 80103488 3 f80103488_3
noncomputable def f80103488_4 : ℕ := hcMomentFrame 80103488 4
noncomputable def x80103488_4 : ℕ := hcMomentTable 80103488 4 f80103488_4
noncomputable def f80103488_5 : ℕ := hcMomentFrame 80103488 5
noncomputable def x80103488_5 : ℕ := hcMomentTable 80103488 5 f80103488_5
noncomputable def f80103488 : Fin 6 → ℕ := ![f80103488_0,f80103488_1,f80103488_2,f80103488_3,f80103488_4,f80103488_5]
noncomputable def x80103488 : Fin 6 → ℕ := ![x80103488_0,x80103488_1,x80103488_2,x80103488_3,x80103488_4,x80103488_5]
theorem h80103488 : HalfPrice (observation 80103488) x80103488 :=
  certifiedSeries (f:=f80103488) (by decide +kernel)

noncomputable def f80103489_0 : ℕ := hcMomentFrame 80103489 0
noncomputable def x80103489_0 : ℕ := hcMomentTable 80103489 0 f80103489_0
noncomputable def f80103489_1 : ℕ := hcMomentFrame 80103489 1
noncomputable def x80103489_1 : ℕ := hcMomentTable 80103489 1 f80103489_1
noncomputable def f80103489_2 : ℕ := hcMomentFrame 80103489 2
noncomputable def x80103489_2 : ℕ := hcMomentTable 80103489 2 f80103489_2
noncomputable def f80103489_3 : ℕ := hcMomentFrame 80103489 3
noncomputable def x80103489_3 : ℕ := hcMomentTable 80103489 3 f80103489_3
noncomputable def f80103489_4 : ℕ := hcMomentFrame 80103489 4
noncomputable def x80103489_4 : ℕ := hcMomentTable 80103489 4 f80103489_4
noncomputable def f80103489_5 : ℕ := hcMomentFrame 80103489 5
noncomputable def x80103489_5 : ℕ := hcMomentTable 80103489 5 f80103489_5
noncomputable def f80103489 : Fin 6 → ℕ := ![f80103489_0,f80103489_1,f80103489_2,f80103489_3,f80103489_4,f80103489_5]
noncomputable def x80103489 : Fin 6 → ℕ := ![x80103489_0,x80103489_1,x80103489_2,x80103489_3,x80103489_4,x80103489_5]
theorem h80103489 : HalfPrice (observation 80103489) x80103489 :=
  certifiedSeries (f:=f80103489) (by decide +kernel)

noncomputable def f79849536_0 : ℕ := hcMomentFrame 79849536 0
noncomputable def x79849536_0 : ℕ := hcMomentTable 79849536 0 f79849536_0
noncomputable def f79849536_1 : ℕ := hcMomentFrame 79849536 1
noncomputable def x79849536_1 : ℕ := hcMomentTable 79849536 1 f79849536_1
noncomputable def f79849536_2 : ℕ := hcMomentFrame 79849536 2
noncomputable def x79849536_2 : ℕ := hcMomentTable 79849536 2 f79849536_2
noncomputable def f79849536_3 : ℕ := hcMomentFrame 79849536 3
noncomputable def x79849536_3 : ℕ := hcMomentTable 79849536 3 f79849536_3
noncomputable def f79849536_4 : ℕ := hcMomentFrame 79849536 4
noncomputable def x79849536_4 : ℕ := hcMomentTable 79849536 4 f79849536_4
noncomputable def f79849536_5 : ℕ := hcMomentFrame 79849536 5
noncomputable def x79849536_5 : ℕ := hcMomentTable 79849536 5 f79849536_5
noncomputable def f79849536 : Fin 6 → ℕ := ![f79849536_0,f79849536_1,f79849536_2,f79849536_3,f79849536_4,f79849536_5]
noncomputable def x79849536 : Fin 6 → ℕ := ![x79849536_0,x79849536_1,x79849536_2,x79849536_3,x79849536_4,x79849536_5]
theorem h79849536 : HalfPrice (observation 79849536) x79849536 :=
  certifiedSeries (f:=f79849536) (by decide +kernel)

noncomputable def f79849537_0 : ℕ := hcMomentFrame 79849537 0
noncomputable def x79849537_0 : ℕ := hcMomentTable 79849537 0 f79849537_0
noncomputable def f79849537_1 : ℕ := hcMomentFrame 79849537 1
noncomputable def x79849537_1 : ℕ := hcMomentTable 79849537 1 f79849537_1
noncomputable def f79849537_2 : ℕ := hcMomentFrame 79849537 2
noncomputable def x79849537_2 : ℕ := hcMomentTable 79849537 2 f79849537_2
noncomputable def f79849537_3 : ℕ := hcMomentFrame 79849537 3
noncomputable def x79849537_3 : ℕ := hcMomentTable 79849537 3 f79849537_3
noncomputable def f79849537_4 : ℕ := hcMomentFrame 79849537 4
noncomputable def x79849537_4 : ℕ := hcMomentTable 79849537 4 f79849537_4
noncomputable def f79849537_5 : ℕ := hcMomentFrame 79849537 5
noncomputable def x79849537_5 : ℕ := hcMomentTable 79849537 5 f79849537_5
noncomputable def f79849537 : Fin 6 → ℕ := ![f79849537_0,f79849537_1,f79849537_2,f79849537_3,f79849537_4,f79849537_5]
noncomputable def x79849537 : Fin 6 → ℕ := ![x79849537_0,x79849537_1,x79849537_2,x79849537_3,x79849537_4,x79849537_5]
theorem h79849537 : HalfPrice (observation 79849537) x79849537 :=
  certifiedSeries (f:=f79849537) (by decide +kernel)

noncomputable def f80107584_0 : ℕ := hcMomentFrame 80107584 0
noncomputable def x80107584_0 : ℕ := hcMomentTable 80107584 0 f80107584_0
noncomputable def f80107584_1 : ℕ := hcMomentFrame 80107584 1
noncomputable def x80107584_1 : ℕ := hcMomentTable 80107584 1 f80107584_1
noncomputable def f80107584_2 : ℕ := hcMomentFrame 80107584 2
noncomputable def x80107584_2 : ℕ := hcMomentTable 80107584 2 f80107584_2
noncomputable def f80107584_3 : ℕ := hcMomentFrame 80107584 3
noncomputable def x80107584_3 : ℕ := hcMomentTable 80107584 3 f80107584_3
noncomputable def f80107584_4 : ℕ := hcMomentFrame 80107584 4
noncomputable def x80107584_4 : ℕ := hcMomentTable 80107584 4 f80107584_4
noncomputable def f80107584_5 : ℕ := hcMomentFrame 80107584 5
noncomputable def x80107584_5 : ℕ := hcMomentTable 80107584 5 f80107584_5
noncomputable def f80107584 : Fin 6 → ℕ := ![f80107584_0,f80107584_1,f80107584_2,f80107584_3,f80107584_4,f80107584_5]
noncomputable def x80107584 : Fin 6 → ℕ := ![x80107584_0,x80107584_1,x80107584_2,x80107584_3,x80107584_4,x80107584_5]
theorem h80107584 : HalfPrice (observation 80107584) x80107584 :=
  certifiedSeries (f:=f80107584) (by decide +kernel)

noncomputable def f80107585_0 : ℕ := hcMomentFrame 80107585 0
noncomputable def x80107585_0 : ℕ := hcMomentTable 80107585 0 f80107585_0
noncomputable def f80107585_1 : ℕ := hcMomentFrame 80107585 1
noncomputable def x80107585_1 : ℕ := hcMomentTable 80107585 1 f80107585_1
noncomputable def f80107585_2 : ℕ := hcMomentFrame 80107585 2
noncomputable def x80107585_2 : ℕ := hcMomentTable 80107585 2 f80107585_2
noncomputable def f80107585_3 : ℕ := hcMomentFrame 80107585 3
noncomputable def x80107585_3 : ℕ := hcMomentTable 80107585 3 f80107585_3
noncomputable def f80107585_4 : ℕ := hcMomentFrame 80107585 4
noncomputable def x80107585_4 : ℕ := hcMomentTable 80107585 4 f80107585_4
noncomputable def f80107585_5 : ℕ := hcMomentFrame 80107585 5
noncomputable def x80107585_5 : ℕ := hcMomentTable 80107585 5 f80107585_5
noncomputable def f80107585 : Fin 6 → ℕ := ![f80107585_0,f80107585_1,f80107585_2,f80107585_3,f80107585_4,f80107585_5]
noncomputable def x80107585 : Fin 6 → ℕ := ![x80107585_0,x80107585_1,x80107585_2,x80107585_3,x80107585_4,x80107585_5]
theorem h80107585 : HalfPrice (observation 80107585) x80107585 :=
  certifiedSeries (f:=f80107585) (by decide +kernel)

noncomputable def f79853632_0 : ℕ := hcMomentFrame 79853632 0
noncomputable def x79853632_0 : ℕ := hcMomentTable 79853632 0 f79853632_0
noncomputable def f79853632_1 : ℕ := hcMomentFrame 79853632 1
noncomputable def x79853632_1 : ℕ := hcMomentTable 79853632 1 f79853632_1
noncomputable def f79853632_2 : ℕ := hcMomentFrame 79853632 2
noncomputable def x79853632_2 : ℕ := hcMomentTable 79853632 2 f79853632_2
noncomputable def f79853632_3 : ℕ := hcMomentFrame 79853632 3
noncomputable def x79853632_3 : ℕ := hcMomentTable 79853632 3 f79853632_3
noncomputable def f79853632_4 : ℕ := hcMomentFrame 79853632 4
noncomputable def x79853632_4 : ℕ := hcMomentTable 79853632 4 f79853632_4
noncomputable def f79853632_5 : ℕ := hcMomentFrame 79853632 5
noncomputable def x79853632_5 : ℕ := hcMomentTable 79853632 5 f79853632_5
noncomputable def f79853632 : Fin 6 → ℕ := ![f79853632_0,f79853632_1,f79853632_2,f79853632_3,f79853632_4,f79853632_5]
noncomputable def x79853632 : Fin 6 → ℕ := ![x79853632_0,x79853632_1,x79853632_2,x79853632_3,x79853632_4,x79853632_5]
theorem h79853632 : HalfPrice (observation 79853632) x79853632 :=
  certifiedSeries (f:=f79853632) (by decide +kernel)

noncomputable def f79853633_0 : ℕ := hcMomentFrame 79853633 0
noncomputable def x79853633_0 : ℕ := hcMomentTable 79853633 0 f79853633_0
noncomputable def f79853633_1 : ℕ := hcMomentFrame 79853633 1
noncomputable def x79853633_1 : ℕ := hcMomentTable 79853633 1 f79853633_1
noncomputable def f79853633_2 : ℕ := hcMomentFrame 79853633 2
noncomputable def x79853633_2 : ℕ := hcMomentTable 79853633 2 f79853633_2
noncomputable def f79853633_3 : ℕ := hcMomentFrame 79853633 3
noncomputable def x79853633_3 : ℕ := hcMomentTable 79853633 3 f79853633_3
noncomputable def f79853633_4 : ℕ := hcMomentFrame 79853633 4
noncomputable def x79853633_4 : ℕ := hcMomentTable 79853633 4 f79853633_4
noncomputable def f79853633_5 : ℕ := hcMomentFrame 79853633 5
noncomputable def x79853633_5 : ℕ := hcMomentTable 79853633 5 f79853633_5
noncomputable def f79853633 : Fin 6 → ℕ := ![f79853633_0,f79853633_1,f79853633_2,f79853633_3,f79853633_4,f79853633_5]
noncomputable def x79853633 : Fin 6 → ℕ := ![x79853633_0,x79853633_1,x79853633_2,x79853633_3,x79853633_4,x79853633_5]
theorem h79853633 : HalfPrice (observation 79853633) x79853633 :=
  certifiedSeries (f:=f79853633) (by decide +kernel)

noncomputable def f79599680_0 : ℕ := hcMomentFrame 79599680 0
noncomputable def x79599680_0 : ℕ := hcMomentTable 79599680 0 f79599680_0
noncomputable def f79599680_1 : ℕ := hcMomentFrame 79599680 1
noncomputable def x79599680_1 : ℕ := hcMomentTable 79599680 1 f79599680_1
noncomputable def f79599680_2 : ℕ := hcMomentFrame 79599680 2
noncomputable def x79599680_2 : ℕ := hcMomentTable 79599680 2 f79599680_2
noncomputable def f79599680_3 : ℕ := hcMomentFrame 79599680 3
noncomputable def x79599680_3 : ℕ := hcMomentTable 79599680 3 f79599680_3
noncomputable def f79599680_4 : ℕ := hcMomentFrame 79599680 4
noncomputable def x79599680_4 : ℕ := hcMomentTable 79599680 4 f79599680_4
noncomputable def f79599680_5 : ℕ := hcMomentFrame 79599680 5
noncomputable def x79599680_5 : ℕ := hcMomentTable 79599680 5 f79599680_5
noncomputable def f79599680 : Fin 6 → ℕ := ![f79599680_0,f79599680_1,f79599680_2,f79599680_3,f79599680_4,f79599680_5]
noncomputable def x79599680 : Fin 6 → ℕ := ![x79599680_0,x79599680_1,x79599680_2,x79599680_3,x79599680_4,x79599680_5]
theorem h79599680 : HalfPrice (observation 79599680) x79599680 :=
  certifiedSeries (f:=f79599680) (by decide +kernel)

noncomputable def f79599681_0 : ℕ := hcMomentFrame 79599681 0
noncomputable def x79599681_0 : ℕ := hcMomentTable 79599681 0 f79599681_0
noncomputable def f79599681_1 : ℕ := hcMomentFrame 79599681 1
noncomputable def x79599681_1 : ℕ := hcMomentTable 79599681 1 f79599681_1
noncomputable def f79599681_2 : ℕ := hcMomentFrame 79599681 2
noncomputable def x79599681_2 : ℕ := hcMomentTable 79599681 2 f79599681_2
noncomputable def f79599681_3 : ℕ := hcMomentFrame 79599681 3
noncomputable def x79599681_3 : ℕ := hcMomentTable 79599681 3 f79599681_3
noncomputable def f79599681_4 : ℕ := hcMomentFrame 79599681 4
noncomputable def x79599681_4 : ℕ := hcMomentTable 79599681 4 f79599681_4
noncomputable def f79599681_5 : ℕ := hcMomentFrame 79599681 5
noncomputable def x79599681_5 : ℕ := hcMomentTable 79599681 5 f79599681_5
noncomputable def f79599681 : Fin 6 → ℕ := ![f79599681_0,f79599681_1,f79599681_2,f79599681_3,f79599681_4,f79599681_5]
noncomputable def x79599681 : Fin 6 → ℕ := ![x79599681_0,x79599681_1,x79599681_2,x79599681_3,x79599681_4,x79599681_5]
theorem h79599681 : HalfPrice (observation 79599681) x79599681 :=
  certifiedSeries (f:=f79599681) (by decide +kernel)

noncomputable def f79345728_0 : ℕ := hcMomentFrame 79345728 0
noncomputable def x79345728_0 : ℕ := hcMomentTable 79345728 0 f79345728_0
noncomputable def f79345728_1 : ℕ := hcMomentFrame 79345728 1
noncomputable def x79345728_1 : ℕ := hcMomentTable 79345728 1 f79345728_1
noncomputable def f79345728_2 : ℕ := hcMomentFrame 79345728 2
noncomputable def x79345728_2 : ℕ := hcMomentTable 79345728 2 f79345728_2
noncomputable def f79345728_3 : ℕ := hcMomentFrame 79345728 3
noncomputable def x79345728_3 : ℕ := hcMomentTable 79345728 3 f79345728_3
noncomputable def f79345728_4 : ℕ := hcMomentFrame 79345728 4
noncomputable def x79345728_4 : ℕ := hcMomentTable 79345728 4 f79345728_4
noncomputable def f79345728_5 : ℕ := hcMomentFrame 79345728 5
noncomputable def x79345728_5 : ℕ := hcMomentTable 79345728 5 f79345728_5
noncomputable def f79345728 : Fin 6 → ℕ := ![f79345728_0,f79345728_1,f79345728_2,f79345728_3,f79345728_4,f79345728_5]
noncomputable def x79345728 : Fin 6 → ℕ := ![x79345728_0,x79345728_1,x79345728_2,x79345728_3,x79345728_4,x79345728_5]
theorem h79345728 : HalfPrice (observation 79345728) x79345728 :=
  certifiedSeries (f:=f79345728) (by decide +kernel)

noncomputable def f79345729_0 : ℕ := hcMomentFrame 79345729 0
noncomputable def x79345729_0 : ℕ := hcMomentTable 79345729 0 f79345729_0
noncomputable def f79345729_1 : ℕ := hcMomentFrame 79345729 1
noncomputable def x79345729_1 : ℕ := hcMomentTable 79345729 1 f79345729_1
noncomputable def f79345729_2 : ℕ := hcMomentFrame 79345729 2
noncomputable def x79345729_2 : ℕ := hcMomentTable 79345729 2 f79345729_2
noncomputable def f79345729_3 : ℕ := hcMomentFrame 79345729 3
noncomputable def x79345729_3 : ℕ := hcMomentTable 79345729 3 f79345729_3
noncomputable def f79345729_4 : ℕ := hcMomentFrame 79345729 4
noncomputable def x79345729_4 : ℕ := hcMomentTable 79345729 4 f79345729_4
noncomputable def f79345729_5 : ℕ := hcMomentFrame 79345729 5
noncomputable def x79345729_5 : ℕ := hcMomentTable 79345729 5 f79345729_5
noncomputable def f79345729 : Fin 6 → ℕ := ![f79345729_0,f79345729_1,f79345729_2,f79345729_3,f79345729_4,f79345729_5]
noncomputable def x79345729 : Fin 6 → ℕ := ![x79345729_0,x79345729_1,x79345729_2,x79345729_3,x79345729_4,x79345729_5]
theorem h79345729 : HalfPrice (observation 79345729) x79345729 :=
  certifiedSeries (f:=f79345729) (by decide +kernel)

noncomputable def f79091776_0 : ℕ := hcMomentFrame 79091776 0
noncomputable def x79091776_0 : ℕ := hcMomentTable 79091776 0 f79091776_0
noncomputable def f79091776_1 : ℕ := hcMomentFrame 79091776 1
noncomputable def x79091776_1 : ℕ := hcMomentTable 79091776 1 f79091776_1
noncomputable def f79091776_2 : ℕ := hcMomentFrame 79091776 2
noncomputable def x79091776_2 : ℕ := hcMomentTable 79091776 2 f79091776_2
noncomputable def f79091776_3 : ℕ := hcMomentFrame 79091776 3
noncomputable def x79091776_3 : ℕ := hcMomentTable 79091776 3 f79091776_3
noncomputable def f79091776_4 : ℕ := hcMomentFrame 79091776 4
noncomputable def x79091776_4 : ℕ := hcMomentTable 79091776 4 f79091776_4
noncomputable def f79091776_5 : ℕ := hcMomentFrame 79091776 5
noncomputable def x79091776_5 : ℕ := hcMomentTable 79091776 5 f79091776_5
noncomputable def f79091776 : Fin 6 → ℕ := ![f79091776_0,f79091776_1,f79091776_2,f79091776_3,f79091776_4,f79091776_5]
noncomputable def x79091776 : Fin 6 → ℕ := ![x79091776_0,x79091776_1,x79091776_2,x79091776_3,x79091776_4,x79091776_5]
theorem h79091776 : HalfPrice (observation 79091776) x79091776 :=
  certifiedSeries (f:=f79091776) (by decide +kernel)

noncomputable def f79091777_0 : ℕ := hcMomentFrame 79091777 0
noncomputable def x79091777_0 : ℕ := hcMomentTable 79091777 0 f79091777_0
noncomputable def f79091777_1 : ℕ := hcMomentFrame 79091777 1
noncomputable def x79091777_1 : ℕ := hcMomentTable 79091777 1 f79091777_1
noncomputable def f79091777_2 : ℕ := hcMomentFrame 79091777 2
noncomputable def x79091777_2 : ℕ := hcMomentTable 79091777 2 f79091777_2
noncomputable def f79091777_3 : ℕ := hcMomentFrame 79091777 3
noncomputable def x79091777_3 : ℕ := hcMomentTable 79091777 3 f79091777_3
noncomputable def f79091777_4 : ℕ := hcMomentFrame 79091777 4
noncomputable def x79091777_4 : ℕ := hcMomentTable 79091777 4 f79091777_4
noncomputable def f79091777_5 : ℕ := hcMomentFrame 79091777 5
noncomputable def x79091777_5 : ℕ := hcMomentTable 79091777 5 f79091777_5
noncomputable def f79091777 : Fin 6 → ℕ := ![f79091777_0,f79091777_1,f79091777_2,f79091777_3,f79091777_4,f79091777_5]
noncomputable def x79091777 : Fin 6 → ℕ := ![x79091777_0,x79091777_1,x79091777_2,x79091777_3,x79091777_4,x79091777_5]
theorem h79091777 : HalfPrice (observation 79091777) x79091777 :=
  certifiedSeries (f:=f79091777) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
