module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A4096

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_4096_8 : Phase.axisTest 12 8 true y_4096_8 = true :=
  by decide +kernel

theorem ok_y_4096_9 : Phase.axisTest 12 9 true y_4096_9 = true :=
  by decide +kernel

theorem ok_y_4096_10 : Phase.axisTest 12 10 true y_4096_10 = true :=
  by decide +kernel

theorem ok_x_4096_11 : Phase.axisTest 12 11 false x_4096_11 = true :=
  by decide +kernel

theorem ok_y_4096_11 : Phase.axisTest 12 11 true y_4096_11 = true :=
  by decide +kernel

theorem ok_x_4096_12 : Phase.axisTest 12 12 false x_4096_12 = true :=
  by decide +kernel

theorem ok_y_4096_12 : Phase.axisTest 12 12 true y_4096_12 = true :=
  by decide +kernel

theorem ok_x_4096_13 : Phase.axisTest 12 13 false x_4096_13 = true :=
  by decide +kernel

theorem ok_y_4096_13 : Phase.axisTest 12 13 true y_4096_13 = true :=
  by decide +kernel

theorem ok_x_4096_14 : Phase.axisTest 12 14 false x_4096_14 = true :=
  by decide +kernel

theorem ok_y_4096_14 : Phase.axisTest 12 14 true y_4096_14 = true :=
  by decide +kernel

theorem ok_x_4096_15 : Phase.axisTest 12 15 false x_4096_15 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
