module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F1300
public import HoneycombLean.Strip.Data.V120.Ox1F1301
public import HoneycombLean.Strip.Data.V120.Ox1F1302
public import HoneycombLean.Strip.Data.V120.Ox1F1303
public import HoneycombLean.Strip.Data.V120.Ox1F1310
public import HoneycombLean.Strip.Data.V120.Ox1F1311
public import HoneycombLean.Strip.Data.V120.Ox1F1312
public import HoneycombLean.Strip.Data.V120.Ox1F1313
public import HoneycombLean.Strip.Data.V120.Ox1F1320
public import HoneycombLean.Strip.Data.V120.Ox1F1321
public import HoneycombLean.Strip.Data.V120.Ox1F1322
public import HoneycombLean.Strip.Data.V120.Ox1F1323
public import HoneycombLean.Strip.Data.V120.Ox1F1330
public import HoneycombLean.Strip.Data.V120.Ox1F1331
public import HoneycombLean.Strip.Data.V120.Ox1F1332
public import HoneycombLean.Strip.Data.V120.Ox1F1333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F1300_tail : TailCorrect true 7 0 Ox1F1300 :=
  tail_layer Ox1D13_half (of_pass Ox1E1300_pass readRB10 readRB10)
    (of_pass Ox1F1300_pass readRA readRA)

theorem Ox1F1301_tail : TailCorrect true 7 1 Ox1F1301 :=
  tail_layer Ox1D13_half (of_pass Ox1E1301_pass readRB10 readRB11)
    (of_pass Ox1F1301_pass readRA readRA)

theorem Ox1F1302_tail : TailCorrect true 7 2 Ox1F1302 :=
  tail_layer Ox1D13_half (of_pass Ox1E1302_pass readRB10 readRB12)
    (of_pass Ox1F1302_pass readRA readRA)

theorem Ox1F1303_tail : TailCorrect true 7 3 Ox1F1303 :=
  tail_layer Ox1D13_half (of_pass Ox1E1303_pass readRB10 readRB13)
    (of_pass Ox1F1303_pass readRA readRA)

theorem Ox1F1310_tail : TailCorrect true 7 4 Ox1F1310 :=
  tail_layer Ox1D13_half (of_pass Ox1E1310_pass readRB11 readRB10)
    (of_pass Ox1F1310_pass readRA readRA)

theorem Ox1F1311_tail : TailCorrect true 7 5 Ox1F1311 :=
  tail_layer Ox1D13_half (of_pass Ox1E1311_pass readRB11 readRB11)
    (of_pass Ox1F1311_pass readRA readRA)

theorem Ox1F1312_tail : TailCorrect true 7 6 Ox1F1312 :=
  tail_layer Ox1D13_half (of_pass Ox1E1312_pass readRB11 readRB12)
    (of_pass Ox1F1312_pass readRA readRA)

theorem Ox1F1313_tail : TailCorrect true 7 7 Ox1F1313 :=
  tail_layer Ox1D13_half (of_pass Ox1E1313_pass readRB11 readRB13)
    (of_pass Ox1F1313_pass readRA readRA)

theorem Ox1F1320_tail : TailCorrect true 7 8 Ox1F1320 :=
  tail_layer Ox1D13_half (of_pass Ox1E1320_pass readRB12 readRB10)
    (of_pass Ox1F1320_pass readRA readRA)

theorem Ox1F1321_tail : TailCorrect true 7 9 Ox1F1321 :=
  tail_layer Ox1D13_half (of_pass Ox1E1321_pass readRB12 readRB11)
    (of_pass Ox1F1321_pass readRA readRA)

theorem Ox1F1322_tail : TailCorrect true 7 10 Ox1F1322 :=
  tail_layer Ox1D13_half (of_pass Ox1E1322_pass readRB12 readRB12)
    (of_pass Ox1F1322_pass readRA readRA)

theorem Ox1F1323_tail : TailCorrect true 7 11 Ox1F1323 :=
  tail_layer Ox1D13_half (of_pass Ox1E1323_pass readRB12 readRB13)
    (of_pass Ox1F1323_pass readRA readRA)

theorem Ox1F1330_tail : TailCorrect true 7 12 Ox1F1330 :=
  tail_layer Ox1D13_half (of_pass Ox1E1330_pass readRB13 readRB10)
    (of_pass Ox1F1330_pass readRA readRA)

theorem Ox1F1331_tail : TailCorrect true 7 13 Ox1F1331 :=
  tail_layer Ox1D13_half (of_pass Ox1E1331_pass readRB13 readRB11)
    (of_pass Ox1F1331_pass readRA readRA)

theorem Ox1F1332_tail : TailCorrect true 7 14 Ox1F1332 :=
  tail_layer Ox1D13_half (of_pass Ox1E1332_pass readRB13 readRB12)
    (of_pass Ox1F1332_pass readRA readRA)

theorem Ox1F1333_tail : TailCorrect true 7 15 Ox1F1333 :=
  tail_layer Ox1D13_half (of_pass Ox1E1333_pass readRB13 readRB13)
    (of_pass Ox1F1333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
