module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E1000
public import HoneycombLean.Strip.Data.V120.Px0E1001
public import HoneycombLean.Strip.Data.V120.Px0E1002
public import HoneycombLean.Strip.Data.V120.Px0E1003
public import HoneycombLean.Strip.Data.V120.Px0E1004
public import HoneycombLean.Strip.Data.V120.Px0E1005
public import HoneycombLean.Strip.Data.V120.Px0E1006
public import HoneycombLean.Strip.Data.V120.Px0E1007
public import HoneycombLean.Strip.Data.V120.Px0E1010
public import HoneycombLean.Strip.Data.V120.Px0E1011
public import HoneycombLean.Strip.Data.V120.Px0E1012
public import HoneycombLean.Strip.Data.V120.Px0E1013
public import HoneycombLean.Strip.Data.V120.Px0E1014
public import HoneycombLean.Strip.Data.V120.Px0E1015
public import HoneycombLean.Strip.Data.V120.Px0E1016
public import HoneycombLean.Strip.Data.V120.Px0E1017
public import HoneycombLean.Strip.Data.V120.Px0E1020
public import HoneycombLean.Strip.Data.V120.Px0E1021
public import HoneycombLean.Strip.Data.V120.Px0E1022
public import HoneycombLean.Strip.Data.V120.Px0E1023
public import HoneycombLean.Strip.Data.V120.Px0E1024
public import HoneycombLean.Strip.Data.V120.Px0E1025
public import HoneycombLean.Strip.Data.V120.Px0E1026
public import HoneycombLean.Strip.Data.V120.Px0E1027
public import HoneycombLean.Strip.Data.V120.Px0E1030
public import HoneycombLean.Strip.Data.V120.Px0E1031
public import HoneycombLean.Strip.Data.V120.Px0E1032
public import HoneycombLean.Strip.Data.V120.Px0E1033
public import HoneycombLean.Strip.Data.V120.Px0E1034
public import HoneycombLean.Strip.Data.V120.Px0E1035
public import HoneycombLean.Strip.Data.V120.Px0E1036
public import HoneycombLean.Strip.Data.V120.Px0E1037
public import HoneycombLean.Strip.Data.V120.Px0E1040
public import HoneycombLean.Strip.Data.V120.Px0E1041
public import HoneycombLean.Strip.Data.V120.Px0E1042
public import HoneycombLean.Strip.Data.V120.Px0E1043
public import HoneycombLean.Strip.Data.V120.Px0E1044
public import HoneycombLean.Strip.Data.V120.Px0E1045
public import HoneycombLean.Strip.Data.V120.Px0E1046
public import HoneycombLean.Strip.Data.V120.Px0E1047
public import HoneycombLean.Strip.Data.V120.Px0E1050
public import HoneycombLean.Strip.Data.V120.Px0E1051
public import HoneycombLean.Strip.Data.V120.Px0E1052
public import HoneycombLean.Strip.Data.V120.Px0E1053
public import HoneycombLean.Strip.Data.V120.Px0E1054
public import HoneycombLean.Strip.Data.V120.Px0E1055
public import HoneycombLean.Strip.Data.V120.Px0E1056
public import HoneycombLean.Strip.Data.V120.Px0E1057
public import HoneycombLean.Strip.Data.V120.Px0E1060
public import HoneycombLean.Strip.Data.V120.Px0E1061
public import HoneycombLean.Strip.Data.V120.Px0E1062
public import HoneycombLean.Strip.Data.V120.Px0E1063
public import HoneycombLean.Strip.Data.V120.Px0E1064
public import HoneycombLean.Strip.Data.V120.Px0E1065
public import HoneycombLean.Strip.Data.V120.Px0E1066
public import HoneycombLean.Strip.Data.V120.Px0E1067
public import HoneycombLean.Strip.Data.V120.Px0E1070
public import HoneycombLean.Strip.Data.V120.Px0E1071
public import HoneycombLean.Strip.Data.V120.Px0E1072
public import HoneycombLean.Strip.Data.V120.Px0E1073
public import HoneycombLean.Strip.Data.V120.Px0E1074
public import HoneycombLean.Strip.Data.V120.Px0E1075
public import HoneycombLean.Strip.Data.V120.Px0E1076
public import HoneycombLean.Strip.Data.V120.Px0E1077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E1000_center : CenterCorrect false 4 0 0 Px0E1000 :=
  center_layer Px0D10_half (of_pass Px0E1000_pass readMark00 readMark00)

