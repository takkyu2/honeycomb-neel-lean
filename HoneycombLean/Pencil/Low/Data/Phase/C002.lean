module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_16 : Phase.axisTest 6 16 false x_64_16 = true :=
  by decide +kernel

theorem ok_y_64_16 : Phase.axisTest 6 16 true y_64_16 = true :=
  by decide +kernel

theorem ok_x_64_17 : Phase.axisTest 6 17 false x_64_17 = true :=
  by decide +kernel

theorem ok_y_64_17 : Phase.axisTest 6 17 true y_64_17 = true :=
  by decide +kernel

theorem ok_x_64_18 : Phase.axisTest 6 18 false x_64_18 = true :=
  by decide +kernel

theorem ok_y_64_18 : Phase.axisTest 6 18 true y_64_18 = true :=
  by decide +kernel

theorem ok_x_64_19 : Phase.axisTest 6 19 false x_64_19 = true :=
  by decide +kernel

theorem ok_y_64_19 : Phase.axisTest 6 19 true y_64_19 = true :=
  by decide +kernel

theorem ok_x_64_20 : Phase.axisTest 6 20 false x_64_20 = true :=
  by decide +kernel

theorem ok_y_64_20 : Phase.axisTest 6 20 true y_64_20 = true :=
  by decide +kernel

theorem ok_x_64_21 : Phase.axisTest 6 21 false x_64_21 = true :=
  by decide +kernel

theorem ok_y_64_21 : Phase.axisTest 6 21 true y_64_21 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
