module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_39 : Phase.axisTest 10 39 true y_1024_39 = true :=
  by decide +kernel

theorem ok_x_1024_40 : Phase.axisTest 10 40 false x_1024_40 = true :=
  by decide +kernel

theorem ok_y_1024_40 : Phase.axisTest 10 40 true y_1024_40 = true :=
  by decide +kernel

theorem ok_x_1024_41 : Phase.axisTest 10 41 false x_1024_41 = true :=
  by decide +kernel

theorem ok_y_1024_41 : Phase.axisTest 10 41 true y_1024_41 = true :=
  by decide +kernel

theorem ok_x_1024_42 : Phase.axisTest 10 42 false x_1024_42 = true :=
  by decide +kernel

theorem ok_y_1024_42 : Phase.axisTest 10 42 true y_1024_42 = true :=
  by decide +kernel

theorem ok_x_1024_43 : Phase.axisTest 10 43 false x_1024_43 = true :=
  by decide +kernel

theorem ok_y_1024_43 : Phase.axisTest 10 43 true y_1024_43 = true :=
  by decide +kernel

theorem ok_x_1024_44 : Phase.axisTest 10 44 false x_1024_44 = true :=
  by decide +kernel

theorem ok_y_1024_44 : Phase.axisTest 10 44 true y_1024_44 = true :=
  by decide +kernel

theorem ok_x_1024_45 : Phase.axisTest 10 45 false x_1024_45 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
