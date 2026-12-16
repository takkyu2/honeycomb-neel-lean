module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F2300
public import HoneycombLean.Strip.Data.V120.Ox0F2301
public import HoneycombLean.Strip.Data.V120.Ox0F2302
public import HoneycombLean.Strip.Data.V120.Ox0F2303
public import HoneycombLean.Strip.Data.V120.Ox0F2310
public import HoneycombLean.Strip.Data.V120.Ox0F2311
public import HoneycombLean.Strip.Data.V120.Ox0F2312
public import HoneycombLean.Strip.Data.V120.Ox0F2313
public import HoneycombLean.Strip.Data.V120.Ox0F2320
public import HoneycombLean.Strip.Data.V120.Ox0F2321
public import HoneycombLean.Strip.Data.V120.Ox0F2322
public import HoneycombLean.Strip.Data.V120.Ox0F2323
public import HoneycombLean.Strip.Data.V120.Ox0F2330
public import HoneycombLean.Strip.Data.V120.Ox0F2331
public import HoneycombLean.Strip.Data.V120.Ox0F2332
public import HoneycombLean.Strip.Data.V120.Ox0F2333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F2300_tail : TailCorrect false 11 0 Ox0F2300 :=
  tail_layer Ox0D23_half (of_pass Ox0E2300_pass readRB00 readRB00)
    (of_pass Ox0F2300_pass readRA readRA)

theorem Ox0F2301_tail : TailCorrect false 11 1 Ox0F2301 :=
  tail_layer Ox0D23_half (of_pass Ox0E2301_pass readRB00 readRB01)
    (of_pass Ox0F2301_pass readRA readRA)

theorem Ox0F2302_tail : TailCorrect false 11 2 Ox0F2302 :=
  tail_layer Ox0D23_half (of_pass Ox0E2302_pass readRB00 readRB02)
    (of_pass Ox0F2302_pass readRA readRA)

theorem Ox0F2303_tail : TailCorrect false 11 3 Ox0F2303 :=
  tail_layer Ox0D23_half (of_pass Ox0E2303_pass readRB00 readRB03)
    (of_pass Ox0F2303_pass readRA readRA)

theorem Ox0F2310_tail : TailCorrect false 11 4 Ox0F2310 :=
  tail_layer Ox0D23_half (of_pass Ox0E2310_pass readRB01 readRB00)
    (of_pass Ox0F2310_pass readRA readRA)

theorem Ox0F2311_tail : TailCorrect false 11 5 Ox0F2311 :=
  tail_layer Ox0D23_half (of_pass Ox0E2311_pass readRB01 readRB01)
    (of_pass Ox0F2311_pass readRA readRA)

theorem Ox0F2312_tail : TailCorrect false 11 6 Ox0F2312 :=
  tail_layer Ox0D23_half (of_pass Ox0E2312_pass readRB01 readRB02)
    (of_pass Ox0F2312_pass readRA readRA)

theorem Ox0F2313_tail : TailCorrect false 11 7 Ox0F2313 :=
  tail_layer Ox0D23_half (of_pass Ox0E2313_pass readRB01 readRB03)
    (of_pass Ox0F2313_pass readRA readRA)

theorem Ox0F2320_tail : TailCorrect false 11 8 Ox0F2320 :=
  tail_layer Ox0D23_half (of_pass Ox0E2320_pass readRB02 readRB00)
    (of_pass Ox0F2320_pass readRA readRA)

theorem Ox0F2321_tail : TailCorrect false 11 9 Ox0F2321 :=
  tail_layer Ox0D23_half (of_pass Ox0E2321_pass readRB02 readRB01)
    (of_pass Ox0F2321_pass readRA readRA)

theorem Ox0F2322_tail : TailCorrect false 11 10 Ox0F2322 :=
  tail_layer Ox0D23_half (of_pass Ox0E2322_pass readRB02 readRB02)
    (of_pass Ox0F2322_pass readRA readRA)

theorem Ox0F2323_tail : TailCorrect false 11 11 Ox0F2323 :=
  tail_layer Ox0D23_half (of_pass Ox0E2323_pass readRB02 readRB03)
    (of_pass Ox0F2323_pass readRA readRA)

theorem Ox0F2330_tail : TailCorrect false 11 12 Ox0F2330 :=
  tail_layer Ox0D23_half (of_pass Ox0E2330_pass readRB03 readRB00)
    (of_pass Ox0F2330_pass readRA readRA)

theorem Ox0F2331_tail : TailCorrect false 11 13 Ox0F2331 :=
  tail_layer Ox0D23_half (of_pass Ox0E2331_pass readRB03 readRB01)
    (of_pass Ox0F2331_pass readRA readRA)

theorem Ox0F2332_tail : TailCorrect false 11 14 Ox0F2332 :=
  tail_layer Ox0D23_half (of_pass Ox0E2332_pass readRB03 readRB02)
    (of_pass Ox0F2332_pass readRA readRA)

theorem Ox0F2333_tail : TailCorrect false 11 15 Ox0F2333 :=
  tail_layer Ox0D23_half (of_pass Ox0E2333_pass readRB03 readRB03)
    (of_pass Ox0F2333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
