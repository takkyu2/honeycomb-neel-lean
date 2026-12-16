module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E0000
public import HoneycombLean.Strip.Data.V120.Px1E0001
public import HoneycombLean.Strip.Data.V120.Px1E0002
public import HoneycombLean.Strip.Data.V120.Px1E0003
public import HoneycombLean.Strip.Data.V120.Px1E0004
public import HoneycombLean.Strip.Data.V120.Px1E0005
public import HoneycombLean.Strip.Data.V120.Px1E0006
public import HoneycombLean.Strip.Data.V120.Px1E0007
public import HoneycombLean.Strip.Data.V120.Px1E0010
public import HoneycombLean.Strip.Data.V120.Px1E0011
public import HoneycombLean.Strip.Data.V120.Px1E0012
public import HoneycombLean.Strip.Data.V120.Px1E0013
public import HoneycombLean.Strip.Data.V120.Px1E0014
public import HoneycombLean.Strip.Data.V120.Px1E0015
public import HoneycombLean.Strip.Data.V120.Px1E0016
public import HoneycombLean.Strip.Data.V120.Px1E0017
public import HoneycombLean.Strip.Data.V120.Px1E0020
public import HoneycombLean.Strip.Data.V120.Px1E0021
public import HoneycombLean.Strip.Data.V120.Px1E0022
public import HoneycombLean.Strip.Data.V120.Px1E0023
public import HoneycombLean.Strip.Data.V120.Px1E0024
public import HoneycombLean.Strip.Data.V120.Px1E0025
public import HoneycombLean.Strip.Data.V120.Px1E0026
public import HoneycombLean.Strip.Data.V120.Px1E0027
public import HoneycombLean.Strip.Data.V120.Px1E0030
public import HoneycombLean.Strip.Data.V120.Px1E0031
public import HoneycombLean.Strip.Data.V120.Px1E0032
public import HoneycombLean.Strip.Data.V120.Px1E0033
public import HoneycombLean.Strip.Data.V120.Px1E0034
public import HoneycombLean.Strip.Data.V120.Px1E0035
public import HoneycombLean.Strip.Data.V120.Px1E0036
public import HoneycombLean.Strip.Data.V120.Px1E0037
public import HoneycombLean.Strip.Data.V120.Px1E0040
public import HoneycombLean.Strip.Data.V120.Px1E0041
public import HoneycombLean.Strip.Data.V120.Px1E0042
public import HoneycombLean.Strip.Data.V120.Px1E0043
public import HoneycombLean.Strip.Data.V120.Px1E0044
public import HoneycombLean.Strip.Data.V120.Px1E0045
public import HoneycombLean.Strip.Data.V120.Px1E0046
public import HoneycombLean.Strip.Data.V120.Px1E0047
public import HoneycombLean.Strip.Data.V120.Px1E0050
public import HoneycombLean.Strip.Data.V120.Px1E0051
public import HoneycombLean.Strip.Data.V120.Px1E0052
public import HoneycombLean.Strip.Data.V120.Px1E0053
public import HoneycombLean.Strip.Data.V120.Px1E0054
public import HoneycombLean.Strip.Data.V120.Px1E0055
public import HoneycombLean.Strip.Data.V120.Px1E0056
public import HoneycombLean.Strip.Data.V120.Px1E0057
public import HoneycombLean.Strip.Data.V120.Px1E0060
public import HoneycombLean.Strip.Data.V120.Px1E0061
public import HoneycombLean.Strip.Data.V120.Px1E0062
public import HoneycombLean.Strip.Data.V120.Px1E0063
public import HoneycombLean.Strip.Data.V120.Px1E0064
public import HoneycombLean.Strip.Data.V120.Px1E0065
public import HoneycombLean.Strip.Data.V120.Px1E0066
public import HoneycombLean.Strip.Data.V120.Px1E0067
public import HoneycombLean.Strip.Data.V120.Px1E0070
public import HoneycombLean.Strip.Data.V120.Px1E0071
public import HoneycombLean.Strip.Data.V120.Px1E0072
public import HoneycombLean.Strip.Data.V120.Px1E0073
public import HoneycombLean.Strip.Data.V120.Px1E0074
public import HoneycombLean.Strip.Data.V120.Px1E0075
public import HoneycombLean.Strip.Data.V120.Px1E0076
public import HoneycombLean.Strip.Data.V120.Px1E0077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E0000_center : CenterCorrect true 0 0 0 Px1E0000 :=
  center_layer Px1D00_half (of_pass Px1E0000_pass readMark10 readMark10)

