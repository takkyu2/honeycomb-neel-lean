module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A512
public import HoneycombLean.Pencil.Low.Data.A1024

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_512_13 : Phase.axisTest 9 13 true y_512_13 = true :=
  by decide +kernel

theorem ok_x_512_14 : Phase.axisTest 9 14 false x_512_14 = true :=
  by decide +kernel

theorem ok_y_512_14 : Phase.axisTest 9 14 true y_512_14 = true :=
  by decide +kernel

theorem ok_x_512_15 : Phase.axisTest 9 15 false x_512_15 = true :=
  by decide +kernel

theorem ok_y_512_15 : Phase.axisTest 9 15 true y_512_15 = true :=
  by decide +kernel

theorem ok_x_512_510 : Phase.axisTest 9 510 false x_512_510 = true :=
  by decide +kernel

theorem ok_y_512_510 : Phase.axisTest 9 510 true y_512_510 = true :=
  by decide +kernel

theorem ok_x_512_511 : Phase.axisTest 9 511 false x_512_511 = true :=
  by decide +kernel

theorem ok_y_1024_0 : Phase.axisTest 10 0 true y_1024_0 = true :=
  by decide +kernel

theorem ok_y_1024_1 : Phase.axisTest 10 1 true y_1024_1 = true :=
  by decide +kernel

theorem ok_y_1024_2 : Phase.axisTest 10 2 true y_1024_2 = true :=
  by decide +kernel

theorem ok_y_1024_3 : Phase.axisTest 10 3 true y_1024_3 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