theorem Px0E1001_center : CenterCorrect false 4 0 1 Px0E1001 :=
  center_layer Px0D10_half (of_pass Px0E1001_pass readMark00 readMark01)

theorem Px0E1002_center : CenterCorrect false 4 0 2 Px0E1002 :=
  center_layer Px0D10_half (of_pass Px0E1002_pass readMark00 readMark02)

theorem Px0E1003_center : CenterCorrect false 4 0 3 Px0E1003 :=
  center_layer Px0D10_half (of_pass Px0E1003_pass readMark00 readMark03)

theorem Px0E1004_center : CenterCorrect false 4 0 4 Px0E1004 :=
  center_layer Px0D10_half (of_pass Px0E1004_pass readMark00 readMark04)

theorem Px0E1005_center : CenterCorrect false 4 0 5 Px0E1005 :=
  center_layer Px0D10_half (of_pass Px0E1005_pass readMark00 readMark05)

theorem Px0E1006_center : CenterCorrect false 4 0 6 Px0E1006 :=
  center_layer Px0D10_half (of_pass Px0E1006_pass readMark00 readMark06)

theorem Px0E1007_center : CenterCorrect false 4 0 7 Px0E1007 :=
  center_layer Px0D10_half (of_pass Px0E1007_pass readMark00 readMark07)

theorem Px0E1010_center : CenterCorrect false 4 1 0 Px0E1010 :=
  center_layer Px0D10_half (of_pass Px0E1010_pass readMark01 readMark00)

theorem Px0E1011_center : CenterCorrect false 4 1 1 Px0E1011 :=
  center_layer Px0D10_half (of_pass Px0E1011_pass readMark01 readMark01)

theorem Px0E1012_center : CenterCorrect false 4 1 2 Px0E1012 :=
  center_layer Px0D10_half (of_pass Px0E1012_pass readMark01 readMark02)

theorem Px0E1013_center : CenterCorrect false 4 1 3 Px0E1013 :=
  center_layer Px0D10_half (of_pass Px0E1013_pass readMark01 readMark03)

theorem Px0E1014_center : CenterCorrect false 4 1 4 Px0E1014 :=
  center_layer Px0D10_half (of_pass Px0E1014_pass readMark01 readMark04)

theorem Px0E1015_center : CenterCorrect false 4 1 5 Px0E1015 :=
  center_layer Px0D10_half (of_pass Px0E1015_pass readMark01 readMark05)

theorem Px0E1016_center : CenterCorrect false 4 1 6 Px0E1016 :=
  center_layer Px0D10_half (of_pass Px0E1016_pass readMark01 readMark06)

theorem Px0E1017_center : CenterCorrect false 4 1 7 Px0E1017 :=
  center_layer Px0D10_half (of_pass Px0E1017_pass readMark01 readMark07)

theorem Px0E1020_center : CenterCorrect false 4 2 0 Px0E1020 :=
  center_layer Px0D10_half (of_pass Px0E1020_pass readMark02 readMark00)

theorem Px0E1021_center : CenterCorrect false 4 2 1 Px0E1021 :=
  center_layer Px0D10_half (of_pass Px0E1021_pass readMark02 readMark01)

theorem Px0E1022_center : CenterCorrect false 4 2 2 Px0E1022 :=
  center_layer Px0D10_half (of_pass Px0E1022_pass readMark02 readMark02)

theorem Px0E1023_center : CenterCorrect false 4 2 3 Px0E1023 :=
  center_layer Px0D10_half (of_pass Px0E1023_pass readMark02 readMark03)

