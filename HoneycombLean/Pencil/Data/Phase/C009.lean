module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_65 : Phase.axisTest 7 65 true y_128_65 = true :=
  by decide +kernel

theorem ok_x_128_66 : Phase.axisTest 7 66 false x_128_66 = true :=
  by decide +kernel

theorem ok_y_128_66 : Phase.axisTest 7 66 true y_128_66 = true :=
  by decide +kernel

theorem ok_x_128_67 : Phase.axisTest 7 67 false x_128_67 = true :=
  by decide +kernel

theorem ok_y_128_67 : Phase.axisTest 7 67 true y_128_67 = true :=
  by decide +kernel

theorem ok_x_128_68 : Phase.axisTest 7 68 false x_128_68 = true :=
  by decide +kernel

theorem ok_y_128_68 : Phase.axisTest 7 68 true y_128_68 = true :=
  by decide +kernel

theorem ok_x_128_69 : Phase.axisTest 7 69 false x_128_69 = true :=
  by decide +kernel

theorem ok_y_128_69 : Phase.axisTest 7 69 true y_128_69 = true :=
  by decide +kernel

theorem ok_x_128_70 : Phase.axisTest 7 70 false x_128_70 = true :=
  by decide +kernel

theorem ok_y_128_70 : Phase.axisTest 7 70 true y_128_70 = true :=
  by decide +kernel

theorem ok_x_128_71 : Phase.axisTest 7 71 false x_128_71 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
