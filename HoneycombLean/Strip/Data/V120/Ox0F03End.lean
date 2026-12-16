module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F0300
public import HoneycombLean.Strip.Data.V120.Ox0F0301
public import HoneycombLean.Strip.Data.V120.Ox0F0302
public import HoneycombLean.Strip.Data.V120.Ox0F0303
public import HoneycombLean.Strip.Data.V120.Ox0F0310
public import HoneycombLean.Strip.Data.V120.Ox0F0311
public import HoneycombLean.Strip.Data.V120.Ox0F0312
public import HoneycombLean.Strip.Data.V120.Ox0F0313
public import HoneycombLean.Strip.Data.V120.Ox0F0320
public import HoneycombLean.Strip.Data.V120.Ox0F0321
public import HoneycombLean.Strip.Data.V120.Ox0F0322
public import HoneycombLean.Strip.Data.V120.Ox0F0323
public import HoneycombLean.Strip.Data.V120.Ox0F0330
public import HoneycombLean.Strip.Data.V120.Ox0F0331
public import HoneycombLean.Strip.Data.V120.Ox0F0332
public import HoneycombLean.Strip.Data.V120.Ox0F0333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F0300_tail : TailCorrect false 3 0 Ox0F0300 :=
  tail_layer Ox0D03_half (of_pass Ox0E0300_pass readRB00 readRB00)
    (of_pass Ox0F0300_pass readRA readRA)

theorem Ox0F0301_tail : TailCorrect false 3 1 Ox0F0301 :=
  tail_layer Ox0D03_half (of_pass Ox0E0301_pass readRB00 readRB01)
    (of_pass Ox0F0301_pass readRA readRA)

theorem Ox0F0302_tail : TailCorrect false 3 2 Ox0F0302 :=
  tail_layer Ox0D03_half (of_pass Ox0E0302_pass readRB00 readRB02)
    (of_pass Ox0F0302_pass readRA readRA)

theorem Ox0F0303_tail : TailCorrect false 3 3 Ox0F0303 :=
  tail_layer Ox0D03_half (of_pass Ox0E0303_pass readRB00 readRB03)
    (of_pass Ox0F0303_pass readRA readRA)

theorem Ox0F0310_tail : TailCorrect false 3 4 Ox0F0310 :=
  tail_layer Ox0D03_half (of_pass Ox0E0310_pass readRB01 readRB00)
    (of_pass Ox0F0310_pass readRA readRA)

theorem Ox0F0311_tail : TailCorrect false 3 5 Ox0F0311 :=
  tail_layer Ox0D03_half (of_pass Ox0E0311_pass readRB01 readRB01)
    (of_pass Ox0F0311_pass readRA readRA)

theorem Ox0F0312_tail : TailCorrect false 3 6 Ox0F0312 :=
  tail_layer Ox0D03_half (of_pass Ox0E0312_pass readRB01 readRB02)
    (of_pass Ox0F0312_pass readRA readRA)

theorem Ox0F0313_tail : TailCorrect false 3 7 Ox0F0313 :=
  tail_layer Ox0D03_half (of_pass Ox0E0313_pass readRB01 readRB03)
    (of_pass Ox0F0313_pass readRA readRA)

theorem Ox0F0320_tail : TailCorrect false 3 8 Ox0F0320 :=
  tail_layer Ox0D03_half (of_pass Ox0E0320_pass readRB02 readRB00)
    (of_pass Ox0F0320_pass readRA readRA)

theorem Ox0F0321_tail : TailCorrect false 3 9 Ox0F0321 :=
  tail_layer Ox0D03_half (of_pass Ox0E0321_pass readRB02 readRB01)
    (of_pass Ox0F0321_pass readRA readRA)

theorem Ox0F0322_tail : TailCorrect false 3 10 Ox0F0322 :=
  tail_layer Ox0D03_half (of_pass Ox0E0322_pass readRB02 readRB02)
    (of_pass Ox0F0322_pass readRA readRA)

theorem Ox0F0323_tail : TailCorrect false 3 11 Ox0F0323 :=
  tail_layer Ox0D03_half (of_pass Ox0E0323_pass readRB02 readRB03)
    (of_pass Ox0F0323_pass readRA readRA)

theorem Ox0F0330_tail : TailCorrect false 3 12 Ox0F0330 :=
  tail_layer Ox0D03_half (of_pass Ox0E0330_pass readRB03 readRB00)
    (of_pass Ox0F0330_pass readRA readRA)

theorem Ox0F0331_tail : TailCorrect false 3 13 Ox0F0331 :=
  tail_layer Ox0D03_half (of_pass Ox0E0331_pass readRB03 readRB01)
    (of_pass Ox0F0331_pass readRA readRA)

theorem Ox0F0332_tail : TailCorrect false 3 14 Ox0F0332 :=
  tail_layer Ox0D03_half (of_pass Ox0E0332_pass readRB03 readRB02)
    (of_pass Ox0F0332_pass readRA readRA)

theorem Ox0F0333_tail : TailCorrect false 3 15 Ox0F0333 :=
  tail_layer Ox0D03_half (of_pass Ox0E0333_pass readRB03 readRB03)
    (of_pass Ox0F0333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
