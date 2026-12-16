module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E2100
public import HoneycombLean.Strip.Data.V120.Px0E2101
public import HoneycombLean.Strip.Data.V120.Px0E2102
public import HoneycombLean.Strip.Data.V120.Px0E2103
public import HoneycombLean.Strip.Data.V120.Px0E2104
public import HoneycombLean.Strip.Data.V120.Px0E2105
public import HoneycombLean.Strip.Data.V120.Px0E2106
public import HoneycombLean.Strip.Data.V120.Px0E2107
public import HoneycombLean.Strip.Data.V120.Px0E2110
public import HoneycombLean.Strip.Data.V120.Px0E2111
public import HoneycombLean.Strip.Data.V120.Px0E2112
public import HoneycombLean.Strip.Data.V120.Px0E2113
public import HoneycombLean.Strip.Data.V120.Px0E2114
public import HoneycombLean.Strip.Data.V120.Px0E2115
public import HoneycombLean.Strip.Data.V120.Px0E2116
public import HoneycombLean.Strip.Data.V120.Px0E2117
public import HoneycombLean.Strip.Data.V120.Px0E2120
public import HoneycombLean.Strip.Data.V120.Px0E2121
public import HoneycombLean.Strip.Data.V120.Px0E2122
public import HoneycombLean.Strip.Data.V120.Px0E2123
public import HoneycombLean.Strip.Data.V120.Px0E2124
public import HoneycombLean.Strip.Data.V120.Px0E2125
public import HoneycombLean.Strip.Data.V120.Px0E2126
public import HoneycombLean.Strip.Data.V120.Px0E2127
public import HoneycombLean.Strip.Data.V120.Px0E2130
public import HoneycombLean.Strip.Data.V120.Px0E2131
public import HoneycombLean.Strip.Data.V120.Px0E2132
public import HoneycombLean.Strip.Data.V120.Px0E2133
public import HoneycombLean.Strip.Data.V120.Px0E2134
public import HoneycombLean.Strip.Data.V120.Px0E2135
public import HoneycombLean.Strip.Data.V120.Px0E2136
public import HoneycombLean.Strip.Data.V120.Px0E2137
public import HoneycombLean.Strip.Data.V120.Px0E2140
public import HoneycombLean.Strip.Data.V120.Px0E2141
public import HoneycombLean.Strip.Data.V120.Px0E2142
public import HoneycombLean.Strip.Data.V120.Px0E2143
public import HoneycombLean.Strip.Data.V120.Px0E2144
public import HoneycombLean.Strip.Data.V120.Px0E2145
public import HoneycombLean.Strip.Data.V120.Px0E2146
public import HoneycombLean.Strip.Data.V120.Px0E2147
public import HoneycombLean.Strip.Data.V120.Px0E2150
public import HoneycombLean.Strip.Data.V120.Px0E2151
public import HoneycombLean.Strip.Data.V120.Px0E2152
public import HoneycombLean.Strip.Data.V120.Px0E2153
public import HoneycombLean.Strip.Data.V120.Px0E2154
public import HoneycombLean.Strip.Data.V120.Px0E2155
public import HoneycombLean.Strip.Data.V120.Px0E2156
public import HoneycombLean.Strip.Data.V120.Px0E2157
public import HoneycombLean.Strip.Data.V120.Px0E2160
public import HoneycombLean.Strip.Data.V120.Px0E2161
public import HoneycombLean.Strip.Data.V120.Px0E2162
public import HoneycombLean.Strip.Data.V120.Px0E2163
public import HoneycombLean.Strip.Data.V120.Px0E2164
public import HoneycombLean.Strip.Data.V120.Px0E2165
public import HoneycombLean.Strip.Data.V120.Px0E2166
public import HoneycombLean.Strip.Data.V120.Px0E2167
public import HoneycombLean.Strip.Data.V120.Px0E2170
public import HoneycombLean.Strip.Data.V120.Px0E2171
public import HoneycombLean.Strip.Data.V120.Px0E2172
public import HoneycombLean.Strip.Data.V120.Px0E2173
public import HoneycombLean.Strip.Data.V120.Px0E2174
public import HoneycombLean.Strip.Data.V120.Px0E2175
public import HoneycombLean.Strip.Data.V120.Px0E2176
public import HoneycombLean.Strip.Data.V120.Px0E2177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E2100_center : CenterCorrect false 9 0 0 Px0E2100 :=
  center_layer Px0D21_half (of_pass Px0E2100_pass readMark00 readMark00)

