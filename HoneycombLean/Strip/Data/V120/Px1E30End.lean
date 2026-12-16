module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E3000
public import HoneycombLean.Strip.Data.V120.Px1E3001
public import HoneycombLean.Strip.Data.V120.Px1E3002
public import HoneycombLean.Strip.Data.V120.Px1E3003
public import HoneycombLean.Strip.Data.V120.Px1E3004
public import HoneycombLean.Strip.Data.V120.Px1E3005
public import HoneycombLean.Strip.Data.V120.Px1E3006
public import HoneycombLean.Strip.Data.V120.Px1E3007
public import HoneycombLean.Strip.Data.V120.Px1E3010
public import HoneycombLean.Strip.Data.V120.Px1E3011
public import HoneycombLean.Strip.Data.V120.Px1E3012
public import HoneycombLean.Strip.Data.V120.Px1E3013
public import HoneycombLean.Strip.Data.V120.Px1E3014
public import HoneycombLean.Strip.Data.V120.Px1E3015
public import HoneycombLean.Strip.Data.V120.Px1E3016
public import HoneycombLean.Strip.Data.V120.Px1E3017
public import HoneycombLean.Strip.Data.V120.Px1E3020
public import HoneycombLean.Strip.Data.V120.Px1E3021
public import HoneycombLean.Strip.Data.V120.Px1E3022
public import HoneycombLean.Strip.Data.V120.Px1E3023
public import HoneycombLean.Strip.Data.V120.Px1E3024
public import HoneycombLean.Strip.Data.V120.Px1E3025
public import HoneycombLean.Strip.Data.V120.Px1E3026
public import HoneycombLean.Strip.Data.V120.Px1E3027
public import HoneycombLean.Strip.Data.V120.Px1E3030
public import HoneycombLean.Strip.Data.V120.Px1E3031
public import HoneycombLean.Strip.Data.V120.Px1E3032
public import HoneycombLean.Strip.Data.V120.Px1E3033
public import HoneycombLean.Strip.Data.V120.Px1E3034
public import HoneycombLean.Strip.Data.V120.Px1E3035
public import HoneycombLean.Strip.Data.V120.Px1E3036
public import HoneycombLean.Strip.Data.V120.Px1E3037
public import HoneycombLean.Strip.Data.V120.Px1E3040
public import HoneycombLean.Strip.Data.V120.Px1E3041
public import HoneycombLean.Strip.Data.V120.Px1E3042
public import HoneycombLean.Strip.Data.V120.Px1E3043
public import HoneycombLean.Strip.Data.V120.Px1E3044
public import HoneycombLean.Strip.Data.V120.Px1E3045
public import HoneycombLean.Strip.Data.V120.Px1E3046
public import HoneycombLean.Strip.Data.V120.Px1E3047
public import HoneycombLean.Strip.Data.V120.Px1E3050
public import HoneycombLean.Strip.Data.V120.Px1E3051
public import HoneycombLean.Strip.Data.V120.Px1E3052
public import HoneycombLean.Strip.Data.V120.Px1E3053
public import HoneycombLean.Strip.Data.V120.Px1E3054
public import HoneycombLean.Strip.Data.V120.Px1E3055
public import HoneycombLean.Strip.Data.V120.Px1E3056
public import HoneycombLean.Strip.Data.V120.Px1E3057
public import HoneycombLean.Strip.Data.V120.Px1E3060
public import HoneycombLean.Strip.Data.V120.Px1E3061
public import HoneycombLean.Strip.Data.V120.Px1E3062
public import HoneycombLean.Strip.Data.V120.Px1E3063
public import HoneycombLean.Strip.Data.V120.Px1E3064
public import HoneycombLean.Strip.Data.V120.Px1E3065
public import HoneycombLean.Strip.Data.V120.Px1E3066
public import HoneycombLean.Strip.Data.V120.Px1E3067
public import HoneycombLean.Strip.Data.V120.Px1E3070
public import HoneycombLean.Strip.Data.V120.Px1E3071
public import HoneycombLean.Strip.Data.V120.Px1E3072
public import HoneycombLean.Strip.Data.V120.Px1E3073
public import HoneycombLean.Strip.Data.V120.Px1E3074
public import HoneycombLean.Strip.Data.V120.Px1E3075
public import HoneycombLean.Strip.Data.V120.Px1E3076
public import HoneycombLean.Strip.Data.V120.Px1E3077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E3000_center : CenterCorrect true 12 0 0 Px1E3000 :=
  center_layer Px1D30_half (of_pass Px1E3000_pass readMark10 readMark10)

