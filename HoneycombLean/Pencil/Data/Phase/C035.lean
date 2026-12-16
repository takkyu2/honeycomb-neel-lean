module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_33 : Phase.axisTest 10 33 true y_1024_33 = true :=
  by decide +kernel

theorem ok_x_1024_34 : Phase.axisTest 10 34 false x_1024_34 = true :=
  by decide +kernel

theorem ok_y_1024_34 : Phase.axisTest 10 34 true y_1024_34 = true :=
  by decide +kernel

theorem ok_x_1024_35 : Phase.axisTest 10 35 false x_1024_35 = true :=
  by decide +kernel

theorem ok_y_1024_35 : Phase.axisTest 10 35 true y_1024_35 = true :=
  by decide +kernel

theorem ok_x_1024_36 : Phase.axisTest 10 36 false x_1024_36 = true :=
  by decide +kernel

theorem ok_y_1024_36 : Phase.axisTest 10 36 true y_1024_36 = true :=
  by decide +kernel

theorem ok_x_1024_37 : Phase.axisTest 10 37 false x_1024_37 = true :=
  by decide +kernel

theorem ok_y_1024_37 : Phase.axisTest 10 37 true y_1024_37 = true :=
  by decide +kernel

theorem ok_x_1024_38 : Phase.axisTest 10 38 false x_1024_38 = true :=
  by decide +kernel

theorem ok_y_1024_38 : Phase.axisTest 10 38 true y_1024_38 = true :=
  by decide +kernel

theorem ok_x_1024_39 : Phase.axisTest 10 39 false x_1024_39 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
