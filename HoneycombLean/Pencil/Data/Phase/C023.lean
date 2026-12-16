module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_33 : Phase.axisTest 8 33 true y_256_33 = true :=
  by decide +kernel

theorem ok_x_256_34 : Phase.axisTest 8 34 false x_256_34 = true :=
  by decide +kernel

theorem ok_y_256_34 : Phase.axisTest 8 34 true y_256_34 = true :=
  by decide +kernel

theorem ok_x_256_35 : Phase.axisTest 8 35 false x_256_35 = true :=
  by decide +kernel

theorem ok_y_256_35 : Phase.axisTest 8 35 true y_256_35 = true :=
  by decide +kernel

theorem ok_x_256_36 : Phase.axisTest 8 36 false x_256_36 = true :=
  by decide +kernel

theorem ok_y_256_36 : Phase.axisTest 8 36 true y_256_36 = true :=
  by decide +kernel

theorem ok_x_256_37 : Phase.axisTest 8 37 false x_256_37 = true :=
  by decide +kernel

theorem ok_y_256_37 : Phase.axisTest 8 37 true y_256_37 = true :=
  by decide +kernel

theorem ok_x_256_38 : Phase.axisTest 8 38 false x_256_38 = true :=
  by decide +kernel

theorem ok_y_256_38 : Phase.axisTest 8 38 true y_256_38 = true :=
  by decide +kernel

theorem ok_x_256_39 : Phase.axisTest 8 39 false x_256_39 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
