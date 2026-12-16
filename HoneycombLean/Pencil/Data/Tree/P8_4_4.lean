module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0118
public import HoneycombLean.Pencil.Data.G0122
public import HoneycombLean.Pencil.Data.G0126
public import HoneycombLean.Pencil.Data.G0130
public import HoneycombLean.Pencil.Data.G0134
public import HoneycombLean.Pencil.Data.G0135
public import HoneycombLean.Pencil.Data.G0139
public import HoneycombLean.Pencil.Data.G0143
public import HoneycombLean.Pencil.Data.G0147
public import HoneycombLean.Pencil.Data.G0148
public import HoneycombLean.Pencil.Data.G0152
public import HoneycombLean.Pencil.Data.G0157
public import HoneycombLean.Pencil.Data.G0161
public import HoneycombLean.Pencil.Data.G0162
public import HoneycombLean.Pencil.Data.G0166
public import HoneycombLean.Pencil.Data.G0167
public import HoneycombLean.Pencil.Data.G0171
public import HoneycombLean.Pencil.Data.G0175
public import HoneycombLean.Pencil.Data.G0176
public import HoneycombLean.Pencil.Data.G0180
public import HoneycombLean.Pencil.Data.G0181
public import HoneycombLean.Pencil.Data.G0494
public import HoneycombLean.Pencil.Data.G0495
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C009
public import HoneycombLean.Pencil.Data.Phase.C010
public import HoneycombLean.Pencil.Data.Phase.C011

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_4_4 : Atlas 8 4 4 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7916 certified7916)
          (.keep tile1891 certified1891)
          (.keep tile7917 certified7917))
        (.box (by decide +kernel)
          (.keep tile1956 certified1956)
          (.keep tile2022 certified2022)
          (.keep tile1957 certified1957)
          (.keep tile2023 certified2023))
        (.tri
          (.keep tile7918 certified7918)
          (.keep tile2024 certified2024)
          (.keep tile7919 certified7919)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2089 certified2089)
          (.keep tile2157 certified2157)
          (.keep tile2090 certified2090)
          (.keep tile2158 certified2158))
        (.box (by decide +kernel)
          (.keep tile2226 certified2226)
          (.keep tile2296 certified2296)
          (.keep tile2227 certified2227)
          (.keep tile2297 certified2297))
        (.box (by decide +kernel)
          (.keep tile2091 certified2091)
          (.keep tile2159 certified2159)
          (.keep tile2092 certified2092)
          (.keep tile2160 certified2160))
        (.box (by decide +kernel)
          (.keep tile2228 certified2228)
          (.keep tile2298 certified2298)
          (.keep tile2229 certified2229)
          (.keep tile2299 certified2299)))
      (.tri
        (.tri
          (.keep tile7920 certified7920)
          (.keep tile2161 certified2161)
          (.keep tile7921 certified7921))
        (.box (by decide +kernel)
          (.keep tile2230 certified2230)
          (.keep tile2300 certified2300)
          (.keep tile2231 certified2231)
          (.keep tile2301 certified2301))
        (.tri
          (.keep tile7922 certified7922)
          (.keep tile2302 certified2302)
          (.keep tile7923 certified7923))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2367 certified2367)
          (.keep tile2439 certified2439)
          (.keep tile2368 certified2368)
          (.keep tile2440 certified2440))
        (.box (by decide +kernel)
          (.keep tile2512 certified2512)
          (.keep tile2586 certified2586)
          (.keep tile2513 certified2513)
          (.keep tile2587 certified2587))
        (.box (by decide +kernel)
          (.keep tile2369 certified2369)
          (.keep tile2441 certified2441)
          (.keep tile2370 certified2370)
          (.keep tile2442 certified2442))
        (.box (by decide +kernel)
          (.keep tile2514 certified2514)
          (.keep tile2588 certified2588)
          (.keep tile2515 certified2515)
          (.keep tile2589 certified2589)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2661 certified2661)
          (.keep tile2737 certified2737)
          (.keep tile2662 certified2662)
          (.keep tile2738 certified2738))
        (.box (by decide +kernel)
          (.keep tile2814 certified2814)
          (.keep tile2892 certified2892)
          (.keep tile2815 certified2815)
          (.keep tile2893 certified2893))
        (.box (by decide +kernel)
          (.keep tile2663 certified2663)
          (.keep tile2739 certified2739)
          (.keep tile2664 certified2664)
          (.keep tile2740 certified2740))
        (.box (by decide +kernel)
          (.keep tile2816 certified2816)
          (.keep tile2894 certified2894)
          (.keep tile2817 certified2817)
          (.keep tile2895 certified2895)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2371 certified2371)
          (.keep tile2443 certified2443)
          (.keep tile2372 certified2372)
          (.keep tile2444 certified2444))
        (.box (by decide +kernel)
          (.keep tile2516 certified2516)
          (.keep tile2590 certified2590)
          (.keep tile2517 certified2517)
          (.keep tile2591 certified2591))
        (.box (by decide +kernel)
          (.keep tile2373 certified2373)
          (.keep tile2445 certified2445)
          (.keep tile2374 certified2374)
          (.keep tile2446 certified2446))
        (.box (by decide +kernel)
          (.keep tile2518 certified2518)
          (.keep tile2592 certified2592)
          (.keep tile2519 certified2519)
          (.keep tile2593 certified2593)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2665 certified2665)
          (.keep tile2741 certified2741)
          (.keep tile2666 certified2666)
          (.keep tile2742 certified2742))
        (.box (by decide +kernel)
          (.keep tile2818 certified2818)
          (.keep tile2896 certified2896)
          (.keep tile2819 certified2819)
          (.keep tile2897 certified2897))
        (.box (by decide +kernel)
          (.keep tile2667 certified2667)
          (.keep tile2743 certified2743)
          (.keep tile2668 certified2668)
          (.keep tile2744 certified2744))
        (.box (by decide +kernel)
          (.keep tile2820 certified2820)
          (.keep tile2898 certified2898)
          (.keep tile2821 certified2821)
          (.keep tile2899 certified2899))))
    (.tri
      (.tri
        (.tri
          (.keep tile7924 certified7924)
          (.keep tile2447 certified2447)
          (.keep tile7925 certified7925))
        (.box (by decide +kernel)
          (.keep tile2520 certified2520)
          (.keep tile2594 certified2594)
          (.keep tile2521 certified2521)
          (.keep tile2595 certified2595))
        (.tri
          (.keep tile7926 certified7926)
          (.keep tile2596 certified2596)
          (.keep tile7927 certified7927)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2669 certified2669)
          (.keep tile2745 certified2745)
          (.keep tile2670 certified2670)
          (.keep tile2746 certified2746))
        (.box (by decide +kernel)
          (.keep tile2822 certified2822)
          (.keep tile2900 certified2900)
          (.keep tile2823 certified2823)
          (.keep tile2901 certified2901))
        (.box (by decide +kernel)
          (.keep tile2671 certified2671)
          (.keep tile2747 certified2747)
          (.keep tile2672 certified2672)
          (.keep tile2748 certified2748))
        (.box (by decide +kernel)
          (.keep tile2824 certified2824)
          (.keep tile2902 certified2902)
          (.keep tile2825 certified2825)
          (.keep tile2903 certified2903)))
      (.tri
        (.tri
          (.keep tile7928 certified7928)
          (.keep tile2749 certified2749)
          (.keep tile7929 certified7929))
        (.box (by decide +kernel)
          (.keep tile2826 certified2826)
          (.keep tile2904 certified2904)
          (.keep tile2827 certified2827)
          (.keep tile2905 certified2905))
        (.tri
          (.keep tile7930 certified7930)
          (.keep tile2906 certified2906)
          (.keep tile7931 certified7931)))))

theorem P8_4_4_linked : P8_4_4.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_64, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_65, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_66, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_67, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_68, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_69, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_70, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_71, ok_y_128_71⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_71⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_71⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_72, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_73, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_74, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_75, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_75⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_76, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_77, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_78, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_79, ok_y_128_79⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
