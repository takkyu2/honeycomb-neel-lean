module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E0000
public import HoneycombLean.Strip.Data.V120.Px0E0001
public import HoneycombLean.Strip.Data.V120.Px0E0002
public import HoneycombLean.Strip.Data.V120.Px0E0003
public import HoneycombLean.Strip.Data.V120.Px0E0004
public import HoneycombLean.Strip.Data.V120.Px0E0005
public import HoneycombLean.Strip.Data.V120.Px0E0006
public import HoneycombLean.Strip.Data.V120.Px0E0007
public import HoneycombLean.Strip.Data.V120.Px0E0010
public import HoneycombLean.Strip.Data.V120.Px0E0011
public import HoneycombLean.Strip.Data.V120.Px0E0012
public import HoneycombLean.Strip.Data.V120.Px0E0013
public import HoneycombLean.Strip.Data.V120.Px0E0014
public import HoneycombLean.Strip.Data.V120.Px0E0015
public import HoneycombLean.Strip.Data.V120.Px0E0016
public import HoneycombLean.Strip.Data.V120.Px0E0017
public import HoneycombLean.Strip.Data.V120.Px0E0020
public import HoneycombLean.Strip.Data.V120.Px0E0021
public import HoneycombLean.Strip.Data.V120.Px0E0022
public import HoneycombLean.Strip.Data.V120.Px0E0023
public import HoneycombLean.Strip.Data.V120.Px0E0024
public import HoneycombLean.Strip.Data.V120.Px0E0025
public import HoneycombLean.Strip.Data.V120.Px0E0026
public import HoneycombLean.Strip.Data.V120.Px0E0027
public import HoneycombLean.Strip.Data.V120.Px0E0030
public import HoneycombLean.Strip.Data.V120.Px0E0031
public import HoneycombLean.Strip.Data.V120.Px0E0032
public import HoneycombLean.Strip.Data.V120.Px0E0033
public import HoneycombLean.Strip.Data.V120.Px0E0034
public import HoneycombLean.Strip.Data.V120.Px0E0035
public import HoneycombLean.Strip.Data.V120.Px0E0036
public import HoneycombLean.Strip.Data.V120.Px0E0037
public import HoneycombLean.Strip.Data.V120.Px0E0040
public import HoneycombLean.Strip.Data.V120.Px0E0041
public import HoneycombLean.Strip.Data.V120.Px0E0042
public import HoneycombLean.Strip.Data.V120.Px0E0043
public import HoneycombLean.Strip.Data.V120.Px0E0044
public import HoneycombLean.Strip.Data.V120.Px0E0045
public import HoneycombLean.Strip.Data.V120.Px0E0046
public import HoneycombLean.Strip.Data.V120.Px0E0047
public import HoneycombLean.Strip.Data.V120.Px0E0050
public import HoneycombLean.Strip.Data.V120.Px0E0051
public import HoneycombLean.Strip.Data.V120.Px0E0052
public import HoneycombLean.Strip.Data.V120.Px0E0053
public import HoneycombLean.Strip.Data.V120.Px0E0054
public import HoneycombLean.Strip.Data.V120.Px0E0055
public import HoneycombLean.Strip.Data.V120.Px0E0056
public import HoneycombLean.Strip.Data.V120.Px0E0057
public import HoneycombLean.Strip.Data.V120.Px0E0060
public import HoneycombLean.Strip.Data.V120.Px0E0061
public import HoneycombLean.Strip.Data.V120.Px0E0062
public import HoneycombLean.Strip.Data.V120.Px0E0063
public import HoneycombLean.Strip.Data.V120.Px0E0064
public import HoneycombLean.Strip.Data.V120.Px0E0065
public import HoneycombLean.Strip.Data.V120.Px0E0066
public import HoneycombLean.Strip.Data.V120.Px0E0067
public import HoneycombLean.Strip.Data.V120.Px0E0070
public import HoneycombLean.Strip.Data.V120.Px0E0071
public import HoneycombLean.Strip.Data.V120.Px0E0072
public import HoneycombLean.Strip.Data.V120.Px0E0073
public import HoneycombLean.Strip.Data.V120.Px0E0074
public import HoneycombLean.Strip.Data.V120.Px0E0075
public import HoneycombLean.Strip.Data.V120.Px0E0076
public import HoneycombLean.Strip.Data.V120.Px0E0077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E0000_center : CenterCorrect false 0 0 0 Px0E0000 :=
  center_layer Px0D00_half (of_pass Px0E0000_pass readMark00 readMark00)

