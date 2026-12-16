module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A256
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_256_45 : Phase.axisTest 8 45 true y_256_45 = true :=
  by decide +kernel

theorem ok_x_256_254 : Phase.axisTest 8 254 false x_256_254 = true :=
  by decide +kernel

theorem ok_y_256_254 : Phase.axisTest 8 254 true y_256_254 = true :=
  by decide +kernel

theorem ok_x_256_255 : Phase.axisTest 8 255 false x_256_255 = true :=
  by decide +kernel

theorem ok_y_512_0 : Phase.axisTest 9 0 true y_512_0 = true :=
  by decide +kernel

theorem ok_y_512_1 : Phase.axisTest 9 1 true y_512_1 = true :=
  by decide +kernel

theorem ok_y_512_2 : Phase.axisTest 9 2 true y_512_2 = true :=
  by decide +kernel

theorem ok_y_512_3 : Phase.axisTest 9 3 true y_512_3 = true :=
  by decide +kernel

theorem ok_y_512_4 : Phase.axisTest 9 4 true y_512_4 = true :=
  by decide +kernel

theorem ok_y_512_5 : Phase.axisTest 9 5 true y_512_5 = true :=
  by decide +kernel

theorem ok_y_512_6 : Phase.axisTest 9 6 true y_512_6 = true :=
  by decide +kernel

theorem ok_y_512_7 : Phase.axisTest 9 7 true y_512_7 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
