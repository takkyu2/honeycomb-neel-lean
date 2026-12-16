module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_101 : Phase.axisTest 7 101 true y_128_101 = true :=
  by decide +kernel

theorem ok_x_128_102 : Phase.axisTest 7 102 false x_128_102 = true :=
  by decide +kernel

theorem ok_y_128_102 : Phase.axisTest 7 102 true y_128_102 = true :=
  by decide +kernel

theorem ok_x_128_103 : Phase.axisTest 7 103 false x_128_103 = true :=
  by decide +kernel

theorem ok_y_128_103 : Phase.axisTest 7 103 true y_128_103 = true :=
  by decide +kernel

theorem ok_x_128_104 : Phase.axisTest 7 104 false x_128_104 = true :=
  by decide +kernel

theorem ok_y_128_104 : Phase.axisTest 7 104 true y_128_104 = true :=
  by decide +kernel

theorem ok_x_128_105 : Phase.axisTest 7 105 false x_128_105 = true :=
  by decide +kernel

theorem ok_y_128_105 : Phase.axisTest 7 105 true y_128_105 = true :=
  by decide +kernel

theorem ok_x_128_106 : Phase.axisTest 7 106 false x_128_106 = true :=
  by decide +kernel

theorem ok_y_128_106 : Phase.axisTest 7 106 true y_128_106 = true :=
  by decide +kernel

theorem ok_x_128_107 : Phase.axisTest 7 107 false x_128_107 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
