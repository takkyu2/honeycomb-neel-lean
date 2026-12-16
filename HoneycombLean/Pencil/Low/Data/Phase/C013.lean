module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A256

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_256_9 : Phase.axisTest 8 9 false x_256_9 = true :=
  by decide +kernel

theorem ok_y_256_9 : Phase.axisTest 8 9 true y_256_9 = true :=
  by decide +kernel

theorem ok_x_256_10 : Phase.axisTest 8 10 false x_256_10 = true :=
  by decide +kernel

theorem ok_y_256_10 : Phase.axisTest 8 10 true y_256_10 = true :=
  by decide +kernel

theorem ok_x_256_11 : Phase.axisTest 8 11 false x_256_11 = true :=
  by decide +kernel

theorem ok_y_256_11 : Phase.axisTest 8 11 true y_256_11 = true :=
  by decide +kernel

theorem ok_x_256_12 : Phase.axisTest 8 12 false x_256_12 = true :=
  by decide +kernel

theorem ok_y_256_12 : Phase.axisTest 8 12 true y_256_12 = true :=
  by decide +kernel

theorem ok_x_256_13 : Phase.axisTest 8 13 false x_256_13 = true :=
  by decide +kernel

theorem ok_y_256_13 : Phase.axisTest 8 13 true y_256_13 = true :=
  by decide +kernel

theorem ok_x_256_14 : Phase.axisTest 8 14 false x_256_14 = true :=
  by decide +kernel

theorem ok_y_256_14 : Phase.axisTest 8 14 true y_256_14 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
