module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_89 : Phase.axisTest 7 89 true y_128_89 = true :=
  by decide +kernel

theorem ok_x_128_90 : Phase.axisTest 7 90 false x_128_90 = true :=
  by decide +kernel

theorem ok_y_128_90 : Phase.axisTest 7 90 true y_128_90 = true :=
  by decide +kernel

theorem ok_x_128_91 : Phase.axisTest 7 91 false x_128_91 = true :=
  by decide +kernel

theorem ok_y_128_91 : Phase.axisTest 7 91 true y_128_91 = true :=
  by decide +kernel

theorem ok_x_128_92 : Phase.axisTest 7 92 false x_128_92 = true :=
  by decide +kernel

theorem ok_y_128_92 : Phase.axisTest 7 92 true y_128_92 = true :=
  by decide +kernel

theorem ok_x_128_93 : Phase.axisTest 7 93 false x_128_93 = true :=
  by decide +kernel

theorem ok_y_128_93 : Phase.axisTest 7 93 true y_128_93 = true :=
  by decide +kernel

theorem ok_x_128_94 : Phase.axisTest 7 94 false x_128_94 = true :=
  by decide +kernel

theorem ok_y_128_94 : Phase.axisTest 7 94 true y_128_94 = true :=
  by decide +kernel

theorem ok_x_128_95 : Phase.axisTest 7 95 false x_128_95 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
