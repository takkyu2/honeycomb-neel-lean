module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_64_0 : Phase.axisTest 6 0 true y_64_0 = true :=
  by decide +kernel

theorem ok_y_64_1 : Phase.axisTest 6 1 true y_64_1 = true :=
  by decide +kernel

theorem ok_y_64_2 : Phase.axisTest 6 2 true y_64_2 = true :=
  by decide +kernel

theorem ok_y_64_3 : Phase.axisTest 6 3 true y_64_3 = true :=
  by decide +kernel

theorem ok_y_64_4 : Phase.axisTest 6 4 true y_64_4 = true :=
  by decide +kernel

theorem ok_y_64_5 : Phase.axisTest 6 5 true y_64_5 = true :=
  by decide +kernel

theorem ok_y_64_6 : Phase.axisTest 6 6 true y_64_6 = true :=
  by decide +kernel

theorem ok_y_64_7 : Phase.axisTest 6 7 true y_64_7 = true :=
  by decide +kernel

theorem ok_x_64_8 : Phase.axisTest 6 8 false x_64_8 = true :=
  by decide +kernel

theorem ok_y_64_8 : Phase.axisTest 6 8 true y_64_8 = true :=
  by decide +kernel

theorem ok_x_64_9 : Phase.axisTest 6 9 false x_64_9 = true :=
  by decide +kernel

theorem ok_y_64_9 : Phase.axisTest 6 9 true y_64_9 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
