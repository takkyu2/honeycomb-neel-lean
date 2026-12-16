module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_8 : Phase.axisTest 8 8 true y_256_8 = true :=
  by decide +kernel

theorem ok_y_256_9 : Phase.axisTest 8 9 true y_256_9 = true :=
  by decide +kernel

theorem ok_y_256_10 : Phase.axisTest 8 10 true y_256_10 = true :=
  by decide +kernel

theorem ok_y_256_11 : Phase.axisTest 8 11 true y_256_11 = true :=
  by decide +kernel

theorem ok_y_256_12 : Phase.axisTest 8 12 true y_256_12 = true :=
  by decide +kernel

theorem ok_y_256_13 : Phase.axisTest 8 13 true y_256_13 = true :=
  by decide +kernel

theorem ok_y_256_14 : Phase.axisTest 8 14 true y_256_14 = true :=
  by decide +kernel

theorem ok_y_256_15 : Phase.axisTest 8 15 true y_256_15 = true :=
  by decide +kernel

theorem ok_y_256_16 : Phase.axisTest 8 16 true y_256_16 = true :=
  by decide +kernel

theorem ok_y_256_17 : Phase.axisTest 8 17 true y_256_17 = true :=
  by decide +kernel

theorem ok_y_256_18 : Phase.axisTest 8 18 true y_256_18 = true :=
  by decide +kernel

theorem ok_y_256_19 : Phase.axisTest 8 19 true y_256_19 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
