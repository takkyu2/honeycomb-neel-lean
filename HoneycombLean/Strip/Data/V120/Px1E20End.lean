module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E2000
public import HoneycombLean.Strip.Data.V120.Px1E2001
public import HoneycombLean.Strip.Data.V120.Px1E2002
public import HoneycombLean.Strip.Data.V120.Px1E2003
public import HoneycombLean.Strip.Data.V120.Px1E2004
public import HoneycombLean.Strip.Data.V120.Px1E2005
public import HoneycombLean.Strip.Data.V120.Px1E2006
public import HoneycombLean.Strip.Data.V120.Px1E2007
public import HoneycombLean.Strip.Data.V120.Px1E2010
public import HoneycombLean.Strip.Data.V120.Px1E2011
public import HoneycombLean.Strip.Data.V120.Px1E2012
public import HoneycombLean.Strip.Data.V120.Px1E2013
public import HoneycombLean.Strip.Data.V120.Px1E2014
public import HoneycombLean.Strip.Data.V120.Px1E2015
public import HoneycombLean.Strip.Data.V120.Px1E2016
public import HoneycombLean.Strip.Data.V120.Px1E2017
public import HoneycombLean.Strip.Data.V120.Px1E2020
public import HoneycombLean.Strip.Data.V120.Px1E2021
public import HoneycombLean.Strip.Data.V120.Px1E2022
public import HoneycombLean.Strip.Data.V120.Px1E2023
public import HoneycombLean.Strip.Data.V120.Px1E2024
public import HoneycombLean.Strip.Data.V120.Px1E2025
public import HoneycombLean.Strip.Data.V120.Px1E2026
public import HoneycombLean.Strip.Data.V120.Px1E2027
public import HoneycombLean.Strip.Data.V120.Px1E2030
public import HoneycombLean.Strip.Data.V120.Px1E2031
public import HoneycombLean.Strip.Data.V120.Px1E2032
public import HoneycombLean.Strip.Data.V120.Px1E2033
public import HoneycombLean.Strip.Data.V120.Px1E2034
public import HoneycombLean.Strip.Data.V120.Px1E2035
public import HoneycombLean.Strip.Data.V120.Px1E2036
public import HoneycombLean.Strip.Data.V120.Px1E2037
public import HoneycombLean.Strip.Data.V120.Px1E2040
public import HoneycombLean.Strip.Data.V120.Px1E2041
public import HoneycombLean.Strip.Data.V120.Px1E2042
public import HoneycombLean.Strip.Data.V120.Px1E2043
public import HoneycombLean.Strip.Data.V120.Px1E2044
public import HoneycombLean.Strip.Data.V120.Px1E2045
public import HoneycombLean.Strip.Data.V120.Px1E2046
public import HoneycombLean.Strip.Data.V120.Px1E2047
public import HoneycombLean.Strip.Data.V120.Px1E2050
public import HoneycombLean.Strip.Data.V120.Px1E2051
public import HoneycombLean.Strip.Data.V120.Px1E2052
public import HoneycombLean.Strip.Data.V120.Px1E2053
public import HoneycombLean.Strip.Data.V120.Px1E2054
public import HoneycombLean.Strip.Data.V120.Px1E2055
public import HoneycombLean.Strip.Data.V120.Px1E2056
public import HoneycombLean.Strip.Data.V120.Px1E2057
public import HoneycombLean.Strip.Data.V120.Px1E2060
public import HoneycombLean.Strip.Data.V120.Px1E2061
public import HoneycombLean.Strip.Data.V120.Px1E2062
public import HoneycombLean.Strip.Data.V120.Px1E2063
public import HoneycombLean.Strip.Data.V120.Px1E2064
public import HoneycombLean.Strip.Data.V120.Px1E2065
public import HoneycombLean.Strip.Data.V120.Px1E2066
public import HoneycombLean.Strip.Data.V120.Px1E2067
public import HoneycombLean.Strip.Data.V120.Px1E2070
public import HoneycombLean.Strip.Data.V120.Px1E2071
public import HoneycombLean.Strip.Data.V120.Px1E2072
public import HoneycombLean.Strip.Data.V120.Px1E2073
public import HoneycombLean.Strip.Data.V120.Px1E2074
public import HoneycombLean.Strip.Data.V120.Px1E2075
public import HoneycombLean.Strip.Data.V120.Px1E2076
public import HoneycombLean.Strip.Data.V120.Px1E2077

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E2000_center : CenterCorrect true 8 0 0 Px1E2000 :=
  center_layer Px1D20_half (of_pass Px1E2000_pass readMark10 readMark10)

