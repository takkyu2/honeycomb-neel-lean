module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_27 : Phase.axisTest 9 27 true y_512_27 = true :=
  by decide +kernel

theorem ok_x_512_28 : Phase.axisTest 9 28 false x_512_28 = true :=
  by decide +kernel

theorem ok_y_512_28 : Phase.axisTest 9 28 true y_512_28 = true :=
  by decide +kernel

theorem ok_x_512_29 : Phase.axisTest 9 29 false x_512_29 = true :=
  by decide +kernel

theorem ok_y_512_29 : Phase.axisTest 9 29 true y_512_29 = true :=
  by decide +kernel

theorem ok_x_512_30 : Phase.axisTest 9 30 false x_512_30 = true :=
  by decide +kernel

theorem ok_y_512_30 : Phase.axisTest 9 30 true y_512_30 = true :=
  by decide +kernel

theorem ok_x_512_31 : Phase.axisTest 9 31 false x_512_31 = true :=
  by decide +kernel

theorem ok_y_512_31 : Phase.axisTest 9 31 true y_512_31 = true :=
  by decide +kernel

theorem ok_x_512_32 : Phase.axisTest 9 32 false x_512_32 = true :=
  by decide +kernel

theorem ok_y_512_32 : Phase.axisTest 9 32 true y_512_32 = true :=
  by decide +kernel

theorem ok_x_512_33 : Phase.axisTest 9 33 false x_512_33 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
