module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2048

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2048_39 : Phase.axisTest 11 39 true y_2048_39 = true :=
  by decide +kernel

theorem ok_x_2048_40 : Phase.axisTest 11 40 false x_2048_40 = true :=
  by decide +kernel

theorem ok_y_2048_40 : Phase.axisTest 11 40 true y_2048_40 = true :=
  by decide +kernel

theorem ok_x_2048_41 : Phase.axisTest 11 41 false x_2048_41 = true :=
  by decide +kernel

theorem ok_y_2048_41 : Phase.axisTest 11 41 true y_2048_41 = true :=
  by decide +kernel

theorem ok_x_2048_42 : Phase.axisTest 11 42 false x_2048_42 = true :=
  by decide +kernel

theorem ok_y_2048_42 : Phase.axisTest 11 42 true y_2048_42 = true :=
  by decide +kernel

theorem ok_x_2048_43 : Phase.axisTest 11 43 false x_2048_43 = true :=
  by decide +kernel

theorem ok_y_2048_43 : Phase.axisTest 11 43 true y_2048_43 = true :=
  by decide +kernel

theorem ok_x_2048_44 : Phase.axisTest 11 44 false x_2048_44 = true :=
  by decide +kernel

theorem ok_y_2048_44 : Phase.axisTest 11 44 true y_2048_44 = true :=
  by decide +kernel

theorem ok_x_2048_45 : Phase.axisTest 11 45 false x_2048_45 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
