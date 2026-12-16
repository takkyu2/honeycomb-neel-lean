module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2048

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2048_33 : Phase.axisTest 11 33 true y_2048_33 = true :=
  by decide +kernel

theorem ok_x_2048_34 : Phase.axisTest 11 34 false x_2048_34 = true :=
  by decide +kernel

theorem ok_y_2048_34 : Phase.axisTest 11 34 true y_2048_34 = true :=
  by decide +kernel

theorem ok_x_2048_35 : Phase.axisTest 11 35 false x_2048_35 = true :=
  by decide +kernel

theorem ok_y_2048_35 : Phase.axisTest 11 35 true y_2048_35 = true :=
  by decide +kernel

theorem ok_x_2048_36 : Phase.axisTest 11 36 false x_2048_36 = true :=
  by decide +kernel

theorem ok_y_2048_36 : Phase.axisTest 11 36 true y_2048_36 = true :=
  by decide +kernel

theorem ok_x_2048_37 : Phase.axisTest 11 37 false x_2048_37 = true :=
  by decide +kernel

theorem ok_y_2048_37 : Phase.axisTest 11 37 true y_2048_37 = true :=
  by decide +kernel

theorem ok_x_2048_38 : Phase.axisTest 11 38 false x_2048_38 = true :=
  by decide +kernel

theorem ok_y_2048_38 : Phase.axisTest 11 38 true y_2048_38 = true :=
  by decide +kernel

theorem ok_x_2048_39 : Phase.axisTest 11 39 false x_2048_39 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
