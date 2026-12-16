module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_27 : Phase.axisTest 8 27 true y_256_27 = true :=
  by decide +kernel

theorem ok_x_256_28 : Phase.axisTest 8 28 false x_256_28 = true :=
  by decide +kernel

theorem ok_y_256_28 : Phase.axisTest 8 28 true y_256_28 = true :=
  by decide +kernel

theorem ok_x_256_29 : Phase.axisTest 8 29 false x_256_29 = true :=
  by decide +kernel

theorem ok_y_256_29 : Phase.axisTest 8 29 true y_256_29 = true :=
  by decide +kernel

theorem ok_x_256_30 : Phase.axisTest 8 30 false x_256_30 = true :=
  by decide +kernel

theorem ok_y_256_30 : Phase.axisTest 8 30 true y_256_30 = true :=
  by decide +kernel

theorem ok_x_256_31 : Phase.axisTest 8 31 false x_256_31 = true :=
  by decide +kernel

theorem ok_y_256_31 : Phase.axisTest 8 31 true y_256_31 = true :=
  by decide +kernel

theorem ok_x_256_32 : Phase.axisTest 8 32 false x_256_32 = true :=
  by decide +kernel

theorem ok_y_256_32 : Phase.axisTest 8 32 true y_256_32 = true :=
  by decide +kernel

theorem ok_x_256_33 : Phase.axisTest 8 33 false x_256_33 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
