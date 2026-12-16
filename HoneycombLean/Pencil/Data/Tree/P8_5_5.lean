module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0191
public import HoneycombLean.Pencil.Data.G0196
public import HoneycombLean.Pencil.Data.G0201
public import HoneycombLean.Pencil.Data.G0202
public import HoneycombLean.Pencil.Data.G0207
public import HoneycombLean.Pencil.Data.G0212
public import HoneycombLean.Pencil.Data.G0217
public import HoneycombLean.Pencil.Data.G0223
public import HoneycombLean.Pencil.Data.G0228
public import HoneycombLean.Pencil.Data.G0233
public import HoneycombLean.Pencil.Data.G0234
public import HoneycombLean.Pencil.Data.G0239
public import HoneycombLean.Pencil.Data.G0240
public import HoneycombLean.Pencil.Data.G0245
public import HoneycombLean.Pencil.Data.G0250
public import HoneycombLean.Pencil.Data.G0251
public import HoneycombLean.Pencil.Data.G0256
public import HoneycombLean.Pencil.Data.G0257
public import HoneycombLean.Pencil.Data.G0262
public import HoneycombLean.Pencil.Data.G0263
public import HoneycombLean.Pencil.Data.G0268
public import HoneycombLean.Pencil.Data.G0269
public import HoneycombLean.Pencil.Data.G0495
public import HoneycombLean.Pencil.Data.G0496
public import HoneycombLean.Pencil.Data.Phase.C011
public import HoneycombLean.Pencil.Data.Phase.C012
public import HoneycombLean.Pencil.Data.Phase.C013
public import HoneycombLean.Pencil.Data.Phase.C014

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_5_5 : Atlas 8 5 5 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7932 certified7932)
          (.keep tile3067 certified3067)
          (.keep tile7933 certified7933))
        (.box (by decide +kernel)
          (.keep tile3148 certified3148)
          (.keep tile3230 certified3230)
          (.keep tile3149 certified3149)
          (.keep tile3231 certified3231))
        (.tri
          (.keep tile7934 certified7934)
          (.keep tile3232 certified3232)
          (.keep tile7935 certified7935)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3313 certified3313)
          (.keep tile3397 certified3397)
          (.keep tile3314 certified3314)
          (.keep tile3398 certified3398))
        (.box (by decide +kernel)
          (.keep tile3482 certified3482)
          (.keep tile3568 certified3568)
          (.keep tile3483 certified3483)
          (.keep tile3569 certified3569))
        (.box (by decide +kernel)
          (.keep tile3315 certified3315)
          (.keep tile3399 certified3399)
          (.keep tile3316 certified3316)
          (.keep tile3400 certified3400))
        (.box (by decide +kernel)
          (.keep tile3484 certified3484)
          (.keep tile3570 certified3570)
          (.keep tile3485 certified3485)
          (.keep tile3571 certified3571)))
      (.tri
        (.tri
          (.keep tile7936 certified7936)
          (.keep tile3401 certified3401)
          (.keep tile7937 certified7937))
        (.box (by decide +kernel)
          (.keep tile3486 certified3486)
          (.keep tile3572 certified3572)
          (.keep tile3487 certified3487)
          (.keep tile3573 certified3573))
        (.tri
          (.keep tile7938 certified7938)
          (.keep tile3574 certified3574)
          (.keep tile7939 certified7939))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3655 certified3655)
          (.keep tile3743 certified3743)
          (.keep tile3656 certified3656)
          (.keep tile3744 certified3744))
        (.box (by decide +kernel)
          (.keep tile3832 certified3832)
          (.keep tile3922 certified3922)
          (.keep tile3833 certified3833)
          (.keep tile3923 certified3923))
        (.box (by decide +kernel)
          (.keep tile3657 certified3657)
          (.keep tile3745 certified3745)
          (.keep tile3658 certified3658)
          (.keep tile3746 certified3746))
        (.box (by decide +kernel)
          (.keep tile3834 certified3834)
          (.keep tile3924 certified3924)
          (.keep tile3835 certified3835)
          (.keep tile3925 certified3925)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4013 certified4013)
          (.keep tile4105 certified4105)
          (.keep tile4014 certified4014)
          (.keep tile4106 certified4106))
        (.box (by decide +kernel)
          (.keep tile4198 certified4198)
          (.keep tile4292 certified4292)
          (.keep tile4199 certified4199)
          (.keep tile4293 certified4293))
        (.box (by decide +kernel)
          (.keep tile4015 certified4015)
          (.keep tile4107 certified4107)
          (.keep tile4016 certified4016)
          (.keep tile4108 certified4108))
        (.box (by decide +kernel)
          (.keep tile4200 certified4200)
          (.keep tile4294 certified4294)
          (.keep tile4201 certified4201)
          (.keep tile4295 certified4295)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3659 certified3659)
          (.keep tile3747 certified3747)
          (.keep tile3660 certified3660)
          (.keep tile3748 certified3748))
        (.box (by decide +kernel)
          (.keep tile3836 certified3836)
          (.keep tile3926 certified3926)
          (.keep tile3837 certified3837)
          (.keep tile3927 certified3927))
        (.box (by decide +kernel)
          (.keep tile3661 certified3661)
          (.keep tile3749 certified3749)
          (.keep tile3662 certified3662)
          (.keep tile3750 certified3750))
        (.box (by decide +kernel)
          (.keep tile3838 certified3838)
          (.keep tile3928 certified3928)
          (.keep tile3839 certified3839)
          (.keep tile3929 certified3929)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4017 certified4017)
          (.keep tile4109 certified4109)
          (.keep tile4018 certified4018)
          (.keep tile4110 certified4110))
        (.box (by decide +kernel)
          (.keep tile4202 certified4202)
          (.keep tile4296 certified4296)
          (.keep tile4203 certified4203)
          (.keep tile4297 certified4297))
        (.box (by decide +kernel)
          (.keep tile4019 certified4019)
          (.keep tile4111 certified4111)
          (.keep tile4020 certified4020)
          (.keep tile4112 certified4112))
        (.box (by decide +kernel)
          (.keep tile4204 certified4204)
          (.keep tile4298 certified4298)
          (.keep tile4205 certified4205)
          (.keep tile4299 certified4299))))
    (.tri
      (.tri
        (.tri
          (.keep tile7940 certified7940)
          (.keep tile3751 certified3751)
          (.keep tile7941 certified7941))
        (.box (by decide +kernel)
          (.keep tile3840 certified3840)
          (.keep tile3930 certified3930)
          (.keep tile3841 certified3841)
          (.keep tile3931 certified3931))
        (.tri
          (.keep tile7942 certified7942)
          (.keep tile3932 certified3932)
          (.keep tile7943 certified7943)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4021 certified4021)
          (.keep tile4113 certified4113)
          (.keep tile4022 certified4022)
          (.keep tile4114 certified4114))
        (.box (by decide +kernel)
          (.keep tile4206 certified4206)
          (.keep tile4300 certified4300)
          (.keep tile4207 certified4207)
          (.keep tile4301 certified4301))
        (.box (by decide +kernel)
          (.keep tile4023 certified4023)
          (.keep tile4115 certified4115)
          (.keep tile4024 certified4024)
          (.keep tile4116 certified4116))
        (.box (by decide +kernel)
          (.keep tile4208 certified4208)
          (.keep tile4302 certified4302)
          (.keep tile4209 certified4209)
          (.keep tile4303 certified4303)))
      (.tri
        (.tri
          (.keep tile7944 certified7944)
          (.keep tile4117 certified4117)
          (.keep tile7945 certified7945))
        (.box (by decide +kernel)
          (.keep tile4210 certified4210)
          (.keep tile4304 certified4304)
          (.keep tile4211 certified4211)
          (.keep tile4305 certified4305))
        (.tri
          (.keep tile7946 certified7946)
          (.keep tile4306 certified4306)
          (.keep tile7947 certified7947)))))

theorem P8_5_5_linked : P8_5_5.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_83⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_83⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_83⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_85⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_87⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_83⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_83⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_80⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_81⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_81⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_83⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_82⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_83⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_83⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_85⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_85⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_87⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_87⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_87⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_87⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_85⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_84⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_85⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_85⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_87⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_87⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_86⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_87⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_87⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_89⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_89⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_89⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_91⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_89⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_89⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_88⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_89⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_89⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_91⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_91⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_90⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_91⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_91⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_92⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_92⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_93⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_92⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_92⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_93⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_93⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_94⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_94⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_95⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
