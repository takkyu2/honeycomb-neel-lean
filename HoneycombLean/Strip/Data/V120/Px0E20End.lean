module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E2000
public import HoneycombLean.Strip.Data.V120.Px0E2001
public import HoneycombLean.Strip.Data.V120.Px0E2002
public import HoneycombLean.Strip.Data.V120.Px0E2003
public import HoneycombLean.Strip.Data.V120.Px0E2004
public import HoneycombLean.Strip.Data.V120.Px0E2005
public import HoneycombLean.Strip.Data.V120.Px0E2006
public import HoneycombLean.Strip.Data.V120.Px0E2007
public import HoneycombLean.Strip.Data.V120.Px0E2010
public import HoneycombLean.Strip.Data.V120.Px0E2011
public import HoneycombLean.Strip.Data.V120.Px0E2012
public import HoneycombLean.Strip.Data.V120.Px0E2013
public import HoneycombLean.Strip.Data.V120.Px0E2014
public import HoneycombLean.Strip.Data.V120.Px0E2015
public import HoneycombLean.Strip.Data.V120.Px0E2016
public import HoneycombLean.Strip.Data.V120.Px0E2017
public import HoneycombLean.Strip.Data.V120.Px0E2020
public import HoneycombLean.Strip.Data.V120.Px0E2021
public import HoneycombLean.Strip.Data.V120.Px0E2022
public import HoneycombLean.Strip.Data.V120.Px0E2023
public import HoneycombLean.Strip.Data.V120.Px0E2024
public import HoneycombLean.Strip.Data.V120.Px0E2025
public import HoneycombLean.Strip.Data.V120.Px0E2026
public import HoneycombLean.Strip.Data.V120.Px0E2027
public import HoneycombLean.Strip.Data.V120.Px0E2030
public import HoneycombLean.Strip.Data.V120.Px0E2031
public import HoneycombLean.Strip.Data.V120.Px0E2032
public import HoneycombLean.Strip.Data.V120.Px0E2033
public import HoneycombLean.Strip.Data.V120.Px0E2034
public import HoneycombLean.Strip.Data.V120.Px0E2035
public import HoneycombLean.Strip.Data.V120.Px0E2036
public import HoneycombLean.Strip.Data.V120.Px0E2037
public import HoneycombLean.Strip.Data.V120.Px0E2040
public import HoneycombLean.Strip.Data.V120.Px0E2041
public import HoneycombLean.Strip.Data.V120.Px0E2042
public import HoneycombLean.Strip.Data.V120.Px0E2043
public import HoneycombLean.Strip.Data.V120.Px0E2044
public import HoneycombLean.Strip.Data.V120.Px0E2045
public import HoneycombLean.Strip.Data.V120.Px0E2046
public import HoneycombLean.Strip.Data.V120.Px0E2047
public import HoneycombLean.Strip.Data.V120.Px0E2050
public import HoneycombLean.Strip.Data.V120.Px0E2051
public import HoneycombLean.Strip.Data.V120.Px0E2052
public import HoneycombLean.Strip.Data.V120.Px0E2053
public import HoneycombLean.Strip.Data.V120.Px0E2054
public import HoneycombLean.Strip.Data.V120.Px0E2055
public import HoneycombLean.Strip.Data.V120.Px0E2056
public import HoneycombLean.Strip.Data.V120.Px0E2057
public import HoneycombLean.Strip.Data.V120.Px0E2060
public import HoneycombLean.Strip.Data.V120.Px0E2061
public import HoneycombLean.Strip.Data.V120.Px0E2062
public import HoneycombLean.Strip.Data.V120.Px0E2063
public import HoneycombLean.Strip.Data.V120.Px0E2064
public import HoneycombLean.Strip.Data.V120.Px0E2065
public import HoneycombLean.Strip.Data.V120.Px0E2066
public import HoneycombLean.Strip.Data.V120.Px0E2067
public import HoneycombLean.Strip.Data.V120.Px0E2070
public import HoneycombLean.Strip.Data.V120.Px0E2071
public import HoneycombLean.Strip.Data.V120.Px0E2072
public import HoneycombLean.Strip.Data.V120.Px0E2073
public import HoneycombLean.Strip.Data.V120.Px0E2074
public import HoneycombLean.Strip.Data.V120.Px0E2075
public import HoneycombLean.Strip.Data.V120.Px0E2076
public import HoneycombLean.Strip.Data.V120.Px0E2077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E2000_center : CenterCorrect false 8 0 0 Px0E2000 :=
  center_layer Px0D20_half (of_pass Px0E2000_pass readMark00 readMark00)

