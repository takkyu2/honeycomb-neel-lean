module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_29 : Phase.axisTest 7 29 true y_128_29 = true :=
  by decide +kernel

theorem ok_x_128_30 : Phase.axisTest 7 30 false x_128_30 = true :=
  by decide +kernel

theorem ok_y_128_30 : Phase.axisTest 7 30 true y_128_30 = true :=
  by decide +kernel

theorem ok_x_128_31 : Phase.axisTest 7 31 false x_128_31 = true :=
  by decide +kernel

theorem ok_y_128_31 : Phase.axisTest 7 31 true y_128_31 = true :=
  by decide +kernel

theorem ok_x_128_32 : Phase.axisTest 7 32 false x_128_32 = true :=
  by decide +kernel

theorem ok_y_128_32 : Phase.axisTest 7 32 true y_128_32 = true :=
  by decide +kernel

theorem ok_x_128_33 : Phase.axisTest 7 33 false x_128_33 = true :=
  by decide +kernel

theorem ok_y_128_33 : Phase.axisTest 7 33 true y_128_33 = true :=
  by decide +kernel

theorem ok_x_128_34 : Phase.axisTest 7 34 false x_128_34 = true :=
  by decide +kernel

theorem ok_y_128_34 : Phase.axisTest 7 34 true y_128_34 = true :=
  by decide +kernel

theorem ok_x_128_35 : Phase.axisTest 7 35 false x_128_35 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
