module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_39 : Phase.axisTest 9 39 true y_512_39 = true :=
  by decide +kernel

theorem ok_x_512_40 : Phase.axisTest 9 40 false x_512_40 = true :=
  by decide +kernel

theorem ok_y_512_40 : Phase.axisTest 9 40 true y_512_40 = true :=
  by decide +kernel

theorem ok_x_512_41 : Phase.axisTest 9 41 false x_512_41 = true :=
  by decide +kernel

theorem ok_y_512_41 : Phase.axisTest 9 41 true y_512_41 = true :=
  by decide +kernel

theorem ok_x_512_42 : Phase.axisTest 9 42 false x_512_42 = true :=
  by decide +kernel

theorem ok_y_512_42 : Phase.axisTest 9 42 true y_512_42 = true :=
  by decide +kernel

theorem ok_x_512_43 : Phase.axisTest 9 43 false x_512_43 = true :=
  by decide +kernel

theorem ok_y_512_43 : Phase.axisTest 9 43 true y_512_43 = true :=
  by decide +kernel

theorem ok_x_512_44 : Phase.axisTest 9 44 false x_512_44 = true :=
  by decide +kernel

theorem ok_y_512_44 : Phase.axisTest 9 44 true y_512_44 = true :=
  by decide +kernel

theorem ok_x_512_45 : Phase.axisTest 9 45 false x_512_45 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
