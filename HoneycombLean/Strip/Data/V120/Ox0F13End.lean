module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F1300
public import HoneycombLean.Strip.Data.V120.Ox0F1301
public import HoneycombLean.Strip.Data.V120.Ox0F1302
public import HoneycombLean.Strip.Data.V120.Ox0F1303
public import HoneycombLean.Strip.Data.V120.Ox0F1310
public import HoneycombLean.Strip.Data.V120.Ox0F1311
public import HoneycombLean.Strip.Data.V120.Ox0F1312
public import HoneycombLean.Strip.Data.V120.Ox0F1313
public import HoneycombLean.Strip.Data.V120.Ox0F1320
public import HoneycombLean.Strip.Data.V120.Ox0F1321
public import HoneycombLean.Strip.Data.V120.Ox0F1322
public import HoneycombLean.Strip.Data.V120.Ox0F1323
public import HoneycombLean.Strip.Data.V120.Ox0F1330
public import HoneycombLean.Strip.Data.V120.Ox0F1331
public import HoneycombLean.Strip.Data.V120.Ox0F1332
public import HoneycombLean.Strip.Data.V120.Ox0F1333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F1300_tail : TailCorrect false 7 0 Ox0F1300 :=
  tail_layer Ox0D13_half (of_pass Ox0E1300_pass readRB00 readRB00)
    (of_pass Ox0F1300_pass readRA readRA)

theorem Ox0F1301_tail : TailCorrect false 7 1 Ox0F1301 :=
  tail_layer Ox0D13_half (of_pass Ox0E1301_pass readRB00 readRB01)
    (of_pass Ox0F1301_pass readRA readRA)

theorem Ox0F1302_tail : TailCorrect false 7 2 Ox0F1302 :=
  tail_layer Ox0D13_half (of_pass Ox0E1302_pass readRB00 readRB02)
    (of_pass Ox0F1302_pass readRA readRA)

theorem Ox0F1303_tail : TailCorrect false 7 3 Ox0F1303 :=
  tail_layer Ox0D13_half (of_pass Ox0E1303_pass readRB00 readRB03)
    (of_pass Ox0F1303_pass readRA readRA)

theorem Ox0F1310_tail : TailCorrect false 7 4 Ox0F1310 :=
  tail_layer Ox0D13_half (of_pass Ox0E1310_pass readRB01 readRB00)
    (of_pass Ox0F1310_pass readRA readRA)

theorem Ox0F1311_tail : TailCorrect false 7 5 Ox0F1311 :=
  tail_layer Ox0D13_half (of_pass Ox0E1311_pass readRB01 readRB01)
    (of_pass Ox0F1311_pass readRA readRA)

theorem Ox0F1312_tail : TailCorrect false 7 6 Ox0F1312 :=
  tail_layer Ox0D13_half (of_pass Ox0E1312_pass readRB01 readRB02)
    (of_pass Ox0F1312_pass readRA readRA)

theorem Ox0F1313_tail : TailCorrect false 7 7 Ox0F1313 :=
  tail_layer Ox0D13_half (of_pass Ox0E1313_pass readRB01 readRB03)
    (of_pass Ox0F1313_pass readRA readRA)

theorem Ox0F1320_tail : TailCorrect false 7 8 Ox0F1320 :=
  tail_layer Ox0D13_half (of_pass Ox0E1320_pass readRB02 readRB00)
    (of_pass Ox0F1320_pass readRA readRA)

theorem Ox0F1321_tail : TailCorrect false 7 9 Ox0F1321 :=
  tail_layer Ox0D13_half (of_pass Ox0E1321_pass readRB02 readRB01)
    (of_pass Ox0F1321_pass readRA readRA)

theorem Ox0F1322_tail : TailCorrect false 7 10 Ox0F1322 :=
  tail_layer Ox0D13_half (of_pass Ox0E1322_pass readRB02 readRB02)
    (of_pass Ox0F1322_pass readRA readRA)

theorem Ox0F1323_tail : TailCorrect false 7 11 Ox0F1323 :=
  tail_layer Ox0D13_half (of_pass Ox0E1323_pass readRB02 readRB03)
    (of_pass Ox0F1323_pass readRA readRA)

theorem Ox0F1330_tail : TailCorrect false 7 12 Ox0F1330 :=
  tail_layer Ox0D13_half (of_pass Ox0E1330_pass readRB03 readRB00)
    (of_pass Ox0F1330_pass readRA readRA)

theorem Ox0F1331_tail : TailCorrect false 7 13 Ox0F1331 :=
  tail_layer Ox0D13_half (of_pass Ox0E1331_pass readRB03 readRB01)
    (of_pass Ox0F1331_pass readRA readRA)

theorem Ox0F1332_tail : TailCorrect false 7 14 Ox0F1332 :=
  tail_layer Ox0D13_half (of_pass Ox0E1332_pass readRB03 readRB02)
    (of_pass Ox0F1332_pass readRA readRA)

theorem Ox0F1333_tail : TailCorrect false 7 15 Ox0F1333 :=
  tail_layer Ox0D13_half (of_pass Ox0E1333_pass readRB03 readRB03)
    (of_pass Ox0F1333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
