module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E1000
public import HoneycombLean.Strip.Data.V120.Px1E1001
public import HoneycombLean.Strip.Data.V120.Px1E1002
public import HoneycombLean.Strip.Data.V120.Px1E1003
public import HoneycombLean.Strip.Data.V120.Px1E1004
public import HoneycombLean.Strip.Data.V120.Px1E1005
public import HoneycombLean.Strip.Data.V120.Px1E1006
public import HoneycombLean.Strip.Data.V120.Px1E1007
public import HoneycombLean.Strip.Data.V120.Px1E1010
public import HoneycombLean.Strip.Data.V120.Px1E1011
public import HoneycombLean.Strip.Data.V120.Px1E1012
public import HoneycombLean.Strip.Data.V120.Px1E1013
public import HoneycombLean.Strip.Data.V120.Px1E1014
public import HoneycombLean.Strip.Data.V120.Px1E1015
public import HoneycombLean.Strip.Data.V120.Px1E1016
public import HoneycombLean.Strip.Data.V120.Px1E1017
public import HoneycombLean.Strip.Data.V120.Px1E1020
public import HoneycombLean.Strip.Data.V120.Px1E1021
public import HoneycombLean.Strip.Data.V120.Px1E1022
public import HoneycombLean.Strip.Data.V120.Px1E1023
public import HoneycombLean.Strip.Data.V120.Px1E1024
public import HoneycombLean.Strip.Data.V120.Px1E1025
public import HoneycombLean.Strip.Data.V120.Px1E1026
public import HoneycombLean.Strip.Data.V120.Px1E1027
public import HoneycombLean.Strip.Data.V120.Px1E1030
public import HoneycombLean.Strip.Data.V120.Px1E1031
public import HoneycombLean.Strip.Data.V120.Px1E1032
public import HoneycombLean.Strip.Data.V120.Px1E1033
public import HoneycombLean.Strip.Data.V120.Px1E1034
public import HoneycombLean.Strip.Data.V120.Px1E1035
public import HoneycombLean.Strip.Data.V120.Px1E1036
public import HoneycombLean.Strip.Data.V120.Px1E1037
public import HoneycombLean.Strip.Data.V120.Px1E1040
public import HoneycombLean.Strip.Data.V120.Px1E1041
public import HoneycombLean.Strip.Data.V120.Px1E1042
public import HoneycombLean.Strip.Data.V120.Px1E1043
public import HoneycombLean.Strip.Data.V120.Px1E1044
public import HoneycombLean.Strip.Data.V120.Px1E1045
public import HoneycombLean.Strip.Data.V120.Px1E1046
public import HoneycombLean.Strip.Data.V120.Px1E1047
public import HoneycombLean.Strip.Data.V120.Px1E1050
public import HoneycombLean.Strip.Data.V120.Px1E1051
public import HoneycombLean.Strip.Data.V120.Px1E1052
public import HoneycombLean.Strip.Data.V120.Px1E1053
public import HoneycombLean.Strip.Data.V120.Px1E1054
public import HoneycombLean.Strip.Data.V120.Px1E1055
public import HoneycombLean.Strip.Data.V120.Px1E1056
public import HoneycombLean.Strip.Data.V120.Px1E1057
public import HoneycombLean.Strip.Data.V120.Px1E1060
public import HoneycombLean.Strip.Data.V120.Px1E1061
public import HoneycombLean.Strip.Data.V120.Px1E1062
public import HoneycombLean.Strip.Data.V120.Px1E1063
public import HoneycombLean.Strip.Data.V120.Px1E1064
public import HoneycombLean.Strip.Data.V120.Px1E1065
public import HoneycombLean.Strip.Data.V120.Px1E1066
public import HoneycombLean.Strip.Data.V120.Px1E1067
public import HoneycombLean.Strip.Data.V120.Px1E1070
public import HoneycombLean.Strip.Data.V120.Px1E1071
public import HoneycombLean.Strip.Data.V120.Px1E1072
public import HoneycombLean.Strip.Data.V120.Px1E1073
public import HoneycombLean.Strip.Data.V120.Px1E1074
public import HoneycombLean.Strip.Data.V120.Px1E1075
public import HoneycombLean.Strip.Data.V120.Px1E1076
public import HoneycombLean.Strip.Data.V120.Px1E1077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E1000_center : CenterCorrect true 4 0 0 Px1E1000 :=
  center_layer Px1D10_half (of_pass Px1E1000_pass readMark10 readMark10)