theorem Px1E2001_center : CenterCorrect true 8 0 1 Px1E2001 :=
  center_layer Px1D20_half (of_pass Px1E2001_pass readMark10 readMark11)

theorem Px1E2002_center : CenterCorrect true 8 0 2 Px1E2002 :=
  center_layer Px1D20_half (of_pass Px1E2002_pass readMark10 readMark12)

theorem Px1E2003_center : CenterCorrect true 8 0 3 Px1E2003 :=
  center_layer Px1D20_half (of_pass Px1E2003_pass readMark10 readMark13)

theorem Px1E2004_center : CenterCorrect true 8 0 4 Px1E2004 :=
  center_layer Px1D20_half (of_pass Px1E2004_pass readMark10 readMark14)

theorem Px1E2005_center : CenterCorrect true 8 0 5 Px1E2005 :=
  center_layer Px1D20_half (of_pass Px1E2005_pass readMark10 readMark15)

theorem Px1E2006_center : CenterCorrect true 8 0 6 Px1E2006 :=
  center_layer Px1D20_half (of_pass Px1E2006_pass readMark10 readMark16)

theorem Px1E2007_center : CenterCorrect true 8 0 7 Px1E2007 :=
  center_layer Px1D20_half (of_pass Px1E2007_pass readMark10 readMark17)

theorem Px1E2010_center : CenterCorrect true 8 1 0 Px1E2010 :=
  center_layer Px1D20_half (of_pass Px1E2010_pass readMark11 readMark10)

theorem Px1E2011_center : CenterCorrect true 8 1 1 Px1E2011 :=
  center_layer Px1D20_half (of_pass Px1E2011_pass readMark11 readMark11)

theorem Px1E2012_center : CenterCorrect true 8 1 2 Px1E2012 :=
  center_layer Px1D20_half (of_pass Px1E2012_pass readMark11 readMark12)

theorem Px1E2013_center : CenterCorrect true 8 1 3 Px1E2013 :=
  center_layer Px1D20_half (of_pass Px1E2013_pass readMark11 readMark13)

theorem Px1E2014_center : CenterCorrect true 8 1 4 Px1E2014 :=
  center_layer Px1D20_half (of_pass Px1E2014_pass readMark11 readMark14)

theorem Px1E2015_center : CenterCorrect true 8 1 5 Px1E2015 :=
  center_layer Px1D20_half (of_pass Px1E2015_pass readMark11 readMark15)

theorem Px1E2016_center : CenterCorrect true 8 1 6 Px1E2016 :=
  center_layer Px1D20_half (of_pass Px1E2016_pass readMark11 readMark16)

theorem Px1E2017_center : CenterCorrect true 8 1 7 Px1E2017 :=
  center_layer Px1D20_half (of_pass Px1E2017_pass readMark11 readMark17)

theorem Px1E2020_center : CenterCorrect true 8 2 0 Px1E2020 :=
  center_layer Px1D20_half (of_pass Px1E2020_pass readMark12 readMark10)

theorem Px1E2021_center : CenterCorrect true 8 2 1 Px1E2021 :=
  center_layer Px1D20_half (of_pass Px1E2021_pass readMark12 readMark11)

theorem Px1E2022_center : CenterCorrect true 8 2 2 Px1E2022 :=
  center_layer Px1D20_half (of_pass Px1E2022_pass readMark12 readMark12)

theorem Px1E2023_center : CenterCorrect true 8 2 3 Px1E2023 :=
  center_layer Px1D20_half (of_pass Px1E2023_pass readMark12 readMark13)