theorem Px1E3001_center : CenterCorrect true 12 0 1 Px1E3001 :=
  center_layer Px1D30_half (of_pass Px1E3001_pass readMark10 readMark11)

theorem Px1E3002_center : CenterCorrect true 12 0 2 Px1E3002 :=
  center_layer Px1D30_half (of_pass Px1E3002_pass readMark10 readMark12)

theorem Px1E3003_center : CenterCorrect true 12 0 3 Px1E3003 :=
  center_layer Px1D30_half (of_pass Px1E3003_pass readMark10 readMark13)

theorem Px1E3004_center : CenterCorrect true 12 0 4 Px1E3004 :=
  center_layer Px1D30_half (of_pass Px1E3004_pass readMark10 readMark14)

theorem Px1E3005_center : CenterCorrect true 12 0 5 Px1E3005 :=
  center_layer Px1D30_half (of_pass Px1E3005_pass readMark10 readMark15)

theorem Px1E3006_center : CenterCorrect true 12 0 6 Px1E3006 :=
  center_layer Px1D30_half (of_pass Px1E3006_pass readMark10 readMark16)

theorem Px1E3007_center : CenterCorrect true 12 0 7 Px1E3007 :=
  center_layer Px1D30_half (of_pass Px1E3007_pass readMark10 readMark17)

theorem Px1E3010_center : CenterCorrect true 12 1 0 Px1E3010 :=
  center_layer Px1D30_half (of_pass Px1E3010_pass readMark11 readMark10)

theorem Px1E3011_center : CenterCorrect true 12 1 1 Px1E3011 :=
  center_layer Px1D30_half (of_pass Px1E3011_pass readMark11 readMark11)

theorem Px1E3012_center : CenterCorrect true 12 1 2 Px1E3012 :=
  center_layer Px1D30_half (of_pass Px1E3012_pass readMark11 readMark12)

theorem Px1E3013_center : CenterCorrect true 12 1 3 Px1E3013 :=
  center_layer Px1D30_half (of_pass Px1E3013_pass readMark11 readMark13)

theorem Px1E3014_center : CenterCorrect true 12 1 4 Px1E3014 :=
  center_layer Px1D30_half (of_pass Px1E3014_pass readMark11 readMark14)

theorem Px1E3015_center : CenterCorrect true 12 1 5 Px1E3015 :=
  center_layer Px1D30_half (of_pass Px1E3015_pass readMark11 readMark15)

theorem Px1E3016_center : CenterCorrect true 12 1 6 Px1E3016 :=
  center_layer Px1D30_half (of_pass Px1E3016_pass readMark11 readMark16)

theorem Px1E3017_center : CenterCorrect true 12 1 7 Px1E3017 :=
  center_layer Px1D30_half (of_pass Px1E3017_pass readMark11 readMark17)

theorem Px1E3020_center : CenterCorrect true 12 2 0 Px1E3020 :=
  center_layer Px1D30_half (of_pass Px1E3020_pass readMark12 readMark10)

theorem Px1E3021_center : CenterCorrect true 12 2 1 Px1E3021 :=
  center_layer Px1D30_half (of_pass Px1E3021_pass readMark12 readMark11)

theorem Px1E3022_center : CenterCorrect true 12 2 2 Px1E3022 :=
  center_layer Px1D30_half (of_pass Px1E3022_pass readMark12 readMark12)

theorem Px1E3023_center : CenterCorrect true 12 2 3 Px1E3023 :=
  center_layer Px1D30_half (of_pass Px1E3023_pass readMark12 readMark13)

