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

noncomputable def f80095296_0 : ℕ := hcMomentFrame 80095296 0
noncomputable def x80095296_0 : ℕ := hcMomentTable 80095296 0 f80095296_0
noncomputable def f80095296_1 : ℕ := hcMomentFrame 80095296 1
noncomputable def x80095296_1 : ℕ := hcMomentTable 80095296 1 f80095296_1
noncomputable def f80095296_2 : ℕ := hcMomentFrame 80095296 2
noncomputable def x80095296_2 : ℕ := hcMomentTable 80095296 2 f80095296_2
noncomputable def f80095296_3 : ℕ := hcMomentFrame 80095296 3
noncomputable def x80095296_3 : ℕ := hcMomentTable 80095296 3 f80095296_3
noncomputable def f80095296_4 : ℕ := hcMomentFrame 80095296 4
noncomputable def x80095296_4 : ℕ := hcMomentTable 80095296 4 f80095296_4
noncomputable def f80095296_5 : ℕ := hcMomentFrame 80095296 5
noncomputable def x80095296_5 : ℕ := hcMomentTable 80095296 5 f80095296_5
noncomputable def f80095296 : Fin 6 → ℕ := ![f80095296_0,f80095296_1,f80095296_2,f80095296_3,f80095296_4,f80095296_5]
noncomputable def x80095296 : Fin 6 → ℕ := ![x80095296_0,x80095296_1,x80095296_2,x80095296_3,x80095296_4,x80095296_5]
theorem h80095296 : HalfPrice (observation 80095296) x80095296 :=
  certifiedSeries (f:=f80095296) (by decide +kernel)

noncomputable def f80095297_0 : ℕ := hcMomentFrame 80095297 0
noncomputable def x80095297_0 : ℕ := hcMomentTable 80095297 0 f80095297_0
noncomputable def f80095297_1 : ℕ := hcMomentFrame 80095297 1
noncomputable def x80095297_1 : ℕ := hcMomentTable 80095297 1 f80095297_1
noncomputable def f80095297_2 : ℕ := hcMomentFrame 80095297 2
noncomputable def x80095297_2 : ℕ := hcMomentTable 80095297 2 f80095297_2
noncomputable def f80095297_3 : ℕ := hcMomentFrame 80095297 3
noncomputable def x80095297_3 : ℕ := hcMomentTable 80095297 3 f80095297_3
noncomputable def f80095297_4 : ℕ := hcMomentFrame 80095297 4
noncomputable def x80095297_4 : ℕ := hcMomentTable 80095297 4 f80095297_4
noncomputable def f80095297_5 : ℕ := hcMomentFrame 80095297 5
noncomputable def x80095297_5 : ℕ := hcMomentTable 80095297 5 f80095297_5
noncomputable def f80095297 : Fin 6 → ℕ := ![f80095297_0,f80095297_1,f80095297_2,f80095297_3,f80095297_4,f80095297_5]
noncomputable def x80095297 : Fin 6 → ℕ := ![x80095297_0,x80095297_1,x80095297_2,x80095297_3,x80095297_4,x80095297_5]
theorem h80095297 : HalfPrice (observation 80095297) x80095297 :=
  certifiedSeries (f:=f80095297) (by decide +kernel)

noncomputable def f79841344_0 : ℕ := hcMomentFrame 79841344 0
noncomputable def x79841344_0 : ℕ := hcMomentTable 79841344 0 f79841344_0
noncomputable def f79841344_1 : ℕ := hcMomentFrame 79841344 1
noncomputable def x79841344_1 : ℕ := hcMomentTable 79841344 1 f79841344_1
noncomputable def f79841344_2 : ℕ := hcMomentFrame 79841344 2
noncomputable def x79841344_2 : ℕ := hcMomentTable 79841344 2 f79841344_2
noncomputable def f79841344_3 : ℕ := hcMomentFrame 79841344 3
noncomputable def x79841344_3 : ℕ := hcMomentTable 79841344 3 f79841344_3
noncomputable def f79841344_4 : ℕ := hcMomentFrame 79841344 4
noncomputable def x79841344_4 : ℕ := hcMomentTable 79841344 4 f79841344_4
noncomputable def f79841344_5 : ℕ := hcMomentFrame 79841344 5
noncomputable def x79841344_5 : ℕ := hcMomentTable 79841344 5 f79841344_5
noncomputable def f79841344 : Fin 6 → ℕ := ![f79841344_0,f79841344_1,f79841344_2,f79841344_3,f79841344_4,f79841344_5]
noncomputable def x79841344 : Fin 6 → ℕ := ![x79841344_0,x79841344_1,x79841344_2,x79841344_3,x79841344_4,x79841344_5]
theorem h79841344 : HalfPrice (observation 79841344) x79841344 :=
  certifiedSeries (f:=f79841344) (by decide +kernel)