theorem Px0E2001_center : CenterCorrect false 8 0 1 Px0E2001 :=
  center_layer Px0D20_half (of_pass Px0E2001_pass readMark00 readMark01)

theorem Px0E2002_center : CenterCorrect false 8 0 2 Px0E2002 :=
  center_layer Px0D20_half (of_pass Px0E2002_pass readMark00 readMark02)

theorem Px0E2003_center : CenterCorrect false 8 0 3 Px0E2003 :=
  center_layer Px0D20_half (of_pass Px0E2003_pass readMark00 readMark03)

theorem Px0E2004_center : CenterCorrect false 8 0 4 Px0E2004 :=
  center_layer Px0D20_half (of_pass Px0E2004_pass readMark00 readMark04)

theorem Px0E2005_center : CenterCorrect false 8 0 5 Px0E2005 :=
  center_layer Px0D20_half (of_pass Px0E2005_pass readMark00 readMark05)

theorem Px0E2006_center : CenterCorrect false 8 0 6 Px0E2006 :=
  center_layer Px0D20_half (of_pass Px0E2006_pass readMark00 readMark06)

theorem Px0E2007_center : CenterCorrect false 8 0 7 Px0E2007 :=
  center_layer Px0D20_half (of_pass Px0E2007_pass readMark00 readMark07)

theorem Px0E2010_center : CenterCorrect false 8 1 0 Px0E2010 :=
  center_layer Px0D20_half (of_pass Px0E2010_pass readMark01 readMark00)

theorem Px0E2011_center : CenterCorrect false 8 1 1 Px0E2011 :=
  center_layer Px0D20_half (of_pass Px0E2011_pass readMark01 readMark01)

theorem Px0E2012_center : CenterCorrect false 8 1 2 Px0E2012 :=
  center_layer Px0D20_half (of_pass Px0E2012_pass readMark01 readMark02)

theorem Px0E2013_center : CenterCorrect false 8 1 3 Px0E2013 :=
  center_layer Px0D20_half (of_pass Px0E2013_pass readMark01 readMark03)

theorem Px0E2014_center : CenterCorrect false 8 1 4 Px0E2014 :=
  center_layer Px0D20_half (of_pass Px0E2014_pass readMark01 readMark04)

theorem Px0E2015_center : CenterCorrect false 8 1 5 Px0E2015 :=
  center_layer Px0D20_half (of_pass Px0E2015_pass readMark01 readMark05)

theorem Px0E2016_center : CenterCorrect false 8 1 6 Px0E2016 :=
  center_layer Px0D20_half (of_pass Px0E2016_pass readMark01 readMark06)

theorem Px0E2017_center : CenterCorrect false 8 1 7 Px0E2017 :=
  center_layer Px0D20_half (of_pass Px0E2017_pass readMark01 readMark07)

theorem Px0E2020_center : CenterCorrect false 8 2 0 Px0E2020 :=
  center_layer Px0D20_half (of_pass Px0E2020_pass readMark02 readMark00)

theorem Px0E2021_center : CenterCorrect false 8 2 1 Px0E2021 :=
  center_layer Px0D20_half (of_pass Px0E2021_pass readMark02 readMark01)

theorem Px0E2022_center : CenterCorrect false 8 2 2 Px0E2022 :=
  center_layer Px0D20_half (of_pass Px0E2022_pass readMark02 readMark02)

theorem Px0E2023_center : CenterCorrect false 8 2 3 Px0E2023 :=
  center_layer Px0D20_half (of_pass Px0E2023_pass readMark02 readMark03)