theorem Px1E1001_center : CenterCorrect true 4 0 1 Px1E1001 :=
  center_layer Px1D10_half (of_pass Px1E1001_pass readMark10 readMark11)

theorem Px1E1002_center : CenterCorrect true 4 0 2 Px1E1002 :=
  center_layer Px1D10_half (of_pass Px1E1002_pass readMark10 readMark12)

theorem Px1E1003_center : CenterCorrect true 4 0 3 Px1E1003 :=
  center_layer Px1D10_half (of_pass Px1E1003_pass readMark10 readMark13)

theorem Px1E1004_center : CenterCorrect true 4 0 4 Px1E1004 :=
  center_layer Px1D10_half (of_pass Px1E1004_pass readMark10 readMark14)

theorem Px1E1005_center : CenterCorrect true 4 0 5 Px1E1005 :=
  center_layer Px1D10_half (of_pass Px1E1005_pass readMark10 readMark15)

theorem Px1E1006_center : CenterCorrect true 4 0 6 Px1E1006 :=
  center_layer Px1D10_half (of_pass Px1E1006_pass readMark10 readMark16)

theorem Px1E1007_center : CenterCorrect true 4 0 7 Px1E1007 :=
  center_layer Px1D10_half (of_pass Px1E1007_pass readMark10 readMark17)

theorem Px1E1010_center : CenterCorrect true 4 1 0 Px1E1010 :=
  center_layer Px1D10_half (of_pass Px1E1010_pass readMark11 readMark10)

theorem Px1E1011_center : CenterCorrect true 4 1 1 Px1E1011 :=
  center_layer Px1D10_half (of_pass Px1E1011_pass readMark11 readMark11)

theorem Px1E1012_center : CenterCorrect true 4 1 2 Px1E1012 :=
  center_layer Px1D10_half (of_pass Px1E1012_pass readMark11 readMark12)

theorem Px1E1013_center : CenterCorrect true 4 1 3 Px1E1013 :=
  center_layer Px1D10_half (of_pass Px1E1013_pass readMark11 readMark13)

theorem Px1E1014_center : CenterCorrect true 4 1 4 Px1E1014 :=
  center_layer Px1D10_half (of_pass Px1E1014_pass readMark11 readMark14)

theorem Px1E1015_center : CenterCorrect true 4 1 5 Px1E1015 :=
  center_layer Px1D10_half (of_pass Px1E1015_pass readMark11 readMark15)

theorem Px1E1016_center : CenterCorrect true 4 1 6 Px1E1016 :=
  center_layer Px1D10_half (of_pass Px1E1016_pass readMark11 readMark16)

theorem Px1E1017_center : CenterCorrect true 4 1 7 Px1E1017 :=
  center_layer Px1D10_half (of_pass Px1E1017_pass readMark11 readMark17)

theorem Px1E1020_center : CenterCorrect true 4 2 0 Px1E1020 :=
  center_layer Px1D10_half (of_pass Px1E1020_pass readMark12 readMark10)

theorem Px1E1021_center : CenterCorrect true 4 2 1 Px1E1021 :=
  center_layer Px1D10_half (of_pass Px1E1021_pass readMark12 readMark11)

theorem Px1E1022_center : CenterCorrect true 4 2 2 Px1E1022 :=
  center_layer Px1D10_half (of_pass Px1E1022_pass readMark12 readMark12)

theorem Px1E1023_center : CenterCorrect true 4 2 3 Px1E1023 :=
  center_layer Px1D10_half (of_pass Px1E1023_pass readMark12 readMark13)

