module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F3200
public import HoneycombLean.Strip.Data.V120.Ox1F3201
public import HoneycombLean.Strip.Data.V120.Ox1F3202
public import HoneycombLean.Strip.Data.V120.Ox1F3203
public import HoneycombLean.Strip.Data.V120.Ox1F3210
public import HoneycombLean.Strip.Data.V120.Ox1F3211
public import HoneycombLean.Strip.Data.V120.Ox1F3212
public import HoneycombLean.Strip.Data.V120.Ox1F3213
public import HoneycombLean.Strip.Data.V120.Ox1F3220
public import HoneycombLean.Strip.Data.V120.Ox1F3221
public import HoneycombLean.Strip.Data.V120.Ox1F3222
public import HoneycombLean.Strip.Data.V120.Ox1F3223
public import HoneycombLean.Strip.Data.V120.Ox1F3230
public import HoneycombLean.Strip.Data.V120.Ox1F3231
public import HoneycombLean.Strip.Data.V120.Ox1F3232
public import HoneycombLean.Strip.Data.V120.Ox1F3233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F3200_tail : TailCorrect true 14 0 Ox1F3200 :=
  tail_layer Ox1D32_half (of_pass Ox1E3200_pass readRB10 readRB10)
    (of_pass Ox1F3200_pass readRA readRA)

theorem Ox1F3201_tail : TailCorrect true 14 1 Ox1F3201 :=
  tail_layer Ox1D32_half (of_pass Ox1E3201_pass readRB10 readRB11)
    (of_pass Ox1F3201_pass readRA readRA)

theorem Ox1F3202_tail : TailCorrect true 14 2 Ox1F3202 :=
  tail_layer Ox1D32_half (of_pass Ox1E3202_pass readRB10 readRB12)
    (of_pass Ox1F3202_pass readRA readRA)

theorem Ox1F3203_tail : TailCorrect true 14 3 Ox1F3203 :=
  tail_layer Ox1D32_half (of_pass Ox1E3203_pass readRB10 readRB13)
    (of_pass Ox1F3203_pass readRA readRA)

theorem Ox1F3210_tail : TailCorrect true 14 4 Ox1F3210 :=
  tail_layer Ox1D32_half (of_pass Ox1E3210_pass readRB11 readRB10)
    (of_pass Ox1F3210_pass readRA readRA)

theorem Ox1F3211_tail : TailCorrect true 14 5 Ox1F3211 :=
  tail_layer Ox1D32_half (of_pass Ox1E3211_pass readRB11 readRB11)
    (of_pass Ox1F3211_pass readRA readRA)

theorem Ox1F3212_tail : TailCorrect true 14 6 Ox1F3212 :=
  tail_layer Ox1D32_half (of_pass Ox1E3212_pass readRB11 readRB12)
    (of_pass Ox1F3212_pass readRA readRA)

theorem Ox1F3213_tail : TailCorrect true 14 7 Ox1F3213 :=
  tail_layer Ox1D32_half (of_pass Ox1E3213_pass readRB11 readRB13)
    (of_pass Ox1F3213_pass readRA readRA)

theorem Ox1F3220_tail : TailCorrect true 14 8 Ox1F3220 :=
  tail_layer Ox1D32_half (of_pass Ox1E3220_pass readRB12 readRB10)
    (of_pass Ox1F3220_pass readRA readRA)

theorem Ox1F3221_tail : TailCorrect true 14 9 Ox1F3221 :=
  tail_layer Ox1D32_half (of_pass Ox1E3221_pass readRB12 readRB11)
    (of_pass Ox1F3221_pass readRA readRA)

theorem Ox1F3222_tail : TailCorrect true 14 10 Ox1F3222 :=
  tail_layer Ox1D32_half (of_pass Ox1E3222_pass readRB12 readRB12)
    (of_pass Ox1F3222_pass readRA readRA)

theorem Ox1F3223_tail : TailCorrect true 14 11 Ox1F3223 :=
  tail_layer Ox1D32_half (of_pass Ox1E3223_pass readRB12 readRB13)
    (of_pass Ox1F3223_pass readRA readRA)

theorem Ox1F3230_tail : TailCorrect true 14 12 Ox1F3230 :=
  tail_layer Ox1D32_half (of_pass Ox1E3230_pass readRB13 readRB10)
    (of_pass Ox1F3230_pass readRA readRA)

theorem Ox1F3231_tail : TailCorrect true 14 13 Ox1F3231 :=
  tail_layer Ox1D32_half (of_pass Ox1E3231_pass readRB13 readRB11)
    (of_pass Ox1F3231_pass readRA readRA)

theorem Ox1F3232_tail : TailCorrect true 14 14 Ox1F3232 :=
  tail_layer Ox1D32_half (of_pass Ox1E3232_pass readRB13 readRB12)
    (of_pass Ox1F3232_pass readRA readRA)

theorem Ox1F3233_tail : TailCorrect true 14 15 Ox1F3233 :=
  tail_layer Ox1D32_half (of_pass Ox1E3233_pass readRB13 readRB13)
    (of_pass Ox1F3233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
