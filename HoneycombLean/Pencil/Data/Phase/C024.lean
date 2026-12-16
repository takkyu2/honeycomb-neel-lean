module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_39 : Phase.axisTest 8 39 true y_256_39 = true :=
  by decide +kernel

theorem ok_x_256_40 : Phase.axisTest 8 40 false x_256_40 = true :=
  by decide +kernel

theorem ok_y_256_40 : Phase.axisTest 8 40 true y_256_40 = true :=
  by decide +kernel

theorem ok_x_256_41 : Phase.axisTest 8 41 false x_256_41 = true :=
  by decide +kernel

theorem ok_y_256_41 : Phase.axisTest 8 41 true y_256_41 = true :=
  by decide +kernel

theorem ok_x_256_42 : Phase.axisTest 8 42 false x_256_42 = true :=
  by decide +kernel

theorem ok_y_256_42 : Phase.axisTest 8 42 true y_256_42 = true :=
  by decide +kernel

theorem ok_x_256_43 : Phase.axisTest 8 43 false x_256_43 = true :=
  by decide +kernel

theorem ok_y_256_43 : Phase.axisTest 8 43 true y_256_43 = true :=
  by decide +kernel

theorem ok_x_256_44 : Phase.axisTest 8 44 false x_256_44 = true :=
  by decide +kernel

theorem ok_y_256_44 : Phase.axisTest 8 44 true y_256_44 = true :=
  by decide +kernel

theorem ok_x_256_45 : Phase.axisTest 8 45 false x_256_45 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
