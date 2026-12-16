module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2048

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2048_27 : Phase.axisTest 11 27 true y_2048_27 = true :=
  by decide +kernel

theorem ok_x_2048_28 : Phase.axisTest 11 28 false x_2048_28 = true :=
  by decide +kernel

theorem ok_y_2048_28 : Phase.axisTest 11 28 true y_2048_28 = true :=
  by decide +kernel

theorem ok_x_2048_29 : Phase.axisTest 11 29 false x_2048_29 = true :=
  by decide +kernel

theorem ok_y_2048_29 : Phase.axisTest 11 29 true y_2048_29 = true :=
  by decide +kernel

theorem ok_x_2048_30 : Phase.axisTest 11 30 false x_2048_30 = true :=
  by decide +kernel

theorem ok_y_2048_30 : Phase.axisTest 11 30 true y_2048_30 = true :=
  by decide +kernel

theorem ok_x_2048_31 : Phase.axisTest 11 31 false x_2048_31 = true :=
  by decide +kernel

theorem ok_y_2048_31 : Phase.axisTest 11 31 true y_2048_31 = true :=
  by decide +kernel

theorem ok_x_2048_32 : Phase.axisTest 11 32 false x_2048_32 = true :=
  by decide +kernel

theorem ok_y_2048_32 : Phase.axisTest 11 32 true y_2048_32 = true :=
  by decide +kernel

theorem ok_x_2048_33 : Phase.axisTest 11 33 false x_2048_33 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
