module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A1024
public import HoneycombLean.Pencil.Low.Data.A2048

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_1024_12 : Phase.axisTest 10 12 false x_1024_12 = true :=
  by decide +kernel

theorem ok_y_1024_12 : Phase.axisTest 10 12 true y_1024_12 = true :=
  by decide +kernel

theorem ok_x_1024_13 : Phase.axisTest 10 13 false x_1024_13 = true :=
  by decide +kernel

theorem ok_y_1024_13 : Phase.axisTest 10 13 true y_1024_13 = true :=
  by decide +kernel

theorem ok_x_1024_14 : Phase.axisTest 10 14 false x_1024_14 = true :=
  by decide +kernel

theorem ok_y_1024_14 : Phase.axisTest 10 14 true y_1024_14 = true :=
  by decide +kernel

theorem ok_x_1024_15 : Phase.axisTest 10 15 false x_1024_15 = true :=
  by decide +kernel

theorem ok_y_1024_15 : Phase.axisTest 10 15 true y_1024_15 = true :=
  by decide +kernel

theorem ok_x_1024_1022 : Phase.axisTest 10 1022 false x_1024_1022 = true :=
  by decide +kernel

theorem ok_y_1024_1022 : Phase.axisTest 10 1022 true y_1024_1022 = true :=
  by decide +kernel

theorem ok_x_1024_1023 : Phase.axisTest 10 1023 false x_1024_1023 = true :=
  by decide +kernel

theorem ok_y_2048_0 : Phase.axisTest 11 0 true y_2048_0 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
