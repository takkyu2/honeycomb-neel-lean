module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512
public import HoneycombLean.Pencil.Data.A1024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_45 : Phase.axisTest 9 45 true y_512_45 = true :=
  by decide +kernel

theorem ok_x_512_510 : Phase.axisTest 9 510 false x_512_510 = true :=
  by decide +kernel

theorem ok_y_512_510 : Phase.axisTest 9 510 true y_512_510 = true :=
  by decide +kernel

theorem ok_x_512_511 : Phase.axisTest 9 511 false x_512_511 = true :=
  by decide +kernel

theorem ok_y_1024_0 : Phase.axisTest 10 0 true y_1024_0 = true :=
  by decide +kernel

theorem ok_y_1024_1 : Phase.axisTest 10 1 true y_1024_1 = true :=
  by decide +kernel

theorem ok_y_1024_2 : Phase.axisTest 10 2 true y_1024_2 = true :=
  by decide +kernel

theorem ok_y_1024_3 : Phase.axisTest 10 3 true y_1024_3 = true :=
  by decide +kernel

theorem ok_y_1024_4 : Phase.axisTest 10 4 true y_1024_4 = true :=
  by decide +kernel

theorem ok_y_1024_5 : Phase.axisTest 10 5 true y_1024_5 = true :=
  by decide +kernel

theorem ok_y_1024_6 : Phase.axisTest 10 6 true y_1024_6 = true :=
  by decide +kernel

theorem ok_y_1024_7 : Phase.axisTest 10 7 true y_1024_7 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