theorem Px0E0001_center : CenterCorrect false 0 0 1 Px0E0001 :=
  center_layer Px0D00_half (of_pass Px0E0001_pass readMark00 readMark01)

theorem Px0E0002_center : CenterCorrect false 0 0 2 Px0E0002 :=
  center_layer Px0D00_half (of_pass Px0E0002_pass readMark00 readMark02)

theorem Px0E0003_center : CenterCorrect false 0 0 3 Px0E0003 :=
  center_layer Px0D00_half (of_pass Px0E0003_pass readMark00 readMark03)

theorem Px0E0004_center : CenterCorrect false 0 0 4 Px0E0004 :=
  center_layer Px0D00_half (of_pass Px0E0004_pass readMark00 readMark04)

theorem Px0E0005_center : CenterCorrect false 0 0 5 Px0E0005 :=
  center_layer Px0D00_half (of_pass Px0E0005_pass readMark00 readMark05)

theorem Px0E0006_center : CenterCorrect false 0 0 6 Px0E0006 :=
  center_layer Px0D00_half (of_pass Px0E0006_pass readMark00 readMark06)

theorem Px0E0007_center : CenterCorrect false 0 0 7 Px0E0007 :=
  center_layer Px0D00_half (of_pass Px0E0007_pass readMark00 readMark07)

theorem Px0E0010_center : CenterCorrect false 0 1 0 Px0E0010 :=
  center_layer Px0D00_half (of_pass Px0E0010_pass readMark01 readMark00)

theorem Px0E0011_center : CenterCorrect false 0 1 1 Px0E0011 :=
  center_layer Px0D00_half (of_pass Px0E0011_pass readMark01 readMark01)

theorem Px0E0012_center : CenterCorrect false 0 1 2 Px0E0012 :=
  center_layer Px0D00_half (of_pass Px0E0012_pass readMark01 readMark02)

theorem Px0E0013_center : CenterCorrect false 0 1 3 Px0E0013 :=
  center_layer Px0D00_half (of_pass Px0E0013_pass readMark01 readMark03)

theorem Px0E0014_center : CenterCorrect false 0 1 4 Px0E0014 :=
  center_layer Px0D00_half (of_pass Px0E0014_pass readMark01 readMark04)

theorem Px0E0015_center : CenterCorrect false 0 1 5 Px0E0015 :=
  center_layer Px0D00_half (of_pass Px0E0015_pass readMark01 readMark05)

theorem Px0E0016_center : CenterCorrect false 0 1 6 Px0E0016 :=
  center_layer Px0D00_half (of_pass Px0E0016_pass readMark01 readMark06)

theorem Px0E0017_center : CenterCorrect false 0 1 7 Px0E0017 :=
  center_layer Px0D00_half (of_pass Px0E0017_pass readMark01 readMark07)

theorem Px0E0020_center : CenterCorrect false 0 2 0 Px0E0020 :=
  center_layer Px0D00_half (of_pass Px0E0020_pass readMark02 readMark00)

theorem Px0E0021_center : CenterCorrect false 0 2 1 Px0E0021 :=
  center_layer Px0D00_half (of_pass Px0E0021_pass readMark02 readMark01)

theorem Px0E0022_center : CenterCorrect false 0 2 2 Px0E0022 :=
  center_layer Px0D00_half (of_pass Px0E0022_pass readMark02 readMark02)

theorem Px0E0023_center : CenterCorrect false 0 2 3 Px0E0023 :=
  center_layer Px0D00_half (of_pass Px0E0023_pass readMark02 readMark03)

