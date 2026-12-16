module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_22 : Phase.axisTest 6 22 false x_64_22 = true :=
  by decide +kernel

theorem ok_y_64_22 : Phase.axisTest 6 22 true y_64_22 = true :=
  by decide +kernel

theorem ok_x_64_23 : Phase.axisTest 6 23 false x_64_23 = true :=
  by decide +kernel

theorem ok_y_64_23 : Phase.axisTest 6 23 true y_64_23 = true :=
  by decide +kernel

theorem ok_x_64_24 : Phase.axisTest 6 24 false x_64_24 = true :=
  by decide +kernel

theorem ok_y_64_24 : Phase.axisTest 6 24 true y_64_24 = true :=
  by decide +kernel

theorem ok_x_64_25 : Phase.axisTest 6 25 false x_64_25 = true :=
  by decide +kernel

theorem ok_y_64_25 : Phase.axisTest 6 25 true y_64_25 = true :=
  by decide +kernel

theorem ok_x_64_26 : Phase.axisTest 6 26 false x_64_26 = true :=
  by decide +kernel

theorem ok_y_64_26 : Phase.axisTest 6 26 true y_64_26 = true :=
  by decide +kernel

theorem ok_x_64_27 : Phase.axisTest 6 27 false x_64_27 = true :=
  by decide +kernel

theorem ok_y_64_27 : Phase.axisTest 6 27 true y_64_27 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
