module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F2200
public import HoneycombLean.Strip.Data.V120.Ox1F2201
public import HoneycombLean.Strip.Data.V120.Ox1F2202
public import HoneycombLean.Strip.Data.V120.Ox1F2203
public import HoneycombLean.Strip.Data.V120.Ox1F2210
public import HoneycombLean.Strip.Data.V120.Ox1F2211
public import HoneycombLean.Strip.Data.V120.Ox1F2212
public import HoneycombLean.Strip.Data.V120.Ox1F2213
public import HoneycombLean.Strip.Data.V120.Ox1F2220
public import HoneycombLean.Strip.Data.V120.Ox1F2221
public import HoneycombLean.Strip.Data.V120.Ox1F2222
public import HoneycombLean.Strip.Data.V120.Ox1F2223
public import HoneycombLean.Strip.Data.V120.Ox1F2230
public import HoneycombLean.Strip.Data.V120.Ox1F2231
public import HoneycombLean.Strip.Data.V120.Ox1F2232
public import HoneycombLean.Strip.Data.V120.Ox1F2233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F2200_tail : TailCorrect true 10 0 Ox1F2200 :=
  tail_layer Ox1D22_half (of_pass Ox1E2200_pass readRB10 readRB10)
    (of_pass Ox1F2200_pass readRA readRA)

theorem Ox1F2201_tail : TailCorrect true 10 1 Ox1F2201 :=
  tail_layer Ox1D22_half (of_pass Ox1E2201_pass readRB10 readRB11)
    (of_pass Ox1F2201_pass readRA readRA)

theorem Ox1F2202_tail : TailCorrect true 10 2 Ox1F2202 :=
  tail_layer Ox1D22_half (of_pass Ox1E2202_pass readRB10 readRB12)
    (of_pass Ox1F2202_pass readRA readRA)

theorem Ox1F2203_tail : TailCorrect true 10 3 Ox1F2203 :=
  tail_layer Ox1D22_half (of_pass Ox1E2203_pass readRB10 readRB13)
    (of_pass Ox1F2203_pass readRA readRA)

theorem Ox1F2210_tail : TailCorrect true 10 4 Ox1F2210 :=
  tail_layer Ox1D22_half (of_pass Ox1E2210_pass readRB11 readRB10)
    (of_pass Ox1F2210_pass readRA readRA)

theorem Ox1F2211_tail : TailCorrect true 10 5 Ox1F2211 :=
  tail_layer Ox1D22_half (of_pass Ox1E2211_pass readRB11 readRB11)
    (of_pass Ox1F2211_pass readRA readRA)

theorem Ox1F2212_tail : TailCorrect true 10 6 Ox1F2212 :=
  tail_layer Ox1D22_half (of_pass Ox1E2212_pass readRB11 readRB12)
    (of_pass Ox1F2212_pass readRA readRA)

theorem Ox1F2213_tail : TailCorrect true 10 7 Ox1F2213 :=
  tail_layer Ox1D22_half (of_pass Ox1E2213_pass readRB11 readRB13)
    (of_pass Ox1F2213_pass readRA readRA)

theorem Ox1F2220_tail : TailCorrect true 10 8 Ox1F2220 :=
  tail_layer Ox1D22_half (of_pass Ox1E2220_pass readRB12 readRB10)
    (of_pass Ox1F2220_pass readRA readRA)

theorem Ox1F2221_tail : TailCorrect true 10 9 Ox1F2221 :=
  tail_layer Ox1D22_half (of_pass Ox1E2221_pass readRB12 readRB11)
    (of_pass Ox1F2221_pass readRA readRA)

theorem Ox1F2222_tail : TailCorrect true 10 10 Ox1F2222 :=
  tail_layer Ox1D22_half (of_pass Ox1E2222_pass readRB12 readRB12)
    (of_pass Ox1F2222_pass readRA readRA)

theorem Ox1F2223_tail : TailCorrect true 10 11 Ox1F2223 :=
  tail_layer Ox1D22_half (of_pass Ox1E2223_pass readRB12 readRB13)
    (of_pass Ox1F2223_pass readRA readRA)

theorem Ox1F2230_tail : TailCorrect true 10 12 Ox1F2230 :=
  tail_layer Ox1D22_half (of_pass Ox1E2230_pass readRB13 readRB10)
    (of_pass Ox1F2230_pass readRA readRA)

theorem Ox1F2231_tail : TailCorrect true 10 13 Ox1F2231 :=
  tail_layer Ox1D22_half (of_pass Ox1E2231_pass readRB13 readRB11)
    (of_pass Ox1F2231_pass readRA readRA)

theorem Ox1F2232_tail : TailCorrect true 10 14 Ox1F2232 :=
  tail_layer Ox1D22_half (of_pass Ox1E2232_pass readRB13 readRB12)
    (of_pass Ox1F2232_pass readRA readRA)

theorem Ox1F2233_tail : TailCorrect true 10 15 Ox1F2233 :=
  tail_layer Ox1D22_half (of_pass Ox1E2233_pass readRB13 readRB13)
    (of_pass Ox1F2233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