theorem Px0E0024_center : CenterCorrect false 0 2 4 Px0E0024 :=
  center_layer Px0D00_half (of_pass Px0E0024_pass readMark02 readMark04)

theorem Px0E0025_center : CenterCorrect false 0 2 5 Px0E0025 :=
  center_layer Px0D00_half (of_pass Px0E0025_pass readMark02 readMark05)

theorem Px0E0026_center : CenterCorrect false 0 2 6 Px0E0026 :=
  center_layer Px0D00_half (of_pass Px0E0026_pass readMark02 readMark06)

theorem Px0E0027_center : CenterCorrect false 0 2 7 Px0E0027 :=
  center_layer Px0D00_half (of_pass Px0E0027_pass readMark02 readMark07)

theorem Px0E0030_center : CenterCorrect false 0 3 0 Px0E0030 :=
  center_layer Px0D00_half (of_pass Px0E0030_pass readMark03 readMark00)

theorem Px0E0031_center : CenterCorrect false 0 3 1 Px0E0031 :=
  center_layer Px0D00_half (of_pass Px0E0031_pass readMark03 readMark01)

theorem Px0E0032_center : CenterCorrect false 0 3 2 Px0E0032 :=
  center_layer Px0D00_half (of_pass Px0E0032_pass readMark03 readMark02)

theorem Px0E0033_center : CenterCorrect false 0 3 3 Px0E0033 :=
  center_layer Px0D00_half (of_pass Px0E0033_pass readMark03 readMark03)

theorem Px0E0034_center : CenterCorrect false 0 3 4 Px0E0034 :=
  center_layer Px0D00_half (of_pass Px0E0034_pass readMark03 readMark04)

theorem Px0E0035_center : CenterCorrect false 0 3 5 Px0E0035 :=
  center_layer Px0D00_half (of_pass Px0E0035_pass readMark03 readMark05)

theorem Px0E0036_center : CenterCorrect false 0 3 6 Px0E0036 :=
  center_layer Px0D00_half (of_pass Px0E0036_pass readMark03 readMark06)

theorem Px0E0037_center : CenterCorrect false 0 3 7 Px0E0037 :=
  center_layer Px0D00_half (of_pass Px0E0037_pass readMark03 readMark07)

theorem Px0E0040_center : CenterCorrect false 0 4 0 Px0E0040 :=
  center_layer Px0D00_half (of_pass Px0E0040_pass readMark04 readMark00)

theorem Px0E0041_center : CenterCorrect false 0 4 1 Px0E0041 :=
  center_layer Px0D00_half (of_pass Px0E0041_pass readMark04 readMark01)

theorem Px0E0042_center : CenterCorrect false 0 4 2 Px0E0042 :=
  center_layer Px0D00_half (of_pass Px0E0042_pass readMark04 readMark02)

theorem Px0E0043_center : CenterCorrect false 0 4 3 Px0E0043 :=
  center_layer Px0D00_half (of_pass Px0E0043_pass readMark04 readMark03)

theorem Px0E0044_center : CenterCorrect false 0 4 4 Px0E0044 :=
  center_layer Px0D00_half (of_pass Px0E0044_pass readMark04 readMark04)

theorem Px0E0045_center : CenterCorrect false 0 4 5 Px0E0045 :=
  center_layer Px0D00_half (of_pass Px0E0045_pass readMark04 readMark05)

theorem Px0E0046_center : CenterCorrect false 0 4 6 Px0E0046 :=
  center_layer Px0D00_half (of_pass Px0E0046_pass readMark04 readMark06)

theorem Px0E0047_center : CenterCorrect false 0 4 7 Px0E0047 :=
  center_layer Px0D00_half (of_pass Px0E0047_pass readMark04 readMark07)

theorem Px0E0050_center : CenterCorrect false 0 5 0 Px0E0050 :=
  center_layer Px0D00_half (of_pass Px0E0050_pass readMark05 readMark00)

theorem Px0E0051_center : CenterCorrect false 0 5 1 Px0E0051 :=
  center_layer Px0D00_half (of_pass Px0E0051_pass readMark05 readMark01)

