module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2048

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2048_21 : Phase.axisTest 11 21 true y_2048_21 = true :=
  by decide +kernel

theorem ok_x_2048_22 : Phase.axisTest 11 22 false x_2048_22 = true :=
  by decide +kernel

theorem ok_y_2048_22 : Phase.axisTest 11 22 true y_2048_22 = true :=
  by decide +kernel

theorem ok_x_2048_23 : Phase.axisTest 11 23 false x_2048_23 = true :=
  by decide +kernel

theorem ok_y_2048_23 : Phase.axisTest 11 23 true y_2048_23 = true :=
  by decide +kernel

theorem ok_x_2048_24 : Phase.axisTest 11 24 false x_2048_24 = true :=
  by decide +kernel

theorem ok_y_2048_24 : Phase.axisTest 11 24 true y_2048_24 = true :=
  by decide +kernel

theorem ok_x_2048_25 : Phase.axisTest 11 25 false x_2048_25 = true :=
  by decide +kernel

theorem ok_y_2048_25 : Phase.axisTest 11 25 true y_2048_25 = true :=
  by decide +kernel

theorem ok_x_2048_26 : Phase.axisTest 11 26 false x_2048_26 = true :=
  by decide +kernel

theorem ok_y_2048_26 : Phase.axisTest 11 26 true y_2048_26 = true :=
  by decide +kernel

theorem ok_x_2048_27 : Phase.axisTest 11 27 false x_2048_27 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
