module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_53 : Phase.axisTest 7 53 true y_128_53 = true :=
  by decide +kernel

theorem ok_x_128_54 : Phase.axisTest 7 54 false x_128_54 = true :=
  by decide +kernel

theorem ok_y_128_54 : Phase.axisTest 7 54 true y_128_54 = true :=
  by decide +kernel

theorem ok_x_128_55 : Phase.axisTest 7 55 false x_128_55 = true :=
  by decide +kernel

theorem ok_y_128_55 : Phase.axisTest 7 55 true y_128_55 = true :=
  by decide +kernel

theorem ok_x_128_56 : Phase.axisTest 7 56 false x_128_56 = true :=
  by decide +kernel

theorem ok_y_128_56 : Phase.axisTest 7 56 true y_128_56 = true :=
  by decide +kernel

theorem ok_x_128_57 : Phase.axisTest 7 57 false x_128_57 = true :=
  by decide +kernel

theorem ok_y_128_57 : Phase.axisTest 7 57 true y_128_57 = true :=
  by decide +kernel

theorem ok_x_128_58 : Phase.axisTest 7 58 false x_128_58 = true :=
  by decide +kernel

theorem ok_y_128_58 : Phase.axisTest 7 58 true y_128_58 = true :=
  by decide +kernel

theorem ok_x_128_59 : Phase.axisTest 7 59 false x_128_59 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
