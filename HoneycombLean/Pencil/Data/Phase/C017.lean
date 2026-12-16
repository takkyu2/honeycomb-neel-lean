module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_113 : Phase.axisTest 7 113 true y_128_113 = true :=
  by decide +kernel

theorem ok_x_128_114 : Phase.axisTest 7 114 false x_128_114 = true :=
  by decide +kernel

theorem ok_y_128_114 : Phase.axisTest 7 114 true y_128_114 = true :=
  by decide +kernel

theorem ok_x_128_115 : Phase.axisTest 7 115 false x_128_115 = true :=
  by decide +kernel

theorem ok_y_128_115 : Phase.axisTest 7 115 true y_128_115 = true :=
  by decide +kernel

theorem ok_x_128_116 : Phase.axisTest 7 116 false x_128_116 = true :=
  by decide +kernel

theorem ok_y_128_116 : Phase.axisTest 7 116 true y_128_116 = true :=
  by decide +kernel

theorem ok_x_128_117 : Phase.axisTest 7 117 false x_128_117 = true :=
  by decide +kernel

theorem ok_y_128_117 : Phase.axisTest 7 117 true y_128_117 = true :=
  by decide +kernel

theorem ok_x_128_118 : Phase.axisTest 7 118 false x_128_118 = true :=
  by decide +kernel

theorem ok_y_128_118 : Phase.axisTest 7 118 true y_128_118 = true :=
  by decide +kernel

theorem ok_x_128_119 : Phase.axisTest 7 119 false x_128_119 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
