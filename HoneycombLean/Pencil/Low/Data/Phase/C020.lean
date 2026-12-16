module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A2048

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_8 : Phase.axisTest 11 8 true y_2048_8 = true :=
  by decide +kernel

theorem ok_x_2048_9 : Phase.axisTest 11 9 false x_2048_9 = true :=
  by decide +kernel

theorem ok_y_2048_9 : Phase.axisTest 11 9 true y_2048_9 = true :=
  by decide +kernel

theorem ok_x_2048_10 : Phase.axisTest 11 10 false x_2048_10 = true :=
  by decide +kernel

theorem ok_y_2048_10 : Phase.axisTest 11 10 true y_2048_10 = true :=
  by decide +kernel

theorem ok_x_2048_11 : Phase.axisTest 11 11 false x_2048_11 = true :=
  by decide +kernel

theorem ok_y_2048_11 : Phase.axisTest 11 11 true y_2048_11 = true :=
  by decide +kernel

theorem ok_x_2048_12 : Phase.axisTest 11 12 false x_2048_12 = true :=
  by decide +kernel

theorem ok_y_2048_12 : Phase.axisTest 11 12 true y_2048_12 = true :=
  by decide +kernel

theorem ok_x_2048_13 : Phase.axisTest 11 13 false x_2048_13 = true :=
  by decide +kernel

theorem ok_y_2048_13 : Phase.axisTest 11 13 true y_2048_13 = true :=
  by decide +kernel

theorem ok_x_2048_14 : Phase.axisTest 11 14 false x_2048_14 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
