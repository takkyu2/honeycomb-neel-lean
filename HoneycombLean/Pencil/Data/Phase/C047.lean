module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A4096
public import HoneycombLean.Pencil.Data.A8192

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_4096_21 : Phase.axisTest 12 21 true y_4096_21 = true :=
  by decide +kernel

theorem ok_x_4096_4094 : Phase.axisTest 12 4094 false x_4096_4094 = true :=
  by decide +kernel

theorem ok_y_4096_4094 : Phase.axisTest 12 4094 true y_4096_4094 = true :=
  by decide +kernel

theorem ok_x_4096_4095 : Phase.axisTest 12 4095 false x_4096_4095 = true :=
  by decide +kernel

theorem ok_y_8192_0 : Phase.axisTest 13 0 true y_8192_0 = true :=
  by decide +kernel

theorem ok_y_8192_1 : Phase.axisTest 13 1 true y_8192_1 = true :=
  by decide +kernel

theorem ok_y_8192_2 : Phase.axisTest 13 2 true y_8192_2 = true :=
  by decide +kernel

theorem ok_y_8192_3 : Phase.axisTest 13 3 true y_8192_3 = true :=
  by decide +kernel

theorem ok_y_8192_4 : Phase.axisTest 13 4 true y_8192_4 = true :=
  by decide +kernel

theorem ok_y_8192_5 : Phase.axisTest 13 5 true y_8192_5 = true :=
  by decide +kernel

theorem ok_y_8192_6 : Phase.axisTest 13 6 true y_8192_6 = true :=
  by decide +kernel

theorem ok_y_8192_7 : Phase.axisTest 13 7 true y_8192_7 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