theorem Px1E2024_center : CenterCorrect true 8 2 4 Px1E2024 :=
  center_layer Px1D20_half (of_pass Px1E2024_pass readMark12 readMark14)

theorem Px1E2025_center : CenterCorrect true 8 2 5 Px1E2025 :=
  center_layer Px1D20_half (of_pass Px1E2025_pass readMark12 readMark15)

theorem Px1E2026_center : CenterCorrect true 8 2 6 Px1E2026 :=
  center_layer Px1D20_half (of_pass Px1E2026_pass readMark12 readMark16)

theorem Px1E2027_center : CenterCorrect true 8 2 7 Px1E2027 :=
  center_layer Px1D20_half (of_pass Px1E2027_pass readMark12 readMark17)

theorem Px1E2030_center : CenterCorrect true 8 3 0 Px1E2030 :=
  center_layer Px1D20_half (of_pass Px1E2030_pass readMark13 readMark10)

theorem Px1E2031_center : CenterCorrect true 8 3 1 Px1E2031 :=
  center_layer Px1D20_half (of_pass Px1E2031_pass readMark13 readMark11)

theorem Px1E2032_center : CenterCorrect true 8 3 2 Px1E2032 :=
  center_layer Px1D20_half (of_pass Px1E2032_pass readMark13 readMark12)

theorem Px1E2033_center : CenterCorrect true 8 3 3 Px1E2033 :=
  center_layer Px1D20_half (of_pass Px1E2033_pass readMark13 readMark13)

theorem Px1E2034_center : CenterCorrect true 8 3 4 Px1E2034 :=
  center_layer Px1D20_half (of_pass Px1E2034_pass readMark13 readMark14)

theorem Px1E2035_center : CenterCorrect true 8 3 5 Px1E2035 :=
  center_layer Px1D20_half (of_pass Px1E2035_pass readMark13 readMark15)

theorem Px1E2036_center : CenterCorrect true 8 3 6 Px1E2036 :=
  center_layer Px1D20_half (of_pass Px1E2036_pass readMark13 readMark16)

theorem Px1E2037_center : CenterCorrect true 8 3 7 Px1E2037 :=
  center_layer Px1D20_half (of_pass Px1E2037_pass readMark13 readMark17)

theorem Px1E2040_center : CenterCorrect true 8 4 0 Px1E2040 :=
  center_layer Px1D20_half (of_pass Px1E2040_pass readMark14 readMark10)

theorem Px1E2041_center : CenterCorrect true 8 4 1 Px1E2041 :=
  center_layer Px1D20_half (of_pass Px1E2041_pass readMark14 readMark11)

theorem Px1E2042_center : CenterCorrect true 8 4 2 Px1E2042 :=
  center_layer Px1D20_half (of_pass Px1E2042_pass readMark14 readMark12)

theorem Px1E2043_center : CenterCorrect true 8 4 3 Px1E2043 :=
  center_layer Px1D20_half (of_pass Px1E2043_pass readMark14 readMark13)

theorem Px1E2044_center : CenterCorrect true 8 4 4 Px1E2044 :=
  center_layer Px1D20_half (of_pass Px1E2044_pass readMark14 readMark14)

theorem Px1E2045_center : CenterCorrect true 8 4 5 Px1E2045 :=
  center_layer Px1D20_half (of_pass Px1E2045_pass readMark14 readMark15)

theorem Px1E2046_center : CenterCorrect true 8 4 6 Px1E2046 :=
  center_layer Px1D20_half (of_pass Px1E2046_pass readMark14 readMark16)

theorem Px1E2047_center : CenterCorrect true 8 4 7 Px1E2047 :=
  center_layer Px1D20_half (of_pass Px1E2047_pass readMark14 readMark17)

theorem Px1E2050_center : CenterCorrect true 8 5 0 Px1E2050 :=
  center_layer Px1D20_half (of_pass Px1E2050_pass readMark15 readMark10)

theorem Px1E2051_center : CenterCorrect true 8 5 1 Px1E2051 :=
  center_layer Px1D20_half (of_pass Px1E2051_pass readMark15 readMark11)