theorem Px0E2101_center : CenterCorrect false 9 0 1 Px0E2101 :=
  center_layer Px0D21_half (of_pass Px0E2101_pass readMark00 readMark01)

theorem Px0E2102_center : CenterCorrect false 9 0 2 Px0E2102 :=
  center_layer Px0D21_half (of_pass Px0E2102_pass readMark00 readMark02)

theorem Px0E2103_center : CenterCorrect false 9 0 3 Px0E2103 :=
  center_layer Px0D21_half (of_pass Px0E2103_pass readMark00 readMark03)

theorem Px0E2104_center : CenterCorrect false 9 0 4 Px0E2104 :=
  center_layer Px0D21_half (of_pass Px0E2104_pass readMark00 readMark04)

theorem Px0E2105_center : CenterCorrect false 9 0 5 Px0E2105 :=
  center_layer Px0D21_half (of_pass Px0E2105_pass readMark00 readMark05)

theorem Px0E2106_center : CenterCorrect false 9 0 6 Px0E2106 :=
  center_layer Px0D21_half (of_pass Px0E2106_pass readMark00 readMark06)

theorem Px0E2107_center : CenterCorrect false 9 0 7 Px0E2107 :=
  center_layer Px0D21_half (of_pass Px0E2107_pass readMark00 readMark07)

theorem Px0E2110_center : CenterCorrect false 9 1 0 Px0E2110 :=
  center_layer Px0D21_half (of_pass Px0E2110_pass readMark01 readMark00)

theorem Px0E2111_center : CenterCorrect false 9 1 1 Px0E2111 :=
  center_layer Px0D21_half (of_pass Px0E2111_pass readMark01 readMark01)

theorem Px0E2112_center : CenterCorrect false 9 1 2 Px0E2112 :=
  center_layer Px0D21_half (of_pass Px0E2112_pass readMark01 readMark02)

theorem Px0E2113_center : CenterCorrect false 9 1 3 Px0E2113 :=
  center_layer Px0D21_half (of_pass Px0E2113_pass readMark01 readMark03)

theorem Px0E2114_center : CenterCorrect false 9 1 4 Px0E2114 :=
  center_layer Px0D21_half (of_pass Px0E2114_pass readMark01 readMark04)

theorem Px0E2115_center : CenterCorrect false 9 1 5 Px0E2115 :=
  center_layer Px0D21_half (of_pass Px0E2115_pass readMark01 readMark05)

theorem Px0E2116_center : CenterCorrect false 9 1 6 Px0E2116 :=
  center_layer Px0D21_half (of_pass Px0E2116_pass readMark01 readMark06)

theorem Px0E2117_center : CenterCorrect false 9 1 7 Px0E2117 :=
  center_layer Px0D21_half (of_pass Px0E2117_pass readMark01 readMark07)

theorem Px0E2120_center : CenterCorrect false 9 2 0 Px0E2120 :=
  center_layer Px0D21_half (of_pass Px0E2120_pass readMark02 readMark00)

theorem Px0E2121_center : CenterCorrect false 9 2 1 Px0E2121 :=
  center_layer Px0D21_half (of_pass Px0E2121_pass readMark02 readMark01)

theorem Px0E2122_center : CenterCorrect false 9 2 2 Px0E2122 :=
  center_layer Px0D21_half (of_pass Px0E2122_pass readMark02 readMark02)

theorem Px0E2123_center : CenterCorrect false 9 2 3 Px0E2123 :=
  center_layer Px0D21_half (of_pass Px0E2123_pass readMark02 readMark03)

