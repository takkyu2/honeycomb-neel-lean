module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_47 : Phase.axisTest 7 47 true y_128_47 = true :=
  by decide +kernel

theorem ok_x_128_48 : Phase.axisTest 7 48 false x_128_48 = true :=
  by decide +kernel

theorem ok_y_128_48 : Phase.axisTest 7 48 true y_128_48 = true :=
  by decide +kernel

theorem ok_x_128_49 : Phase.axisTest 7 49 false x_128_49 = true :=
  by decide +kernel

theorem ok_y_128_49 : Phase.axisTest 7 49 true y_128_49 = true :=
  by decide +kernel

theorem ok_x_128_50 : Phase.axisTest 7 50 false x_128_50 = true :=
  by decide +kernel

theorem ok_y_128_50 : Phase.axisTest 7 50 true y_128_50 = true :=
  by decide +kernel

theorem ok_x_128_51 : Phase.axisTest 7 51 false x_128_51 = true :=
  by decide +kernel

theorem ok_y_128_51 : Phase.axisTest 7 51 true y_128_51 = true :=
  by decide +kernel

theorem ok_x_128_52 : Phase.axisTest 7 52 false x_128_52 = true :=
  by decide +kernel

theorem ok_y_128_52 : Phase.axisTest 7 52 true y_128_52 = true :=
  by decide +kernel

theorem ok_x_128_53 : Phase.axisTest 7 53 false x_128_53 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
