module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A2097152

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_2097152_0 : Phase.axisTest 21 0 true y_2097152_0 = true :=
  by decide +kernel

theorem ok_y_2097152_1 : Phase.axisTest 21 1 true y_2097152_1 = true :=
  by decide +kernel

theorem ok_y_2097152_2 : Phase.axisTest 21 2 true y_2097152_2 = true :=
  by decide +kernel

theorem ok_x_2097152_3 : Phase.axisTest 21 3 false x_2097152_3 = true :=
  by decide +kernel

theorem ok_y_2097152_3 : Phase.axisTest 21 3 true y_2097152_3 = true :=
  by decide +kernel

theorem ok_x_2097152_4 : Phase.axisTest 21 4 false x_2097152_4 = true :=
  by decide +kernel

theorem ok_y_2097152_4 : Phase.axisTest 21 4 true y_2097152_4 = true :=
  by decide +kernel

theorem ok_x_2097152_5 : Phase.axisTest 21 5 false x_2097152_5 = true :=
  by decide +kernel

theorem ok_y_2097152_5 : Phase.axisTest 21 5 true y_2097152_5 = true :=
  by decide +kernel

theorem ok_x_2097152_2097150 : Phase.axisTest 21 2097150 false x_2097152_2097150 = true :=
  by decide +kernel

theorem ok_y_2097152_2097150 : Phase.axisTest 21 2097150 true y_2097152_2097150 = true :=
  by decide +kernel

theorem ok_x_2097152_2097151 : Phase.axisTest 21 2097151 false x_2097152_2097151 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