noncomputable def f79841345_0 : ℕ := hcMomentFrame 79841345 0
noncomputable def x79841345_0 : ℕ := hcMomentTable 79841345 0 f79841345_0
noncomputable def f79841345_1 : ℕ := hcMomentFrame 79841345 1
noncomputable def x79841345_1 : ℕ := hcMomentTable 79841345 1 f79841345_1
noncomputable def f79841345_2 : ℕ := hcMomentFrame 79841345 2
noncomputable def x79841345_2 : ℕ := hcMomentTable 79841345 2 f79841345_2
noncomputable def f79841345_3 : ℕ := hcMomentFrame 79841345 3
noncomputable def x79841345_3 : ℕ := hcMomentTable 79841345 3 f79841345_3
noncomputable def f79841345_4 : ℕ := hcMomentFrame 79841345 4
noncomputable def x79841345_4 : ℕ := hcMomentTable 79841345 4 f79841345_4
noncomputable def f79841345_5 : ℕ := hcMomentFrame 79841345 5
noncomputable def x79841345_5 : ℕ := hcMomentTable 79841345 5 f79841345_5
noncomputable def f79841345 : Fin 6 → ℕ := ![f79841345_0,f79841345_1,f79841345_2,f79841345_3,f79841345_4,f79841345_5]
noncomputable def x79841345 : Fin 6 → ℕ := ![x79841345_0,x79841345_1,x79841345_2,x79841345_3,x79841345_4,x79841345_5]
theorem h79841345 : HalfPrice (observation 79841345) x79841345 :=
  certifiedSeries (f:=f79841345) (by decide +kernel)

noncomputable def f80099392_0 : ℕ := hcMomentFrame 80099392 0
noncomputable def x80099392_0 : ℕ := hcMomentTable 80099392 0 f80099392_0
noncomputable def f80099392_1 : ℕ := hcMomentFrame 80099392 1
noncomputable def x80099392_1 : ℕ := hcMomentTable 80099392 1 f80099392_1
noncomputable def f80099392_2 : ℕ := hcMomentFrame 80099392 2
noncomputable def x80099392_2 : ℕ := hcMomentTable 80099392 2 f80099392_2
noncomputable def f80099392_3 : ℕ := hcMomentFrame 80099392 3
noncomputable def x80099392_3 : ℕ := hcMomentTable 80099392 3 f80099392_3
noncomputable def f80099392_4 : ℕ := hcMomentFrame 80099392 4
noncomputable def x80099392_4 : ℕ := hcMomentTable 80099392 4 f80099392_4
noncomputable def f80099392_5 : ℕ := hcMomentFrame 80099392 5
noncomputable def x80099392_5 : ℕ := hcMomentTable 80099392 5 f80099392_5
noncomputable def f80099392 : Fin 6 → ℕ := ![f80099392_0,f80099392_1,f80099392_2,f80099392_3,f80099392_4,f80099392_5]
noncomputable def x80099392 : Fin 6 → ℕ := ![x80099392_0,x80099392_1,x80099392_2,x80099392_3,x80099392_4,x80099392_5]
theorem h80099392 : HalfPrice (observation 80099392) x80099392 :=
  certifiedSeries (f:=f80099392) (by decide +kernel)

noncomputable def f80099393_0 : ℕ := hcMomentFrame 80099393 0
noncomputable def x80099393_0 : ℕ := hcMomentTable 80099393 0 f80099393_0
noncomputable def f80099393_1 : ℕ := hcMomentFrame 80099393 1
noncomputable def x80099393_1 : ℕ := hcMomentTable 80099393 1 f80099393_1
noncomputable def f80099393_2 : ℕ := hcMomentFrame 80099393 2
noncomputable def x80099393_2 : ℕ := hcMomentTable 80099393 2 f80099393_2
noncomputable def f80099393_3 : ℕ := hcMomentFrame 80099393 3
noncomputable def x80099393_3 : ℕ := hcMomentTable 80099393 3 f80099393_3
noncomputable def f80099393_4 : ℕ := hcMomentFrame 80099393 4
noncomputable def x80099393_4 : ℕ := hcMomentTable 80099393 4 f80099393_4
noncomputable def f80099393_5 : ℕ := hcMomentFrame 80099393 5
noncomputable def x80099393_5 : ℕ := hcMomentTable 80099393 5 f80099393_5
noncomputable def f80099393 : Fin 6 → ℕ := ![f80099393_0,f80099393_1,f80099393_2,f80099393_3,f80099393_4,f80099393_5]
noncomputable def x80099393 : Fin 6 → ℕ := ![x80099393_0,x80099393_1,x80099393_2,x80099393_3,x80099393_4,x80099393_5]
theorem h80099393 : HalfPrice (observation 80099393) x80099393 :=
  certifiedSeries (f:=f80099393) (by decide +kernel)

