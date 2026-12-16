module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E3000
public import HoneycombLean.Strip.Data.V120.Px0E3001
public import HoneycombLean.Strip.Data.V120.Px0E3002
public import HoneycombLean.Strip.Data.V120.Px0E3003
public import HoneycombLean.Strip.Data.V120.Px0E3004
public import HoneycombLean.Strip.Data.V120.Px0E3005
public import HoneycombLean.Strip.Data.V120.Px0E3006
public import HoneycombLean.Strip.Data.V120.Px0E3007
public import HoneycombLean.Strip.Data.V120.Px0E3010
public import HoneycombLean.Strip.Data.V120.Px0E3011
public import HoneycombLean.Strip.Data.V120.Px0E3012
public import HoneycombLean.Strip.Data.V120.Px0E3013
public import HoneycombLean.Strip.Data.V120.Px0E3014
public import HoneycombLean.Strip.Data.V120.Px0E3015
public import HoneycombLean.Strip.Data.V120.Px0E3016
public import HoneycombLean.Strip.Data.V120.Px0E3017
public import HoneycombLean.Strip.Data.V120.Px0E3020
public import HoneycombLean.Strip.Data.V120.Px0E3021
public import HoneycombLean.Strip.Data.V120.Px0E3022
public import HoneycombLean.Strip.Data.V120.Px0E3023
public import HoneycombLean.Strip.Data.V120.Px0E3024
public import HoneycombLean.Strip.Data.V120.Px0E3025
public import HoneycombLean.Strip.Data.V120.Px0E3026
public import HoneycombLean.Strip.Data.V120.Px0E3027
public import HoneycombLean.Strip.Data.V120.Px0E3030
public import HoneycombLean.Strip.Data.V120.Px0E3031
public import HoneycombLean.Strip.Data.V120.Px0E3032
public import HoneycombLean.Strip.Data.V120.Px0E3033
public import HoneycombLean.Strip.Data.V120.Px0E3034
public import HoneycombLean.Strip.Data.V120.Px0E3035
public import HoneycombLean.Strip.Data.V120.Px0E3036
public import HoneycombLean.Strip.Data.V120.Px0E3037
public import HoneycombLean.Strip.Data.V120.Px0E3040
public import HoneycombLean.Strip.Data.V120.Px0E3041
public import HoneycombLean.Strip.Data.V120.Px0E3042
public import HoneycombLean.Strip.Data.V120.Px0E3043
public import HoneycombLean.Strip.Data.V120.Px0E3044
public import HoneycombLean.Strip.Data.V120.Px0E3045
public import HoneycombLean.Strip.Data.V120.Px0E3046
public import HoneycombLean.Strip.Data.V120.Px0E3047
public import HoneycombLean.Strip.Data.V120.Px0E3050
public import HoneycombLean.Strip.Data.V120.Px0E3051
public import HoneycombLean.Strip.Data.V120.Px0E3052
public import HoneycombLean.Strip.Data.V120.Px0E3053
public import HoneycombLean.Strip.Data.V120.Px0E3054
public import HoneycombLean.Strip.Data.V120.Px0E3055
public import HoneycombLean.Strip.Data.V120.Px0E3056
public import HoneycombLean.Strip.Data.V120.Px0E3057
public import HoneycombLean.Strip.Data.V120.Px0E3060
public import HoneycombLean.Strip.Data.V120.Px0E3061
public import HoneycombLean.Strip.Data.V120.Px0E3062
public import HoneycombLean.Strip.Data.V120.Px0E3063
public import HoneycombLean.Strip.Data.V120.Px0E3064
public import HoneycombLean.Strip.Data.V120.Px0E3065
public import HoneycombLean.Strip.Data.V120.Px0E3066
public import HoneycombLean.Strip.Data.V120.Px0E3067
public import HoneycombLean.Strip.Data.V120.Px0E3070
public import HoneycombLean.Strip.Data.V120.Px0E3071
public import HoneycombLean.Strip.Data.V120.Px0E3072
public import HoneycombLean.Strip.Data.V120.Px0E3073
public import HoneycombLean.Strip.Data.V120.Px0E3074
public import HoneycombLean.Strip.Data.V120.Px0E3075
public import HoneycombLean.Strip.Data.V120.Px0E3076
public import HoneycombLean.Strip.Data.V120.Px0E3077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E3000_center : CenterCorrect false 12 0 0 Px0E3000 :=
  center_layer Px0D30_half (of_pass Px0E3000_pass readMark00 readMark00)

