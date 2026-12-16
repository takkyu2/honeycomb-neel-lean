module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_12 : Phase.axisTest 7 12 true y_128_12 = true :=
  by decide +kernel

theorem ok_y_128_13 : Phase.axisTest 7 13 true y_128_13 = true :=
  by decide +kernel

theorem ok_y_128_14 : Phase.axisTest 7 14 true y_128_14 = true :=
  by decide +kernel

theorem ok_y_128_15 : Phase.axisTest 7 15 true y_128_15 = true :=
  by decide +kernel

theorem ok_y_128_16 : Phase.axisTest 7 16 true y_128_16 = true :=
  by decide +kernel

theorem ok_y_128_17 : Phase.axisTest 7 17 true y_128_17 = true :=
  by decide +kernel

theorem ok_y_128_18 : Phase.axisTest 7 18 true y_128_18 = true :=
  by decide +kernel

theorem ok_y_128_19 : Phase.axisTest 7 19 true y_128_19 = true :=
  by decide +kernel

theorem ok_y_128_20 : Phase.axisTest 7 20 true y_128_20 = true :=
  by decide +kernel

theorem ok_y_128_21 : Phase.axisTest 7 21 true y_128_21 = true :=
  by decide +kernel

theorem ok_y_128_22 : Phase.axisTest 7 22 true y_128_22 = true :=
  by decide +kernel

theorem ok_x_128_23 : Phase.axisTest 7 23 false x_128_23 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
