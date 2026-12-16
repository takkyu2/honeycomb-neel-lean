module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A65536

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_65536_0 : Phase.axisTest 16 0 true y_65536_0 = true :=
  by decide +kernel

theorem ok_y_65536_1 : Phase.axisTest 16 1 true y_65536_1 = true :=
  by decide +kernel

theorem ok_y_65536_2 : Phase.axisTest 16 2 true y_65536_2 = true :=
  by decide +kernel

theorem ok_x_65536_3 : Phase.axisTest 16 3 false x_65536_3 = true :=
  by decide +kernel

theorem ok_y_65536_3 : Phase.axisTest 16 3 true y_65536_3 = true :=
  by decide +kernel

theorem ok_x_65536_4 : Phase.axisTest 16 4 false x_65536_4 = true :=
  by decide +kernel

theorem ok_y_65536_4 : Phase.axisTest 16 4 true y_65536_4 = true :=
  by decide +kernel

theorem ok_x_65536_5 : Phase.axisTest 16 5 false x_65536_5 = true :=
  by decide +kernel

theorem ok_y_65536_5 : Phase.axisTest 16 5 true y_65536_5 = true :=
  by decide +kernel

theorem ok_x_65536_65534 : Phase.axisTest 16 65534 false x_65536_65534 = true :=
  by decide +kernel

theorem ok_y_65536_65534 : Phase.axisTest 16 65534 true y_65536_65534 = true :=
  by decide +kernel

theorem ok_x_65536_65535 : Phase.axisTest 16 65535 false x_65536_65535 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
