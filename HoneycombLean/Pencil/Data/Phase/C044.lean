module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2048
public import HoneycombLean.Pencil.Data.A4096

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2048_45 : Phase.axisTest 11 45 true y_2048_45 = true :=
  by decide +kernel

theorem ok_x_2048_2046 : Phase.axisTest 11 2046 false x_2048_2046 = true :=
  by decide +kernel

theorem ok_y_2048_2046 : Phase.axisTest 11 2046 true y_2048_2046 = true :=
  by decide +kernel

theorem ok_x_2048_2047 : Phase.axisTest 11 2047 false x_2048_2047 = true :=
  by decide +kernel

theorem ok_y_4096_0 : Phase.axisTest 12 0 true y_4096_0 = true :=
  by decide +kernel

theorem ok_y_4096_1 : Phase.axisTest 12 1 true y_4096_1 = true :=
  by decide +kernel

theorem ok_y_4096_2 : Phase.axisTest 12 2 true y_4096_2 = true :=
  by decide +kernel

theorem ok_y_4096_3 : Phase.axisTest 12 3 true y_4096_3 = true :=
  by decide +kernel

theorem ok_y_4096_4 : Phase.axisTest 12 4 true y_4096_4 = true :=
  by decide +kernel

theorem ok_y_4096_5 : Phase.axisTest 12 5 true y_4096_5 = true :=
  by decide +kernel

theorem ok_y_4096_6 : Phase.axisTest 12 6 true y_4096_6 = true :=
  by decide +kernel

theorem ok_y_4096_7 : Phase.axisTest 12 7 true y_4096_7 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
