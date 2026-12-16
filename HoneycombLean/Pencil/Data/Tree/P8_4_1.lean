module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0111
public import HoneycombLean.Pencil.Data.G0112
public import HoneycombLean.Pencil.Data.G0115
public import HoneycombLean.Pencil.Data.G0116
public import HoneycombLean.Pencil.Data.G0119
public import HoneycombLean.Pencil.Data.G0120
public import HoneycombLean.Pencil.Data.G0123
public import HoneycombLean.Pencil.Data.G0124
public import HoneycombLean.Pencil.Data.G0127
public import HoneycombLean.Pencil.Data.G0128
public import HoneycombLean.Pencil.Data.G0131
public import HoneycombLean.Pencil.Data.G0132
public import HoneycombLean.Pencil.Data.G0136
public import HoneycombLean.Pencil.Data.G0137
public import HoneycombLean.Pencil.Data.G0140
public import HoneycombLean.Pencil.Data.G0141
public import HoneycombLean.Pencil.Data.G0144
public import HoneycombLean.Pencil.Data.G0145
public import HoneycombLean.Pencil.Data.G0149
public import HoneycombLean.Pencil.Data.G0150
public import HoneycombLean.Pencil.Data.G0154
public import HoneycombLean.Pencil.Data.G0158
public import HoneycombLean.Pencil.Data.G0159
public import HoneycombLean.Pencil.Data.G0163
public import HoneycombLean.Pencil.Data.G0164
public import HoneycombLean.Pencil.Data.G0168
public import HoneycombLean.Pencil.Data.G0169
public import HoneycombLean.Pencil.Data.G0172
public import HoneycombLean.Pencil.Data.G0173
public import HoneycombLean.Pencil.Data.G0177
public import HoneycombLean.Pencil.Data.G0178
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C009
public import HoneycombLean.Pencil.Data.Phase.C010
public import HoneycombLean.Pencil.Data.Phase.C011

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_4_1 : Atlas 8 4 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1779 certified1779)
          (.keep tile1843 certified1843)
          (.keep tile1780 certified1780)
          (.keep tile1844 certified1844))
        (.box (by decide +kernel)
          (.keep tile1908 certified1908)
          (.keep tile1974 certified1974)
          (.keep tile1909 certified1909)
          (.keep tile1975 certified1975))
        (.box (by decide +kernel)
          (.keep tile1781 certified1781)
          (.keep tile1845 certified1845)
          (.keep tile1782 certified1782)
          (.keep tile1846 certified1846))
        (.box (by decide +kernel)
          (.keep tile1910 certified1910)
          (.keep tile1976 certified1976)
          (.keep tile1911 certified1911)
          (.keep tile1977 certified1977)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2041 certified2041)
          (.keep tile2109 certified2109)
          (.keep tile2042 certified2042)
          (.keep tile2110 certified2110))
        (.box (by decide +kernel)
          (.keep tile2178 certified2178)
          (.keep tile2248 certified2248)
          (.keep tile2179 certified2179)
          (.keep tile2249 certified2249))
        (.box (by decide +kernel)
          (.keep tile2043 certified2043)
          (.keep tile2111 certified2111)
          (.keep tile2044 certified2044)
          (.keep tile2112 certified2112))
        (.box (by decide +kernel)
          (.keep tile2180 certified2180)
          (.keep tile2250 certified2250)
          (.keep tile2181 certified2181)
          (.keep tile2251 certified2251)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1783 certified1783)
          (.keep tile1847 certified1847)
          (.keep tile1784 certified1784)
          (.keep tile1848 certified1848))
        (.box (by decide +kernel)
          (.keep tile1912 certified1912)
          (.keep tile1978 certified1978)
          (.keep tile1913 certified1913)
          (.keep tile1979 certified1979))
        (.box (by decide +kernel)
          (.keep tile1785 certified1785)
          (.keep tile1849 certified1849)
          (.keep tile1786 certified1786)
          (.keep tile1850 certified1850))
        (.box (by decide +kernel)
          (.keep tile1914 certified1914)
          (.keep tile1980 certified1980)
          (.keep tile1915 certified1915)
          (.keep tile1981 certified1981)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2045 certified2045)
          (.keep tile2113 certified2113)
          (.keep tile2046 certified2046)
          (.keep tile2114 certified2114))
        (.box (by decide +kernel)
          (.keep tile2182 certified2182)
          (.keep tile2252 certified2252)
          (.keep tile2183 certified2183)
          (.keep tile2253 certified2253))
        (.box (by decide +kernel)
          (.keep tile2047 certified2047)
          (.keep tile2115 certified2115)
          (.keep tile2048 certified2048)
          (.keep tile2116 certified2116))
        (.box (by decide +kernel)
          (.keep tile2184 certified2184)
          (.keep tile2254 certified2254)
          (.keep tile2185 certified2185)
          (.keep tile2255 certified2255))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2319 certified2319)
          (.keep tile2391 certified2391)
          (.keep tile2320 certified2320)
          (.keep tile2392 certified2392))
        (.box (by decide +kernel)
          (.keep tile2464 certified2464)
          (.keep tile2538 certified2538)
          (.keep tile2465 certified2465)
          (.keep tile2539 certified2539))
        (.box (by decide +kernel)
          (.keep tile2321 certified2321)
          (.keep tile2393 certified2393)
          (.keep tile2322 certified2322)
          (.keep tile2394 certified2394))
        (.box (by decide +kernel)
          (.keep tile2466 certified2466)
          (.keep tile2540 certified2540)
          (.keep tile2467 certified2467)
          (.keep tile2541 certified2541)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2613 certified2613)
          (.keep tile2689 certified2689)
          (.keep tile2614 certified2614)
          (.keep tile2690 certified2690))
        (.box (by decide +kernel)
          (.keep tile2766 certified2766)
          (.keep tile2844 certified2844)
          (.keep tile2767 certified2767)
          (.keep tile2845 certified2845))
        (.box (by decide +kernel)
          (.keep tile2615 certified2615)
          (.keep tile2691 certified2691)
          (.keep tile2616 certified2616)
          (.keep tile2692 certified2692))
        (.box (by decide +kernel)
          (.keep tile2768 certified2768)
          (.keep tile2846 certified2846)
          (.keep tile2769 certified2769)
          (.keep tile2847 certified2847)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2323 certified2323)
          (.keep tile2395 certified2395)
          (.keep tile2324 certified2324)
          (.keep tile2396 certified2396))
        (.box (by decide +kernel)
          (.keep tile2468 certified2468)
          (.keep tile2542 certified2542)
          (.keep tile2469 certified2469)
          (.keep tile2543 certified2543))
        (.box (by decide +kernel)
          (.keep tile2325 certified2325)
          (.keep tile2397 certified2397)
          (.keep tile2326 certified2326)
          (.keep tile2398 certified2398))
        (.box (by decide +kernel)
          (.keep tile2470 certified2470)
          (.keep tile2544 certified2544)
          (.keep tile2471 certified2471)
          (.keep tile2545 certified2545)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2617 certified2617)
          (.keep tile2693 certified2693)
          (.keep tile2618 certified2618)
          (.keep tile2694 certified2694))
        (.box (by decide +kernel)
          (.keep tile2770 certified2770)
          (.keep tile2848 certified2848)
          (.keep tile2771 certified2771)
          (.keep tile2849 certified2849))
        (.box (by decide +kernel)
          (.keep tile2619 certified2619)
          (.keep tile2695 certified2695)
          (.keep tile2620 certified2620)
          (.keep tile2696 certified2696))
        (.box (by decide +kernel)
          (.keep tile2772 certified2772)
          (.keep tile2850 certified2850)
          (.keep tile2773 certified2773)
          (.keep tile2851 certified2851))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1787 certified1787)
          (.keep tile1851 certified1851)
          (.keep tile1788 certified1788)
          (.keep tile1852 certified1852))
        (.box (by decide +kernel)
          (.keep tile1916 certified1916)
          (.keep tile1982 certified1982)
          (.keep tile1917 certified1917)
          (.keep tile1983 certified1983))
        (.box (by decide +kernel)
          (.keep tile1789 certified1789)
          (.keep tile1853 certified1853)
          (.keep tile1790 certified1790)
          (.keep tile1854 certified1854))
        (.box (by decide +kernel)
          (.keep tile1918 certified1918)
          (.keep tile1984 certified1984)
          (.keep tile1919 certified1919)
          (.keep tile1985 certified1985)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2049 certified2049)
          (.keep tile2117 certified2117)
          (.keep tile2050 certified2050)
          (.keep tile2118 certified2118))
        (.box (by decide +kernel)
          (.keep tile2186 certified2186)
          (.keep tile2256 certified2256)
          (.keep tile2187 certified2187)
          (.keep tile2257 certified2257))
        (.box (by decide +kernel)
          (.keep tile2051 certified2051)
          (.keep tile2119 certified2119)
          (.keep tile2052 certified2052)
          (.keep tile2120 certified2120))
        (.box (by decide +kernel)
          (.keep tile2188 certified2188)
          (.keep tile2258 certified2258)
          (.keep tile2189 certified2189)
          (.keep tile2259 certified2259)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1791 certified1791)
          (.keep tile1855 certified1855)
          (.keep tile1792 certified1792)
          (.keep tile1856 certified1856))
        (.box (by decide +kernel)
          (.keep tile1920 certified1920)
          (.keep tile1986 certified1986)
          (.keep tile1921 certified1921)
          (.keep tile1987 certified1987))
        (.box (by decide +kernel)
          (.keep tile1793 certified1793)
          (.keep tile1857 certified1857)
          (.keep tile1794 certified1794)
          (.keep tile1858 certified1858))
        (.box (by decide +kernel)
          (.keep tile1922 certified1922)
          (.keep tile1988 certified1988)
          (.keep tile1923 certified1923)
          (.keep tile1989 certified1989)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2053 certified2053)
          (.keep tile2121 certified2121)
          (.keep tile2054 certified2054)
          (.keep tile2122 certified2122))
        (.box (by decide +kernel)
          (.keep tile2190 certified2190)
          (.keep tile2260 certified2260)
          (.keep tile2191 certified2191)
          (.keep tile2261 certified2261))
        (.box (by decide +kernel)
          (.keep tile2055 certified2055)
          (.keep tile2123 certified2123)
          (.keep tile2056 certified2056)
          (.keep tile2124 certified2124))
        (.box (by decide +kernel)
          (.keep tile2192 certified2192)
          (.keep tile2262 certified2262)
          (.keep tile2193 certified2193)
          (.keep tile2263 certified2263))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2327 certified2327)
          (.keep tile2399 certified2399)
          (.keep tile2328 certified2328)
          (.keep tile2400 certified2400))
        (.box (by decide +kernel)
          (.keep tile2472 certified2472)
          (.keep tile2546 certified2546)
          (.keep tile2473 certified2473)
          (.keep tile2547 certified2547))
        (.box (by decide +kernel)
          (.keep tile2329 certified2329)
          (.keep tile2401 certified2401)
          (.keep tile2330 certified2330)
          (.keep tile2402 certified2402))
        (.box (by decide +kernel)
          (.keep tile2474 certified2474)
          (.keep tile2548 certified2548)
          (.keep tile2475 certified2475)
          (.keep tile2549 certified2549)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2621 certified2621)
          (.keep tile2697 certified2697)
          (.keep tile2622 certified2622)
          (.keep tile2698 certified2698))
        (.box (by decide +kernel)
          (.keep tile2774 certified2774)
          (.keep tile2852 certified2852)
          (.keep tile2775 certified2775)
          (.keep tile2853 certified2853))
        (.box (by decide +kernel)
          (.keep tile2623 certified2623)
          (.keep tile2699 certified2699)
          (.keep tile2624 certified2624)
          (.keep tile2700 certified2700))
        (.box (by decide +kernel)
          (.keep tile2776 certified2776)
          (.keep tile2854 certified2854)
          (.keep tile2777 certified2777)
          (.keep tile2855 certified2855)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2331 certified2331)
          (.keep tile2403 certified2403)
          (.keep tile2332 certified2332)
          (.keep tile2404 certified2404))
        (.box (by decide +kernel)
          (.keep tile2476 certified2476)
          (.keep tile2550 certified2550)
          (.keep tile2477 certified2477)
          (.keep tile2551 certified2551))
        (.box (by decide +kernel)
          (.keep tile2333 certified2333)
          (.keep tile2405 certified2405)
          (.keep tile2334 certified2334)
          (.keep tile2406 certified2406))
        (.box (by decide +kernel)
          (.keep tile2478 certified2478)
          (.keep tile2552 certified2552)
          (.keep tile2479 certified2479)
          (.keep tile2553 certified2553)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2625 certified2625)
          (.keep tile2701 certified2701)
          (.keep tile2626 certified2626)
          (.keep tile2702 certified2702))
        (.box (by decide +kernel)
          (.keep tile2778 certified2778)
          (.keep tile2856 certified2856)
          (.keep tile2779 certified2779)
          (.keep tile2857 certified2857))
        (.box (by decide +kernel)
          (.keep tile2627 certified2627)
          (.keep tile2703 certified2703)
          (.keep tile2628 certified2628)
          (.keep tile2704 certified2704))
        (.box (by decide +kernel)
          (.keep tile2780 certified2780)
          (.keep tile2858 certified2858)
          (.keep tile2781 certified2781)
          (.keep tile2859 certified2859)))))

theorem P8_4_1_linked : P8_4_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
