module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_27 : Phase.axisTest 10 27 true y_1024_27 = true :=
  by decide +kernel

theorem ok_x_1024_28 : Phase.axisTest 10 28 false x_1024_28 = true :=
  by decide +kernel

theorem ok_y_1024_28 : Phase.axisTest 10 28 true y_1024_28 = true :=
  by decide +kernel

theorem ok_x_1024_29 : Phase.axisTest 10 29 false x_1024_29 = true :=
  by decide +kernel

theorem ok_y_1024_29 : Phase.axisTest 10 29 true y_1024_29 = true :=
  by decide +kernel

theorem ok_x_1024_30 : Phase.axisTest 10 30 false x_1024_30 = true :=
  by decide +kernel

theorem ok_y_1024_30 : Phase.axisTest 10 30 true y_1024_30 = true :=
  by decide +kernel

theorem ok_x_1024_31 : Phase.axisTest 10 31 false x_1024_31 = true :=
  by decide +kernel

theorem ok_y_1024_31 : Phase.axisTest 10 31 true y_1024_31 = true :=
  by decide +kernel

theorem ok_x_1024_32 : Phase.axisTest 10 32 false x_1024_32 = true :=
  by decide +kernel

theorem ok_y_1024_32 : Phase.axisTest 10 32 true y_1024_32 = true :=
  by decide +kernel

theorem ok_x_1024_33 : Phase.axisTest 10 33 false x_1024_33 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
