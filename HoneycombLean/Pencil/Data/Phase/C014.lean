module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_95 : Phase.axisTest 7 95 true y_128_95 = true :=
  by decide +kernel

theorem ok_x_128_96 : Phase.axisTest 7 96 false x_128_96 = true :=
  by decide +kernel

theorem ok_y_128_96 : Phase.axisTest 7 96 true y_128_96 = true :=
  by decide +kernel

theorem ok_x_128_97 : Phase.axisTest 7 97 false x_128_97 = true :=
  by decide +kernel

theorem ok_y_128_97 : Phase.axisTest 7 97 true y_128_97 = true :=
  by decide +kernel

theorem ok_x_128_98 : Phase.axisTest 7 98 false x_128_98 = true :=
  by decide +kernel

theorem ok_y_128_98 : Phase.axisTest 7 98 true y_128_98 = true :=
  by decide +kernel

theorem ok_x_128_99 : Phase.axisTest 7 99 false x_128_99 = true :=
  by decide +kernel

theorem ok_y_128_99 : Phase.axisTest 7 99 true y_128_99 = true :=
  by decide +kernel

theorem ok_x_128_100 : Phase.axisTest 7 100 false x_128_100 = true :=
  by decide +kernel

theorem ok_y_128_100 : Phase.axisTest 7 100 true y_128_100 = true :=
  by decide +kernel

theorem ok_x_128_101 : Phase.axisTest 7 101 false x_128_101 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
