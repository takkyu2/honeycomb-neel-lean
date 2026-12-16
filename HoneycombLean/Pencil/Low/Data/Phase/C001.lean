module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_10 : Phase.axisTest 6 10 false x_64_10 = true :=
  by decide +kernel

theorem ok_y_64_10 : Phase.axisTest 6 10 true y_64_10 = true :=
  by decide +kernel

theorem ok_x_64_11 : Phase.axisTest 6 11 false x_64_11 = true :=
  by decide +kernel

theorem ok_y_64_11 : Phase.axisTest 6 11 true y_64_11 = true :=
  by decide +kernel

theorem ok_x_64_12 : Phase.axisTest 6 12 false x_64_12 = true :=
  by decide +kernel

theorem ok_y_64_12 : Phase.axisTest 6 12 true y_64_12 = true :=
  by decide +kernel

theorem ok_x_64_13 : Phase.axisTest 6 13 false x_64_13 = true :=
  by decide +kernel

theorem ok_y_64_13 : Phase.axisTest 6 13 true y_64_13 = true :=
  by decide +kernel

theorem ok_x_64_14 : Phase.axisTest 6 14 false x_64_14 = true :=
  by decide +kernel

theorem ok_y_64_14 : Phase.axisTest 6 14 true y_64_14 = true :=
  by decide +kernel

theorem ok_x_64_15 : Phase.axisTest 6 15 false x_64_15 = true :=
  by decide +kernel

theorem ok_y_64_15 : Phase.axisTest 6 15 true y_64_15 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
