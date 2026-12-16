module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0140
public import HoneycombLean.Pencil.Low.Data.G0141
public import HoneycombLean.Pencil.Low.Data.G0142
public import HoneycombLean.Pencil.Low.Data.G0143
public import HoneycombLean.Pencil.Low.Data.G0144
public import HoneycombLean.Pencil.Low.Data.Phase.C014
public import HoneycombLean.Pencil.Low.Data.Phase.C015
public import HoneycombLean.Pencil.Low.Data.Phase.C016

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P64_1_0 : Atlas 64 1 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2247 certified2247)
        (.keep tile2249 certified2249)
        (.keep tile2248 certified2248)
        (.keep tile2250 certified2250))
      (.box (by decide +kernel)
        (.keep tile2255 certified2255)
        (.keep tile2257 certified2257)
        (.keep tile2256 certified2256)
        (.keep tile2258 certified2258))
      (.box (by decide +kernel)
        (.keep tile2251 certified2251)
        (.keep tile2253 certified2253)
        (.keep tile2252 certified2252)
        (.keep tile2254 certified2254))
      (.box (by decide +kernel)
        (.keep tile2259 certified2259)
        (.keep tile2261 certified2261)
        (.keep tile2260 certified2260)
        (.keep tile2262 certified2262)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2279 certified2279)
        (.keep tile2281 certified2281)
        (.keep tile2280 certified2280)
        (.keep tile2282 certified2282))
      (.box (by decide +kernel)
        (.keep tile2287 certified2287)
        (.keep tile2289 certified2289)
        (.keep tile2288 certified2288)
        (.keep tile2290 certified2290))
      (.box (by decide +kernel)
        (.keep tile2283 certified2283)
        (.keep tile2285 certified2285)
        (.keep tile2284 certified2284)
        (.keep tile2286 certified2286))
      (.box (by decide +kernel)
        (.keep tile2291 certified2291)
        (.keep tile2293 certified2293)
        (.keep tile2292 certified2292)
        (.keep tile2294 certified2294)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2263 certified2263)
        (.keep tile2265 certified2265)
        (.keep tile2264 certified2264)
        (.keep tile2266 certified2266))
      (.box (by decide +kernel)
        (.keep tile2271 certified2271)
        (.keep tile2273 certified2273)
        (.keep tile2272 certified2272)
        (.keep tile2274 certified2274))
      (.box (by decide +kernel)
        (.keep tile2267 certified2267)
        (.keep tile2269 certified2269)
        (.keep tile2268 certified2268)
        (.keep tile2270 certified2270))
      (.box (by decide +kernel)
        (.keep tile2275 certified2275)
        (.keep tile2277 certified2277)
        (.keep tile2276 certified2276)
        (.keep tile2278 certified2278)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2295 certified2295)
        (.keep tile2297 certified2297)
        (.keep tile2296 certified2296)
        (.keep tile2298 certified2298))
      (.box (by decide +kernel)
        (.keep tile2303 certified2303)
        (.keep tile2305 certified2305)
        (.keep tile2304 certified2304)
        (.keep tile2306 certified2306))
      (.box (by decide +kernel)
        (.keep tile2299 certified2299)
        (.keep tile2301 certified2301)
        (.keep tile2300 certified2300)
        (.keep tile2302 certified2302))
      (.box (by decide +kernel)
        (.keep tile2307 certified2307)
        (.keep tile2309 certified2309)
        (.keep tile2308 certified2308)
        (.keep tile2310 certified2310))))

theorem P64_1_0_linked : P64_1_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_3⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_3⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_7⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_7⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_7⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
