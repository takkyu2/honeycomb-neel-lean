module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A8192

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_8192_15 : Phase.axisTest 13 15 true y_8192_15 = true :=
  by decide +kernel

theorem ok_x_8192_16 : Phase.axisTest 13 16 false x_8192_16 = true :=
  by decide +kernel

theorem ok_y_8192_16 : Phase.axisTest 13 16 true y_8192_16 = true :=
  by decide +kernel

theorem ok_x_8192_17 : Phase.axisTest 13 17 false x_8192_17 = true :=
  by decide +kernel

theorem ok_y_8192_17 : Phase.axisTest 13 17 true y_8192_17 = true :=
  by decide +kernel

theorem ok_x_8192_18 : Phase.axisTest 13 18 false x_8192_18 = true :=
  by decide +kernel

theorem ok_y_8192_18 : Phase.axisTest 13 18 true y_8192_18 = true :=
  by decide +kernel

theorem ok_x_8192_19 : Phase.axisTest 13 19 false x_8192_19 = true :=
  by decide +kernel

theorem ok_y_8192_19 : Phase.axisTest 13 19 true y_8192_19 = true :=
  by decide +kernel

theorem ok_x_8192_20 : Phase.axisTest 13 20 false x_8192_20 = true :=
  by decide +kernel

theorem ok_y_8192_20 : Phase.axisTest 13 20 true y_8192_20 = true :=
  by decide +kernel

theorem ok_x_8192_21 : Phase.axisTest 13 21 false x_8192_21 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
