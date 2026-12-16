module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A131072

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_131072_0 : Phase.axisTest 17 0 true y_131072_0 = true :=
  by decide +kernel

theorem ok_y_131072_1 : Phase.axisTest 17 1 true y_131072_1 = true :=
  by decide +kernel

theorem ok_y_131072_2 : Phase.axisTest 17 2 true y_131072_2 = true :=
  by decide +kernel

theorem ok_x_131072_3 : Phase.axisTest 17 3 false x_131072_3 = true :=
  by decide +kernel

theorem ok_y_131072_3 : Phase.axisTest 17 3 true y_131072_3 = true :=
  by decide +kernel

theorem ok_x_131072_4 : Phase.axisTest 17 4 false x_131072_4 = true :=
  by decide +kernel

theorem ok_y_131072_4 : Phase.axisTest 17 4 true y_131072_4 = true :=
  by decide +kernel

theorem ok_x_131072_5 : Phase.axisTest 17 5 false x_131072_5 = true :=
  by decide +kernel

theorem ok_y_131072_5 : Phase.axisTest 17 5 true y_131072_5 = true :=
  by decide +kernel

theorem ok_x_131072_131070 : Phase.axisTest 17 131070 false x_131072_131070 = true :=
  by decide +kernel

theorem ok_y_131072_131070 : Phase.axisTest 17 131070 true y_131072_131070 = true :=
  by decide +kernel

theorem ok_x_131072_131071 : Phase.axisTest 17 131071 false x_131072_131071 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
