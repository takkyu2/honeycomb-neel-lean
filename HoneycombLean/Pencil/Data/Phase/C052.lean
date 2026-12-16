module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A16384

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_16384_11 : Phase.axisTest 14 11 true y_16384_11 = true :=
  by decide +kernel

theorem ok_x_16384_12 : Phase.axisTest 14 12 false x_16384_12 = true :=
  by decide +kernel

theorem ok_y_16384_12 : Phase.axisTest 14 12 true y_16384_12 = true :=
  by decide +kernel

theorem ok_x_16384_13 : Phase.axisTest 14 13 false x_16384_13 = true :=
  by decide +kernel

theorem ok_y_16384_13 : Phase.axisTest 14 13 true y_16384_13 = true :=
  by decide +kernel

theorem ok_x_16384_14 : Phase.axisTest 14 14 false x_16384_14 = true :=
  by decide +kernel

theorem ok_y_16384_14 : Phase.axisTest 14 14 true y_16384_14 = true :=
  by decide +kernel

theorem ok_x_16384_15 : Phase.axisTest 14 15 false x_16384_15 = true :=
  by decide +kernel

theorem ok_y_16384_15 : Phase.axisTest 14 15 true y_16384_15 = true :=
  by decide +kernel

theorem ok_x_16384_16 : Phase.axisTest 14 16 false x_16384_16 = true :=
  by decide +kernel

theorem ok_y_16384_16 : Phase.axisTest 14 16 true y_16384_16 = true :=
  by decide +kernel

theorem ok_x_16384_17 : Phase.axisTest 14 17 false x_16384_17 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
