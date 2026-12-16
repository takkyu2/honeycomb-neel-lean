module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0134
public import HoneycombLean.Pencil.Low.Data.G0135
public import HoneycombLean.Pencil.Low.Data.G0136
public import HoneycombLean.Pencil.Low.Data.G0137
public import HoneycombLean.Pencil.Low.Data.G0138
public import HoneycombLean.Pencil.Low.Data.Phase.C012
public import HoneycombLean.Pencil.Low.Data.Phase.C013
public import HoneycombLean.Pencil.Low.Data.Phase.C014

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P32_1_0 : Atlas 32 1 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2145 certified2145)
        (.keep tile2147 certified2147)
        (.keep tile2146 certified2146)
        (.keep tile2148 certified2148))
      (.box (by decide +kernel)
        (.keep tile2153 certified2153)
        (.keep tile2155 certified2155)
        (.keep tile2154 certified2154)
        (.keep tile2156 certified2156))
      (.box (by decide +kernel)
        (.keep tile2149 certified2149)
        (.keep tile2151 certified2151)
        (.keep tile2150 certified2150)
        (.keep tile2152 certified2152))
      (.box (by decide +kernel)
        (.keep tile2157 certified2157)
        (.keep tile2159 certified2159)
        (.keep tile2158 certified2158)
        (.keep tile2160 certified2160)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2183 certified2183)
        (.keep tile2185 certified2185)
        (.keep tile2184 certified2184)
        (.keep tile2186 certified2186))
      (.box (by decide +kernel)
        (.keep tile2191 certified2191)
        (.keep tile2193 certified2193)
        (.keep tile2192 certified2192)
        (.keep tile2194 certified2194))
      (.box (by decide +kernel)
        (.keep tile2187 certified2187)
        (.keep tile2189 certified2189)
        (.keep tile2188 certified2188)
        (.keep tile2190 certified2190))
      (.box (by decide +kernel)
        (.keep tile2195 certified2195)
        (.keep tile2197 certified2197)
        (.keep tile2196 certified2196)
        (.keep tile2198 certified2198)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2161 certified2161)
        (.keep tile2163 certified2163)
        (.keep tile2162 certified2162)
        (.keep tile2164 certified2164))
      (.box (by decide +kernel)
        (.keep tile2169 certified2169)
        (.keep tile2171 certified2171)
        (.keep tile2170 certified2170)
        (.keep tile2172 certified2172))
      (.box (by decide +kernel)
        (.keep tile2165 certified2165)
        (.keep tile2167 certified2167)
        (.keep tile2166 certified2166)
        (.keep tile2168 certified2168))
      (.box (by decide +kernel)
        (.keep tile2173 certified2173)
        (.keep tile2175 certified2175)
        (.keep tile2174 certified2174)
        (.keep tile2176 certified2176)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2199 certified2199)
        (.keep tile2201 certified2201)
        (.keep tile2200 certified2200)
        (.keep tile2202 certified2202))
      (.box (by decide +kernel)
        (.keep tile2207 certified2207)
        (.keep tile2209 certified2209)
        (.keep tile2208 certified2208)
        (.keep tile2210 certified2210))
      (.box (by decide +kernel)
        (.keep tile2203 certified2203)
        (.keep tile2205 certified2205)
        (.keep tile2204 certified2204)
        (.keep tile2206 certified2206))
      (.box (by decide +kernel)
        (.keep tile2211 certified2211)
        (.keep tile2213 certified2213)
        (.keep tile2212 certified2212)
        (.keep tile2214 certified2214))))

theorem P32_1_0_linked : P32_1_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_3⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_3⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_7⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_7⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_7⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