theorem Px0E1024_center : CenterCorrect false 4 2 4 Px0E1024 :=
  center_layer Px0D10_half (of_pass Px0E1024_pass readMark02 readMark04)

theorem Px0E1025_center : CenterCorrect false 4 2 5 Px0E1025 :=
  center_layer Px0D10_half (of_pass Px0E1025_pass readMark02 readMark05)

theorem Px0E1026_center : CenterCorrect false 4 2 6 Px0E1026 :=
  center_layer Px0D10_half (of_pass Px0E1026_pass readMark02 readMark06)

theorem Px0E1027_center : CenterCorrect false 4 2 7 Px0E1027 :=
  center_layer Px0D10_half (of_pass Px0E1027_pass readMark02 readMark07)

theorem Px0E1030_center : CenterCorrect false 4 3 0 Px0E1030 :=
  center_layer Px0D10_half (of_pass Px0E1030_pass readMark03 readMark00)

theorem Px0E1031_center : CenterCorrect false 4 3 1 Px0E1031 :=
  center_layer Px0D10_half (of_pass Px0E1031_pass readMark03 readMark01)

theorem Px0E1032_center : CenterCorrect false 4 3 2 Px0E1032 :=
  center_layer Px0D10_half (of_pass Px0E1032_pass readMark03 readMark02)

theorem Px0E1033_center : CenterCorrect false 4 3 3 Px0E1033 :=
  center_layer Px0D10_half (of_pass Px0E1033_pass readMark03 readMark03)

theorem Px0E1034_center : CenterCorrect false 4 3 4 Px0E1034 :=
  center_layer Px0D10_half (of_pass Px0E1034_pass readMark03 readMark04)

theorem Px0E1035_center : CenterCorrect false 4 3 5 Px0E1035 :=
  center_layer Px0D10_half (of_pass Px0E1035_pass readMark03 readMark05)

theorem Px0E1036_center : CenterCorrect false 4 3 6 Px0E1036 :=
  center_layer Px0D10_half (of_pass Px0E1036_pass readMark03 readMark06)

theorem Px0E1037_center : CenterCorrect false 4 3 7 Px0E1037 :=
  center_layer Px0D10_half (of_pass Px0E1037_pass readMark03 readMark07)

theorem Px0E1040_center : CenterCorrect false 4 4 0 Px0E1040 :=
  center_layer Px0D10_half (of_pass Px0E1040_pass readMark04 readMark00)

theorem Px0E1041_center : CenterCorrect false 4 4 1 Px0E1041 :=
  center_layer Px0D10_half (of_pass Px0E1041_pass readMark04 readMark01)

theorem Px0E1042_center : CenterCorrect false 4 4 2 Px0E1042 :=
  center_layer Px0D10_half (of_pass Px0E1042_pass readMark04 readMark02)

theorem Px0E1043_center : CenterCorrect false 4 4 3 Px0E1043 :=
  center_layer Px0D10_half (of_pass Px0E1043_pass readMark04 readMark03)

theorem Px0E1044_center : CenterCorrect false 4 4 4 Px0E1044 :=
  center_layer Px0D10_half (of_pass Px0E1044_pass readMark04 readMark04)

theorem Px0E1045_center : CenterCorrect false 4 4 5 Px0E1045 :=
  center_layer Px0D10_half (of_pass Px0E1045_pass readMark04 readMark05)

theorem Px0E1046_center : CenterCorrect false 4 4 6 Px0E1046 :=
  center_layer Px0D10_half (of_pass Px0E1046_pass readMark04 readMark06)

theorem Px0E1047_center : CenterCorrect false 4 4 7 Px0E1047 :=
  center_layer Px0D10_half (of_pass Px0E1047_pass readMark04 readMark07)

theorem Px0E1050_center : CenterCorrect false 4 5 0 Px0E1050 :=
  center_layer Px0D10_half (of_pass Px0E1050_pass readMark05 readMark00)

theorem Px0E1051_center : CenterCorrect false 4 5 1 Px0E1051 :=
  center_layer Px0D10_half (of_pass Px0E1051_pass readMark05 readMark01)

