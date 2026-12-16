module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F0200
public import HoneycombLean.Strip.Data.V120.Ox1F0201
public import HoneycombLean.Strip.Data.V120.Ox1F0202
public import HoneycombLean.Strip.Data.V120.Ox1F0203
public import HoneycombLean.Strip.Data.V120.Ox1F0210
public import HoneycombLean.Strip.Data.V120.Ox1F0211
public import HoneycombLean.Strip.Data.V120.Ox1F0212
public import HoneycombLean.Strip.Data.V120.Ox1F0213
public import HoneycombLean.Strip.Data.V120.Ox1F0220
public import HoneycombLean.Strip.Data.V120.Ox1F0221
public import HoneycombLean.Strip.Data.V120.Ox1F0222
public import HoneycombLean.Strip.Data.V120.Ox1F0223
public import HoneycombLean.Strip.Data.V120.Ox1F0230
public import HoneycombLean.Strip.Data.V120.Ox1F0231
public import HoneycombLean.Strip.Data.V120.Ox1F0232
public import HoneycombLean.Strip.Data.V120.Ox1F0233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F0200_tail : TailCorrect true 2 0 Ox1F0200 :=
  tail_layer Ox1D02_half (of_pass Ox1E0200_pass readRB10 readRB10)
    (of_pass Ox1F0200_pass readRA readRA)

theorem Ox1F0201_tail : TailCorrect true 2 1 Ox1F0201 :=
  tail_layer Ox1D02_half (of_pass Ox1E0201_pass readRB10 readRB11)
    (of_pass Ox1F0201_pass readRA readRA)

theorem Ox1F0202_tail : TailCorrect true 2 2 Ox1F0202 :=
  tail_layer Ox1D02_half (of_pass Ox1E0202_pass readRB10 readRB12)
    (of_pass Ox1F0202_pass readRA readRA)

theorem Ox1F0203_tail : TailCorrect true 2 3 Ox1F0203 :=
  tail_layer Ox1D02_half (of_pass Ox1E0203_pass readRB10 readRB13)
    (of_pass Ox1F0203_pass readRA readRA)

theorem Ox1F0210_tail : TailCorrect true 2 4 Ox1F0210 :=
  tail_layer Ox1D02_half (of_pass Ox1E0210_pass readRB11 readRB10)
    (of_pass Ox1F0210_pass readRA readRA)

theorem Ox1F0211_tail : TailCorrect true 2 5 Ox1F0211 :=
  tail_layer Ox1D02_half (of_pass Ox1E0211_pass readRB11 readRB11)
    (of_pass Ox1F0211_pass readRA readRA)

theorem Ox1F0212_tail : TailCorrect true 2 6 Ox1F0212 :=
  tail_layer Ox1D02_half (of_pass Ox1E0212_pass readRB11 readRB12)
    (of_pass Ox1F0212_pass readRA readRA)

theorem Ox1F0213_tail : TailCorrect true 2 7 Ox1F0213 :=
  tail_layer Ox1D02_half (of_pass Ox1E0213_pass readRB11 readRB13)
    (of_pass Ox1F0213_pass readRA readRA)

theorem Ox1F0220_tail : TailCorrect true 2 8 Ox1F0220 :=
  tail_layer Ox1D02_half (of_pass Ox1E0220_pass readRB12 readRB10)
    (of_pass Ox1F0220_pass readRA readRA)

theorem Ox1F0221_tail : TailCorrect true 2 9 Ox1F0221 :=
  tail_layer Ox1D02_half (of_pass Ox1E0221_pass readRB12 readRB11)
    (of_pass Ox1F0221_pass readRA readRA)

theorem Ox1F0222_tail : TailCorrect true 2 10 Ox1F0222 :=
  tail_layer Ox1D02_half (of_pass Ox1E0222_pass readRB12 readRB12)
    (of_pass Ox1F0222_pass readRA readRA)

theorem Ox1F0223_tail : TailCorrect true 2 11 Ox1F0223 :=
  tail_layer Ox1D02_half (of_pass Ox1E0223_pass readRB12 readRB13)
    (of_pass Ox1F0223_pass readRA readRA)

theorem Ox1F0230_tail : TailCorrect true 2 12 Ox1F0230 :=
  tail_layer Ox1D02_half (of_pass Ox1E0230_pass readRB13 readRB10)
    (of_pass Ox1F0230_pass readRA readRA)

theorem Ox1F0231_tail : TailCorrect true 2 13 Ox1F0231 :=
  tail_layer Ox1D02_half (of_pass Ox1E0231_pass readRB13 readRB11)
    (of_pass Ox1F0231_pass readRA readRA)

theorem Ox1F0232_tail : TailCorrect true 2 14 Ox1F0232 :=
  tail_layer Ox1D02_half (of_pass Ox1E0232_pass readRB13 readRB12)
    (of_pass Ox1F0232_pass readRA readRA)

theorem Ox1F0233_tail : TailCorrect true 2 15 Ox1F0233 :=
  tail_layer Ox1D02_half (of_pass Ox1E0233_pass readRB13 readRB13)
    (of_pass Ox1F0233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