theorem Px0E2124_center : CenterCorrect false 9 2 4 Px0E2124 :=
  center_layer Px0D21_half (of_pass Px0E2124_pass readMark02 readMark04)

theorem Px0E2125_center : CenterCorrect false 9 2 5 Px0E2125 :=
  center_layer Px0D21_half (of_pass Px0E2125_pass readMark02 readMark05)

theorem Px0E2126_center : CenterCorrect false 9 2 6 Px0E2126 :=
  center_layer Px0D21_half (of_pass Px0E2126_pass readMark02 readMark06)

theorem Px0E2127_center : CenterCorrect false 9 2 7 Px0E2127 :=
  center_layer Px0D21_half (of_pass Px0E2127_pass readMark02 readMark07)

theorem Px0E2130_center : CenterCorrect false 9 3 0 Px0E2130 :=
  center_layer Px0D21_half (of_pass Px0E2130_pass readMark03 readMark00)

theorem Px0E2131_center : CenterCorrect false 9 3 1 Px0E2131 :=
  center_layer Px0D21_half (of_pass Px0E2131_pass readMark03 readMark01)

theorem Px0E2132_center : CenterCorrect false 9 3 2 Px0E2132 :=
  center_layer Px0D21_half (of_pass Px0E2132_pass readMark03 readMark02)

theorem Px0E2133_center : CenterCorrect false 9 3 3 Px0E2133 :=
  center_layer Px0D21_half (of_pass Px0E2133_pass readMark03 readMark03)

theorem Px0E2134_center : CenterCorrect false 9 3 4 Px0E2134 :=
  center_layer Px0D21_half (of_pass Px0E2134_pass readMark03 readMark04)

theorem Px0E2135_center : CenterCorrect false 9 3 5 Px0E2135 :=
  center_layer Px0D21_half (of_pass Px0E2135_pass readMark03 readMark05)

theorem Px0E2136_center : CenterCorrect false 9 3 6 Px0E2136 :=
  center_layer Px0D21_half (of_pass Px0E2136_pass readMark03 readMark06)

theorem Px0E2137_center : CenterCorrect false 9 3 7 Px0E2137 :=
  center_layer Px0D21_half (of_pass Px0E2137_pass readMark03 readMark07)

theorem Px0E2140_center : CenterCorrect false 9 4 0 Px0E2140 :=
  center_layer Px0D21_half (of_pass Px0E2140_pass readMark04 readMark00)

theorem Px0E2141_center : CenterCorrect false 9 4 1 Px0E2141 :=
  center_layer Px0D21_half (of_pass Px0E2141_pass readMark04 readMark01)

theorem Px0E2142_center : CenterCorrect false 9 4 2 Px0E2142 :=
  center_layer Px0D21_half (of_pass Px0E2142_pass readMark04 readMark02)

theorem Px0E2143_center : CenterCorrect false 9 4 3 Px0E2143 :=
  center_layer Px0D21_half (of_pass Px0E2143_pass readMark04 readMark03)

theorem Px0E2144_center : CenterCorrect false 9 4 4 Px0E2144 :=
  center_layer Px0D21_half (of_pass Px0E2144_pass readMark04 readMark04)

theorem Px0E2145_center : CenterCorrect false 9 4 5 Px0E2145 :=
  center_layer Px0D21_half (of_pass Px0E2145_pass readMark04 readMark05)

theorem Px0E2146_center : CenterCorrect false 9 4 6 Px0E2146 :=
  center_layer Px0D21_half (of_pass Px0E2146_pass readMark04 readMark06)

theorem Px0E2147_center : CenterCorrect false 9 4 7 Px0E2147 :=
  center_layer Px0D21_half (of_pass Px0E2147_pass readMark04 readMark07)

theorem Px0E2150_center : CenterCorrect false 9 5 0 Px0E2150 :=
  center_layer Px0D21_half (of_pass Px0E2150_pass readMark05 readMark00)

theorem Px0E2151_center : CenterCorrect false 9 5 1 Px0E2151 :=
  center_layer Px0D21_half (of_pass Px0E2151_pass readMark05 readMark01)

