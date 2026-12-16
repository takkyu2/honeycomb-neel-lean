module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_0 : Phase.axisTest 7 0 true y_128_0 = true :=
  by decide +kernel

theorem ok_y_128_1 : Phase.axisTest 7 1 true y_128_1 = true :=
  by decide +kernel

theorem ok_y_128_2 : Phase.axisTest 7 2 true y_128_2 = true :=
  by decide +kernel

theorem ok_y_128_3 : Phase.axisTest 7 3 true y_128_3 = true :=
  by decide +kernel

theorem ok_y_128_4 : Phase.axisTest 7 4 true y_128_4 = true :=
  by decide +kernel

theorem ok_y_128_5 : Phase.axisTest 7 5 true y_128_5 = true :=
  by decide +kernel

theorem ok_y_128_6 : Phase.axisTest 7 6 true y_128_6 = true :=
  by decide +kernel

theorem ok_y_128_7 : Phase.axisTest 7 7 true y_128_7 = true :=
  by decide +kernel

theorem ok_y_128_8 : Phase.axisTest 7 8 true y_128_8 = true :=
  by decide +kernel

theorem ok_y_128_9 : Phase.axisTest 7 9 true y_128_9 = true :=
  by decide +kernel

theorem ok_y_128_10 : Phase.axisTest 7 10 true y_128_10 = true :=
  by decide +kernel

theorem ok_y_128_11 : Phase.axisTest 7 11 true y_128_11 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
