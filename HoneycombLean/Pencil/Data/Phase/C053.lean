module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A16384

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_16384_17 : Phase.axisTest 14 17 true y_16384_17 = true :=
  by decide +kernel

theorem ok_x_16384_18 : Phase.axisTest 14 18 false x_16384_18 = true :=
  by decide +kernel

theorem ok_y_16384_18 : Phase.axisTest 14 18 true y_16384_18 = true :=
  by decide +kernel

theorem ok_x_16384_19 : Phase.axisTest 14 19 false x_16384_19 = true :=
  by decide +kernel

theorem ok_y_16384_19 : Phase.axisTest 14 19 true y_16384_19 = true :=
  by decide +kernel

theorem ok_x_16384_20 : Phase.axisTest 14 20 false x_16384_20 = true :=
  by decide +kernel

theorem ok_y_16384_20 : Phase.axisTest 14 20 true y_16384_20 = true :=
  by decide +kernel

theorem ok_x_16384_21 : Phase.axisTest 14 21 false x_16384_21 = true :=
  by decide +kernel

theorem ok_y_16384_21 : Phase.axisTest 14 21 true y_16384_21 = true :=
  by decide +kernel

theorem ok_x_16384_16382 : Phase.axisTest 14 16382 false x_16384_16382 = true :=
  by decide +kernel

theorem ok_y_16384_16382 : Phase.axisTest 14 16382 true y_16384_16382 = true :=
  by decide +kernel

theorem ok_x_16384_16383 : Phase.axisTest 14 16383 false x_16384_16383 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
