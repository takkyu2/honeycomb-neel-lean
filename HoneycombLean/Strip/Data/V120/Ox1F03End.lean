module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F0300
public import HoneycombLean.Strip.Data.V120.Ox1F0301
public import HoneycombLean.Strip.Data.V120.Ox1F0302
public import HoneycombLean.Strip.Data.V120.Ox1F0303
public import HoneycombLean.Strip.Data.V120.Ox1F0310
public import HoneycombLean.Strip.Data.V120.Ox1F0311
public import HoneycombLean.Strip.Data.V120.Ox1F0312
public import HoneycombLean.Strip.Data.V120.Ox1F0313
public import HoneycombLean.Strip.Data.V120.Ox1F0320
public import HoneycombLean.Strip.Data.V120.Ox1F0321
public import HoneycombLean.Strip.Data.V120.Ox1F0322
public import HoneycombLean.Strip.Data.V120.Ox1F0323
public import HoneycombLean.Strip.Data.V120.Ox1F0330
public import HoneycombLean.Strip.Data.V120.Ox1F0331
public import HoneycombLean.Strip.Data.V120.Ox1F0332
public import HoneycombLean.Strip.Data.V120.Ox1F0333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F0300_tail : TailCorrect true 3 0 Ox1F0300 :=
  tail_layer Ox1D03_half (of_pass Ox1E0300_pass readRB10 readRB10)
    (of_pass Ox1F0300_pass readRA readRA)

theorem Ox1F0301_tail : TailCorrect true 3 1 Ox1F0301 :=
  tail_layer Ox1D03_half (of_pass Ox1E0301_pass readRB10 readRB11)
    (of_pass Ox1F0301_pass readRA readRA)

theorem Ox1F0302_tail : TailCorrect true 3 2 Ox1F0302 :=
  tail_layer Ox1D03_half (of_pass Ox1E0302_pass readRB10 readRB12)
    (of_pass Ox1F0302_pass readRA readRA)

theorem Ox1F0303_tail : TailCorrect true 3 3 Ox1F0303 :=
  tail_layer Ox1D03_half (of_pass Ox1E0303_pass readRB10 readRB13)
    (of_pass Ox1F0303_pass readRA readRA)

theorem Ox1F0310_tail : TailCorrect true 3 4 Ox1F0310 :=
  tail_layer Ox1D03_half (of_pass Ox1E0310_pass readRB11 readRB10)
    (of_pass Ox1F0310_pass readRA readRA)

theorem Ox1F0311_tail : TailCorrect true 3 5 Ox1F0311 :=
  tail_layer Ox1D03_half (of_pass Ox1E0311_pass readRB11 readRB11)
    (of_pass Ox1F0311_pass readRA readRA)

theorem Ox1F0312_tail : TailCorrect true 3 6 Ox1F0312 :=
  tail_layer Ox1D03_half (of_pass Ox1E0312_pass readRB11 readRB12)
    (of_pass Ox1F0312_pass readRA readRA)

theorem Ox1F0313_tail : TailCorrect true 3 7 Ox1F0313 :=
  tail_layer Ox1D03_half (of_pass Ox1E0313_pass readRB11 readRB13)
    (of_pass Ox1F0313_pass readRA readRA)

theorem Ox1F0320_tail : TailCorrect true 3 8 Ox1F0320 :=
  tail_layer Ox1D03_half (of_pass Ox1E0320_pass readRB12 readRB10)
    (of_pass Ox1F0320_pass readRA readRA)

theorem Ox1F0321_tail : TailCorrect true 3 9 Ox1F0321 :=
  tail_layer Ox1D03_half (of_pass Ox1E0321_pass readRB12 readRB11)
    (of_pass Ox1F0321_pass readRA readRA)

theorem Ox1F0322_tail : TailCorrect true 3 10 Ox1F0322 :=
  tail_layer Ox1D03_half (of_pass Ox1E0322_pass readRB12 readRB12)
    (of_pass Ox1F0322_pass readRA readRA)

theorem Ox1F0323_tail : TailCorrect true 3 11 Ox1F0323 :=
  tail_layer Ox1D03_half (of_pass Ox1E0323_pass readRB12 readRB13)
    (of_pass Ox1F0323_pass readRA readRA)

theorem Ox1F0330_tail : TailCorrect true 3 12 Ox1F0330 :=
  tail_layer Ox1D03_half (of_pass Ox1E0330_pass readRB13 readRB10)
    (of_pass Ox1F0330_pass readRA readRA)

theorem Ox1F0331_tail : TailCorrect true 3 13 Ox1F0331 :=
  tail_layer Ox1D03_half (of_pass Ox1E0331_pass readRB13 readRB11)
    (of_pass Ox1F0331_pass readRA readRA)

theorem Ox1F0332_tail : TailCorrect true 3 14 Ox1F0332 :=
  tail_layer Ox1D03_half (of_pass Ox1E0332_pass readRB13 readRB12)
    (of_pass Ox1F0332_pass readRA readRA)

theorem Ox1F0333_tail : TailCorrect true 3 15 Ox1F0333 :=
  tail_layer Ox1D03_half (of_pass Ox1E0333_pass readRB13 readRB13)
    (of_pass Ox1F0333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