theorem Px1E0001_center : CenterCorrect true 0 0 1 Px1E0001 :=
  center_layer Px1D00_half (of_pass Px1E0001_pass readMark10 readMark11)

theorem Px1E0002_center : CenterCorrect true 0 0 2 Px1E0002 :=
  center_layer Px1D00_half (of_pass Px1E0002_pass readMark10 readMark12)

theorem Px1E0003_center : CenterCorrect true 0 0 3 Px1E0003 :=
  center_layer Px1D00_half (of_pass Px1E0003_pass readMark10 readMark13)

theorem Px1E0004_center : CenterCorrect true 0 0 4 Px1E0004 :=
  center_layer Px1D00_half (of_pass Px1E0004_pass readMark10 readMark14)

theorem Px1E0005_center : CenterCorrect true 0 0 5 Px1E0005 :=
  center_layer Px1D00_half (of_pass Px1E0005_pass readMark10 readMark15)

theorem Px1E0006_center : CenterCorrect true 0 0 6 Px1E0006 :=
  center_layer Px1D00_half (of_pass Px1E0006_pass readMark10 readMark16)

theorem Px1E0007_center : CenterCorrect true 0 0 7 Px1E0007 :=
  center_layer Px1D00_half (of_pass Px1E0007_pass readMark10 readMark17)

theorem Px1E0010_center : CenterCorrect true 0 1 0 Px1E0010 :=
  center_layer Px1D00_half (of_pass Px1E0010_pass readMark11 readMark10)

theorem Px1E0011_center : CenterCorrect true 0 1 1 Px1E0011 :=
  center_layer Px1D00_half (of_pass Px1E0011_pass readMark11 readMark11)

theorem Px1E0012_center : CenterCorrect true 0 1 2 Px1E0012 :=
  center_layer Px1D00_half (of_pass Px1E0012_pass readMark11 readMark12)

theorem Px1E0013_center : CenterCorrect true 0 1 3 Px1E0013 :=
  center_layer Px1D00_half (of_pass Px1E0013_pass readMark11 readMark13)

theorem Px1E0014_center : CenterCorrect true 0 1 4 Px1E0014 :=
  center_layer Px1D00_half (of_pass Px1E0014_pass readMark11 readMark14)

theorem Px1E0015_center : CenterCorrect true 0 1 5 Px1E0015 :=
  center_layer Px1D00_half (of_pass Px1E0015_pass readMark11 readMark15)

theorem Px1E0016_center : CenterCorrect true 0 1 6 Px1E0016 :=
  center_layer Px1D00_half (of_pass Px1E0016_pass readMark11 readMark16)

theorem Px1E0017_center : CenterCorrect true 0 1 7 Px1E0017 :=
  center_layer Px1D00_half (of_pass Px1E0017_pass readMark11 readMark17)

theorem Px1E0020_center : CenterCorrect true 0 2 0 Px1E0020 :=
  center_layer Px1D00_half (of_pass Px1E0020_pass readMark12 readMark10)

theorem Px1E0021_center : CenterCorrect true 0 2 1 Px1E0021 :=
  center_layer Px1D00_half (of_pass Px1E0021_pass readMark12 readMark11)

theorem Px1E0022_center : CenterCorrect true 0 2 2 Px1E0022 :=
  center_layer Px1D00_half (of_pass Px1E0022_pass readMark12 readMark12)

theorem Px1E0023_center : CenterCorrect true 0 2 3 Px1E0023 :=
  center_layer Px1D00_half (of_pass Px1E0023_pass readMark12 readMark13)

