module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E2100
public import HoneycombLean.Strip.Data.V120.Px1E2101
public import HoneycombLean.Strip.Data.V120.Px1E2102
public import HoneycombLean.Strip.Data.V120.Px1E2103
public import HoneycombLean.Strip.Data.V120.Px1E2104
public import HoneycombLean.Strip.Data.V120.Px1E2105
public import HoneycombLean.Strip.Data.V120.Px1E2106
public import HoneycombLean.Strip.Data.V120.Px1E2107
public import HoneycombLean.Strip.Data.V120.Px1E2110
public import HoneycombLean.Strip.Data.V120.Px1E2111
public import HoneycombLean.Strip.Data.V120.Px1E2112
public import HoneycombLean.Strip.Data.V120.Px1E2113
public import HoneycombLean.Strip.Data.V120.Px1E2114
public import HoneycombLean.Strip.Data.V120.Px1E2115
public import HoneycombLean.Strip.Data.V120.Px1E2116
public import HoneycombLean.Strip.Data.V120.Px1E2117
public import HoneycombLean.Strip.Data.V120.Px1E2120
public import HoneycombLean.Strip.Data.V120.Px1E2121
public import HoneycombLean.Strip.Data.V120.Px1E2122
public import HoneycombLean.Strip.Data.V120.Px1E2123
public import HoneycombLean.Strip.Data.V120.Px1E2124
public import HoneycombLean.Strip.Data.V120.Px1E2125
public import HoneycombLean.Strip.Data.V120.Px1E2126
public import HoneycombLean.Strip.Data.V120.Px1E2127
public import HoneycombLean.Strip.Data.V120.Px1E2130
public import HoneycombLean.Strip.Data.V120.Px1E2131
public import HoneycombLean.Strip.Data.V120.Px1E2132
public import HoneycombLean.Strip.Data.V120.Px1E2133
public import HoneycombLean.Strip.Data.V120.Px1E2134
public import HoneycombLean.Strip.Data.V120.Px1E2135
public import HoneycombLean.Strip.Data.V120.Px1E2136
public import HoneycombLean.Strip.Data.V120.Px1E2137
public import HoneycombLean.Strip.Data.V120.Px1E2140
public import HoneycombLean.Strip.Data.V120.Px1E2141
public import HoneycombLean.Strip.Data.V120.Px1E2142
public import HoneycombLean.Strip.Data.V120.Px1E2143
public import HoneycombLean.Strip.Data.V120.Px1E2144
public import HoneycombLean.Strip.Data.V120.Px1E2145
public import HoneycombLean.Strip.Data.V120.Px1E2146
public import HoneycombLean.Strip.Data.V120.Px1E2147
public import HoneycombLean.Strip.Data.V120.Px1E2150
public import HoneycombLean.Strip.Data.V120.Px1E2151
public import HoneycombLean.Strip.Data.V120.Px1E2152
public import HoneycombLean.Strip.Data.V120.Px1E2153
public import HoneycombLean.Strip.Data.V120.Px1E2154
public import HoneycombLean.Strip.Data.V120.Px1E2155
public import HoneycombLean.Strip.Data.V120.Px1E2156
public import HoneycombLean.Strip.Data.V120.Px1E2157
public import HoneycombLean.Strip.Data.V120.Px1E2160
public import HoneycombLean.Strip.Data.V120.Px1E2161
public import HoneycombLean.Strip.Data.V120.Px1E2162
public import HoneycombLean.Strip.Data.V120.Px1E2163
public import HoneycombLean.Strip.Data.V120.Px1E2164
public import HoneycombLean.Strip.Data.V120.Px1E2165
public import HoneycombLean.Strip.Data.V120.Px1E2166
public import HoneycombLean.Strip.Data.V120.Px1E2167
public import HoneycombLean.Strip.Data.V120.Px1E2170
public import HoneycombLean.Strip.Data.V120.Px1E2171
public import HoneycombLean.Strip.Data.V120.Px1E2172
public import HoneycombLean.Strip.Data.V120.Px1E2173
public import HoneycombLean.Strip.Data.V120.Px1E2174
public import HoneycombLean.Strip.Data.V120.Px1E2175
public import HoneycombLean.Strip.Data.V120.Px1E2176
public import HoneycombLean.Strip.Data.V120.Px1E2177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E2100_center : CenterCorrect true 9 0 0 Px1E2100 :=
  center_layer Px1D21_half (of_pass Px1E2100_pass readMark10 readMark10)

