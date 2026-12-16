module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_20 : Phase.axisTest 8 20 true y_256_20 = true :=
  by decide +kernel

theorem ok_y_256_21 : Phase.axisTest 8 21 true y_256_21 = true :=
  by decide +kernel

theorem ok_y_256_22 : Phase.axisTest 8 22 true y_256_22 = true :=
  by decide +kernel

theorem ok_x_256_23 : Phase.axisTest 8 23 false x_256_23 = true :=
  by decide +kernel

theorem ok_y_256_23 : Phase.axisTest 8 23 true y_256_23 = true :=
  by decide +kernel

theorem ok_x_256_24 : Phase.axisTest 8 24 false x_256_24 = true :=
  by decide +kernel

theorem ok_y_256_24 : Phase.axisTest 8 24 true y_256_24 = true :=
  by decide +kernel

theorem ok_x_256_25 : Phase.axisTest 8 25 false x_256_25 = true :=
  by decide +kernel

theorem ok_y_256_25 : Phase.axisTest 8 25 true y_256_25 = true :=
  by decide +kernel

theorem ok_x_256_26 : Phase.axisTest 8 26 false x_256_26 = true :=
  by decide +kernel

theorem ok_y_256_26 : Phase.axisTest 8 26 true y_256_26 = true :=
  by decide +kernel

theorem ok_x_256_27 : Phase.axisTest 8 27 false x_256_27 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