theorem Px1E2052_center : CenterCorrect true 8 5 2 Px1E2052 :=
  center_layer Px1D20_half (of_pass Px1E2052_pass readMark15 readMark12)

theorem Px1E2053_center : CenterCorrect true 8 5 3 Px1E2053 :=
  center_layer Px1D20_half (of_pass Px1E2053_pass readMark15 readMark13)

theorem Px1E2054_center : CenterCorrect true 8 5 4 Px1E2054 :=
  center_layer Px1D20_half (of_pass Px1E2054_pass readMark15 readMark14)

theorem Px1E2055_center : CenterCorrect true 8 5 5 Px1E2055 :=
  center_layer Px1D20_half (of_pass Px1E2055_pass readMark15 readMark15)

theorem Px1E2056_center : CenterCorrect true 8 5 6 Px1E2056 :=
  center_layer Px1D20_half (of_pass Px1E2056_pass readMark15 readMark16)

theorem Px1E2057_center : CenterCorrect true 8 5 7 Px1E2057 :=
  center_layer Px1D20_half (of_pass Px1E2057_pass readMark15 readMark17)

theorem Px1E2060_center : CenterCorrect true 8 6 0 Px1E2060 :=
  center_layer Px1D20_half (of_pass Px1E2060_pass readMark16 readMark10)

theorem Px1E2061_center : CenterCorrect true 8 6 1 Px1E2061 :=
  center_layer Px1D20_half (of_pass Px1E2061_pass readMark16 readMark11)

theorem Px1E2062_center : CenterCorrect true 8 6 2 Px1E2062 :=
  center_layer Px1D20_half (of_pass Px1E2062_pass readMark16 readMark12)

theorem Px1E2063_center : CenterCorrect true 8 6 3 Px1E2063 :=
  center_layer Px1D20_half (of_pass Px1E2063_pass readMark16 readMark13)

theorem Px1E2064_center : CenterCorrect true 8 6 4 Px1E2064 :=
  center_layer Px1D20_half (of_pass Px1E2064_pass readMark16 readMark14)

theorem Px1E2065_center : CenterCorrect true 8 6 5 Px1E2065 :=
  center_layer Px1D20_half (of_pass Px1E2065_pass readMark16 readMark15)

theorem Px1E2066_center : CenterCorrect true 8 6 6 Px1E2066 :=
  center_layer Px1D20_half (of_pass Px1E2066_pass readMark16 readMark16)

theorem Px1E2067_center : CenterCorrect true 8 6 7 Px1E2067 :=
  center_layer Px1D20_half (of_pass Px1E2067_pass readMark16 readMark17)

theorem Px1E2070_center : CenterCorrect true 8 7 0 Px1E2070 :=
  center_layer Px1D20_half (of_pass Px1E2070_pass readMark17 readMark10)

theorem Px1E2071_center : CenterCorrect true 8 7 1 Px1E2071 :=
  center_layer Px1D20_half (of_pass Px1E2071_pass readMark17 readMark11)

theorem Px1E2072_center : CenterCorrect true 8 7 2 Px1E2072 :=
  center_layer Px1D20_half (of_pass Px1E2072_pass readMark17 readMark12)

theorem Px1E2073_center : CenterCorrect true 8 7 3 Px1E2073 :=
  center_layer Px1D20_half (of_pass Px1E2073_pass readMark17 readMark13)

theorem Px1E2074_center : CenterCorrect true 8 7 4 Px1E2074 :=
  center_layer Px1D20_half (of_pass Px1E2074_pass readMark17 readMark14)

theorem Px1E2075_center : CenterCorrect true 8 7 5 Px1E2075 :=
  center_layer Px1D20_half (of_pass Px1E2075_pass readMark17 readMark15)

theorem Px1E2076_center : CenterCorrect true 8 7 6 Px1E2076 :=
  center_layer Px1D20_half (of_pass Px1E2076_pass readMark17 readMark16)

theorem Px1E2077_center : CenterCorrect true 8 7 7 Px1E2077 :=
  center_layer Px1D20_half (of_pass Px1E2077_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
