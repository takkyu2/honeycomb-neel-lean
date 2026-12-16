module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_35 : Phase.axisTest 7 35 true y_128_35 = true :=
  by decide +kernel

theorem ok_x_128_36 : Phase.axisTest 7 36 false x_128_36 = true :=
  by decide +kernel

theorem ok_y_128_36 : Phase.axisTest 7 36 true y_128_36 = true :=
  by decide +kernel

theorem ok_x_128_37 : Phase.axisTest 7 37 false x_128_37 = true :=
  by decide +kernel

theorem ok_y_128_37 : Phase.axisTest 7 37 true y_128_37 = true :=
  by decide +kernel

theorem ok_x_128_38 : Phase.axisTest 7 38 false x_128_38 = true :=
  by decide +kernel

theorem ok_y_128_38 : Phase.axisTest 7 38 true y_128_38 = true :=
  by decide +kernel

theorem ok_x_128_39 : Phase.axisTest 7 39 false x_128_39 = true :=
  by decide +kernel

theorem ok_y_128_39 : Phase.axisTest 7 39 true y_128_39 = true :=
  by decide +kernel

theorem ok_x_128_40 : Phase.axisTest 7 40 false x_128_40 = true :=
  by decide +kernel

theorem ok_y_128_40 : Phase.axisTest 7 40 true y_128_40 = true :=
  by decide +kernel

theorem ok_x_128_41 : Phase.axisTest 7 41 false x_128_41 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
