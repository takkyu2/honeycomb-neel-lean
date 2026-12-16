module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A4096

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_4096_15 : Phase.axisTest 12 15 true y_4096_15 = true :=
  by decide +kernel

theorem ok_x_4096_16 : Phase.axisTest 12 16 false x_4096_16 = true :=
  by decide +kernel

theorem ok_y_4096_16 : Phase.axisTest 12 16 true y_4096_16 = true :=
  by decide +kernel

theorem ok_x_4096_17 : Phase.axisTest 12 17 false x_4096_17 = true :=
  by decide +kernel

theorem ok_y_4096_17 : Phase.axisTest 12 17 true y_4096_17 = true :=
  by decide +kernel

theorem ok_x_4096_18 : Phase.axisTest 12 18 false x_4096_18 = true :=
  by decide +kernel

theorem ok_y_4096_18 : Phase.axisTest 12 18 true y_4096_18 = true :=
  by decide +kernel

theorem ok_x_4096_19 : Phase.axisTest 12 19 false x_4096_19 = true :=
  by decide +kernel

theorem ok_y_4096_19 : Phase.axisTest 12 19 true y_4096_19 = true :=
  by decide +kernel

theorem ok_x_4096_20 : Phase.axisTest 12 20 false x_4096_20 = true :=
  by decide +kernel

theorem ok_y_4096_20 : Phase.axisTest 12 20 true y_4096_20 = true :=
  by decide +kernel

theorem ok_x_4096_21 : Phase.axisTest 12 21 false x_4096_21 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
