module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1048576

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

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

theorem ok_y_1048576_5 : Phase.axisTest 20 5 true y_1048576_5 = true :=
  by decide +kernel

theorem ok_x_1048576_1048574 : Phase.axisTest 20 1048574 false x_1048576_1048574 = true :=
  by decide +kernel

theorem ok_y_1048576_1048574 : Phase.axisTest 20 1048574 true y_1048576_1048574 = true :=
  by decide +kernel

theorem ok_x_1048576_1048575 : Phase.axisTest 20 1048575 false x_1048576_1048575 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
