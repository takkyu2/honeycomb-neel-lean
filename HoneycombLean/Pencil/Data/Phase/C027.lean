module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_20 : Phase.axisTest 9 20 true y_512_20 = true :=
  by decide +kernel

theorem ok_y_512_21 : Phase.axisTest 9 21 true y_512_21 = true :=
  by decide +kernel

theorem ok_y_512_22 : Phase.axisTest 9 22 true y_512_22 = true :=
  by decide +kernel

theorem ok_x_512_23 : Phase.axisTest 9 23 false x_512_23 = true :=
  by decide +kernel

theorem ok_y_512_23 : Phase.axisTest 9 23 true y_512_23 = true :=
  by decide +kernel

theorem ok_x_512_24 : Phase.axisTest 9 24 false x_512_24 = true :=
  by decide +kernel

theorem ok_y_512_24 : Phase.axisTest 9 24 true y_512_24 = true :=
  by decide +kernel

theorem ok_x_512_25 : Phase.axisTest 9 25 false x_512_25 = true :=
  by decide +kernel

theorem ok_y_512_25 : Phase.axisTest 9 25 true y_512_25 = true :=
  by decide +kernel

theorem ok_x_512_26 : Phase.axisTest 9 26 false x_512_26 = true :=
  by decide +kernel

theorem ok_y_512_26 : Phase.axisTest 9 26 true y_512_26 = true :=
  by decide +kernel

theorem ok_x_512_27 : Phase.axisTest 9 27 false x_512_27 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
