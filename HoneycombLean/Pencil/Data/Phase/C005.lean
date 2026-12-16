module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_41 : Phase.axisTest 7 41 true y_128_41 = true :=
  by decide +kernel

theorem ok_x_128_42 : Phase.axisTest 7 42 false x_128_42 = true :=
  by decide +kernel

theorem ok_y_128_42 : Phase.axisTest 7 42 true y_128_42 = true :=
  by decide +kernel

theorem ok_x_128_43 : Phase.axisTest 7 43 false x_128_43 = true :=
  by decide +kernel

theorem ok_y_128_43 : Phase.axisTest 7 43 true y_128_43 = true :=
  by decide +kernel

theorem ok_x_128_44 : Phase.axisTest 7 44 false x_128_44 = true :=
  by decide +kernel

theorem ok_y_128_44 : Phase.axisTest 7 44 true y_128_44 = true :=
  by decide +kernel

theorem ok_x_128_45 : Phase.axisTest 7 45 false x_128_45 = true :=
  by decide +kernel

theorem ok_y_128_45 : Phase.axisTest 7 45 true y_128_45 = true :=
  by decide +kernel

theorem ok_x_128_46 : Phase.axisTest 7 46 false x_128_46 = true :=
  by decide +kernel

theorem ok_y_128_46 : Phase.axisTest 7 46 true y_128_46 = true :=
  by decide +kernel

theorem ok_x_128_47 : Phase.axisTest 7 47 false x_128_47 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
