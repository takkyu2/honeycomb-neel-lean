module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_83 : Phase.axisTest 7 83 true y_128_83 = true :=
  by decide +kernel

theorem ok_x_128_84 : Phase.axisTest 7 84 false x_128_84 = true :=
  by decide +kernel

theorem ok_y_128_84 : Phase.axisTest 7 84 true y_128_84 = true :=
  by decide +kernel

theorem ok_x_128_85 : Phase.axisTest 7 85 false x_128_85 = true :=
  by decide +kernel

theorem ok_y_128_85 : Phase.axisTest 7 85 true y_128_85 = true :=
  by decide +kernel

theorem ok_x_128_86 : Phase.axisTest 7 86 false x_128_86 = true :=
  by decide +kernel

theorem ok_y_128_86 : Phase.axisTest 7 86 true y_128_86 = true :=
  by decide +kernel

theorem ok_x_128_87 : Phase.axisTest 7 87 false x_128_87 = true :=
  by decide +kernel

theorem ok_y_128_87 : Phase.axisTest 7 87 true y_128_87 = true :=
  by decide +kernel

theorem ok_x_128_88 : Phase.axisTest 7 88 false x_128_88 = true :=
  by decide +kernel

theorem ok_y_128_88 : Phase.axisTest 7 88 true y_128_88 = true :=
  by decide +kernel

theorem ok_x_128_89 : Phase.axisTest 7 89 false x_128_89 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
