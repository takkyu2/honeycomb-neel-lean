module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_20 : Phase.axisTest 10 20 true y_1024_20 = true :=
  by decide +kernel

theorem ok_y_1024_21 : Phase.axisTest 10 21 true y_1024_21 = true :=
  by decide +kernel

theorem ok_y_1024_22 : Phase.axisTest 10 22 true y_1024_22 = true :=
  by decide +kernel

theorem ok_x_1024_23 : Phase.axisTest 10 23 false x_1024_23 = true :=
  by decide +kernel

theorem ok_y_1024_23 : Phase.axisTest 10 23 true y_1024_23 = true :=
  by decide +kernel

theorem ok_x_1024_24 : Phase.axisTest 10 24 false x_1024_24 = true :=
  by decide +kernel

theorem ok_y_1024_24 : Phase.axisTest 10 24 true y_1024_24 = true :=
  by decide +kernel

theorem ok_x_1024_25 : Phase.axisTest 10 25 false x_1024_25 = true :=
  by decide +kernel

theorem ok_y_1024_25 : Phase.axisTest 10 25 true y_1024_25 = true :=
  by decide +kernel

theorem ok_x_1024_26 : Phase.axisTest 10 26 false x_1024_26 = true :=
  by decide +kernel

theorem ok_y_1024_26 : Phase.axisTest 10 26 true y_1024_26 = true :=
  by decide +kernel

theorem ok_x_1024_27 : Phase.axisTest 10 27 false x_1024_27 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
