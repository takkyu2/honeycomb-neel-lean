module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A8192
public import HoneycombLean.Pencil.Data.A16384

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_8192_21 : Phase.axisTest 13 21 true y_8192_21 = true :=
  by decide +kernel

theorem ok_x_8192_8190 : Phase.axisTest 13 8190 false x_8192_8190 = true :=
  by decide +kernel

theorem ok_y_8192_8190 : Phase.axisTest 13 8190 true y_8192_8190 = true :=
  by decide +kernel

theorem ok_x_8192_8191 : Phase.axisTest 13 8191 false x_8192_8191 = true :=
  by decide +kernel

theorem ok_y_16384_0 : Phase.axisTest 14 0 true y_16384_0 = true :=
  by decide +kernel

theorem ok_y_16384_1 : Phase.axisTest 14 1 true y_16384_1 = true :=
  by decide +kernel

theorem ok_y_16384_2 : Phase.axisTest 14 2 true y_16384_2 = true :=
  by decide +kernel

theorem ok_x_16384_3 : Phase.axisTest 14 3 false x_16384_3 = true :=
  by decide +kernel

theorem ok_y_16384_3 : Phase.axisTest 14 3 true y_16384_3 = true :=
  by decide +kernel

theorem ok_x_16384_4 : Phase.axisTest 14 4 false x_16384_4 = true :=
  by decide +kernel

theorem ok_y_16384_4 : Phase.axisTest 14 4 true y_16384_4 = true :=
  by decide +kernel

theorem ok_x_16384_5 : Phase.axisTest 14 5 false x_16384_5 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