theorem Px0E1052_center : CenterCorrect false 4 5 2 Px0E1052 :=
  center_layer Px0D10_half (of_pass Px0E1052_pass readMark05 readMark02)

theorem Px0E1053_center : CenterCorrect false 4 5 3 Px0E1053 :=
  center_layer Px0D10_half (of_pass Px0E1053_pass readMark05 readMark03)

theorem Px0E1054_center : CenterCorrect false 4 5 4 Px0E1054 :=
  center_layer Px0D10_half (of_pass Px0E1054_pass readMark05 readMark04)

theorem Px0E1055_center : CenterCorrect false 4 5 5 Px0E1055 :=
  center_layer Px0D10_half (of_pass Px0E1055_pass readMark05 readMark05)

theorem Px0E1056_center : CenterCorrect false 4 5 6 Px0E1056 :=
  center_layer Px0D10_half (of_pass Px0E1056_pass readMark05 readMark06)

theorem Px0E1057_center : CenterCorrect false 4 5 7 Px0E1057 :=
  center_layer Px0D10_half (of_pass Px0E1057_pass readMark05 readMark07)

theorem Px0E1060_center : CenterCorrect false 4 6 0 Px0E1060 :=
  center_layer Px0D10_half (of_pass Px0E1060_pass readMark06 readMark00)

theorem Px0E1061_center : CenterCorrect false 4 6 1 Px0E1061 :=
  center_layer Px0D10_half (of_pass Px0E1061_pass readMark06 readMark01)

theorem Px0E1062_center : CenterCorrect false 4 6 2 Px0E1062 :=
  center_layer Px0D10_half (of_pass Px0E1062_pass readMark06 readMark02)

theorem Px0E1063_center : CenterCorrect false 4 6 3 Px0E1063 :=
  center_layer Px0D10_half (of_pass Px0E1063_pass readMark06 readMark03)

theorem Px0E1064_center : CenterCorrect false 4 6 4 Px0E1064 :=
  center_layer Px0D10_half (of_pass Px0E1064_pass readMark06 readMark04)

theorem Px0E1065_center : CenterCorrect false 4 6 5 Px0E1065 :=
  center_layer Px0D10_half (of_pass Px0E1065_pass readMark06 readMark05)

theorem Px0E1066_center : CenterCorrect false 4 6 6 Px0E1066 :=
  center_layer Px0D10_half (of_pass Px0E1066_pass readMark06 readMark06)

theorem Px0E1067_center : CenterCorrect false 4 6 7 Px0E1067 :=
  center_layer Px0D10_half (of_pass Px0E1067_pass readMark06 readMark07)

theorem Px0E1070_center : CenterCorrect false 4 7 0 Px0E1070 :=
  center_layer Px0D10_half (of_pass Px0E1070_pass readMark07 readMark00)

theorem Px0E1071_center : CenterCorrect false 4 7 1 Px0E1071 :=
  center_layer Px0D10_half (of_pass Px0E1071_pass readMark07 readMark01)

theorem Px0E1072_center : CenterCorrect false 4 7 2 Px0E1072 :=
  center_layer Px0D10_half (of_pass Px0E1072_pass readMark07 readMark02)

theorem Px0E1073_center : CenterCorrect false 4 7 3 Px0E1073 :=
  center_layer Px0D10_half (of_pass Px0E1073_pass readMark07 readMark03)

theorem Px0E1074_center : CenterCorrect false 4 7 4 Px0E1074 :=
  center_layer Px0D10_half (of_pass Px0E1074_pass readMark07 readMark04)

theorem Px0E1075_center : CenterCorrect false 4 7 5 Px0E1075 :=
  center_layer Px0D10_half (of_pass Px0E1075_pass readMark07 readMark05)

theorem Px0E1076_center : CenterCorrect false 4 7 6 Px0E1076 :=
  center_layer Px0D10_half (of_pass Px0E1076_pass readMark07 readMark06)

theorem Px0E1077_center : CenterCorrect false 4 7 7 Px0E1077 :=
  center_layer Px0D10_half (of_pass Px0E1077_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
