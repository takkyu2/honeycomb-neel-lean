module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A2048

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_1 : Phase.axisTest 11 1 true y_2048_1 = true :=
  by decide +kernel

theorem ok_y_2048_2 : Phase.axisTest 11 2 true y_2048_2 = true :=
  by decide +kernel

theorem ok_y_2048_3 : Phase.axisTest 11 3 true y_2048_3 = true :=
  by decide +kernel

theorem ok_x_2048_4 : Phase.axisTest 11 4 false x_2048_4 = true :=
  by decide +kernel

theorem ok_y_2048_4 : Phase.axisTest 11 4 true y_2048_4 = true :=
  by decide +kernel

theorem ok_x_2048_5 : Phase.axisTest 11 5 false x_2048_5 = true :=
  by decide +kernel

theorem ok_y_2048_5 : Phase.axisTest 11 5 true y_2048_5 = true :=
  by decide +kernel

theorem ok_x_2048_6 : Phase.axisTest 11 6 false x_2048_6 = true :=
  by decide +kernel

theorem ok_y_2048_6 : Phase.axisTest 11 6 true y_2048_6 = true :=
  by decide +kernel

theorem ok_x_2048_7 : Phase.axisTest 11 7 false x_2048_7 = true :=
  by decide +kernel

theorem ok_y_2048_7 : Phase.axisTest 11 7 true y_2048_7 = true :=
  by decide +kernel

theorem ok_x_2048_8 : Phase.axisTest 11 8 false x_2048_8 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
