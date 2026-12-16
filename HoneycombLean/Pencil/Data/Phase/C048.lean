module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A8192

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_8192_8 : Phase.axisTest 13 8 true y_8192_8 = true :=
  by decide +kernel

theorem ok_y_8192_9 : Phase.axisTest 13 9 true y_8192_9 = true :=
  by decide +kernel

theorem ok_y_8192_10 : Phase.axisTest 13 10 true y_8192_10 = true :=
  by decide +kernel

theorem ok_x_8192_11 : Phase.axisTest 13 11 false x_8192_11 = true :=
  by decide +kernel

theorem ok_y_8192_11 : Phase.axisTest 13 11 true y_8192_11 = true :=
  by decide +kernel

theorem ok_x_8192_12 : Phase.axisTest 13 12 false x_8192_12 = true :=
  by decide +kernel

theorem ok_y_8192_12 : Phase.axisTest 13 12 true y_8192_12 = true :=
  by decide +kernel

theorem ok_x_8192_13 : Phase.axisTest 13 13 false x_8192_13 = true :=
  by decide +kernel

theorem ok_y_8192_13 : Phase.axisTest 13 13 true y_8192_13 = true :=
  by decide +kernel

theorem ok_x_8192_14 : Phase.axisTest 13 14 false x_8192_14 = true :=
  by decide +kernel

theorem ok_y_8192_14 : Phase.axisTest 13 14 true y_8192_14 = true :=
  by decide +kernel

theorem ok_x_8192_15 : Phase.axisTest 13 15 false x_8192_15 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