noncomputable def f79845440_0 : ℕ := hcMomentFrame 79845440 0
noncomputable def x79845440_0 : ℕ := hcMomentTable 79845440 0 f79845440_0
noncomputable def f79845440_1 : ℕ := hcMomentFrame 79845440 1
noncomputable def x79845440_1 : ℕ := hcMomentTable 79845440 1 f79845440_1
noncomputable def f79845440_2 : ℕ := hcMomentFrame 79845440 2
noncomputable def x79845440_2 : ℕ := hcMomentTable 79845440 2 f79845440_2
noncomputable def f79845440_3 : ℕ := hcMomentFrame 79845440 3
noncomputable def x79845440_3 : ℕ := hcMomentTable 79845440 3 f79845440_3
noncomputable def f79845440_4 : ℕ := hcMomentFrame 79845440 4
noncomputable def x79845440_4 : ℕ := hcMomentTable 79845440 4 f79845440_4
noncomputable def f79845440_5 : ℕ := hcMomentFrame 79845440 5
noncomputable def x79845440_5 : ℕ := hcMomentTable 79845440 5 f79845440_5
noncomputable def f79845440 : Fin 6 → ℕ := ![f79845440_0,f79845440_1,f79845440_2,f79845440_3,f79845440_4,f79845440_5]
noncomputable def x79845440 : Fin 6 → ℕ := ![x79845440_0,x79845440_1,x79845440_2,x79845440_3,x79845440_4,x79845440_5]
theorem h79845440 : HalfPrice (observation 79845440) x79845440 :=
  certifiedSeries (f:=f79845440) (by decide +kernel)

noncomputable def f79845441_0 : ℕ := hcMomentFrame 79845441 0
noncomputable def x79845441_0 : ℕ := hcMomentTable 79845441 0 f79845441_0
noncomputable def f79845441_1 : ℕ := hcMomentFrame 79845441 1
noncomputable def x79845441_1 : ℕ := hcMomentTable 79845441 1 f79845441_1
noncomputable def f79845441_2 : ℕ := hcMomentFrame 79845441 2
noncomputable def x79845441_2 : ℕ := hcMomentTable 79845441 2 f79845441_2
noncomputable def f79845441_3 : ℕ := hcMomentFrame 79845441 3
noncomputable def x79845441_3 : ℕ := hcMomentTable 79845441 3 f79845441_3
noncomputable def f79845441_4 : ℕ := hcMomentFrame 79845441 4
noncomputable def x79845441_4 : ℕ := hcMomentTable 79845441 4 f79845441_4
noncomputable def f79845441_5 : ℕ := hcMomentFrame 79845441 5
noncomputable def x79845441_5 : ℕ := hcMomentTable 79845441 5 f79845441_5
noncomputable def f79845441 : Fin 6 → ℕ := ![f79845441_0,f79845441_1,f79845441_2,f79845441_3,f79845441_4,f79845441_5]
noncomputable def x79845441 : Fin 6 → ℕ := ![x79845441_0,x79845441_1,x79845441_2,x79845441_3,x79845441_4,x79845441_5]
theorem h79845441 : HalfPrice (observation 79845441) x79845441 :=
  certifiedSeries (f:=f79845441) (by decide +kernel)