theorem Px1E3024_center : CenterCorrect true 12 2 4 Px1E3024 :=
  center_layer Px1D30_half (of_pass Px1E3024_pass readMark12 readMark14)

theorem Px1E3025_center : CenterCorrect true 12 2 5 Px1E3025 :=
  center_layer Px1D30_half (of_pass Px1E3025_pass readMark12 readMark15)

theorem Px1E3026_center : CenterCorrect true 12 2 6 Px1E3026 :=
  center_layer Px1D30_half (of_pass Px1E3026_pass readMark12 readMark16)

theorem Px1E3027_center : CenterCorrect true 12 2 7 Px1E3027 :=
  center_layer Px1D30_half (of_pass Px1E3027_pass readMark12 readMark17)

theorem Px1E3030_center : CenterCorrect true 12 3 0 Px1E3030 :=
  center_layer Px1D30_half (of_pass Px1E3030_pass readMark13 readMark10)

theorem Px1E3031_center : CenterCorrect true 12 3 1 Px1E3031 :=
  center_layer Px1D30_half (of_pass Px1E3031_pass readMark13 readMark11)

theorem Px1E3032_center : CenterCorrect true 12 3 2 Px1E3032 :=
  center_layer Px1D30_half (of_pass Px1E3032_pass readMark13 readMark12)

theorem Px1E3033_center : CenterCorrect true 12 3 3 Px1E3033 :=
  center_layer Px1D30_half (of_pass Px1E3033_pass readMark13 readMark13)

theorem Px1E3034_center : CenterCorrect true 12 3 4 Px1E3034 :=
  center_layer Px1D30_half (of_pass Px1E3034_pass readMark13 readMark14)

theorem Px1E3035_center : CenterCorrect true 12 3 5 Px1E3035 :=
  center_layer Px1D30_half (of_pass Px1E3035_pass readMark13 readMark15)

theorem Px1E3036_center : CenterCorrect true 12 3 6 Px1E3036 :=
  center_layer Px1D30_half (of_pass Px1E3036_pass readMark13 readMark16)

theorem Px1E3037_center : CenterCorrect true 12 3 7 Px1E3037 :=
  center_layer Px1D30_half (of_pass Px1E3037_pass readMark13 readMark17)

theorem Px1E3040_center : CenterCorrect true 12 4 0 Px1E3040 :=
  center_layer Px1D30_half (of_pass Px1E3040_pass readMark14 readMark10)

theorem Px1E3041_center : CenterCorrect true 12 4 1 Px1E3041 :=
  center_layer Px1D30_half (of_pass Px1E3041_pass readMark14 readMark11)

theorem Px1E3042_center : CenterCorrect true 12 4 2 Px1E3042 :=
  center_layer Px1D30_half (of_pass Px1E3042_pass readMark14 readMark12)

theorem Px1E3043_center : CenterCorrect true 12 4 3 Px1E3043 :=
  center_layer Px1D30_half (of_pass Px1E3043_pass readMark14 readMark13)

theorem Px1E3044_center : CenterCorrect true 12 4 4 Px1E3044 :=
  center_layer Px1D30_half (of_pass Px1E3044_pass readMark14 readMark14)

theorem Px1E3045_center : CenterCorrect true 12 4 5 Px1E3045 :=
  center_layer Px1D30_half (of_pass Px1E3045_pass readMark14 readMark15)

theorem Px1E3046_center : CenterCorrect true 12 4 6 Px1E3046 :=
  center_layer Px1D30_half (of_pass Px1E3046_pass readMark14 readMark16)

theorem Px1E3047_center : CenterCorrect true 12 4 7 Px1E3047 :=
  center_layer Px1D30_half (of_pass Px1E3047_pass readMark14 readMark17)

theorem Px1E3050_center : CenterCorrect true 12 5 0 Px1E3050 :=
  center_layer Px1D30_half (of_pass Px1E3050_pass readMark15 readMark10)

theorem Px1E3051_center : CenterCorrect true 12 5 1 Px1E3051 :=
  center_layer Px1D30_half (of_pass Px1E3051_pass readMark15 readMark11)