theorem Px1E1024_center : CenterCorrect true 4 2 4 Px1E1024 :=
  center_layer Px1D10_half (of_pass Px1E1024_pass readMark12 readMark14)

theorem Px1E1025_center : CenterCorrect true 4 2 5 Px1E1025 :=
  center_layer Px1D10_half (of_pass Px1E1025_pass readMark12 readMark15)

theorem Px1E1026_center : CenterCorrect true 4 2 6 Px1E1026 :=
  center_layer Px1D10_half (of_pass Px1E1026_pass readMark12 readMark16)

theorem Px1E1027_center : CenterCorrect true 4 2 7 Px1E1027 :=
  center_layer Px1D10_half (of_pass Px1E1027_pass readMark12 readMark17)

theorem Px1E1030_center : CenterCorrect true 4 3 0 Px1E1030 :=
  center_layer Px1D10_half (of_pass Px1E1030_pass readMark13 readMark10)

theorem Px1E1031_center : CenterCorrect true 4 3 1 Px1E1031 :=
  center_layer Px1D10_half (of_pass Px1E1031_pass readMark13 readMark11)

theorem Px1E1032_center : CenterCorrect true 4 3 2 Px1E1032 :=
  center_layer Px1D10_half (of_pass Px1E1032_pass readMark13 readMark12)

theorem Px1E1033_center : CenterCorrect true 4 3 3 Px1E1033 :=
  center_layer Px1D10_half (of_pass Px1E1033_pass readMark13 readMark13)

theorem Px1E1034_center : CenterCorrect true 4 3 4 Px1E1034 :=
  center_layer Px1D10_half (of_pass Px1E1034_pass readMark13 readMark14)

theorem Px1E1035_center : CenterCorrect true 4 3 5 Px1E1035 :=
  center_layer Px1D10_half (of_pass Px1E1035_pass readMark13 readMark15)

theorem Px1E1036_center : CenterCorrect true 4 3 6 Px1E1036 :=
  center_layer Px1D10_half (of_pass Px1E1036_pass readMark13 readMark16)

theorem Px1E1037_center : CenterCorrect true 4 3 7 Px1E1037 :=
  center_layer Px1D10_half (of_pass Px1E1037_pass readMark13 readMark17)

theorem Px1E1040_center : CenterCorrect true 4 4 0 Px1E1040 :=
  center_layer Px1D10_half (of_pass Px1E1040_pass readMark14 readMark10)

theorem Px1E1041_center : CenterCorrect true 4 4 1 Px1E1041 :=
  center_layer Px1D10_half (of_pass Px1E1041_pass readMark14 readMark11)

theorem Px1E1042_center : CenterCorrect true 4 4 2 Px1E1042 :=
  center_layer Px1D10_half (of_pass Px1E1042_pass readMark14 readMark12)

theorem Px1E1043_center : CenterCorrect true 4 4 3 Px1E1043 :=
  center_layer Px1D10_half (of_pass Px1E1043_pass readMark14 readMark13)

theorem Px1E1044_center : CenterCorrect true 4 4 4 Px1E1044 :=
  center_layer Px1D10_half (of_pass Px1E1044_pass readMark14 readMark14)

theorem Px1E1045_center : CenterCorrect true 4 4 5 Px1E1045 :=
  center_layer Px1D10_half (of_pass Px1E1045_pass readMark14 readMark15)

theorem Px1E1046_center : CenterCorrect true 4 4 6 Px1E1046 :=
  center_layer Px1D10_half (of_pass Px1E1046_pass readMark14 readMark16)

theorem Px1E1047_center : CenterCorrect true 4 4 7 Px1E1047 :=
  center_layer Px1D10_half (of_pass Px1E1047_pass readMark14 readMark17)

theorem Px1E1050_center : CenterCorrect true 4 5 0 Px1E1050 :=
  center_layer Px1D10_half (of_pass Px1E1050_pass readMark15 readMark10)

theorem Px1E1051_center : CenterCorrect true 4 5 1 Px1E1051 :=
  center_layer Px1D10_half (of_pass Px1E1051_pass readMark15 readMark11)

