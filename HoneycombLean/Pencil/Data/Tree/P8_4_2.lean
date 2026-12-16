module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0112
public import HoneycombLean.Pencil.Data.G0113
public import HoneycombLean.Pencil.Data.G0116
public import HoneycombLean.Pencil.Data.G0117
public import HoneycombLean.Pencil.Data.G0120
public import HoneycombLean.Pencil.Data.G0121
public import HoneycombLean.Pencil.Data.G0124
public import HoneycombLean.Pencil.Data.G0125
public import HoneycombLean.Pencil.Data.G0128
public import HoneycombLean.Pencil.Data.G0129
public import HoneycombLean.Pencil.Data.G0132
public import HoneycombLean.Pencil.Data.G0133
public import HoneycombLean.Pencil.Data.G0137
public import HoneycombLean.Pencil.Data.G0138
public import HoneycombLean.Pencil.Data.G0141
public import HoneycombLean.Pencil.Data.G0142
public import HoneycombLean.Pencil.Data.G0145
public import HoneycombLean.Pencil.Data.G0146
public import HoneycombLean.Pencil.Data.G0150
public import HoneycombLean.Pencil.Data.G0151
public import HoneycombLean.Pencil.Data.G0155
public import HoneycombLean.Pencil.Data.G0159
public import HoneycombLean.Pencil.Data.G0160
public import HoneycombLean.Pencil.Data.G0164
public import HoneycombLean.Pencil.Data.G0165
public import HoneycombLean.Pencil.Data.G0169
public import HoneycombLean.Pencil.Data.G0170
public import HoneycombLean.Pencil.Data.G0173
public import HoneycombLean.Pencil.Data.G0174
public import HoneycombLean.Pencil.Data.G0178
public import HoneycombLean.Pencil.Data.G0179
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C004
public import HoneycombLean.Pencil.Data.Phase.C005
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C009
public import HoneycombLean.Pencil.Data.Phase.C010
public import HoneycombLean.Pencil.Data.Phase.C011

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_4_2 : Atlas 8 4 2 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1795 certified1795)
          (.keep tile1859 certified1859)
          (.keep tile1796 certified1796)
          (.keep tile1860 certified1860))
        (.box (by decide +kernel)
          (.keep tile1924 certified1924)
          (.keep tile1990 certified1990)
          (.keep tile1925 certified1925)
          (.keep tile1991 certified1991))
        (.box (by decide +kernel)
          (.keep tile1797 certified1797)
          (.keep tile1861 certified1861)
          (.keep tile1798 certified1798)
          (.keep tile1862 certified1862))
        (.box (by decide +kernel)
          (.keep tile1926 certified1926)
          (.keep tile1992 certified1992)
          (.keep tile1927 certified1927)
          (.keep tile1993 certified1993)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2057 certified2057)
          (.keep tile2125 certified2125)
          (.keep tile2058 certified2058)
          (.keep tile2126 certified2126))
        (.box (by decide +kernel)
          (.keep tile2194 certified2194)
          (.keep tile2264 certified2264)
          (.keep tile2195 certified2195)
          (.keep tile2265 certified2265))
        (.box (by decide +kernel)
          (.keep tile2059 certified2059)
          (.keep tile2127 certified2127)
          (.keep tile2060 certified2060)
          (.keep tile2128 certified2128))
        (.box (by decide +kernel)
          (.keep tile2196 certified2196)
          (.keep tile2266 certified2266)
          (.keep tile2197 certified2197)
          (.keep tile2267 certified2267)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1799 certified1799)
          (.keep tile1863 certified1863)
          (.keep tile1800 certified1800)
          (.keep tile1864 certified1864))
        (.box (by decide +kernel)
          (.keep tile1928 certified1928)
          (.keep tile1994 certified1994)
          (.keep tile1929 certified1929)
          (.keep tile1995 certified1995))
        (.box (by decide +kernel)
          (.keep tile1801 certified1801)
          (.keep tile1865 certified1865)
          (.keep tile1802 certified1802)
          (.keep tile1866 certified1866))
        (.box (by decide +kernel)
          (.keep tile1930 certified1930)
          (.keep tile1996 certified1996)
          (.keep tile1931 certified1931)
          (.keep tile1997 certified1997)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2061 certified2061)
          (.keep tile2129 certified2129)
          (.keep tile2062 certified2062)
          (.keep tile2130 certified2130))
        (.box (by decide +kernel)
          (.keep tile2198 certified2198)
          (.keep tile2268 certified2268)
          (.keep tile2199 certified2199)
          (.keep tile2269 certified2269))
        (.box (by decide +kernel)
          (.keep tile2063 certified2063)
          (.keep tile2131 certified2131)
          (.keep tile2064 certified2064)
          (.keep tile2132 certified2132))
        (.box (by decide +kernel)
          (.keep tile2200 certified2200)
          (.keep tile2270 certified2270)
          (.keep tile2201 certified2201)
          (.keep tile2271 certified2271))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2335 certified2335)
          (.keep tile2407 certified2407)
          (.keep tile2336 certified2336)
          (.keep tile2408 certified2408))
        (.box (by decide +kernel)
          (.keep tile2480 certified2480)
          (.keep tile2554 certified2554)
          (.keep tile2481 certified2481)
          (.keep tile2555 certified2555))
        (.box (by decide +kernel)
          (.keep tile2337 certified2337)
          (.keep tile2409 certified2409)
          (.keep tile2338 certified2338)
          (.keep tile2410 certified2410))
        (.box (by decide +kernel)
          (.keep tile2482 certified2482)
          (.keep tile2556 certified2556)
          (.keep tile2483 certified2483)
          (.keep tile2557 certified2557)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2629 certified2629)
          (.keep tile2705 certified2705)
          (.keep tile2630 certified2630)
          (.keep tile2706 certified2706))
        (.box (by decide +kernel)
          (.keep tile2782 certified2782)
          (.keep tile2860 certified2860)
          (.keep tile2783 certified2783)
          (.keep tile2861 certified2861))
        (.box (by decide +kernel)
          (.keep tile2631 certified2631)
          (.keep tile2707 certified2707)
          (.keep tile2632 certified2632)
          (.keep tile2708 certified2708))
        (.box (by decide +kernel)
          (.keep tile2784 certified2784)
          (.keep tile2862 certified2862)
          (.keep tile2785 certified2785)
          (.keep tile2863 certified2863)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2339 certified2339)
          (.keep tile2411 certified2411)
          (.keep tile2340 certified2340)
          (.keep tile2412 certified2412))
        (.box (by decide +kernel)
          (.keep tile2484 certified2484)
          (.keep tile2558 certified2558)
          (.keep tile2485 certified2485)
          (.keep tile2559 certified2559))
        (.box (by decide +kernel)
          (.keep tile2341 certified2341)
          (.keep tile2413 certified2413)
          (.keep tile2342 certified2342)
          (.keep tile2414 certified2414))
        (.box (by decide +kernel)
          (.keep tile2486 certified2486)
          (.keep tile2560 certified2560)
          (.keep tile2487 certified2487)
          (.keep tile2561 certified2561)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2633 certified2633)
          (.keep tile2709 certified2709)
          (.keep tile2634 certified2634)
          (.keep tile2710 certified2710))
        (.box (by decide +kernel)
          (.keep tile2786 certified2786)
          (.keep tile2864 certified2864)
          (.keep tile2787 certified2787)
          (.keep tile2865 certified2865))
        (.box (by decide +kernel)
          (.keep tile2635 certified2635)
          (.keep tile2711 certified2711)
          (.keep tile2636 certified2636)
          (.keep tile2712 certified2712))
        (.box (by decide +kernel)
          (.keep tile2788 certified2788)
          (.keep tile2866 certified2866)
          (.keep tile2789 certified2789)
          (.keep tile2867 certified2867))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1803 certified1803)
          (.keep tile1867 certified1867)
          (.keep tile1804 certified1804)
          (.keep tile1868 certified1868))
        (.box (by decide +kernel)
          (.keep tile1932 certified1932)
          (.keep tile1998 certified1998)
          (.keep tile1933 certified1933)
          (.keep tile1999 certified1999))
        (.box (by decide +kernel)
          (.keep tile1805 certified1805)
          (.keep tile1869 certified1869)
          (.keep tile1806 certified1806)
          (.keep tile1870 certified1870))
        (.box (by decide +kernel)
          (.keep tile1934 certified1934)
          (.keep tile2000 certified2000)
          (.keep tile1935 certified1935)
          (.keep tile2001 certified2001)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2065 certified2065)
          (.keep tile2133 certified2133)
          (.keep tile2066 certified2066)
          (.keep tile2134 certified2134))
        (.box (by decide +kernel)
          (.keep tile2202 certified2202)
          (.keep tile2272 certified2272)
          (.keep tile2203 certified2203)
          (.keep tile2273 certified2273))
        (.box (by decide +kernel)
          (.keep tile2067 certified2067)
          (.keep tile2135 certified2135)
          (.keep tile2068 certified2068)
          (.keep tile2136 certified2136))
        (.box (by decide +kernel)
          (.keep tile2204 certified2204)
          (.keep tile2274 certified2274)
          (.keep tile2205 certified2205)
          (.keep tile2275 certified2275)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1807 certified1807)
          (.keep tile1871 certified1871)
          (.keep tile1808 certified1808)
          (.keep tile1872 certified1872))
        (.box (by decide +kernel)
          (.keep tile1936 certified1936)
          (.keep tile2002 certified2002)
          (.keep tile1937 certified1937)
          (.keep tile2003 certified2003))
        (.box (by decide +kernel)
          (.keep tile1809 certified1809)
          (.keep tile1873 certified1873)
          (.keep tile1810 certified1810)
          (.keep tile1874 certified1874))
        (.box (by decide +kernel)
          (.keep tile1938 certified1938)
          (.keep tile2004 certified2004)
          (.keep tile1939 certified1939)
          (.keep tile2005 certified2005)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2069 certified2069)
          (.keep tile2137 certified2137)
          (.keep tile2070 certified2070)
          (.keep tile2138 certified2138))
        (.box (by decide +kernel)
          (.keep tile2206 certified2206)
          (.keep tile2276 certified2276)
          (.keep tile2207 certified2207)
          (.keep tile2277 certified2277))
        (.box (by decide +kernel)
          (.keep tile2071 certified2071)
          (.keep tile2139 certified2139)
          (.keep tile2072 certified2072)
          (.keep tile2140 certified2140))
        (.box (by decide +kernel)
          (.keep tile2208 certified2208)
          (.keep tile2278 certified2278)
          (.keep tile2209 certified2209)
          (.keep tile2279 certified2279))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2343 certified2343)
          (.keep tile2415 certified2415)
          (.keep tile2344 certified2344)
          (.keep tile2416 certified2416))
        (.box (by decide +kernel)
          (.keep tile2488 certified2488)
          (.keep tile2562 certified2562)
          (.keep tile2489 certified2489)
          (.keep tile2563 certified2563))
        (.box (by decide +kernel)
          (.keep tile2345 certified2345)
          (.keep tile2417 certified2417)
          (.keep tile2346 certified2346)
          (.keep tile2418 certified2418))
        (.box (by decide +kernel)
          (.keep tile2490 certified2490)
          (.keep tile2564 certified2564)
          (.keep tile2491 certified2491)
          (.keep tile2565 certified2565)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2637 certified2637)
          (.keep tile2713 certified2713)
          (.keep tile2638 certified2638)
          (.keep tile2714 certified2714))
        (.box (by decide +kernel)
          (.keep tile2790 certified2790)
          (.keep tile2868 certified2868)
          (.keep tile2791 certified2791)
          (.keep tile2869 certified2869))
        (.box (by decide +kernel)
          (.keep tile2639 certified2639)
          (.keep tile2715 certified2715)
          (.keep tile2640 certified2640)
          (.keep tile2716 certified2716))
        (.box (by decide +kernel)
          (.keep tile2792 certified2792)
          (.keep tile2870 certified2870)
          (.keep tile2793 certified2793)
          (.keep tile2871 certified2871)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2347 certified2347)
          (.keep tile2419 certified2419)
          (.keep tile2348 certified2348)
          (.keep tile2420 certified2420))
        (.box (by decide +kernel)
          (.keep tile2492 certified2492)
          (.keep tile2566 certified2566)
          (.keep tile2493 certified2493)
          (.keep tile2567 certified2567))
        (.box (by decide +kernel)
          (.keep tile2349 certified2349)
          (.keep tile2421 certified2421)
          (.keep tile2350 certified2350)
          (.keep tile2422 certified2422))
        (.box (by decide +kernel)
          (.keep tile2494 certified2494)
          (.keep tile2568 certified2568)
          (.keep tile2495 certified2495)
          (.keep tile2569 certified2569)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2641 certified2641)
          (.keep tile2717 certified2717)
          (.keep tile2642 certified2642)
          (.keep tile2718 certified2718))
        (.box (by decide +kernel)
          (.keep tile2794 certified2794)
          (.keep tile2872 certified2872)
          (.keep tile2795 certified2795)
          (.keep tile2873 certified2873))
        (.box (by decide +kernel)
          (.keep tile2643 certified2643)
          (.keep tile2719 certified2719)
          (.keep tile2644 certified2644)
          (.keep tile2720 certified2720))
        (.box (by decide +kernel)
          (.keep tile2796 certified2796)
          (.keep tile2874 certified2874)
          (.keep tile2797 certified2797)
          (.keep tile2875 certified2875)))))

theorem P8_4_2_linked : P8_4_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_47⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_47⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
