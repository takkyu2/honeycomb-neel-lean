module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A16384

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_16384_5 : Phase.axisTest 14 5 true y_16384_5 = true :=
  by decide +kernel

theorem ok_x_16384_6 : Phase.axisTest 14 6 false x_16384_6 = true :=
  by decide +kernel

theorem ok_y_16384_6 : Phase.axisTest 14 6 true y_16384_6 = true :=
  by decide +kernel

theorem ok_x_16384_7 : Phase.axisTest 14 7 false x_16384_7 = true :=
  by decide +kernel

theorem ok_y_16384_7 : Phase.axisTest 14 7 true y_16384_7 = true :=
  by decide +kernel

theorem ok_x_16384_8 : Phase.axisTest 14 8 false x_16384_8 = true :=
  by decide +kernel

theorem ok_y_16384_8 : Phase.axisTest 14 8 true y_16384_8 = true :=
  by decide +kernel

theorem ok_x_16384_9 : Phase.axisTest 14 9 false x_16384_9 = true :=
  by decide +kernel

theorem ok_y_16384_9 : Phase.axisTest 14 9 true y_16384_9 = true :=
  by decide +kernel

theorem ok_x_16384_10 : Phase.axisTest 14 10 false x_16384_10 = true :=
  by decide +kernel

theorem ok_y_16384_10 : Phase.axisTest 14 10 true y_16384_10 = true :=
  by decide +kernel

theorem ok_x_16384_11 : Phase.axisTest 14 11 false x_16384_11 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
