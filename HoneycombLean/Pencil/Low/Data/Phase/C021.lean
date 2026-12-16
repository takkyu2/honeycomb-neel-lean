module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A2048
public import HoneycombLean.Pencil.Low.Data.A4096

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_14 : Phase.axisTest 11 14 true y_2048_14 = true :=
  by decide +kernel

theorem ok_x_2048_15 : Phase.axisTest 11 15 false x_2048_15 = true :=
  by decide +kernel

theorem ok_y_2048_15 : Phase.axisTest 11 15 true y_2048_15 = true :=
  by decide +kernel

theorem ok_x_2048_2046 : Phase.axisTest 11 2046 false x_2048_2046 = true :=
  by decide +kernel

theorem ok_y_2048_2046 : Phase.axisTest 11 2046 true y_2048_2046 = true :=
  by decide +kernel

theorem ok_x_2048_2047 : Phase.axisTest 11 2047 false x_2048_2047 = true :=
  by decide +kernel

theorem ok_y_4096_0 : Phase.axisTest 12 0 true y_4096_0 = true :=
  by decide +kernel

theorem ok_y_4096_1 : Phase.axisTest 12 1 true y_4096_1 = true :=
  by decide +kernel

theorem ok_y_4096_2 : Phase.axisTest 12 2 true y_4096_2 = true :=
  by decide +kernel

theorem ok_y_4096_3 : Phase.axisTest 12 3 true y_4096_3 = true :=
  by decide +kernel

theorem ok_x_4096_4 : Phase.axisTest 12 4 false x_4096_4 = true :=
  by decide +kernel

theorem ok_y_4096_4 : Phase.axisTest 12 4 true y_4096_4 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