theorem Px0E2152_center : CenterCorrect false 9 5 2 Px0E2152 :=
  center_layer Px0D21_half (of_pass Px0E2152_pass readMark05 readMark02)

theorem Px0E2153_center : CenterCorrect false 9 5 3 Px0E2153 :=
  center_layer Px0D21_half (of_pass Px0E2153_pass readMark05 readMark03)

theorem Px0E2154_center : CenterCorrect false 9 5 4 Px0E2154 :=
  center_layer Px0D21_half (of_pass Px0E2154_pass readMark05 readMark04)

theorem Px0E2155_center : CenterCorrect false 9 5 5 Px0E2155 :=
  center_layer Px0D21_half (of_pass Px0E2155_pass readMark05 readMark05)

theorem Px0E2156_center : CenterCorrect false 9 5 6 Px0E2156 :=
  center_layer Px0D21_half (of_pass Px0E2156_pass readMark05 readMark06)

theorem Px0E2157_center : CenterCorrect false 9 5 7 Px0E2157 :=
  center_layer Px0D21_half (of_pass Px0E2157_pass readMark05 readMark07)

theorem Px0E2160_center : CenterCorrect false 9 6 0 Px0E2160 :=
  center_layer Px0D21_half (of_pass Px0E2160_pass readMark06 readMark00)

theorem Px0E2161_center : CenterCorrect false 9 6 1 Px0E2161 :=
  center_layer Px0D21_half (of_pass Px0E2161_pass readMark06 readMark01)

theorem Px0E2162_center : CenterCorrect false 9 6 2 Px0E2162 :=
  center_layer Px0D21_half (of_pass Px0E2162_pass readMark06 readMark02)

theorem Px0E2163_center : CenterCorrect false 9 6 3 Px0E2163 :=
  center_layer Px0D21_half (of_pass Px0E2163_pass readMark06 readMark03)

theorem Px0E2164_center : CenterCorrect false 9 6 4 Px0E2164 :=
  center_layer Px0D21_half (of_pass Px0E2164_pass readMark06 readMark04)

theorem Px0E2165_center : CenterCorrect false 9 6 5 Px0E2165 :=
  center_layer Px0D21_half (of_pass Px0E2165_pass readMark06 readMark05)

theorem Px0E2166_center : CenterCorrect false 9 6 6 Px0E2166 :=
  center_layer Px0D21_half (of_pass Px0E2166_pass readMark06 readMark06)

theorem Px0E2167_center : CenterCorrect false 9 6 7 Px0E2167 :=
  center_layer Px0D21_half (of_pass Px0E2167_pass readMark06 readMark07)

theorem Px0E2170_center : CenterCorrect false 9 7 0 Px0E2170 :=
  center_layer Px0D21_half (of_pass Px0E2170_pass readMark07 readMark00)

theorem Px0E2171_center : CenterCorrect false 9 7 1 Px0E2171 :=
  center_layer Px0D21_half (of_pass Px0E2171_pass readMark07 readMark01)

theorem Px0E2172_center : CenterCorrect false 9 7 2 Px0E2172 :=
  center_layer Px0D21_half (of_pass Px0E2172_pass readMark07 readMark02)

theorem Px0E2173_center : CenterCorrect false 9 7 3 Px0E2173 :=
  center_layer Px0D21_half (of_pass Px0E2173_pass readMark07 readMark03)

theorem Px0E2174_center : CenterCorrect false 9 7 4 Px0E2174 :=
  center_layer Px0D21_half (of_pass Px0E2174_pass readMark07 readMark04)

theorem Px0E2175_center : CenterCorrect false 9 7 5 Px0E2175 :=
  center_layer Px0D21_half (of_pass Px0E2175_pass readMark07 readMark05)

theorem Px0E2176_center : CenterCorrect false 9 7 6 Px0E2176 :=
  center_layer Px0D21_half (of_pass Px0E2176_pass readMark07 readMark06)

theorem Px0E2177_center : CenterCorrect false 9 7 7 Px0E2177 :=
  center_layer Px0D21_half (of_pass Px0E2177_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
