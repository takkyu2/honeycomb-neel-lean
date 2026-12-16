module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_33 : Phase.axisTest 9 33 true y_512_33 = true :=
  by decide +kernel

theorem ok_x_512_34 : Phase.axisTest 9 34 false x_512_34 = true :=
  by decide +kernel

theorem ok_y_512_34 : Phase.axisTest 9 34 true y_512_34 = true :=
  by decide +kernel

theorem ok_x_512_35 : Phase.axisTest 9 35 false x_512_35 = true :=
  by decide +kernel

theorem ok_y_512_35 : Phase.axisTest 9 35 true y_512_35 = true :=
  by decide +kernel

theorem ok_x_512_36 : Phase.axisTest 9 36 false x_512_36 = true :=
  by decide +kernel

theorem ok_y_512_36 : Phase.axisTest 9 36 true y_512_36 = true :=
  by decide +kernel

theorem ok_x_512_37 : Phase.axisTest 9 37 false x_512_37 = true :=
  by decide +kernel

theorem ok_y_512_37 : Phase.axisTest 9 37 true y_512_37 = true :=
  by decide +kernel

theorem ok_x_512_38 : Phase.axisTest 9 38 false x_512_38 = true :=
  by decide +kernel

theorem ok_y_512_38 : Phase.axisTest 9 38 true y_512_38 = true :=
  by decide +kernel

theorem ok_x_512_39 : Phase.axisTest 9 39 false x_512_39 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