theorem Px1E0024_center : CenterCorrect true 0 2 4 Px1E0024 :=
  center_layer Px1D00_half (of_pass Px1E0024_pass readMark12 readMark14)

theorem Px1E0025_center : CenterCorrect true 0 2 5 Px1E0025 :=
  center_layer Px1D00_half (of_pass Px1E0025_pass readMark12 readMark15)

theorem Px1E0026_center : CenterCorrect true 0 2 6 Px1E0026 :=
  center_layer Px1D00_half (of_pass Px1E0026_pass readMark12 readMark16)

theorem Px1E0027_center : CenterCorrect true 0 2 7 Px1E0027 :=
  center_layer Px1D00_half (of_pass Px1E0027_pass readMark12 readMark17)

theorem Px1E0030_center : CenterCorrect true 0 3 0 Px1E0030 :=
  center_layer Px1D00_half (of_pass Px1E0030_pass readMark13 readMark10)

theorem Px1E0031_center : CenterCorrect true 0 3 1 Px1E0031 :=
  center_layer Px1D00_half (of_pass Px1E0031_pass readMark13 readMark11)

theorem Px1E0032_center : CenterCorrect true 0 3 2 Px1E0032 :=
  center_layer Px1D00_half (of_pass Px1E0032_pass readMark13 readMark12)

theorem Px1E0033_center : CenterCorrect true 0 3 3 Px1E0033 :=
  center_layer Px1D00_half (of_pass Px1E0033_pass readMark13 readMark13)

theorem Px1E0034_center : CenterCorrect true 0 3 4 Px1E0034 :=
  center_layer Px1D00_half (of_pass Px1E0034_pass readMark13 readMark14)

theorem Px1E0035_center : CenterCorrect true 0 3 5 Px1E0035 :=
  center_layer Px1D00_half (of_pass Px1E0035_pass readMark13 readMark15)

theorem Px1E0036_center : CenterCorrect true 0 3 6 Px1E0036 :=
  center_layer Px1D00_half (of_pass Px1E0036_pass readMark13 readMark16)

theorem Px1E0037_center : CenterCorrect true 0 3 7 Px1E0037 :=
  center_layer Px1D00_half (of_pass Px1E0037_pass readMark13 readMark17)

theorem Px1E0040_center : CenterCorrect true 0 4 0 Px1E0040 :=
  center_layer Px1D00_half (of_pass Px1E0040_pass readMark14 readMark10)

theorem Px1E0041_center : CenterCorrect true 0 4 1 Px1E0041 :=
  center_layer Px1D00_half (of_pass Px1E0041_pass readMark14 readMark11)

theorem Px1E0042_center : CenterCorrect true 0 4 2 Px1E0042 :=
  center_layer Px1D00_half (of_pass Px1E0042_pass readMark14 readMark12)

theorem Px1E0043_center : CenterCorrect true 0 4 3 Px1E0043 :=
  center_layer Px1D00_half (of_pass Px1E0043_pass readMark14 readMark13)

theorem Px1E0044_center : CenterCorrect true 0 4 4 Px1E0044 :=
  center_layer Px1D00_half (of_pass Px1E0044_pass readMark14 readMark14)

theorem Px1E0045_center : CenterCorrect true 0 4 5 Px1E0045 :=
  center_layer Px1D00_half (of_pass Px1E0045_pass readMark14 readMark15)

theorem Px1E0046_center : CenterCorrect true 0 4 6 Px1E0046 :=
  center_layer Px1D00_half (of_pass Px1E0046_pass readMark14 readMark16)

theorem Px1E0047_center : CenterCorrect true 0 4 7 Px1E0047 :=
  center_layer Px1D00_half (of_pass Px1E0047_pass readMark14 readMark17)

theorem Px1E0050_center : CenterCorrect true 0 5 0 Px1E0050 :=
  center_layer Px1D00_half (of_pass Px1E0050_pass readMark15 readMark10)

theorem Px1E0051_center : CenterCorrect true 0 5 1 Px1E0051 :=
  center_layer Px1D00_half (of_pass Px1E0051_pass readMark15 readMark11)