theorem Px1E1052_center : CenterCorrect true 4 5 2 Px1E1052 :=
  center_layer Px1D10_half (of_pass Px1E1052_pass readMark15 readMark12)

theorem Px1E1053_center : CenterCorrect true 4 5 3 Px1E1053 :=
  center_layer Px1D10_half (of_pass Px1E1053_pass readMark15 readMark13)

theorem Px1E1054_center : CenterCorrect true 4 5 4 Px1E1054 :=
  center_layer Px1D10_half (of_pass Px1E1054_pass readMark15 readMark14)

theorem Px1E1055_center : CenterCorrect true 4 5 5 Px1E1055 :=
  center_layer Px1D10_half (of_pass Px1E1055_pass readMark15 readMark15)

theorem Px1E1056_center : CenterCorrect true 4 5 6 Px1E1056 :=
  center_layer Px1D10_half (of_pass Px1E1056_pass readMark15 readMark16)

theorem Px1E1057_center : CenterCorrect true 4 5 7 Px1E1057 :=
  center_layer Px1D10_half (of_pass Px1E1057_pass readMark15 readMark17)

theorem Px1E1060_center : CenterCorrect true 4 6 0 Px1E1060 :=
  center_layer Px1D10_half (of_pass Px1E1060_pass readMark16 readMark10)

theorem Px1E1061_center : CenterCorrect true 4 6 1 Px1E1061 :=
  center_layer Px1D10_half (of_pass Px1E1061_pass readMark16 readMark11)

theorem Px1E1062_center : CenterCorrect true 4 6 2 Px1E1062 :=
  center_layer Px1D10_half (of_pass Px1E1062_pass readMark16 readMark12)

theorem Px1E1063_center : CenterCorrect true 4 6 3 Px1E1063 :=
  center_layer Px1D10_half (of_pass Px1E1063_pass readMark16 readMark13)

theorem Px1E1064_center : CenterCorrect true 4 6 4 Px1E1064 :=
  center_layer Px1D10_half (of_pass Px1E1064_pass readMark16 readMark14)

theorem Px1E1065_center : CenterCorrect true 4 6 5 Px1E1065 :=
  center_layer Px1D10_half (of_pass Px1E1065_pass readMark16 readMark15)

theorem Px1E1066_center : CenterCorrect true 4 6 6 Px1E1066 :=
  center_layer Px1D10_half (of_pass Px1E1066_pass readMark16 readMark16)

theorem Px1E1067_center : CenterCorrect true 4 6 7 Px1E1067 :=
  center_layer Px1D10_half (of_pass Px1E1067_pass readMark16 readMark17)

theorem Px1E1070_center : CenterCorrect true 4 7 0 Px1E1070 :=
  center_layer Px1D10_half (of_pass Px1E1070_pass readMark17 readMark10)

theorem Px1E1071_center : CenterCorrect true 4 7 1 Px1E1071 :=
  center_layer Px1D10_half (of_pass Px1E1071_pass readMark17 readMark11)

theorem Px1E1072_center : CenterCorrect true 4 7 2 Px1E1072 :=
  center_layer Px1D10_half (of_pass Px1E1072_pass readMark17 readMark12)

theorem Px1E1073_center : CenterCorrect true 4 7 3 Px1E1073 :=
  center_layer Px1D10_half (of_pass Px1E1073_pass readMark17 readMark13)

theorem Px1E1074_center : CenterCorrect true 4 7 4 Px1E1074 :=
  center_layer Px1D10_half (of_pass Px1E1074_pass readMark17 readMark14)

theorem Px1E1075_center : CenterCorrect true 4 7 5 Px1E1075 :=
  center_layer Px1D10_half (of_pass Px1E1075_pass readMark17 readMark15)

theorem Px1E1076_center : CenterCorrect true 4 7 6 Px1E1076 :=
  center_layer Px1D10_half (of_pass Px1E1076_pass readMark17 readMark16)

theorem Px1E1077_center : CenterCorrect true 4 7 7 Px1E1077 :=
  center_layer Px1D10_half (of_pass Px1E1077_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
