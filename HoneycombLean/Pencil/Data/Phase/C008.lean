module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_59 : Phase.axisTest 7 59 true y_128_59 = true :=
  by decide +kernel

theorem ok_x_128_60 : Phase.axisTest 7 60 false x_128_60 = true :=
  by decide +kernel

theorem ok_y_128_60 : Phase.axisTest 7 60 true y_128_60 = true :=
  by decide +kernel

theorem ok_x_128_61 : Phase.axisTest 7 61 false x_128_61 = true :=
  by decide +kernel

theorem ok_y_128_61 : Phase.axisTest 7 61 true y_128_61 = true :=
  by decide +kernel

theorem ok_x_128_62 : Phase.axisTest 7 62 false x_128_62 = true :=
  by decide +kernel

theorem ok_y_128_62 : Phase.axisTest 7 62 true y_128_62 = true :=
  by decide +kernel

theorem ok_x_128_63 : Phase.axisTest 7 63 false x_128_63 = true :=
  by decide +kernel

theorem ok_y_128_63 : Phase.axisTest 7 63 true y_128_63 = true :=
  by decide +kernel

theorem ok_x_128_64 : Phase.axisTest 7 64 false x_128_64 = true :=
  by decide +kernel

theorem ok_y_128_64 : Phase.axisTest 7 64 true y_128_64 = true :=
  by decide +kernel

theorem ok_x_128_65 : Phase.axisTest 7 65 false x_128_65 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
