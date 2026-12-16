module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A1024

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_1024_4 : Phase.axisTest 10 4 true y_1024_4 = true :=
  by decide +kernel

theorem ok_y_1024_5 : Phase.axisTest 10 5 true y_1024_5 = true :=
  by decide +kernel

theorem ok_y_1024_6 : Phase.axisTest 10 6 true y_1024_6 = true :=
  by decide +kernel

theorem ok_y_1024_7 : Phase.axisTest 10 7 true y_1024_7 = true :=
  by decide +kernel

theorem ok_x_1024_8 : Phase.axisTest 10 8 false x_1024_8 = true :=
  by decide +kernel

theorem ok_y_1024_8 : Phase.axisTest 10 8 true y_1024_8 = true :=
  by decide +kernel

theorem ok_x_1024_9 : Phase.axisTest 10 9 false x_1024_9 = true :=
  by decide +kernel

theorem ok_y_1024_9 : Phase.axisTest 10 9 true y_1024_9 = true :=
  by decide +kernel

theorem ok_x_1024_10 : Phase.axisTest 10 10 false x_1024_10 = true :=
  by decide +kernel

theorem ok_y_1024_10 : Phase.axisTest 10 10 true y_1024_10 = true :=
  by decide +kernel

theorem ok_x_1024_11 : Phase.axisTest 10 11 false x_1024_11 = true :=
  by decide +kernel

theorem ok_y_1024_11 : Phase.axisTest 10 11 true y_1024_11 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
