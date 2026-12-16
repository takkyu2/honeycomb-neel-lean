module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64
public import HoneycombLean.Pencil.Low.Data.A128

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_58 : Phase.axisTest 6 58 false x_64_58 = true :=
  by decide +kernel

theorem ok_y_64_58 : Phase.axisTest 6 58 true y_64_58 = true :=
  by decide +kernel

theorem ok_x_64_59 : Phase.axisTest 6 59 false x_64_59 = true :=
  by decide +kernel

theorem ok_y_64_59 : Phase.axisTest 6 59 true y_64_59 = true :=
  by decide +kernel

theorem ok_x_64_60 : Phase.axisTest 6 60 false x_64_60 = true :=
  by decide +kernel

theorem ok_y_64_60 : Phase.axisTest 6 60 true y_64_60 = true :=
  by decide +kernel

theorem ok_x_64_61 : Phase.axisTest 6 61 false x_64_61 = true :=
  by decide +kernel

theorem ok_y_64_61 : Phase.axisTest 6 61 true y_64_61 = true :=
  by decide +kernel

theorem ok_x_64_62 : Phase.axisTest 6 62 false x_64_62 = true :=
  by decide +kernel

theorem ok_y_64_62 : Phase.axisTest 6 62 true y_64_62 = true :=
  by decide +kernel

theorem ok_x_64_63 : Phase.axisTest 6 63 false x_64_63 = true :=
  by decide +kernel

theorem ok_y_128_0 : Phase.axisTest 7 0 true y_128_0 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
