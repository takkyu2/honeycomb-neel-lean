module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0127
public import HoneycombLean.Pencil.Low.Data.G0128
public import HoneycombLean.Pencil.Low.Data.G0129
public import HoneycombLean.Pencil.Low.Data.G0130
public import HoneycombLean.Pencil.Low.Data.G0131
public import HoneycombLean.Pencil.Low.Data.G0132
public import HoneycombLean.Pencil.Low.Data.Phase.C009
public import HoneycombLean.Pencil.Low.Data.Phase.C010
public import HoneycombLean.Pencil.Low.Data.Phase.C011

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P16_1_0 : Atlas 16 1 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2043 certified2043)
        (.keep tile2045 certified2045)
        (.keep tile2044 certified2044)
        (.keep tile2046 certified2046))
      (.box (by decide +kernel)
        (.keep tile2060 certified2060)
        (.keep tile2062 certified2062)
        (.keep tile2061 certified2061)
        (.keep tile2063 certified2063))
      (.box (by decide +kernel)
        (.keep tile2047 certified2047)
        (.keep tile2049 certified2049)
        (.keep tile2048 certified2048)
        (.keep tile2050 certified2050))
      (.box (by decide +kernel)
        (.keep tile2064 certified2064)
        (.keep tile2066 certified2066)
        (.keep tile2065 certified2065)
        (.keep tile2067 certified2067)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2081 certified2081)
        (.keep tile2083 certified2083)
        (.keep tile2082 certified2082)
        (.keep tile2084 certified2084))
      (.box (by decide +kernel)
        (.keep tile2106 certified2106)
        (.keep tile2108 certified2108)
        (.keep tile2107 certified2107)
        (.keep tile2109 certified2109))
      (.box (by decide +kernel)
        (.keep tile2085 certified2085)
        (.keep tile2087 certified2087)
        (.keep tile2086 certified2086)
        (.keep tile2088 certified2088))
      (.box (by decide +kernel)
        (.keep tile2110 certified2110)
        (.keep tile2112 certified2112)
        (.keep tile2111 certified2111)
        (.keep tile2113 certified2113)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2051 certified2051)
        (.keep tile2053 certified2053)
        (.keep tile2052 certified2052)
        (.keep tile2054 certified2054))
      (.box (by decide +kernel)
        (.keep tile2068 certified2068)
        (.keep tile2070 certified2070)
        (.keep tile2069 certified2069)
        (.keep tile2071 certified2071))
      (.box (by decide +kernel)
        (.keep tile2055 certified2055)
        (.keep tile2057 certified2057)
        (.keep tile2056 certified2056)
        (.keep tile2058 certified2058))
      (.box (by decide +kernel)
        (.keep tile2072 certified2072)
        (.keep tile2074 certified2074)
        (.keep tile2073 certified2073)
        (.keep tile2075 certified2075)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2089 certified2089)
        (.keep tile2091 certified2091)
        (.keep tile2090 certified2090)
        (.keep tile2092 certified2092))
      (.box (by decide +kernel)
        (.keep tile2114 certified2114)
        (.keep tile2116 certified2116)
        (.keep tile2115 certified2115)
        (.keep tile2117 certified2117))
      (.box (by decide +kernel)
        (.keep tile2093 certified2093)
        (.keep tile2095 certified2095)
        (.keep tile2094 certified2094)
        (.keep tile2096 certified2096))
      (.box (by decide +kernel)
        (.keep tile2118 certified2118)
        (.keep tile2120 certified2120)
        (.keep tile2119 certified2119)
        (.keep tile2121 certified2121))))

theorem P16_1_0_linked : P16_1_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_3⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_3⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_7⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_7⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_7⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
