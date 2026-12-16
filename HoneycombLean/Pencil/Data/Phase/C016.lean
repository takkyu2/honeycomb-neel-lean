module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_107 : Phase.axisTest 7 107 true y_128_107 = true :=
  by decide +kernel

theorem ok_x_128_108 : Phase.axisTest 7 108 false x_128_108 = true :=
  by decide +kernel

theorem ok_y_128_108 : Phase.axisTest 7 108 true y_128_108 = true :=
  by decide +kernel

theorem ok_x_128_109 : Phase.axisTest 7 109 false x_128_109 = true :=
  by decide +kernel

theorem ok_y_128_109 : Phase.axisTest 7 109 true y_128_109 = true :=
  by decide +kernel

theorem ok_x_128_110 : Phase.axisTest 7 110 false x_128_110 = true :=
  by decide +kernel

theorem ok_y_128_110 : Phase.axisTest 7 110 true y_128_110 = true :=
  by decide +kernel

theorem ok_x_128_111 : Phase.axisTest 7 111 false x_128_111 = true :=
  by decide +kernel

theorem ok_y_128_111 : Phase.axisTest 7 111 true y_128_111 = true :=
  by decide +kernel

theorem ok_x_128_112 : Phase.axisTest 7 112 false x_128_112 = true :=
  by decide +kernel

theorem ok_y_128_112 : Phase.axisTest 7 112 true y_128_112 = true :=
  by decide +kernel

theorem ok_x_128_113 : Phase.axisTest 7 113 false x_128_113 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
