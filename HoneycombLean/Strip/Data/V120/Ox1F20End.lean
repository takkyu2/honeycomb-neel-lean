module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F2000
public import HoneycombLean.Strip.Data.V120.Ox1F2001
public import HoneycombLean.Strip.Data.V120.Ox1F2002
public import HoneycombLean.Strip.Data.V120.Ox1F2003
public import HoneycombLean.Strip.Data.V120.Ox1F2010
public import HoneycombLean.Strip.Data.V120.Ox1F2011
public import HoneycombLean.Strip.Data.V120.Ox1F2012
public import HoneycombLean.Strip.Data.V120.Ox1F2013
public import HoneycombLean.Strip.Data.V120.Ox1F2020
public import HoneycombLean.Strip.Data.V120.Ox1F2021
public import HoneycombLean.Strip.Data.V120.Ox1F2022
public import HoneycombLean.Strip.Data.V120.Ox1F2023
public import HoneycombLean.Strip.Data.V120.Ox1F2030
public import HoneycombLean.Strip.Data.V120.Ox1F2031
public import HoneycombLean.Strip.Data.V120.Ox1F2032
public import HoneycombLean.Strip.Data.V120.Ox1F2033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F2000_tail : TailCorrect true 8 0 Ox1F2000 :=
  tail_layer Ox1D20_half (of_pass Ox1E2000_pass readRB10 readRB10)
    (of_pass Ox1F2000_pass readRA readRA)

theorem Ox1F2001_tail : TailCorrect true 8 1 Ox1F2001 :=
  tail_layer Ox1D20_half (of_pass Ox1E2001_pass readRB10 readRB11)
    (of_pass Ox1F2001_pass readRA readRA)

theorem Ox1F2002_tail : TailCorrect true 8 2 Ox1F2002 :=
  tail_layer Ox1D20_half (of_pass Ox1E2002_pass readRB10 readRB12)
    (of_pass Ox1F2002_pass readRA readRA)

theorem Ox1F2003_tail : TailCorrect true 8 3 Ox1F2003 :=
  tail_layer Ox1D20_half (of_pass Ox1E2003_pass readRB10 readRB13)
    (of_pass Ox1F2003_pass readRA readRA)

theorem Ox1F2010_tail : TailCorrect true 8 4 Ox1F2010 :=
  tail_layer Ox1D20_half (of_pass Ox1E2010_pass readRB11 readRB10)
    (of_pass Ox1F2010_pass readRA readRA)

theorem Ox1F2011_tail : TailCorrect true 8 5 Ox1F2011 :=
  tail_layer Ox1D20_half (of_pass Ox1E2011_pass readRB11 readRB11)
    (of_pass Ox1F2011_pass readRA readRA)

theorem Ox1F2012_tail : TailCorrect true 8 6 Ox1F2012 :=
  tail_layer Ox1D20_half (of_pass Ox1E2012_pass readRB11 readRB12)
    (of_pass Ox1F2012_pass readRA readRA)

theorem Ox1F2013_tail : TailCorrect true 8 7 Ox1F2013 :=
  tail_layer Ox1D20_half (of_pass Ox1E2013_pass readRB11 readRB13)
    (of_pass Ox1F2013_pass readRA readRA)

theorem Ox1F2020_tail : TailCorrect true 8 8 Ox1F2020 :=
  tail_layer Ox1D20_half (of_pass Ox1E2020_pass readRB12 readRB10)
    (of_pass Ox1F2020_pass readRA readRA)

theorem Ox1F2021_tail : TailCorrect true 8 9 Ox1F2021 :=
  tail_layer Ox1D20_half (of_pass Ox1E2021_pass readRB12 readRB11)
    (of_pass Ox1F2021_pass readRA readRA)

theorem Ox1F2022_tail : TailCorrect true 8 10 Ox1F2022 :=
  tail_layer Ox1D20_half (of_pass Ox1E2022_pass readRB12 readRB12)
    (of_pass Ox1F2022_pass readRA readRA)

theorem Ox1F2023_tail : TailCorrect true 8 11 Ox1F2023 :=
  tail_layer Ox1D20_half (of_pass Ox1E2023_pass readRB12 readRB13)
    (of_pass Ox1F2023_pass readRA readRA)

theorem Ox1F2030_tail : TailCorrect true 8 12 Ox1F2030 :=
  tail_layer Ox1D20_half (of_pass Ox1E2030_pass readRB13 readRB10)
    (of_pass Ox1F2030_pass readRA readRA)

theorem Ox1F2031_tail : TailCorrect true 8 13 Ox1F2031 :=
  tail_layer Ox1D20_half (of_pass Ox1E2031_pass readRB13 readRB11)
    (of_pass Ox1F2031_pass readRA readRA)

theorem Ox1F2032_tail : TailCorrect true 8 14 Ox1F2032 :=
  tail_layer Ox1D20_half (of_pass Ox1E2032_pass readRB13 readRB12)
    (of_pass Ox1F2032_pass readRA readRA)

theorem Ox1F2033_tail : TailCorrect true 8 15 Ox1F2033 :=
  tail_layer Ox1D20_half (of_pass Ox1E2033_pass readRB13 readRB13)
    (of_pass Ox1F2033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
