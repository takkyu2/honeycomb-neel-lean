module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A8192

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_8192_3 : Phase.axisTest 13 3 true y_8192_3 = true :=
  by decide +kernel

theorem ok_x_8192_4 : Phase.axisTest 13 4 false x_8192_4 = true :=
  by decide +kernel

theorem ok_y_8192_4 : Phase.axisTest 13 4 true y_8192_4 = true :=
  by decide +kernel

theorem ok_x_8192_5 : Phase.axisTest 13 5 false x_8192_5 = true :=
  by decide +kernel

theorem ok_y_8192_5 : Phase.axisTest 13 5 true y_8192_5 = true :=
  by decide +kernel

theorem ok_x_8192_6 : Phase.axisTest 13 6 false x_8192_6 = true :=
  by decide +kernel

theorem ok_y_8192_6 : Phase.axisTest 13 6 true y_8192_6 = true :=
  by decide +kernel

theorem ok_x_8192_7 : Phase.axisTest 13 7 false x_8192_7 = true :=
  by decide +kernel

theorem ok_y_8192_7 : Phase.axisTest 13 7 true y_8192_7 = true :=
  by decide +kernel

theorem ok_x_8192_8190 : Phase.axisTest 13 8190 false x_8192_8190 = true :=
  by decide +kernel

theorem ok_y_8192_8190 : Phase.axisTest 13 8190 true y_8192_8190 = true :=
  by decide +kernel

theorem ok_x_8192_8191 : Phase.axisTest 13 8191 false x_8192_8191 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
