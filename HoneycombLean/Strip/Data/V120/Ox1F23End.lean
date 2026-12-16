module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F2300
public import HoneycombLean.Strip.Data.V120.Ox1F2301
public import HoneycombLean.Strip.Data.V120.Ox1F2302
public import HoneycombLean.Strip.Data.V120.Ox1F2303
public import HoneycombLean.Strip.Data.V120.Ox1F2310
public import HoneycombLean.Strip.Data.V120.Ox1F2311
public import HoneycombLean.Strip.Data.V120.Ox1F2312
public import HoneycombLean.Strip.Data.V120.Ox1F2313
public import HoneycombLean.Strip.Data.V120.Ox1F2320
public import HoneycombLean.Strip.Data.V120.Ox1F2321
public import HoneycombLean.Strip.Data.V120.Ox1F2322
public import HoneycombLean.Strip.Data.V120.Ox1F2323
public import HoneycombLean.Strip.Data.V120.Ox1F2330
public import HoneycombLean.Strip.Data.V120.Ox1F2331
public import HoneycombLean.Strip.Data.V120.Ox1F2332
public import HoneycombLean.Strip.Data.V120.Ox1F2333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F2300_tail : TailCorrect true 11 0 Ox1F2300 :=
  tail_layer Ox1D23_half (of_pass Ox1E2300_pass readRB10 readRB10)
    (of_pass Ox1F2300_pass readRA readRA)

theorem Ox1F2301_tail : TailCorrect true 11 1 Ox1F2301 :=
  tail_layer Ox1D23_half (of_pass Ox1E2301_pass readRB10 readRB11)
    (of_pass Ox1F2301_pass readRA readRA)

theorem Ox1F2302_tail : TailCorrect true 11 2 Ox1F2302 :=
  tail_layer Ox1D23_half (of_pass Ox1E2302_pass readRB10 readRB12)
    (of_pass Ox1F2302_pass readRA readRA)

theorem Ox1F2303_tail : TailCorrect true 11 3 Ox1F2303 :=
  tail_layer Ox1D23_half (of_pass Ox1E2303_pass readRB10 readRB13)
    (of_pass Ox1F2303_pass readRA readRA)

theorem Ox1F2310_tail : TailCorrect true 11 4 Ox1F2310 :=
  tail_layer Ox1D23_half (of_pass Ox1E2310_pass readRB11 readRB10)
    (of_pass Ox1F2310_pass readRA readRA)

theorem Ox1F2311_tail : TailCorrect true 11 5 Ox1F2311 :=
  tail_layer Ox1D23_half (of_pass Ox1E2311_pass readRB11 readRB11)
    (of_pass Ox1F2311_pass readRA readRA)

theorem Ox1F2312_tail : TailCorrect true 11 6 Ox1F2312 :=
  tail_layer Ox1D23_half (of_pass Ox1E2312_pass readRB11 readRB12)
    (of_pass Ox1F2312_pass readRA readRA)

theorem Ox1F2313_tail : TailCorrect true 11 7 Ox1F2313 :=
  tail_layer Ox1D23_half (of_pass Ox1E2313_pass readRB11 readRB13)
    (of_pass Ox1F2313_pass readRA readRA)

theorem Ox1F2320_tail : TailCorrect true 11 8 Ox1F2320 :=
  tail_layer Ox1D23_half (of_pass Ox1E2320_pass readRB12 readRB10)
    (of_pass Ox1F2320_pass readRA readRA)

theorem Ox1F2321_tail : TailCorrect true 11 9 Ox1F2321 :=
  tail_layer Ox1D23_half (of_pass Ox1E2321_pass readRB12 readRB11)
    (of_pass Ox1F2321_pass readRA readRA)

theorem Ox1F2322_tail : TailCorrect true 11 10 Ox1F2322 :=
  tail_layer Ox1D23_half (of_pass Ox1E2322_pass readRB12 readRB12)
    (of_pass Ox1F2322_pass readRA readRA)

theorem Ox1F2323_tail : TailCorrect true 11 11 Ox1F2323 :=
  tail_layer Ox1D23_half (of_pass Ox1E2323_pass readRB12 readRB13)
    (of_pass Ox1F2323_pass readRA readRA)

theorem Ox1F2330_tail : TailCorrect true 11 12 Ox1F2330 :=
  tail_layer Ox1D23_half (of_pass Ox1E2330_pass readRB13 readRB10)
    (of_pass Ox1F2330_pass readRA readRA)

theorem Ox1F2331_tail : TailCorrect true 11 13 Ox1F2331 :=
  tail_layer Ox1D23_half (of_pass Ox1E2331_pass readRB13 readRB11)
    (of_pass Ox1F2331_pass readRA readRA)

theorem Ox1F2332_tail : TailCorrect true 11 14 Ox1F2332 :=
  tail_layer Ox1D23_half (of_pass Ox1E2332_pass readRB13 readRB12)
    (of_pass Ox1F2332_pass readRA readRA)

theorem Ox1F2333_tail : TailCorrect true 11 15 Ox1F2333 :=
  tail_layer Ox1D23_half (of_pass Ox1E2333_pass readRB13 readRB13)
    (of_pass Ox1F2333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