theorem Px1E2101_center : CenterCorrect true 9 0 1 Px1E2101 :=
  center_layer Px1D21_half (of_pass Px1E2101_pass readMark10 readMark11)

theorem Px1E2102_center : CenterCorrect true 9 0 2 Px1E2102 :=
  center_layer Px1D21_half (of_pass Px1E2102_pass readMark10 readMark12)

theorem Px1E2103_center : CenterCorrect true 9 0 3 Px1E2103 :=
  center_layer Px1D21_half (of_pass Px1E2103_pass readMark10 readMark13)

theorem Px1E2104_center : CenterCorrect true 9 0 4 Px1E2104 :=
  center_layer Px1D21_half (of_pass Px1E2104_pass readMark10 readMark14)

theorem Px1E2105_center : CenterCorrect true 9 0 5 Px1E2105 :=
  center_layer Px1D21_half (of_pass Px1E2105_pass readMark10 readMark15)

theorem Px1E2106_center : CenterCorrect true 9 0 6 Px1E2106 :=
  center_layer Px1D21_half (of_pass Px1E2106_pass readMark10 readMark16)

theorem Px1E2107_center : CenterCorrect true 9 0 7 Px1E2107 :=
  center_layer Px1D21_half (of_pass Px1E2107_pass readMark10 readMark17)

theorem Px1E2110_center : CenterCorrect true 9 1 0 Px1E2110 :=
  center_layer Px1D21_half (of_pass Px1E2110_pass readMark11 readMark10)

theorem Px1E2111_center : CenterCorrect true 9 1 1 Px1E2111 :=
  center_layer Px1D21_half (of_pass Px1E2111_pass readMark11 readMark11)

theorem Px1E2112_center : CenterCorrect true 9 1 2 Px1E2112 :=
  center_layer Px1D21_half (of_pass Px1E2112_pass readMark11 readMark12)

theorem Px1E2113_center : CenterCorrect true 9 1 3 Px1E2113 :=
  center_layer Px1D21_half (of_pass Px1E2113_pass readMark11 readMark13)

theorem Px1E2114_center : CenterCorrect true 9 1 4 Px1E2114 :=
  center_layer Px1D21_half (of_pass Px1E2114_pass readMark11 readMark14)

theorem Px1E2115_center : CenterCorrect true 9 1 5 Px1E2115 :=
  center_layer Px1D21_half (of_pass Px1E2115_pass readMark11 readMark15)

theorem Px1E2116_center : CenterCorrect true 9 1 6 Px1E2116 :=
  center_layer Px1D21_half (of_pass Px1E2116_pass readMark11 readMark16)

theorem Px1E2117_center : CenterCorrect true 9 1 7 Px1E2117 :=
  center_layer Px1D21_half (of_pass Px1E2117_pass readMark11 readMark17)

theorem Px1E2120_center : CenterCorrect true 9 2 0 Px1E2120 :=
  center_layer Px1D21_half (of_pass Px1E2120_pass readMark12 readMark10)

theorem Px1E2121_center : CenterCorrect true 9 2 1 Px1E2121 :=
  center_layer Px1D21_half (of_pass Px1E2121_pass readMark12 readMark11)

theorem Px1E2122_center : CenterCorrect true 9 2 2 Px1E2122 :=
  center_layer Px1D21_half (of_pass Px1E2122_pass readMark12 readMark12)

theorem Px1E2123_center : CenterCorrect true 9 2 3 Px1E2123 :=
  center_layer Px1D21_half (of_pass Px1E2123_pass readMark12 readMark13)

