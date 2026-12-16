module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A128
public import HoneycombLean.Pencil.Low.Data.A256

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_128_126 : Phase.axisTest 7 126 true y_128_126 = true :=
  by decide +kernel

theorem ok_x_128_127 : Phase.axisTest 7 127 false x_128_127 = true :=
  by decide +kernel

theorem ok_y_256_0 : Phase.axisTest 8 0 true y_256_0 = true :=
  by decide +kernel

theorem ok_y_256_1 : Phase.axisTest 8 1 true y_256_1 = true :=
  by decide +kernel

theorem ok_y_256_2 : Phase.axisTest 8 2 true y_256_2 = true :=
  by decide +kernel

theorem ok_y_256_3 : Phase.axisTest 8 3 true y_256_3 = true :=
  by decide +kernel

theorem ok_y_256_4 : Phase.axisTest 8 4 true y_256_4 = true :=
  by decide +kernel

theorem ok_y_256_5 : Phase.axisTest 8 5 true y_256_5 = true :=
  by decide +kernel

theorem ok_y_256_6 : Phase.axisTest 8 6 true y_256_6 = true :=
  by decide +kernel

theorem ok_y_256_7 : Phase.axisTest 8 7 true y_256_7 = true :=
  by decide +kernel

theorem ok_x_256_8 : Phase.axisTest 8 8 false x_256_8 = true :=
  by decide +kernel

theorem ok_y_256_8 : Phase.axisTest 8 8 true y_256_8 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
