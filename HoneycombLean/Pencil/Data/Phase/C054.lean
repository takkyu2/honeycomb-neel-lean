module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A32768

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_32768_0 : Phase.axisTest 15 0 true y_32768_0 = true :=
  by decide +kernel

theorem ok_y_32768_1 : Phase.axisTest 15 1 true y_32768_1 = true :=
  by decide +kernel

theorem ok_y_32768_2 : Phase.axisTest 15 2 true y_32768_2 = true :=
  by decide +kernel

theorem ok_x_32768_3 : Phase.axisTest 15 3 false x_32768_3 = true :=
  by decide +kernel

theorem ok_y_32768_3 : Phase.axisTest 15 3 true y_32768_3 = true :=
  by decide +kernel

theorem ok_x_32768_4 : Phase.axisTest 15 4 false x_32768_4 = true :=
  by decide +kernel

theorem ok_y_32768_4 : Phase.axisTest 15 4 true y_32768_4 = true :=
  by decide +kernel

theorem ok_x_32768_5 : Phase.axisTest 15 5 false x_32768_5 = true :=
  by decide +kernel

theorem ok_y_32768_5 : Phase.axisTest 15 5 true y_32768_5 = true :=
  by decide +kernel

theorem ok_x_32768_32766 : Phase.axisTest 15 32766 false x_32768_32766 = true :=
  by decide +kernel

theorem ok_y_32768_32766 : Phase.axisTest 15 32766 true y_32768_32766 = true :=
  by decide +kernel

theorem ok_x_32768_32767 : Phase.axisTest 15 32767 false x_32768_32767 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