theorem Px0E3001_center : CenterCorrect false 12 0 1 Px0E3001 :=
  center_layer Px0D30_half (of_pass Px0E3001_pass readMark00 readMark01)

theorem Px0E3002_center : CenterCorrect false 12 0 2 Px0E3002 :=
  center_layer Px0D30_half (of_pass Px0E3002_pass readMark00 readMark02)

theorem Px0E3003_center : CenterCorrect false 12 0 3 Px0E3003 :=
  center_layer Px0D30_half (of_pass Px0E3003_pass readMark00 readMark03)

theorem Px0E3004_center : CenterCorrect false 12 0 4 Px0E3004 :=
  center_layer Px0D30_half (of_pass Px0E3004_pass readMark00 readMark04)

theorem Px0E3005_center : CenterCorrect false 12 0 5 Px0E3005 :=
  center_layer Px0D30_half (of_pass Px0E3005_pass readMark00 readMark05)

theorem Px0E3006_center : CenterCorrect false 12 0 6 Px0E3006 :=
  center_layer Px0D30_half (of_pass Px0E3006_pass readMark00 readMark06)

theorem Px0E3007_center : CenterCorrect false 12 0 7 Px0E3007 :=
  center_layer Px0D30_half (of_pass Px0E3007_pass readMark00 readMark07)

theorem Px0E3010_center : CenterCorrect false 12 1 0 Px0E3010 :=
  center_layer Px0D30_half (of_pass Px0E3010_pass readMark01 readMark00)

theorem Px0E3011_center : CenterCorrect false 12 1 1 Px0E3011 :=
  center_layer Px0D30_half (of_pass Px0E3011_pass readMark01 readMark01)

theorem Px0E3012_center : CenterCorrect false 12 1 2 Px0E3012 :=
  center_layer Px0D30_half (of_pass Px0E3012_pass readMark01 readMark02)

theorem Px0E3013_center : CenterCorrect false 12 1 3 Px0E3013 :=
  center_layer Px0D30_half (of_pass Px0E3013_pass readMark01 readMark03)

theorem Px0E3014_center : CenterCorrect false 12 1 4 Px0E3014 :=
  center_layer Px0D30_half (of_pass Px0E3014_pass readMark01 readMark04)

theorem Px0E3015_center : CenterCorrect false 12 1 5 Px0E3015 :=
  center_layer Px0D30_half (of_pass Px0E3015_pass readMark01 readMark05)

theorem Px0E3016_center : CenterCorrect false 12 1 6 Px0E3016 :=
  center_layer Px0D30_half (of_pass Px0E3016_pass readMark01 readMark06)

theorem Px0E3017_center : CenterCorrect false 12 1 7 Px0E3017 :=
  center_layer Px0D30_half (of_pass Px0E3017_pass readMark01 readMark07)

theorem Px0E3020_center : CenterCorrect false 12 2 0 Px0E3020 :=
  center_layer Px0D30_half (of_pass Px0E3020_pass readMark02 readMark00)

theorem Px0E3021_center : CenterCorrect false 12 2 1 Px0E3021 :=
  center_layer Px0D30_half (of_pass Px0E3021_pass readMark02 readMark01)

theorem Px0E3022_center : CenterCorrect false 12 2 2 Px0E3022 :=
  center_layer Px0D30_half (of_pass Px0E3022_pass readMark02 readMark02)

theorem Px0E3023_center : CenterCorrect false 12 2 3 Px0E3023 :=
  center_layer Px0D30_half (of_pass Px0E3023_pass readMark02 readMark03)

