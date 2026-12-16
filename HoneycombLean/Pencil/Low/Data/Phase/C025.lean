module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A16384
public import HoneycombLean.Pencil.Low.Data.A32768

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_16384_7 : Phase.axisTest 14 7 true y_16384_7 = true :=
  by decide +kernel

theorem ok_x_16384_16382 : Phase.axisTest 14 16382 false x_16384_16382 = true :=
  by decide +kernel

theorem ok_y_16384_16382 : Phase.axisTest 14 16382 true y_16384_16382 = true :=
  by decide +kernel

theorem ok_x_16384_16383 : Phase.axisTest 14 16383 false x_16384_16383 = true :=
  by decide +kernel

theorem ok_y_32768_0 : Phase.axisTest 15 0 true y_32768_0 = true :=
  by decide +kernel

theorem ok_y_32768_1 : Phase.axisTest 15 1 true y_32768_1 = true :=
  by decide +kernel

theorem ok_y_32768_2 : Phase.axisTest 15 2 true y_32768_2 = true :=
  by decide +kernel

theorem ok_x_32768_3 : Phase.axisTest 15 3 false x_32768_3 = true :=
  by decide +kernel

theorem ok_y_32768_3 : Phase.axisTest 15 3 true y_32768_3 = true :=
  by decide +kernel

theorem ok_x_32768_4 : Phase.axisTest 15 4 false x_32768_4 = true :=
  by decide +kernel

theorem ok_y_32768_4 : Phase.axisTest 15 4 true y_32768_4 = true :=
  by decide +kernel

theorem ok_x_32768_5 : Phase.axisTest 15 5 false x_32768_5 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
