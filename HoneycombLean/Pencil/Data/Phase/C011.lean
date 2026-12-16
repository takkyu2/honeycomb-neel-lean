module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_77 : Phase.axisTest 7 77 true y_128_77 = true :=
  by decide +kernel

theorem ok_x_128_78 : Phase.axisTest 7 78 false x_128_78 = true :=
  by decide +kernel

theorem ok_y_128_78 : Phase.axisTest 7 78 true y_128_78 = true :=
  by decide +kernel

theorem ok_x_128_79 : Phase.axisTest 7 79 false x_128_79 = true :=
  by decide +kernel

theorem ok_y_128_79 : Phase.axisTest 7 79 true y_128_79 = true :=
  by decide +kernel

theorem ok_x_128_80 : Phase.axisTest 7 80 false x_128_80 = true :=
  by decide +kernel

theorem ok_y_128_80 : Phase.axisTest 7 80 true y_128_80 = true :=
  by decide +kernel

theorem ok_x_128_81 : Phase.axisTest 7 81 false x_128_81 = true :=
  by decide +kernel

theorem ok_y_128_81 : Phase.axisTest 7 81 true y_128_81 = true :=
  by decide +kernel

theorem ok_x_128_82 : Phase.axisTest 7 82 false x_128_82 = true :=
  by decide +kernel

theorem ok_y_128_82 : Phase.axisTest 7 82 true y_128_82 = true :=
  by decide +kernel

theorem ok_x_128_83 : Phase.axisTest 7 83 false x_128_83 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
