module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A128

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_128_10 : Phase.axisTest 7 10 true y_128_10 = true :=
  by decide +kernel

theorem ok_x_128_11 : Phase.axisTest 7 11 false x_128_11 = true :=
  by decide +kernel

theorem ok_y_128_11 : Phase.axisTest 7 11 true y_128_11 = true :=
  by decide +kernel

theorem ok_x_128_12 : Phase.axisTest 7 12 false x_128_12 = true :=
  by decide +kernel

theorem ok_y_128_12 : Phase.axisTest 7 12 true y_128_12 = true :=
  by decide +kernel

theorem ok_x_128_13 : Phase.axisTest 7 13 false x_128_13 = true :=
  by decide +kernel

theorem ok_y_128_13 : Phase.axisTest 7 13 true y_128_13 = true :=
  by decide +kernel

theorem ok_x_128_14 : Phase.axisTest 7 14 false x_128_14 = true :=
  by decide +kernel

theorem ok_y_128_14 : Phase.axisTest 7 14 true y_128_14 = true :=
  by decide +kernel

theorem ok_x_128_15 : Phase.axisTest 7 15 false x_128_15 = true :=
  by decide +kernel

theorem ok_y_128_15 : Phase.axisTest 7 15 true y_128_15 = true :=
  by decide +kernel

theorem ok_x_128_126 : Phase.axisTest 7 126 false x_128_126 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