theorem Px0E3024_center : CenterCorrect false 12 2 4 Px0E3024 :=
  center_layer Px0D30_half (of_pass Px0E3024_pass readMark02 readMark04)

theorem Px0E3025_center : CenterCorrect false 12 2 5 Px0E3025 :=
  center_layer Px0D30_half (of_pass Px0E3025_pass readMark02 readMark05)

theorem Px0E3026_center : CenterCorrect false 12 2 6 Px0E3026 :=
  center_layer Px0D30_half (of_pass Px0E3026_pass readMark02 readMark06)

theorem Px0E3027_center : CenterCorrect false 12 2 7 Px0E3027 :=
  center_layer Px0D30_half (of_pass Px0E3027_pass readMark02 readMark07)

theorem Px0E3030_center : CenterCorrect false 12 3 0 Px0E3030 :=
  center_layer Px0D30_half (of_pass Px0E3030_pass readMark03 readMark00)

theorem Px0E3031_center : CenterCorrect false 12 3 1 Px0E3031 :=
  center_layer Px0D30_half (of_pass Px0E3031_pass readMark03 readMark01)

theorem Px0E3032_center : CenterCorrect false 12 3 2 Px0E3032 :=
  center_layer Px0D30_half (of_pass Px0E3032_pass readMark03 readMark02)

theorem Px0E3033_center : CenterCorrect false 12 3 3 Px0E3033 :=
  center_layer Px0D30_half (of_pass Px0E3033_pass readMark03 readMark03)

theorem Px0E3034_center : CenterCorrect false 12 3 4 Px0E3034 :=
  center_layer Px0D30_half (of_pass Px0E3034_pass readMark03 readMark04)

theorem Px0E3035_center : CenterCorrect false 12 3 5 Px0E3035 :=
  center_layer Px0D30_half (of_pass Px0E3035_pass readMark03 readMark05)

theorem Px0E3036_center : CenterCorrect false 12 3 6 Px0E3036 :=
  center_layer Px0D30_half (of_pass Px0E3036_pass readMark03 readMark06)

theorem Px0E3037_center : CenterCorrect false 12 3 7 Px0E3037 :=
  center_layer Px0D30_half (of_pass Px0E3037_pass readMark03 readMark07)

theorem Px0E3040_center : CenterCorrect false 12 4 0 Px0E3040 :=
  center_layer Px0D30_half (of_pass Px0E3040_pass readMark04 readMark00)

theorem Px0E3041_center : CenterCorrect false 12 4 1 Px0E3041 :=
  center_layer Px0D30_half (of_pass Px0E3041_pass readMark04 readMark01)

theorem Px0E3042_center : CenterCorrect false 12 4 2 Px0E3042 :=
  center_layer Px0D30_half (of_pass Px0E3042_pass readMark04 readMark02)

theorem Px0E3043_center : CenterCorrect false 12 4 3 Px0E3043 :=
  center_layer Px0D30_half (of_pass Px0E3043_pass readMark04 readMark03)

theorem Px0E3044_center : CenterCorrect false 12 4 4 Px0E3044 :=
  center_layer Px0D30_half (of_pass Px0E3044_pass readMark04 readMark04)

theorem Px0E3045_center : CenterCorrect false 12 4 5 Px0E3045 :=
  center_layer Px0D30_half (of_pass Px0E3045_pass readMark04 readMark05)

theorem Px0E3046_center : CenterCorrect false 12 4 6 Px0E3046 :=
  center_layer Px0D30_half (of_pass Px0E3046_pass readMark04 readMark06)

theorem Px0E3047_center : CenterCorrect false 12 4 7 Px0E3047 :=
  center_layer Px0D30_half (of_pass Px0E3047_pass readMark04 readMark07)

theorem Px0E3050_center : CenterCorrect false 12 5 0 Px0E3050 :=
  center_layer Px0D30_half (of_pass Px0E3050_pass readMark05 readMark00)

theorem Px0E3051_center : CenterCorrect false 12 5 1 Px0E3051 :=
  center_layer Px0D30_half (of_pass Px0E3051_pass readMark05 readMark01)

