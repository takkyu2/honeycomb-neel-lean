module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A512

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_512_8 : Phase.axisTest 9 8 true y_512_8 = true :=
  by decide +kernel

theorem ok_y_512_9 : Phase.axisTest 9 9 true y_512_9 = true :=
  by decide +kernel

theorem ok_y_512_10 : Phase.axisTest 9 10 true y_512_10 = true :=
  by decide +kernel

theorem ok_y_512_11 : Phase.axisTest 9 11 true y_512_11 = true :=
  by decide +kernel

theorem ok_y_512_12 : Phase.axisTest 9 12 true y_512_12 = true :=
  by decide +kernel

theorem ok_y_512_13 : Phase.axisTest 9 13 true y_512_13 = true :=
  by decide +kernel

theorem ok_y_512_14 : Phase.axisTest 9 14 true y_512_14 = true :=
  by decide +kernel

theorem ok_y_512_15 : Phase.axisTest 9 15 true y_512_15 = true :=
  by decide +kernel

theorem ok_y_512_16 : Phase.axisTest 9 16 true y_512_16 = true :=
  by decide +kernel

theorem ok_y_512_17 : Phase.axisTest 9 17 true y_512_17 = true :=
  by decide +kernel

theorem ok_y_512_18 : Phase.axisTest 9 18 true y_512_18 = true :=
  by decide +kernel

theorem ok_y_512_19 : Phase.axisTest 9 19 true y_512_19 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