theorem Px1E2124_center : CenterCorrect true 9 2 4 Px1E2124 :=
  center_layer Px1D21_half (of_pass Px1E2124_pass readMark12 readMark14)

theorem Px1E2125_center : CenterCorrect true 9 2 5 Px1E2125 :=
  center_layer Px1D21_half (of_pass Px1E2125_pass readMark12 readMark15)

theorem Px1E2126_center : CenterCorrect true 9 2 6 Px1E2126 :=
  center_layer Px1D21_half (of_pass Px1E2126_pass readMark12 readMark16)

theorem Px1E2127_center : CenterCorrect true 9 2 7 Px1E2127 :=
  center_layer Px1D21_half (of_pass Px1E2127_pass readMark12 readMark17)

theorem Px1E2130_center : CenterCorrect true 9 3 0 Px1E2130 :=
  center_layer Px1D21_half (of_pass Px1E2130_pass readMark13 readMark10)

theorem Px1E2131_center : CenterCorrect true 9 3 1 Px1E2131 :=
  center_layer Px1D21_half (of_pass Px1E2131_pass readMark13 readMark11)

theorem Px1E2132_center : CenterCorrect true 9 3 2 Px1E2132 :=
  center_layer Px1D21_half (of_pass Px1E2132_pass readMark13 readMark12)

theorem Px1E2133_center : CenterCorrect true 9 3 3 Px1E2133 :=
  center_layer Px1D21_half (of_pass Px1E2133_pass readMark13 readMark13)

theorem Px1E2134_center : CenterCorrect true 9 3 4 Px1E2134 :=
  center_layer Px1D21_half (of_pass Px1E2134_pass readMark13 readMark14)

theorem Px1E2135_center : CenterCorrect true 9 3 5 Px1E2135 :=
  center_layer Px1D21_half (of_pass Px1E2135_pass readMark13 readMark15)

theorem Px1E2136_center : CenterCorrect true 9 3 6 Px1E2136 :=
  center_layer Px1D21_half (of_pass Px1E2136_pass readMark13 readMark16)

theorem Px1E2137_center : CenterCorrect true 9 3 7 Px1E2137 :=
  center_layer Px1D21_half (of_pass Px1E2137_pass readMark13 readMark17)

theorem Px1E2140_center : CenterCorrect true 9 4 0 Px1E2140 :=
  center_layer Px1D21_half (of_pass Px1E2140_pass readMark14 readMark10)

theorem Px1E2141_center : CenterCorrect true 9 4 1 Px1E2141 :=
  center_layer Px1D21_half (of_pass Px1E2141_pass readMark14 readMark11)

theorem Px1E2142_center : CenterCorrect true 9 4 2 Px1E2142 :=
  center_layer Px1D21_half (of_pass Px1E2142_pass readMark14 readMark12)

theorem Px1E2143_center : CenterCorrect true 9 4 3 Px1E2143 :=
  center_layer Px1D21_half (of_pass Px1E2143_pass readMark14 readMark13)

theorem Px1E2144_center : CenterCorrect true 9 4 4 Px1E2144 :=
  center_layer Px1D21_half (of_pass Px1E2144_pass readMark14 readMark14)

theorem Px1E2145_center : CenterCorrect true 9 4 5 Px1E2145 :=
  center_layer Px1D21_half (of_pass Px1E2145_pass readMark14 readMark15)

theorem Px1E2146_center : CenterCorrect true 9 4 6 Px1E2146 :=
  center_layer Px1D21_half (of_pass Px1E2146_pass readMark14 readMark16)

theorem Px1E2147_center : CenterCorrect true 9 4 7 Px1E2147 :=
  center_layer Px1D21_half (of_pass Px1E2147_pass readMark14 readMark17)

theorem Px1E2150_center : CenterCorrect true 9 5 0 Px1E2150 :=
  center_layer Px1D21_half (of_pass Px1E2150_pass readMark15 readMark10)

theorem Px1E2151_center : CenterCorrect true 9 5 1 Px1E2151 :=
  center_layer Px1D21_half (of_pass Px1E2151_pass readMark15 readMark11)