noncomputable def f79591488_0 : ℕ := hcMomentFrame 79591488 0
noncomputable def x79591488_0 : ℕ := hcMomentTable 79591488 0 f79591488_0
noncomputable def f79591488_1 : ℕ := hcMomentFrame 79591488 1
noncomputable def x79591488_1 : ℕ := hcMomentTable 79591488 1 f79591488_1
noncomputable def f79591488_2 : ℕ := hcMomentFrame 79591488 2
noncomputable def x79591488_2 : ℕ := hcMomentTable 79591488 2 f79591488_2
noncomputable def f79591488_3 : ℕ := hcMomentFrame 79591488 3
noncomputable def x79591488_3 : ℕ := hcMomentTable 79591488 3 f79591488_3
noncomputable def f79591488_4 : ℕ := hcMomentFrame 79591488 4
noncomputable def x79591488_4 : ℕ := hcMomentTable 79591488 4 f79591488_4
noncomputable def f79591488_5 : ℕ := hcMomentFrame 79591488 5
noncomputable def x79591488_5 : ℕ := hcMomentTable 79591488 5 f79591488_5
noncomputable def f79591488 : Fin 6 → ℕ := ![f79591488_0,f79591488_1,f79591488_2,f79591488_3,f79591488_4,f79591488_5]
noncomputable def x79591488 : Fin 6 → ℕ := ![x79591488_0,x79591488_1,x79591488_2,x79591488_3,x79591488_4,x79591488_5]
theorem h79591488 : HalfPrice (observation 79591488) x79591488 :=
  certifiedSeries (f:=f79591488) (by decide +kernel)

noncomputable def f79591489_0 : ℕ := hcMomentFrame 79591489 0
noncomputable def x79591489_0 : ℕ := hcMomentTable 79591489 0 f79591489_0
noncomputable def f79591489_1 : ℕ := hcMomentFrame 79591489 1
noncomputable def x79591489_1 : ℕ := hcMomentTable 79591489 1 f79591489_1
noncomputable def f79591489_2 : ℕ := hcMomentFrame 79591489 2
noncomputable def x79591489_2 : ℕ := hcMomentTable 79591489 2 f79591489_2
noncomputable def f79591489_3 : ℕ := hcMomentFrame 79591489 3
noncomputable def x79591489_3 : ℕ := hcMomentTable 79591489 3 f79591489_3
noncomputable def f79591489_4 : ℕ := hcMomentFrame 79591489 4
noncomputable def x79591489_4 : ℕ := hcMomentTable 79591489 4 f79591489_4
noncomputable def f79591489_5 : ℕ := hcMomentFrame 79591489 5
noncomputable def x79591489_5 : ℕ := hcMomentTable 79591489 5 f79591489_5
noncomputable def f79591489 : Fin 6 → ℕ := ![f79591489_0,f79591489_1,f79591489_2,f79591489_3,f79591489_4,f79591489_5]
noncomputable def x79591489 : Fin 6 → ℕ := ![x79591489_0,x79591489_1,x79591489_2,x79591489_3,x79591489_4,x79591489_5]
theorem h79591489 : HalfPrice (observation 79591489) x79591489 :=
  certifiedSeries (f:=f79591489) (by decide +kernel)

noncomputable def f79337536_0 : ℕ := hcMomentFrame 79337536 0
noncomputable def x79337536_0 : ℕ := hcMomentTable 79337536 0 f79337536_0
noncomputable def f79337536_1 : ℕ := hcMomentFrame 79337536 1
noncomputable def x79337536_1 : ℕ := hcMomentTable 79337536 1 f79337536_1
noncomputable def f79337536_2 : ℕ := hcMomentFrame 79337536 2
noncomputable def x79337536_2 : ℕ := hcMomentTable 79337536 2 f79337536_2
noncomputable def f79337536_3 : ℕ := hcMomentFrame 79337536 3
noncomputable def x79337536_3 : ℕ := hcMomentTable 79337536 3 f79337536_3
noncomputable def f79337536_4 : ℕ := hcMomentFrame 79337536 4
noncomputable def x79337536_4 : ℕ := hcMomentTable 79337536 4 f79337536_4
noncomputable def f79337536_5 : ℕ := hcMomentFrame 79337536 5
noncomputable def x79337536_5 : ℕ := hcMomentTable 79337536 5 f79337536_5
noncomputable def f79337536 : Fin 6 → ℕ := ![f79337536_0,f79337536_1,f79337536_2,f79337536_3,f79337536_4,f79337536_5]
noncomputable def x79337536 : Fin 6 → ℕ := ![x79337536_0,x79337536_1,x79337536_2,x79337536_3,x79337536_4,x79337536_5]
theorem h79337536 : HalfPrice (observation 79337536) x79337536 :=
  certifiedSeries (f:=f79337536) (by decide +kernel)