theorem Px0E3052_center : CenterCorrect false 12 5 2 Px0E3052 :=
  center_layer Px0D30_half (of_pass Px0E3052_pass readMark05 readMark02)

theorem Px0E3053_center : CenterCorrect false 12 5 3 Px0E3053 :=
  center_layer Px0D30_half (of_pass Px0E3053_pass readMark05 readMark03)

theorem Px0E3054_center : CenterCorrect false 12 5 4 Px0E3054 :=
  center_layer Px0D30_half (of_pass Px0E3054_pass readMark05 readMark04)

theorem Px0E3055_center : CenterCorrect false 12 5 5 Px0E3055 :=
  center_layer Px0D30_half (of_pass Px0E3055_pass readMark05 readMark05)

theorem Px0E3056_center : CenterCorrect false 12 5 6 Px0E3056 :=
  center_layer Px0D30_half (of_pass Px0E3056_pass readMark05 readMark06)

theorem Px0E3057_center : CenterCorrect false 12 5 7 Px0E3057 :=
  center_layer Px0D30_half (of_pass Px0E3057_pass readMark05 readMark07)

theorem Px0E3060_center : CenterCorrect false 12 6 0 Px0E3060 :=
  center_layer Px0D30_half (of_pass Px0E3060_pass readMark06 readMark00)

theorem Px0E3061_center : CenterCorrect false 12 6 1 Px0E3061 :=
  center_layer Px0D30_half (of_pass Px0E3061_pass readMark06 readMark01)

theorem Px0E3062_center : CenterCorrect false 12 6 2 Px0E3062 :=
  center_layer Px0D30_half (of_pass Px0E3062_pass readMark06 readMark02)

theorem Px0E3063_center : CenterCorrect false 12 6 3 Px0E3063 :=
  center_layer Px0D30_half (of_pass Px0E3063_pass readMark06 readMark03)

theorem Px0E3064_center : CenterCorrect false 12 6 4 Px0E3064 :=
  center_layer Px0D30_half (of_pass Px0E3064_pass readMark06 readMark04)

theorem Px0E3065_center : CenterCorrect false 12 6 5 Px0E3065 :=
  center_layer Px0D30_half (of_pass Px0E3065_pass readMark06 readMark05)

theorem Px0E3066_center : CenterCorrect false 12 6 6 Px0E3066 :=
  center_layer Px0D30_half (of_pass Px0E3066_pass readMark06 readMark06)

theorem Px0E3067_center : CenterCorrect false 12 6 7 Px0E3067 :=
  center_layer Px0D30_half (of_pass Px0E3067_pass readMark06 readMark07)

theorem Px0E3070_center : CenterCorrect false 12 7 0 Px0E3070 :=
  center_layer Px0D30_half (of_pass Px0E3070_pass readMark07 readMark00)

theorem Px0E3071_center : CenterCorrect false 12 7 1 Px0E3071 :=
  center_layer Px0D30_half (of_pass Px0E3071_pass readMark07 readMark01)

theorem Px0E3072_center : CenterCorrect false 12 7 2 Px0E3072 :=
  center_layer Px0D30_half (of_pass Px0E3072_pass readMark07 readMark02)

theorem Px0E3073_center : CenterCorrect false 12 7 3 Px0E3073 :=
  center_layer Px0D30_half (of_pass Px0E3073_pass readMark07 readMark03)

theorem Px0E3074_center : CenterCorrect false 12 7 4 Px0E3074 :=
  center_layer Px0D30_half (of_pass Px0E3074_pass readMark07 readMark04)

theorem Px0E3075_center : CenterCorrect false 12 7 5 Px0E3075 :=
  center_layer Px0D30_half (of_pass Px0E3075_pass readMark07 readMark05)

theorem Px0E3076_center : CenterCorrect false 12 7 6 Px0E3076 :=
  center_layer Px0D30_half (of_pass Px0E3076_pass readMark07 readMark06)

theorem Px0E3077_center : CenterCorrect false 12 7 7 Px0E3077 :=
  center_layer Px0D30_half (of_pass Px0E3077_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