theorem Px1E0052_center : CenterCorrect true 0 5 2 Px1E0052 :=
  center_layer Px1D00_half (of_pass Px1E0052_pass readMark15 readMark12)

theorem Px1E0053_center : CenterCorrect true 0 5 3 Px1E0053 :=
  center_layer Px1D00_half (of_pass Px1E0053_pass readMark15 readMark13)

theorem Px1E0054_center : CenterCorrect true 0 5 4 Px1E0054 :=
  center_layer Px1D00_half (of_pass Px1E0054_pass readMark15 readMark14)

theorem Px1E0055_center : CenterCorrect true 0 5 5 Px1E0055 :=
  center_layer Px1D00_half (of_pass Px1E0055_pass readMark15 readMark15)

theorem Px1E0056_center : CenterCorrect true 0 5 6 Px1E0056 :=
  center_layer Px1D00_half (of_pass Px1E0056_pass readMark15 readMark16)

theorem Px1E0057_center : CenterCorrect true 0 5 7 Px1E0057 :=
  center_layer Px1D00_half (of_pass Px1E0057_pass readMark15 readMark17)

theorem Px1E0060_center : CenterCorrect true 0 6 0 Px1E0060 :=
  center_layer Px1D00_half (of_pass Px1E0060_pass readMark16 readMark10)

theorem Px1E0061_center : CenterCorrect true 0 6 1 Px1E0061 :=
  center_layer Px1D00_half (of_pass Px1E0061_pass readMark16 readMark11)

theorem Px1E0062_center : CenterCorrect true 0 6 2 Px1E0062 :=
  center_layer Px1D00_half (of_pass Px1E0062_pass readMark16 readMark12)

theorem Px1E0063_center : CenterCorrect true 0 6 3 Px1E0063 :=
  center_layer Px1D00_half (of_pass Px1E0063_pass readMark16 readMark13)

theorem Px1E0064_center : CenterCorrect true 0 6 4 Px1E0064 :=
  center_layer Px1D00_half (of_pass Px1E0064_pass readMark16 readMark14)

theorem Px1E0065_center : CenterCorrect true 0 6 5 Px1E0065 :=
  center_layer Px1D00_half (of_pass Px1E0065_pass readMark16 readMark15)

theorem Px1E0066_center : CenterCorrect true 0 6 6 Px1E0066 :=
  center_layer Px1D00_half (of_pass Px1E0066_pass readMark16 readMark16)

theorem Px1E0067_center : CenterCorrect true 0 6 7 Px1E0067 :=
  center_layer Px1D00_half (of_pass Px1E0067_pass readMark16 readMark17)

theorem Px1E0070_center : CenterCorrect true 0 7 0 Px1E0070 :=
  center_layer Px1D00_half (of_pass Px1E0070_pass readMark17 readMark10)

theorem Px1E0071_center : CenterCorrect true 0 7 1 Px1E0071 :=
  center_layer Px1D00_half (of_pass Px1E0071_pass readMark17 readMark11)

theorem Px1E0072_center : CenterCorrect true 0 7 2 Px1E0072 :=
  center_layer Px1D00_half (of_pass Px1E0072_pass readMark17 readMark12)

theorem Px1E0073_center : CenterCorrect true 0 7 3 Px1E0073 :=
  center_layer Px1D00_half (of_pass Px1E0073_pass readMark17 readMark13)

theorem Px1E0074_center : CenterCorrect true 0 7 4 Px1E0074 :=
  center_layer Px1D00_half (of_pass Px1E0074_pass readMark17 readMark14)

theorem Px1E0075_center : CenterCorrect true 0 7 5 Px1E0075 :=
  center_layer Px1D00_half (of_pass Px1E0075_pass readMark17 readMark15)

theorem Px1E0076_center : CenterCorrect true 0 7 6 Px1E0076 :=
  center_layer Px1D00_half (of_pass Px1E0076_pass readMark17 readMark16)

theorem Px1E0077_center : CenterCorrect true 0 7 7 Px1E0077 :=
  center_layer Px1D00_half (of_pass Px1E0077_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
