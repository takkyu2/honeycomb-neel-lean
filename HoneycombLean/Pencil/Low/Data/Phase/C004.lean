module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_28 : Phase.axisTest 6 28 false x_64_28 = true :=
  by decide +kernel

theorem ok_y_64_28 : Phase.axisTest 6 28 true y_64_28 = true :=
  by decide +kernel

theorem ok_x_64_29 : Phase.axisTest 6 29 false x_64_29 = true :=
  by decide +kernel

theorem ok_y_64_29 : Phase.axisTest 6 29 true y_64_29 = true :=
  by decide +kernel

theorem ok_x_64_30 : Phase.axisTest 6 30 false x_64_30 = true :=
  by decide +kernel

theorem ok_y_64_30 : Phase.axisTest 6 30 true y_64_30 = true :=
  by decide +kernel

theorem ok_x_64_31 : Phase.axisTest 6 31 false x_64_31 = true :=
  by decide +kernel

theorem ok_y_64_31 : Phase.axisTest 6 31 true y_64_31 = true :=
  by decide +kernel

theorem ok_x_64_32 : Phase.axisTest 6 32 false x_64_32 = true :=
  by decide +kernel

theorem ok_y_64_32 : Phase.axisTest 6 32 true y_64_32 = true :=
  by decide +kernel

theorem ok_x_64_33 : Phase.axisTest 6 33 false x_64_33 = true :=
  by decide +kernel

theorem ok_y_64_33 : Phase.axisTest 6 33 true y_64_33 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
