module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A4096
public import HoneycombLean.Pencil.Low.Data.A8192

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_4096_5 : Phase.axisTest 12 5 false x_4096_5 = true :=
  by decide +kernel

theorem ok_y_4096_5 : Phase.axisTest 12 5 true y_4096_5 = true :=
  by decide +kernel

theorem ok_x_4096_6 : Phase.axisTest 12 6 false x_4096_6 = true :=
  by decide +kernel

theorem ok_y_4096_6 : Phase.axisTest 12 6 true y_4096_6 = true :=
  by decide +kernel

theorem ok_x_4096_7 : Phase.axisTest 12 7 false x_4096_7 = true :=
  by decide +kernel

theorem ok_y_4096_7 : Phase.axisTest 12 7 true y_4096_7 = true :=
  by decide +kernel

theorem ok_x_4096_4094 : Phase.axisTest 12 4094 false x_4096_4094 = true :=
  by decide +kernel

theorem ok_y_4096_4094 : Phase.axisTest 12 4094 true y_4096_4094 = true :=
  by decide +kernel

theorem ok_x_4096_4095 : Phase.axisTest 12 4095 false x_4096_4095 = true :=
  by decide +kernel

theorem ok_y_8192_0 : Phase.axisTest 13 0 true y_8192_0 = true :=
  by decide +kernel

theorem ok_y_8192_1 : Phase.axisTest 13 1 true y_8192_1 = true :=
  by decide +kernel

theorem ok_y_8192_2 : Phase.axisTest 13 2 true y_8192_2 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
