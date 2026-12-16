module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A131072
public import HoneycombLean.Pencil.Low.Data.A262144

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_131072_5 : Phase.axisTest 17 5 true y_131072_5 = true :=
  by decide +kernel

theorem ok_x_131072_131070 : Phase.axisTest 17 131070 false x_131072_131070 = true :=
  by decide +kernel

theorem ok_y_131072_131070 : Phase.axisTest 17 131070 true y_131072_131070 = true :=
  by decide +kernel

theorem ok_x_131072_131071 : Phase.axisTest 17 131071 false x_131072_131071 = true :=
  by decide +kernel

theorem ok_y_262144_0 : Phase.axisTest 18 0 true y_262144_0 = true :=
  by decide +kernel

theorem ok_y_262144_1 : Phase.axisTest 18 1 true y_262144_1 = true :=
  by decide +kernel

theorem ok_y_262144_2 : Phase.axisTest 18 2 true y_262144_2 = true :=
  by decide +kernel

theorem ok_x_262144_3 : Phase.axisTest 18 3 false x_262144_3 = true :=
  by decide +kernel

theorem ok_y_262144_3 : Phase.axisTest 18 3 true y_262144_3 = true :=
  by decide +kernel

theorem ok_x_262144_4 : Phase.axisTest 18 4 false x_262144_4 = true :=
  by decide +kernel

theorem ok_y_262144_4 : Phase.axisTest 18 4 true y_262144_4 = true :=
  by decide +kernel

theorem ok_x_262144_5 : Phase.axisTest 18 5 false x_262144_5 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
