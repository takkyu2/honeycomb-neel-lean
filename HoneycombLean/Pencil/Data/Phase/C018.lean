module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_119 : Phase.axisTest 7 119 true y_128_119 = true :=
  by decide +kernel

theorem ok_x_128_120 : Phase.axisTest 7 120 false x_128_120 = true :=
  by decide +kernel

theorem ok_y_128_120 : Phase.axisTest 7 120 true y_128_120 = true :=
  by decide +kernel

theorem ok_x_128_121 : Phase.axisTest 7 121 false x_128_121 = true :=
  by decide +kernel

theorem ok_y_128_121 : Phase.axisTest 7 121 true y_128_121 = true :=
  by decide +kernel

theorem ok_x_128_122 : Phase.axisTest 7 122 false x_128_122 = true :=
  by decide +kernel

theorem ok_y_128_122 : Phase.axisTest 7 122 true y_128_122 = true :=
  by decide +kernel

theorem ok_x_128_123 : Phase.axisTest 7 123 false x_128_123 = true :=
  by decide +kernel

theorem ok_y_128_123 : Phase.axisTest 7 123 true y_128_123 = true :=
  by decide +kernel

theorem ok_x_128_124 : Phase.axisTest 7 124 false x_128_124 = true :=
  by decide +kernel

theorem ok_y_128_124 : Phase.axisTest 7 124 true y_128_124 = true :=
  by decide +kernel

theorem ok_x_128_125 : Phase.axisTest 7 125 false x_128_125 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
