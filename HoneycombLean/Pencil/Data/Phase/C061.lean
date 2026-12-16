module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A4194304

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_4194304_0 : Phase.axisTest 22 0 true y_4194304_0 = true :=
  by decide +kernel

theorem ok_y_4194304_1 : Phase.axisTest 22 1 true y_4194304_1 = true :=
  by decide +kernel

theorem ok_y_4194304_2 : Phase.axisTest 22 2 true y_4194304_2 = true :=
  by decide +kernel

theorem ok_x_4194304_3 : Phase.axisTest 22 3 false x_4194304_3 = true :=
  by decide +kernel

theorem ok_y_4194304_3 : Phase.axisTest 22 3 true y_4194304_3 = true :=
  by decide +kernel

theorem ok_x_4194304_4 : Phase.axisTest 22 4 false x_4194304_4 = true :=
  by decide +kernel

theorem ok_y_4194304_4 : Phase.axisTest 22 4 true y_4194304_4 = true :=
  by decide +kernel

theorem ok_x_4194304_5 : Phase.axisTest 22 5 false x_4194304_5 = true :=
  by decide +kernel

theorem ok_y_4194304_5 : Phase.axisTest 22 5 true y_4194304_5 = true :=
  by decide +kernel

theorem ok_x_4194304_4194302 : Phase.axisTest 22 4194302 false x_4194304_4194302 = true :=
  by decide +kernel

theorem ok_y_4194304_4194302 : Phase.axisTest 22 4194302 true y_4194304_4194302 = true :=
  by decide +kernel

theorem ok_x_4194304_4194303 : Phase.axisTest 22 4194303 false x_4194304_4194303 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