theorem Px0E2024_center : CenterCorrect false 8 2 4 Px0E2024 :=
  center_layer Px0D20_half (of_pass Px0E2024_pass readMark02 readMark04)

theorem Px0E2025_center : CenterCorrect false 8 2 5 Px0E2025 :=
  center_layer Px0D20_half (of_pass Px0E2025_pass readMark02 readMark05)

theorem Px0E2026_center : CenterCorrect false 8 2 6 Px0E2026 :=
  center_layer Px0D20_half (of_pass Px0E2026_pass readMark02 readMark06)

theorem Px0E2027_center : CenterCorrect false 8 2 7 Px0E2027 :=
  center_layer Px0D20_half (of_pass Px0E2027_pass readMark02 readMark07)

theorem Px0E2030_center : CenterCorrect false 8 3 0 Px0E2030 :=
  center_layer Px0D20_half (of_pass Px0E2030_pass readMark03 readMark00)

theorem Px0E2031_center : CenterCorrect false 8 3 1 Px0E2031 :=
  center_layer Px0D20_half (of_pass Px0E2031_pass readMark03 readMark01)

theorem Px0E2032_center : CenterCorrect false 8 3 2 Px0E2032 :=
  center_layer Px0D20_half (of_pass Px0E2032_pass readMark03 readMark02)

theorem Px0E2033_center : CenterCorrect false 8 3 3 Px0E2033 :=
  center_layer Px0D20_half (of_pass Px0E2033_pass readMark03 readMark03)

theorem Px0E2034_center : CenterCorrect false 8 3 4 Px0E2034 :=
  center_layer Px0D20_half (of_pass Px0E2034_pass readMark03 readMark04)

theorem Px0E2035_center : CenterCorrect false 8 3 5 Px0E2035 :=
  center_layer Px0D20_half (of_pass Px0E2035_pass readMark03 readMark05)

theorem Px0E2036_center : CenterCorrect false 8 3 6 Px0E2036 :=
  center_layer Px0D20_half (of_pass Px0E2036_pass readMark03 readMark06)

theorem Px0E2037_center : CenterCorrect false 8 3 7 Px0E2037 :=
  center_layer Px0D20_half (of_pass Px0E2037_pass readMark03 readMark07)

theorem Px0E2040_center : CenterCorrect false 8 4 0 Px0E2040 :=
  center_layer Px0D20_half (of_pass Px0E2040_pass readMark04 readMark00)

theorem Px0E2041_center : CenterCorrect false 8 4 1 Px0E2041 :=
  center_layer Px0D20_half (of_pass Px0E2041_pass readMark04 readMark01)

theorem Px0E2042_center : CenterCorrect false 8 4 2 Px0E2042 :=
  center_layer Px0D20_half (of_pass Px0E2042_pass readMark04 readMark02)

theorem Px0E2043_center : CenterCorrect false 8 4 3 Px0E2043 :=
  center_layer Px0D20_half (of_pass Px0E2043_pass readMark04 readMark03)

theorem Px0E2044_center : CenterCorrect false 8 4 4 Px0E2044 :=
  center_layer Px0D20_half (of_pass Px0E2044_pass readMark04 readMark04)

theorem Px0E2045_center : CenterCorrect false 8 4 5 Px0E2045 :=
  center_layer Px0D20_half (of_pass Px0E2045_pass readMark04 readMark05)

theorem Px0E2046_center : CenterCorrect false 8 4 6 Px0E2046 :=
  center_layer Px0D20_half (of_pass Px0E2046_pass readMark04 readMark06)

theorem Px0E2047_center : CenterCorrect false 8 4 7 Px0E2047 :=
  center_layer Px0D20_half (of_pass Px0E2047_pass readMark04 readMark07)

theorem Px0E2050_center : CenterCorrect false 8 5 0 Px0E2050 :=
  center_layer Px0D20_half (of_pass Px0E2050_pass readMark05 readMark00)

theorem Px0E2051_center : CenterCorrect false 8 5 1 Px0E2051 :=
  center_layer Px0D20_half (of_pass Px0E2051_pass readMark05 readMark01)