noncomputable def f79337537_0 : ℕ := hcMomentFrame 79337537 0
noncomputable def x79337537_0 : ℕ := hcMomentTable 79337537 0 f79337537_0
noncomputable def f79337537_1 : ℕ := hcMomentFrame 79337537 1
noncomputable def x79337537_1 : ℕ := hcMomentTable 79337537 1 f79337537_1
noncomputable def f79337537_2 : ℕ := hcMomentFrame 79337537 2
noncomputable def x79337537_2 : ℕ := hcMomentTable 79337537 2 f79337537_2
noncomputable def f79337537_3 : ℕ := hcMomentFrame 79337537 3
noncomputable def x79337537_3 : ℕ := hcMomentTable 79337537 3 f79337537_3
noncomputable def f79337537_4 : ℕ := hcMomentFrame 79337537 4
noncomputable def x79337537_4 : ℕ := hcMomentTable 79337537 4 f79337537_4
noncomputable def f79337537_5 : ℕ := hcMomentFrame 79337537 5
noncomputable def x79337537_5 : ℕ := hcMomentTable 79337537 5 f79337537_5
noncomputable def f79337537 : Fin 6 → ℕ := ![f79337537_0,f79337537_1,f79337537_2,f79337537_3,f79337537_4,f79337537_5]
noncomputable def x79337537 : Fin 6 → ℕ := ![x79337537_0,x79337537_1,x79337537_2,x79337537_3,x79337537_4,x79337537_5]
theorem h79337537 : HalfPrice (observation 79337537) x79337537 :=
  certifiedSeries (f:=f79337537) (by decide +kernel)

noncomputable def f79083584_0 : ℕ := hcMomentFrame 79083584 0
noncomputable def x79083584_0 : ℕ := hcMomentTable 79083584 0 f79083584_0
noncomputable def f79083584_1 : ℕ := hcMomentFrame 79083584 1
noncomputable def x79083584_1 : ℕ := hcMomentTable 79083584 1 f79083584_1
noncomputable def f79083584_2 : ℕ := hcMomentFrame 79083584 2
noncomputable def x79083584_2 : ℕ := hcMomentTable 79083584 2 f79083584_2
noncomputable def f79083584_3 : ℕ := hcMomentFrame 79083584 3
noncomputable def x79083584_3 : ℕ := hcMomentTable 79083584 3 f79083584_3
noncomputable def f79083584_4 : ℕ := hcMomentFrame 79083584 4
noncomputable def x79083584_4 : ℕ := hcMomentTable 79083584 4 f79083584_4
noncomputable def f79083584_5 : ℕ := hcMomentFrame 79083584 5
noncomputable def x79083584_5 : ℕ := hcMomentTable 79083584 5 f79083584_5
noncomputable def f79083584 : Fin 6 → ℕ := ![f79083584_0,f79083584_1,f79083584_2,f79083584_3,f79083584_4,f79083584_5]
noncomputable def x79083584 : Fin 6 → ℕ := ![x79083584_0,x79083584_1,x79083584_2,x79083584_3,x79083584_4,x79083584_5]
theorem h79083584 : HalfPrice (observation 79083584) x79083584 :=
  certifiedSeries (f:=f79083584) (by decide +kernel)

noncomputable def f79083585_0 : ℕ := hcMomentFrame 79083585 0
noncomputable def x79083585_0 : ℕ := hcMomentTable 79083585 0 f79083585_0
noncomputable def f79083585_1 : ℕ := hcMomentFrame 79083585 1
noncomputable def x79083585_1 : ℕ := hcMomentTable 79083585 1 f79083585_1
noncomputable def f79083585_2 : ℕ := hcMomentFrame 79083585 2
noncomputable def x79083585_2 : ℕ := hcMomentTable 79083585 2 f79083585_2
noncomputable def f79083585_3 : ℕ := hcMomentFrame 79083585 3
noncomputable def x79083585_3 : ℕ := hcMomentTable 79083585 3 f79083585_3
noncomputable def f79083585_4 : ℕ := hcMomentFrame 79083585 4
noncomputable def x79083585_4 : ℕ := hcMomentTable 79083585 4 f79083585_4
noncomputable def f79083585_5 : ℕ := hcMomentFrame 79083585 5
noncomputable def x79083585_5 : ℕ := hcMomentTable 79083585 5 f79083585_5
noncomputable def f79083585 : Fin 6 → ℕ := ![f79083585_0,f79083585_1,f79083585_2,f79083585_3,f79083585_4,f79083585_5]
noncomputable def x79083585 : Fin 6 → ℕ := ![x79083585_0,x79083585_1,x79083585_2,x79083585_3,x79083585_4,x79083585_5]
theorem h79083585 : HalfPrice (observation 79083585) x79083585 :=
  certifiedSeries (f:=f79083585) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
