module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0113
public import HoneycombLean.Pencil.Data.G0114
public import HoneycombLean.Pencil.Data.G0117
public import HoneycombLean.Pencil.Data.G0118
public import HoneycombLean.Pencil.Data.G0121
public import HoneycombLean.Pencil.Data.G0122
public import HoneycombLean.Pencil.Data.G0125
public import HoneycombLean.Pencil.Data.G0126
public import HoneycombLean.Pencil.Data.G0129
public import HoneycombLean.Pencil.Data.G0130
public import HoneycombLean.Pencil.Data.G0133
public import HoneycombLean.Pencil.Data.G0134
public import HoneycombLean.Pencil.Data.G0138
public import HoneycombLean.Pencil.Data.G0139
public import HoneycombLean.Pencil.Data.G0142
public import HoneycombLean.Pencil.Data.G0143
public import HoneycombLean.Pencil.Data.G0146
public import HoneycombLean.Pencil.Data.G0147
public import HoneycombLean.Pencil.Data.G0151
public import HoneycombLean.Pencil.Data.G0152
public import HoneycombLean.Pencil.Data.G0156
public import HoneycombLean.Pencil.Data.G0160
public import HoneycombLean.Pencil.Data.G0161
public import HoneycombLean.Pencil.Data.G0165
public import HoneycombLean.Pencil.Data.G0166
public import HoneycombLean.Pencil.Data.G0170
public import HoneycombLean.Pencil.Data.G0171
public import HoneycombLean.Pencil.Data.G0174
public import HoneycombLean.Pencil.Data.G0175
public import HoneycombLean.Pencil.Data.G0179
public import HoneycombLean.Pencil.Data.G0180
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C007
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C009
public import HoneycombLean.Pencil.Data.Phase.C010
public import HoneycombLean.Pencil.Data.Phase.C011

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_4_3 : Atlas 8 4 3 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1811 certified1811)
          (.keep tile1875 certified1875)
          (.keep tile1812 certified1812)
          (.keep tile1876 certified1876))
        (.box (by decide +kernel)
          (.keep tile1940 certified1940)
          (.keep tile2006 certified2006)
          (.keep tile1941 certified1941)
          (.keep tile2007 certified2007))
        (.box (by decide +kernel)
          (.keep tile1813 certified1813)
          (.keep tile1877 certified1877)
          (.keep tile1814 certified1814)
          (.keep tile1878 certified1878))
        (.box (by decide +kernel)
          (.keep tile1942 certified1942)
          (.keep tile2008 certified2008)
          (.keep tile1943 certified1943)
          (.keep tile2009 certified2009)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2073 certified2073)
          (.keep tile2141 certified2141)
          (.keep tile2074 certified2074)
          (.keep tile2142 certified2142))
        (.box (by decide +kernel)
          (.keep tile2210 certified2210)
          (.keep tile2280 certified2280)
          (.keep tile2211 certified2211)
          (.keep tile2281 certified2281))
        (.box (by decide +kernel)
          (.keep tile2075 certified2075)
          (.keep tile2143 certified2143)
          (.keep tile2076 certified2076)
          (.keep tile2144 certified2144))
        (.box (by decide +kernel)
          (.keep tile2212 certified2212)
          (.keep tile2282 certified2282)
          (.keep tile2213 certified2213)
          (.keep tile2283 certified2283)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1815 certified1815)
          (.keep tile1879 certified1879)
          (.keep tile1816 certified1816)
          (.keep tile1880 certified1880))
        (.box (by decide +kernel)
          (.keep tile1944 certified1944)
          (.keep tile2010 certified2010)
          (.keep tile1945 certified1945)
          (.keep tile2011 certified2011))
        (.box (by decide +kernel)
          (.keep tile1817 certified1817)
          (.keep tile1881 certified1881)
          (.keep tile1818 certified1818)
          (.keep tile1882 certified1882))
        (.box (by decide +kernel)
          (.keep tile1946 certified1946)
          (.keep tile2012 certified2012)
          (.keep tile1947 certified1947)
          (.keep tile2013 certified2013)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2077 certified2077)
          (.keep tile2145 certified2145)
          (.keep tile2078 certified2078)
          (.keep tile2146 certified2146))
        (.box (by decide +kernel)
          (.keep tile2214 certified2214)
          (.keep tile2284 certified2284)
          (.keep tile2215 certified2215)
          (.keep tile2285 certified2285))
        (.box (by decide +kernel)
          (.keep tile2079 certified2079)
          (.keep tile2147 certified2147)
          (.keep tile2080 certified2080)
          (.keep tile2148 certified2148))
        (.box (by decide +kernel)
          (.keep tile2216 certified2216)
          (.keep tile2286 certified2286)
          (.keep tile2217 certified2217)
          (.keep tile2287 certified2287))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2351 certified2351)
          (.keep tile2423 certified2423)
          (.keep tile2352 certified2352)
          (.keep tile2424 certified2424))
        (.box (by decide +kernel)
          (.keep tile2496 certified2496)
          (.keep tile2570 certified2570)
          (.keep tile2497 certified2497)
          (.keep tile2571 certified2571))
        (.box (by decide +kernel)
          (.keep tile2353 certified2353)
          (.keep tile2425 certified2425)
          (.keep tile2354 certified2354)
          (.keep tile2426 certified2426))
        (.box (by decide +kernel)
          (.keep tile2498 certified2498)
          (.keep tile2572 certified2572)
          (.keep tile2499 certified2499)
          (.keep tile2573 certified2573)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2645 certified2645)
          (.keep tile2721 certified2721)
          (.keep tile2646 certified2646)
          (.keep tile2722 certified2722))
        (.box (by decide +kernel)
          (.keep tile2798 certified2798)
          (.keep tile2876 certified2876)
          (.keep tile2799 certified2799)
          (.keep tile2877 certified2877))
        (.box (by decide +kernel)
          (.keep tile2647 certified2647)
          (.keep tile2723 certified2723)
          (.keep tile2648 certified2648)
          (.keep tile2724 certified2724))
        (.box (by decide +kernel)
          (.keep tile2800 certified2800)
          (.keep tile2878 certified2878)
          (.keep tile2801 certified2801)
          (.keep tile2879 certified2879)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2355 certified2355)
          (.keep tile2427 certified2427)
          (.keep tile2356 certified2356)
          (.keep tile2428 certified2428))
        (.box (by decide +kernel)
          (.keep tile2500 certified2500)
          (.keep tile2574 certified2574)
          (.keep tile2501 certified2501)
          (.keep tile2575 certified2575))
        (.box (by decide +kernel)
          (.keep tile2357 certified2357)
          (.keep tile2429 certified2429)
          (.keep tile2358 certified2358)
          (.keep tile2430 certified2430))
        (.box (by decide +kernel)
          (.keep tile2502 certified2502)
          (.keep tile2576 certified2576)
          (.keep tile2503 certified2503)
          (.keep tile2577 certified2577)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2649 certified2649)
          (.keep tile2725 certified2725)
          (.keep tile2650 certified2650)
          (.keep tile2726 certified2726))
        (.box (by decide +kernel)
          (.keep tile2802 certified2802)
          (.keep tile2880 certified2880)
          (.keep tile2803 certified2803)
          (.keep tile2881 certified2881))
        (.box (by decide +kernel)
          (.keep tile2651 certified2651)
          (.keep tile2727 certified2727)
          (.keep tile2652 certified2652)
          (.keep tile2728 certified2728))
        (.box (by decide +kernel)
          (.keep tile2804 certified2804)
          (.keep tile2882 certified2882)
          (.keep tile2805 certified2805)
          (.keep tile2883 certified2883))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1819 certified1819)
          (.keep tile1883 certified1883)
          (.keep tile1820 certified1820)
          (.keep tile1884 certified1884))
        (.box (by decide +kernel)
          (.keep tile1948 certified1948)
          (.keep tile2014 certified2014)
          (.keep tile1949 certified1949)
          (.keep tile2015 certified2015))
        (.box (by decide +kernel)
          (.keep tile1821 certified1821)
          (.keep tile1885 certified1885)
          (.keep tile1822 certified1822)
          (.keep tile1886 certified1886))
        (.box (by decide +kernel)
          (.keep tile1950 certified1950)
          (.keep tile2016 certified2016)
          (.keep tile1951 certified1951)
          (.keep tile2017 certified2017)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2081 certified2081)
          (.keep tile2149 certified2149)
          (.keep tile2082 certified2082)
          (.keep tile2150 certified2150))
        (.box (by decide +kernel)
          (.keep tile2218 certified2218)
          (.keep tile2288 certified2288)
          (.keep tile2219 certified2219)
          (.keep tile2289 certified2289))
        (.box (by decide +kernel)
          (.keep tile2083 certified2083)
          (.keep tile2151 certified2151)
          (.keep tile2084 certified2084)
          (.keep tile2152 certified2152))
        (.box (by decide +kernel)
          (.keep tile2220 certified2220)
          (.keep tile2290 certified2290)
          (.keep tile2221 certified2221)
          (.keep tile2291 certified2291)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1823 certified1823)
          (.keep tile1887 certified1887)
          (.keep tile1824 certified1824)
          (.keep tile1888 certified1888))
        (.box (by decide +kernel)
          (.keep tile1952 certified1952)
          (.keep tile2018 certified2018)
          (.keep tile1953 certified1953)
          (.keep tile2019 certified2019))
        (.box (by decide +kernel)
          (.keep tile1825 certified1825)
          (.keep tile1889 certified1889)
          (.keep tile1826 certified1826)
          (.keep tile1890 certified1890))
        (.box (by decide +kernel)
          (.keep tile1954 certified1954)
          (.keep tile2020 certified2020)
          (.keep tile1955 certified1955)
          (.keep tile2021 certified2021)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2085 certified2085)
          (.keep tile2153 certified2153)
          (.keep tile2086 certified2086)
          (.keep tile2154 certified2154))
        (.box (by decide +kernel)
          (.keep tile2222 certified2222)
          (.keep tile2292 certified2292)
          (.keep tile2223 certified2223)
          (.keep tile2293 certified2293))
        (.box (by decide +kernel)
          (.keep tile2087 certified2087)
          (.keep tile2155 certified2155)
          (.keep tile2088 certified2088)
          (.keep tile2156 certified2156))
        (.box (by decide +kernel)
          (.keep tile2224 certified2224)
          (.keep tile2294 certified2294)
          (.keep tile2225 certified2225)
          (.keep tile2295 certified2295))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2359 certified2359)
          (.keep tile2431 certified2431)
          (.keep tile2360 certified2360)
          (.keep tile2432 certified2432))
        (.box (by decide +kernel)
          (.keep tile2504 certified2504)
          (.keep tile2578 certified2578)
          (.keep tile2505 certified2505)
          (.keep tile2579 certified2579))
        (.box (by decide +kernel)
          (.keep tile2361 certified2361)
          (.keep tile2433 certified2433)
          (.keep tile2362 certified2362)
          (.keep tile2434 certified2434))
        (.box (by decide +kernel)
          (.keep tile2506 certified2506)
          (.keep tile2580 certified2580)
          (.keep tile2507 certified2507)
          (.keep tile2581 certified2581)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2653 certified2653)
          (.keep tile2729 certified2729)
          (.keep tile2654 certified2654)
          (.keep tile2730 certified2730))
        (.box (by decide +kernel)
          (.keep tile2806 certified2806)
          (.keep tile2884 certified2884)
          (.keep tile2807 certified2807)
          (.keep tile2885 certified2885))
        (.box (by decide +kernel)
          (.keep tile2655 certified2655)
          (.keep tile2731 certified2731)
          (.keep tile2656 certified2656)
          (.keep tile2732 certified2732))
        (.box (by decide +kernel)
          (.keep tile2808 certified2808)
          (.keep tile2886 certified2886)
          (.keep tile2809 certified2809)
          (.keep tile2887 certified2887)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2363 certified2363)
          (.keep tile2435 certified2435)
          (.keep tile2364 certified2364)
          (.keep tile2436 certified2436))
        (.box (by decide +kernel)
          (.keep tile2508 certified2508)
          (.keep tile2582 certified2582)
          (.keep tile2509 certified2509)
          (.keep tile2583 certified2583))
        (.box (by decide +kernel)
          (.keep tile2365 certified2365)
          (.keep tile2437 certified2437)
          (.keep tile2366 certified2366)
          (.keep tile2438 certified2438))
        (.box (by decide +kernel)
          (.keep tile2510 certified2510)
          (.keep tile2584 certified2584)
          (.keep tile2511 certified2511)
          (.keep tile2585 certified2585)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2657 certified2657)
          (.keep tile2733 certified2733)
          (.keep tile2658 certified2658)
          (.keep tile2734 certified2734))
        (.box (by decide +kernel)
          (.keep tile2810 certified2810)
          (.keep tile2888 certified2888)
          (.keep tile2811 certified2811)
          (.keep tile2889 certified2889))
        (.box (by decide +kernel)
          (.keep tile2659 certified2659)
          (.keep tile2735 certified2735)
          (.keep tile2660 certified2660)
          (.keep tile2736 certified2736))
        (.box (by decide +kernel)
          (.keep tile2812 certified2812)
          (.keep tile2890 certified2890)
          (.keep tile2813 certified2813)
          (.keep tile2891 certified2891)))))

theorem P8_4_3_linked : P8_4_3.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_63⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_63⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_63⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_63⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