theorem Px1E2152_center : CenterCorrect true 9 5 2 Px1E2152 :=
  center_layer Px1D21_half (of_pass Px1E2152_pass readMark15 readMark12)

theorem Px1E2153_center : CenterCorrect true 9 5 3 Px1E2153 :=
  center_layer Px1D21_half (of_pass Px1E2153_pass readMark15 readMark13)

theorem Px1E2154_center : CenterCorrect true 9 5 4 Px1E2154 :=
  center_layer Px1D21_half (of_pass Px1E2154_pass readMark15 readMark14)

theorem Px1E2155_center : CenterCorrect true 9 5 5 Px1E2155 :=
  center_layer Px1D21_half (of_pass Px1E2155_pass readMark15 readMark15)

theorem Px1E2156_center : CenterCorrect true 9 5 6 Px1E2156 :=
  center_layer Px1D21_half (of_pass Px1E2156_pass readMark15 readMark16)

theorem Px1E2157_center : CenterCorrect true 9 5 7 Px1E2157 :=
  center_layer Px1D21_half (of_pass Px1E2157_pass readMark15 readMark17)

theorem Px1E2160_center : CenterCorrect true 9 6 0 Px1E2160 :=
  center_layer Px1D21_half (of_pass Px1E2160_pass readMark16 readMark10)

theorem Px1E2161_center : CenterCorrect true 9 6 1 Px1E2161 :=
  center_layer Px1D21_half (of_pass Px1E2161_pass readMark16 readMark11)

theorem Px1E2162_center : CenterCorrect true 9 6 2 Px1E2162 :=
  center_layer Px1D21_half (of_pass Px1E2162_pass readMark16 readMark12)

theorem Px1E2163_center : CenterCorrect true 9 6 3 Px1E2163 :=
  center_layer Px1D21_half (of_pass Px1E2163_pass readMark16 readMark13)

theorem Px1E2164_center : CenterCorrect true 9 6 4 Px1E2164 :=
  center_layer Px1D21_half (of_pass Px1E2164_pass readMark16 readMark14)

theorem Px1E2165_center : CenterCorrect true 9 6 5 Px1E2165 :=
  center_layer Px1D21_half (of_pass Px1E2165_pass readMark16 readMark15)

theorem Px1E2166_center : CenterCorrect true 9 6 6 Px1E2166 :=
  center_layer Px1D21_half (of_pass Px1E2166_pass readMark16 readMark16)

theorem Px1E2167_center : CenterCorrect true 9 6 7 Px1E2167 :=
  center_layer Px1D21_half (of_pass Px1E2167_pass readMark16 readMark17)

theorem Px1E2170_center : CenterCorrect true 9 7 0 Px1E2170 :=
  center_layer Px1D21_half (of_pass Px1E2170_pass readMark17 readMark10)

theorem Px1E2171_center : CenterCorrect true 9 7 1 Px1E2171 :=
  center_layer Px1D21_half (of_pass Px1E2171_pass readMark17 readMark11)

theorem Px1E2172_center : CenterCorrect true 9 7 2 Px1E2172 :=
  center_layer Px1D21_half (of_pass Px1E2172_pass readMark17 readMark12)

theorem Px1E2173_center : CenterCorrect true 9 7 3 Px1E2173 :=
  center_layer Px1D21_half (of_pass Px1E2173_pass readMark17 readMark13)

theorem Px1E2174_center : CenterCorrect true 9 7 4 Px1E2174 :=
  center_layer Px1D21_half (of_pass Px1E2174_pass readMark17 readMark14)

theorem Px1E2175_center : CenterCorrect true 9 7 5 Px1E2175 :=
  center_layer Px1D21_half (of_pass Px1E2175_pass readMark17 readMark15)

theorem Px1E2176_center : CenterCorrect true 9 7 6 Px1E2176 :=
  center_layer Px1D21_half (of_pass Px1E2176_pass readMark17 readMark16)

theorem Px1E2177_center : CenterCorrect true 9 7 7 Px1E2177 :=
  center_layer Px1D21_half (of_pass Px1E2177_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
