module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A524288

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_524288_0 : Phase.axisTest 19 0 true y_524288_0 = true :=
  by decide +kernel

theorem ok_y_524288_1 : Phase.axisTest 19 1 true y_524288_1 = true :=
  by decide +kernel

theorem ok_y_524288_2 : Phase.axisTest 19 2 true y_524288_2 = true :=
  by decide +kernel

theorem ok_x_524288_3 : Phase.axisTest 19 3 false x_524288_3 = true :=
  by decide +kernel

theorem ok_y_524288_3 : Phase.axisTest 19 3 true y_524288_3 = true :=
  by decide +kernel

theorem ok_x_524288_4 : Phase.axisTest 19 4 false x_524288_4 = true :=
  by decide +kernel

theorem ok_y_524288_4 : Phase.axisTest 19 4 true y_524288_4 = true :=
  by decide +kernel

theorem ok_x_524288_5 : Phase.axisTest 19 5 false x_524288_5 = true :=
  by decide +kernel

theorem ok_y_524288_5 : Phase.axisTest 19 5 true y_524288_5 = true :=
  by decide +kernel

theorem ok_x_524288_524286 : Phase.axisTest 19 524286 false x_524288_524286 = true :=
  by decide +kernel

theorem ok_y_524288_524286 : Phase.axisTest 19 524286 true y_524288_524286 = true :=
  by decide +kernel

theorem ok_x_524288_524287 : Phase.axisTest 19 524287 false x_524288_524287 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
