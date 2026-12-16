module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_23 : Phase.axisTest 7 23 true y_128_23 = true :=
  by decide +kernel

theorem ok_x_128_24 : Phase.axisTest 7 24 false x_128_24 = true :=
  by decide +kernel

theorem ok_y_128_24 : Phase.axisTest 7 24 true y_128_24 = true :=
  by decide +kernel

theorem ok_x_128_25 : Phase.axisTest 7 25 false x_128_25 = true :=
  by decide +kernel

theorem ok_y_128_25 : Phase.axisTest 7 25 true y_128_25 = true :=
  by decide +kernel

theorem ok_x_128_26 : Phase.axisTest 7 26 false x_128_26 = true :=
  by decide +kernel

theorem ok_y_128_26 : Phase.axisTest 7 26 true y_128_26 = true :=
  by decide +kernel

theorem ok_x_128_27 : Phase.axisTest 7 27 false x_128_27 = true :=
  by decide +kernel

theorem ok_y_128_27 : Phase.axisTest 7 27 true y_128_27 = true :=
  by decide +kernel

theorem ok_x_128_28 : Phase.axisTest 7 28 false x_128_28 = true :=
  by decide +kernel

theorem ok_y_128_28 : Phase.axisTest 7 28 true y_128_28 = true :=
  by decide +kernel

theorem ok_x_128_29 : Phase.axisTest 7 29 false x_128_29 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