theorem Px0E0052_center : CenterCorrect false 0 5 2 Px0E0052 :=
  center_layer Px0D00_half (of_pass Px0E0052_pass readMark05 readMark02)

theorem Px0E0053_center : CenterCorrect false 0 5 3 Px0E0053 :=
  center_layer Px0D00_half (of_pass Px0E0053_pass readMark05 readMark03)

theorem Px0E0054_center : CenterCorrect false 0 5 4 Px0E0054 :=
  center_layer Px0D00_half (of_pass Px0E0054_pass readMark05 readMark04)

theorem Px0E0055_center : CenterCorrect false 0 5 5 Px0E0055 :=
  center_layer Px0D00_half (of_pass Px0E0055_pass readMark05 readMark05)

theorem Px0E0056_center : CenterCorrect false 0 5 6 Px0E0056 :=
  center_layer Px0D00_half (of_pass Px0E0056_pass readMark05 readMark06)

theorem Px0E0057_center : CenterCorrect false 0 5 7 Px0E0057 :=
  center_layer Px0D00_half (of_pass Px0E0057_pass readMark05 readMark07)

theorem Px0E0060_center : CenterCorrect false 0 6 0 Px0E0060 :=
  center_layer Px0D00_half (of_pass Px0E0060_pass readMark06 readMark00)

theorem Px0E0061_center : CenterCorrect false 0 6 1 Px0E0061 :=
  center_layer Px0D00_half (of_pass Px0E0061_pass readMark06 readMark01)

theorem Px0E0062_center : CenterCorrect false 0 6 2 Px0E0062 :=
  center_layer Px0D00_half (of_pass Px0E0062_pass readMark06 readMark02)

theorem Px0E0063_center : CenterCorrect false 0 6 3 Px0E0063 :=
  center_layer Px0D00_half (of_pass Px0E0063_pass readMark06 readMark03)

theorem Px0E0064_center : CenterCorrect false 0 6 4 Px0E0064 :=
  center_layer Px0D00_half (of_pass Px0E0064_pass readMark06 readMark04)

theorem Px0E0065_center : CenterCorrect false 0 6 5 Px0E0065 :=
  center_layer Px0D00_half (of_pass Px0E0065_pass readMark06 readMark05)

theorem Px0E0066_center : CenterCorrect false 0 6 6 Px0E0066 :=
  center_layer Px0D00_half (of_pass Px0E0066_pass readMark06 readMark06)

theorem Px0E0067_center : CenterCorrect false 0 6 7 Px0E0067 :=
  center_layer Px0D00_half (of_pass Px0E0067_pass readMark06 readMark07)

theorem Px0E0070_center : CenterCorrect false 0 7 0 Px0E0070 :=
  center_layer Px0D00_half (of_pass Px0E0070_pass readMark07 readMark00)

theorem Px0E0071_center : CenterCorrect false 0 7 1 Px0E0071 :=
  center_layer Px0D00_half (of_pass Px0E0071_pass readMark07 readMark01)

theorem Px0E0072_center : CenterCorrect false 0 7 2 Px0E0072 :=
  center_layer Px0D00_half (of_pass Px0E0072_pass readMark07 readMark02)

theorem Px0E0073_center : CenterCorrect false 0 7 3 Px0E0073 :=
  center_layer Px0D00_half (of_pass Px0E0073_pass readMark07 readMark03)

theorem Px0E0074_center : CenterCorrect false 0 7 4 Px0E0074 :=
  center_layer Px0D00_half (of_pass Px0E0074_pass readMark07 readMark04)

theorem Px0E0075_center : CenterCorrect false 0 7 5 Px0E0075 :=
  center_layer Px0D00_half (of_pass Px0E0075_pass readMark07 readMark05)

theorem Px0E0076_center : CenterCorrect false 0 7 6 Px0E0076 :=
  center_layer Px0D00_half (of_pass Px0E0076_pass readMark07 readMark06)

theorem Px0E0077_center : CenterCorrect false 0 7 7 Px0E0077 :=
  center_layer Px0D00_half (of_pass Px0E0077_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
