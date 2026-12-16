module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A16777216

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_16777216_0 : Phase.axisTest 24 0 true y_16777216_0 = true :=
  by decide +kernel

theorem ok_x_16777216_1 : Phase.axisTest 24 1 false x_16777216_1 = true :=
  by decide +kernel

theorem ok_y_16777216_1 : Phase.axisTest 24 1 true y_16777216_1 = true :=
  by decide +kernel

theorem ok_x_16777216_2 : Phase.axisTest 24 2 false x_16777216_2 = true :=
  by decide +kernel

theorem ok_y_16777216_2 : Phase.axisTest 24 2 true y_16777216_2 = true :=
  by decide +kernel

theorem ok_x_16777216_3 : Phase.axisTest 24 3 false x_16777216_3 = true :=
  by decide +kernel

theorem ok_y_16777216_3 : Phase.axisTest 24 3 true y_16777216_3 = true :=
  by decide +kernel

theorem ok_x_16777216_4 : Phase.axisTest 24 4 false x_16777216_4 = true :=
  by decide +kernel

theorem ok_y_16777216_4 : Phase.axisTest 24 4 true y_16777216_4 = true :=
  by decide +kernel

theorem ok_x_16777216_5 : Phase.axisTest 24 5 false x_16777216_5 = true :=
  by decide +kernel

theorem ok_y_16777216_5 : Phase.axisTest 24 5 true y_16777216_5 = true :=
  by decide +kernel

theorem ok_x_16777216_16777214 : Phase.axisTest 24 16777214 false x_16777216_16777214 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
