module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A128

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_128_71 : Phase.axisTest 7 71 true y_128_71 = true :=
  by decide +kernel

theorem ok_x_128_72 : Phase.axisTest 7 72 false x_128_72 = true :=
  by decide +kernel

theorem ok_y_128_72 : Phase.axisTest 7 72 true y_128_72 = true :=
  by decide +kernel

theorem ok_x_128_73 : Phase.axisTest 7 73 false x_128_73 = true :=
  by decide +kernel

theorem ok_y_128_73 : Phase.axisTest 7 73 true y_128_73 = true :=
  by decide +kernel

theorem ok_x_128_74 : Phase.axisTest 7 74 false x_128_74 = true :=
  by decide +kernel

theorem ok_y_128_74 : Phase.axisTest 7 74 true y_128_74 = true :=
  by decide +kernel

theorem ok_x_128_75 : Phase.axisTest 7 75 false x_128_75 = true :=
  by decide +kernel

theorem ok_y_128_75 : Phase.axisTest 7 75 true y_128_75 = true :=
  by decide +kernel

theorem ok_x_128_76 : Phase.axisTest 7 76 false x_128_76 = true :=
  by decide +kernel

theorem ok_y_128_76 : Phase.axisTest 7 76 true y_128_76 = true :=
  by decide +kernel

theorem ok_x_128_77 : Phase.axisTest 7 77 false x_128_77 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
