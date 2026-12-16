module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A512

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_512_7 : Phase.axisTest 9 7 true y_512_7 = true :=
  by decide +kernel

theorem ok_x_512_8 : Phase.axisTest 9 8 false x_512_8 = true :=
  by decide +kernel

theorem ok_y_512_8 : Phase.axisTest 9 8 true y_512_8 = true :=
  by decide +kernel

theorem ok_x_512_9 : Phase.axisTest 9 9 false x_512_9 = true :=
  by decide +kernel

theorem ok_y_512_9 : Phase.axisTest 9 9 true y_512_9 = true :=
  by decide +kernel

theorem ok_x_512_10 : Phase.axisTest 9 10 false x_512_10 = true :=
  by decide +kernel

theorem ok_y_512_10 : Phase.axisTest 9 10 true y_512_10 = true :=
  by decide +kernel

theorem ok_x_512_11 : Phase.axisTest 9 11 false x_512_11 = true :=
  by decide +kernel

theorem ok_y_512_11 : Phase.axisTest 9 11 true y_512_11 = true :=
  by decide +kernel

theorem ok_x_512_12 : Phase.axisTest 9 12 false x_512_12 = true :=
  by decide +kernel

theorem ok_y_512_12 : Phase.axisTest 9 12 true y_512_12 = true :=
  by decide +kernel

theorem ok_x_512_13 : Phase.axisTest 9 13 false x_512_13 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
