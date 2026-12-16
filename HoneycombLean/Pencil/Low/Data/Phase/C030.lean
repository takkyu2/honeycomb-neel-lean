module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A524288
public import HoneycombLean.Pencil.Low.Data.A1048576

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_524288_5 : Phase.axisTest 19 5 true y_524288_5 = true :=
  by decide +kernel

theorem ok_x_524288_524286 : Phase.axisTest 19 524286 false x_524288_524286 = true :=
  by decide +kernel

theorem ok_y_524288_524286 : Phase.axisTest 19 524286 true y_524288_524286 = true :=
  by decide +kernel

theorem ok_x_524288_524287 : Phase.axisTest 19 524287 false x_524288_524287 = true :=
  by decide +kernel

theorem ok_y_1048576_0 : Phase.axisTest 20 0 true y_1048576_0 = true :=
  by decide +kernel

theorem ok_y_1048576_1 : Phase.axisTest 20 1 true y_1048576_1 = true :=
  by decide +kernel

theorem ok_y_1048576_2 : Phase.axisTest 20 2 true y_1048576_2 = true :=
  by decide +kernel

theorem ok_x_1048576_3 : Phase.axisTest 20 3 false x_1048576_3 = true :=
  by decide +kernel

theorem ok_y_1048576_3 : Phase.axisTest 20 3 true y_1048576_3 = true :=
  by decide +kernel

theorem ok_x_1048576_4 : Phase.axisTest 20 4 false x_1048576_4 = true :=
  by decide +kernel

theorem ok_y_1048576_4 : Phase.axisTest 20 4 true y_1048576_4 = true :=
  by decide +kernel

theorem ok_x_1048576_5 : Phase.axisTest 20 5 false x_1048576_5 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