theorem Px0E2052_center : CenterCorrect false 8 5 2 Px0E2052 :=
  center_layer Px0D20_half (of_pass Px0E2052_pass readMark05 readMark02)

theorem Px0E2053_center : CenterCorrect false 8 5 3 Px0E2053 :=
  center_layer Px0D20_half (of_pass Px0E2053_pass readMark05 readMark03)

theorem Px0E2054_center : CenterCorrect false 8 5 4 Px0E2054 :=
  center_layer Px0D20_half (of_pass Px0E2054_pass readMark05 readMark04)

theorem Px0E2055_center : CenterCorrect false 8 5 5 Px0E2055 :=
  center_layer Px0D20_half (of_pass Px0E2055_pass readMark05 readMark05)

theorem Px0E2056_center : CenterCorrect false 8 5 6 Px0E2056 :=
  center_layer Px0D20_half (of_pass Px0E2056_pass readMark05 readMark06)

theorem Px0E2057_center : CenterCorrect false 8 5 7 Px0E2057 :=
  center_layer Px0D20_half (of_pass Px0E2057_pass readMark05 readMark07)

theorem Px0E2060_center : CenterCorrect false 8 6 0 Px0E2060 :=
  center_layer Px0D20_half (of_pass Px0E2060_pass readMark06 readMark00)

theorem Px0E2061_center : CenterCorrect false 8 6 1 Px0E2061 :=
  center_layer Px0D20_half (of_pass Px0E2061_pass readMark06 readMark01)

theorem Px0E2062_center : CenterCorrect false 8 6 2 Px0E2062 :=
  center_layer Px0D20_half (of_pass Px0E2062_pass readMark06 readMark02)

theorem Px0E2063_center : CenterCorrect false 8 6 3 Px0E2063 :=
  center_layer Px0D20_half (of_pass Px0E2063_pass readMark06 readMark03)

theorem Px0E2064_center : CenterCorrect false 8 6 4 Px0E2064 :=
  center_layer Px0D20_half (of_pass Px0E2064_pass readMark06 readMark04)

theorem Px0E2065_center : CenterCorrect false 8 6 5 Px0E2065 :=
  center_layer Px0D20_half (of_pass Px0E2065_pass readMark06 readMark05)

theorem Px0E2066_center : CenterCorrect false 8 6 6 Px0E2066 :=
  center_layer Px0D20_half (of_pass Px0E2066_pass readMark06 readMark06)

theorem Px0E2067_center : CenterCorrect false 8 6 7 Px0E2067 :=
  center_layer Px0D20_half (of_pass Px0E2067_pass readMark06 readMark07)

theorem Px0E2070_center : CenterCorrect false 8 7 0 Px0E2070 :=
  center_layer Px0D20_half (of_pass Px0E2070_pass readMark07 readMark00)

theorem Px0E2071_center : CenterCorrect false 8 7 1 Px0E2071 :=
  center_layer Px0D20_half (of_pass Px0E2071_pass readMark07 readMark01)

theorem Px0E2072_center : CenterCorrect false 8 7 2 Px0E2072 :=
  center_layer Px0D20_half (of_pass Px0E2072_pass readMark07 readMark02)

theorem Px0E2073_center : CenterCorrect false 8 7 3 Px0E2073 :=
  center_layer Px0D20_half (of_pass Px0E2073_pass readMark07 readMark03)

theorem Px0E2074_center : CenterCorrect false 8 7 4 Px0E2074 :=
  center_layer Px0D20_half (of_pass Px0E2074_pass readMark07 readMark04)

theorem Px0E2075_center : CenterCorrect false 8 7 5 Px0E2075 :=
  center_layer Px0D20_half (of_pass Px0E2075_pass readMark07 readMark05)

theorem Px0E2076_center : CenterCorrect false 8 7 6 Px0E2076 :=
  center_layer Px0D20_half (of_pass Px0E2076_pass readMark07 readMark06)

theorem Px0E2077_center : CenterCorrect false 8 7 7 Px0E2077 :=
  center_layer Px0D20_half (of_pass Px0E2077_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
