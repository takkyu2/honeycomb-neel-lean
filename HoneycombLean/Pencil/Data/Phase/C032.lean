module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_1024_8 : Phase.axisTest 10 8 true y_1024_8 = true :=
  by decide +kernel

theorem ok_y_1024_9 : Phase.axisTest 10 9 true y_1024_9 = true :=
  by decide +kernel

theorem ok_y_1024_10 : Phase.axisTest 10 10 true y_1024_10 = true :=
  by decide +kernel

theorem ok_y_1024_11 : Phase.axisTest 10 11 true y_1024_11 = true :=
  by decide +kernel

theorem ok_y_1024_12 : Phase.axisTest 10 12 true y_1024_12 = true :=
  by decide +kernel

theorem ok_y_1024_13 : Phase.axisTest 10 13 true y_1024_13 = true :=
  by decide +kernel

theorem ok_y_1024_14 : Phase.axisTest 10 14 true y_1024_14 = true :=
  by decide +kernel

theorem ok_y_1024_15 : Phase.axisTest 10 15 true y_1024_15 = true :=
  by decide +kernel

theorem ok_y_1024_16 : Phase.axisTest 10 16 true y_1024_16 = true :=
  by decide +kernel

theorem ok_y_1024_17 : Phase.axisTest 10 17 true y_1024_17 = true :=
  by decide +kernel

theorem ok_y_1024_18 : Phase.axisTest 10 18 true y_1024_18 = true :=
  by decide +kernel

theorem ok_y_1024_19 : Phase.axisTest 10 19 true y_1024_19 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