theorem Px1E3052_center : CenterCorrect true 12 5 2 Px1E3052 :=
  center_layer Px1D30_half (of_pass Px1E3052_pass readMark15 readMark12)

theorem Px1E3053_center : CenterCorrect true 12 5 3 Px1E3053 :=
  center_layer Px1D30_half (of_pass Px1E3053_pass readMark15 readMark13)

theorem Px1E3054_center : CenterCorrect true 12 5 4 Px1E3054 :=
  center_layer Px1D30_half (of_pass Px1E3054_pass readMark15 readMark14)

theorem Px1E3055_center : CenterCorrect true 12 5 5 Px1E3055 :=
  center_layer Px1D30_half (of_pass Px1E3055_pass readMark15 readMark15)

theorem Px1E3056_center : CenterCorrect true 12 5 6 Px1E3056 :=
  center_layer Px1D30_half (of_pass Px1E3056_pass readMark15 readMark16)

theorem Px1E3057_center : CenterCorrect true 12 5 7 Px1E3057 :=
  center_layer Px1D30_half (of_pass Px1E3057_pass readMark15 readMark17)

theorem Px1E3060_center : CenterCorrect true 12 6 0 Px1E3060 :=
  center_layer Px1D30_half (of_pass Px1E3060_pass readMark16 readMark10)

theorem Px1E3061_center : CenterCorrect true 12 6 1 Px1E3061 :=
  center_layer Px1D30_half (of_pass Px1E3061_pass readMark16 readMark11)

theorem Px1E3062_center : CenterCorrect true 12 6 2 Px1E3062 :=
  center_layer Px1D30_half (of_pass Px1E3062_pass readMark16 readMark12)

theorem Px1E3063_center : CenterCorrect true 12 6 3 Px1E3063 :=
  center_layer Px1D30_half (of_pass Px1E3063_pass readMark16 readMark13)

theorem Px1E3064_center : CenterCorrect true 12 6 4 Px1E3064 :=
  center_layer Px1D30_half (of_pass Px1E3064_pass readMark16 readMark14)

theorem Px1E3065_center : CenterCorrect true 12 6 5 Px1E3065 :=
  center_layer Px1D30_half (of_pass Px1E3065_pass readMark16 readMark15)

theorem Px1E3066_center : CenterCorrect true 12 6 6 Px1E3066 :=
  center_layer Px1D30_half (of_pass Px1E3066_pass readMark16 readMark16)

theorem Px1E3067_center : CenterCorrect true 12 6 7 Px1E3067 :=
  center_layer Px1D30_half (of_pass Px1E3067_pass readMark16 readMark17)

theorem Px1E3070_center : CenterCorrect true 12 7 0 Px1E3070 :=
  center_layer Px1D30_half (of_pass Px1E3070_pass readMark17 readMark10)

theorem Px1E3071_center : CenterCorrect true 12 7 1 Px1E3071 :=
  center_layer Px1D30_half (of_pass Px1E3071_pass readMark17 readMark11)

theorem Px1E3072_center : CenterCorrect true 12 7 2 Px1E3072 :=
  center_layer Px1D30_half (of_pass Px1E3072_pass readMark17 readMark12)

theorem Px1E3073_center : CenterCorrect true 12 7 3 Px1E3073 :=
  center_layer Px1D30_half (of_pass Px1E3073_pass readMark17 readMark13)

theorem Px1E3074_center : CenterCorrect true 12 7 4 Px1E3074 :=
  center_layer Px1D30_half (of_pass Px1E3074_pass readMark17 readMark14)

theorem Px1E3075_center : CenterCorrect true 12 7 5 Px1E3075 :=
  center_layer Px1D30_half (of_pass Px1E3075_pass readMark17 readMark15)

theorem Px1E3076_center : CenterCorrect true 12 7 6 Px1E3076 :=
  center_layer Px1D30_half (of_pass Px1E3076_pass readMark17 readMark16)

theorem Px1E3077_center : CenterCorrect true 12 7 7 Px1E3077 :=
  center_layer Px1D30_half (of_pass Px1E3077_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
