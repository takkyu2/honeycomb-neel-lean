module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024
public import HoneycombLean.Pencil.Data.A2048

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_45 : Phase.axisTest 10 45 true y_1024_45 = true :=
  by decide +kernel

theorem ok_x_1024_1022 : Phase.axisTest 10 1022 false x_1024_1022 = true :=
  by decide +kernel

theorem ok_y_1024_1022 : Phase.axisTest 10 1022 true y_1024_1022 = true :=
  by decide +kernel

theorem ok_x_1024_1023 : Phase.axisTest 10 1023 false x_1024_1023 = true :=
  by decide +kernel

theorem ok_y_2048_0 : Phase.axisTest 11 0 true y_2048_0 = true :=
  by decide +kernel

theorem ok_y_2048_1 : Phase.axisTest 11 1 true y_2048_1 = true :=
  by decide +kernel

theorem ok_y_2048_2 : Phase.axisTest 11 2 true y_2048_2 = true :=
  by decide +kernel

theorem ok_y_2048_3 : Phase.axisTest 11 3 true y_2048_3 = true :=
  by decide +kernel

theorem ok_y_2048_4 : Phase.axisTest 11 4 true y_2048_4 = true :=
  by decide +kernel

theorem ok_y_2048_5 : Phase.axisTest 11 5 true y_2048_5 = true :=
  by decide +kernel

theorem ok_y_2048_6 : Phase.axisTest 11 6 true y_2048_6 = true :=
  by decide +kernel

theorem ok_y_2048_7 : Phase.axisTest 11 7 true y_2048_7 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
