module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0183
public import HoneycombLean.Pencil.Data.G0184
public import HoneycombLean.Pencil.Data.G0188
public import HoneycombLean.Pencil.Data.G0189
public import HoneycombLean.Pencil.Data.G0193
public import HoneycombLean.Pencil.Data.G0194
public import HoneycombLean.Pencil.Data.G0198
public import HoneycombLean.Pencil.Data.G0199
public import HoneycombLean.Pencil.Data.G0204
public import HoneycombLean.Pencil.Data.G0205
public import HoneycombLean.Pencil.Data.G0209
public import HoneycombLean.Pencil.Data.G0210
public import HoneycombLean.Pencil.Data.G0214
public import HoneycombLean.Pencil.Data.G0215
public import HoneycombLean.Pencil.Data.G0220
public import HoneycombLean.Pencil.Data.G0225
public import HoneycombLean.Pencil.Data.G0226
public import HoneycombLean.Pencil.Data.G0230
public import HoneycombLean.Pencil.Data.G0231
public import HoneycombLean.Pencil.Data.G0236
public import HoneycombLean.Pencil.Data.G0237
public import HoneycombLean.Pencil.Data.G0242
public import HoneycombLean.Pencil.Data.G0243
public import HoneycombLean.Pencil.Data.G0247
public import HoneycombLean.Pencil.Data.G0248
public import HoneycombLean.Pencil.Data.G0253
public import HoneycombLean.Pencil.Data.G0254
public import HoneycombLean.Pencil.Data.G0259
public import HoneycombLean.Pencil.Data.G0260
public import HoneycombLean.Pencil.Data.G0265
public import HoneycombLean.Pencil.Data.G0266
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C004
public import HoneycombLean.Pencil.Data.Phase.C005
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C011
public import HoneycombLean.Pencil.Data.Phase.C012
public import HoneycombLean.Pencil.Data.Phase.C013

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_5_2 : Atlas 8 5 2 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2939 certified2939)
          (.keep tile3019 certified3019)
          (.keep tile2940 certified2940)
          (.keep tile3020 certified3020))
        (.box (by decide +kernel)
          (.keep tile3100 certified3100)
          (.keep tile3182 certified3182)
          (.keep tile3101 certified3101)
          (.keep tile3183 certified3183))
        (.box (by decide +kernel)
          (.keep tile2941 certified2941)
          (.keep tile3021 certified3021)
          (.keep tile2942 certified2942)
          (.keep tile3022 certified3022))
        (.box (by decide +kernel)
          (.keep tile3102 certified3102)
          (.keep tile3184 certified3184)
          (.keep tile3103 certified3103)
          (.keep tile3185 certified3185)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3265 certified3265)
          (.keep tile3349 certified3349)
          (.keep tile3266 certified3266)
          (.keep tile3350 certified3350))
        (.box (by decide +kernel)
          (.keep tile3434 certified3434)
          (.keep tile3520 certified3520)
          (.keep tile3435 certified3435)
          (.keep tile3521 certified3521))
        (.box (by decide +kernel)
          (.keep tile3267 certified3267)
          (.keep tile3351 certified3351)
          (.keep tile3268 certified3268)
          (.keep tile3352 certified3352))
        (.box (by decide +kernel)
          (.keep tile3436 certified3436)
          (.keep tile3522 certified3522)
          (.keep tile3437 certified3437)
          (.keep tile3523 certified3523)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2943 certified2943)
          (.keep tile3023 certified3023)
          (.keep tile2944 certified2944)
          (.keep tile3024 certified3024))
        (.box (by decide +kernel)
          (.keep tile3104 certified3104)
          (.keep tile3186 certified3186)
          (.keep tile3105 certified3105)
          (.keep tile3187 certified3187))
        (.box (by decide +kernel)
          (.keep tile2945 certified2945)
          (.keep tile3025 certified3025)
          (.keep tile2946 certified2946)
          (.keep tile3026 certified3026))
        (.box (by decide +kernel)
          (.keep tile3106 certified3106)
          (.keep tile3188 certified3188)
          (.keep tile3107 certified3107)
          (.keep tile3189 certified3189)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3269 certified3269)
          (.keep tile3353 certified3353)
          (.keep tile3270 certified3270)
          (.keep tile3354 certified3354))
        (.box (by decide +kernel)
          (.keep tile3438 certified3438)
          (.keep tile3524 certified3524)
          (.keep tile3439 certified3439)
          (.keep tile3525 certified3525))
        (.box (by decide +kernel)
          (.keep tile3271 certified3271)
          (.keep tile3355 certified3355)
          (.keep tile3272 certified3272)
          (.keep tile3356 certified3356))
        (.box (by decide +kernel)
          (.keep tile3440 certified3440)
          (.keep tile3526 certified3526)
          (.keep tile3441 certified3441)
          (.keep tile3527 certified3527))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3607 certified3607)
          (.keep tile3695 certified3695)
          (.keep tile3608 certified3608)
          (.keep tile3696 certified3696))
        (.box (by decide +kernel)
          (.keep tile3784 certified3784)
          (.keep tile3874 certified3874)
          (.keep tile3785 certified3785)
          (.keep tile3875 certified3875))
        (.box (by decide +kernel)
          (.keep tile3609 certified3609)
          (.keep tile3697 certified3697)
          (.keep tile3610 certified3610)
          (.keep tile3698 certified3698))
        (.box (by decide +kernel)
          (.keep tile3786 certified3786)
          (.keep tile3876 certified3876)
          (.keep tile3787 certified3787)
          (.keep tile3877 certified3877)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3965 certified3965)
          (.keep tile4057 certified4057)
          (.keep tile3966 certified3966)
          (.keep tile4058 certified4058))
        (.box (by decide +kernel)
          (.keep tile4150 certified4150)
          (.keep tile4244 certified4244)
          (.keep tile4151 certified4151)
          (.keep tile4245 certified4245))
        (.box (by decide +kernel)
          (.keep tile3967 certified3967)
          (.keep tile4059 certified4059)
          (.keep tile3968 certified3968)
          (.keep tile4060 certified4060))
        (.box (by decide +kernel)
          (.keep tile4152 certified4152)
          (.keep tile4246 certified4246)
          (.keep tile4153 certified4153)
          (.keep tile4247 certified4247)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3611 certified3611)
          (.keep tile3699 certified3699)
          (.keep tile3612 certified3612)
          (.keep tile3700 certified3700))
        (.box (by decide +kernel)
          (.keep tile3788 certified3788)
          (.keep tile3878 certified3878)
          (.keep tile3789 certified3789)
          (.keep tile3879 certified3879))
        (.box (by decide +kernel)
          (.keep tile3613 certified3613)
          (.keep tile3701 certified3701)
          (.keep tile3614 certified3614)
          (.keep tile3702 certified3702))
        (.box (by decide +kernel)
          (.keep tile3790 certified3790)
          (.keep tile3880 certified3880)
          (.keep tile3791 certified3791)
          (.keep tile3881 certified3881)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3969 certified3969)
          (.keep tile4061 certified4061)
          (.keep tile3970 certified3970)
          (.keep tile4062 certified4062))
        (.box (by decide +kernel)
          (.keep tile4154 certified4154)
          (.keep tile4248 certified4248)
          (.keep tile4155 certified4155)
          (.keep tile4249 certified4249))
        (.box (by decide +kernel)
          (.keep tile3971 certified3971)
          (.keep tile4063 certified4063)
          (.keep tile3972 certified3972)
          (.keep tile4064 certified4064))
        (.box (by decide +kernel)
          (.keep tile4156 certified4156)
          (.keep tile4250 certified4250)
          (.keep tile4157 certified4157)
          (.keep tile4251 certified4251))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2947 certified2947)
          (.keep tile3027 certified3027)
          (.keep tile2948 certified2948)
          (.keep tile3028 certified3028))
        (.box (by decide +kernel)
          (.keep tile3108 certified3108)
          (.keep tile3190 certified3190)
          (.keep tile3109 certified3109)
          (.keep tile3191 certified3191))
        (.box (by decide +kernel)
          (.keep tile2949 certified2949)
          (.keep tile3029 certified3029)
          (.keep tile2950 certified2950)
          (.keep tile3030 certified3030))
        (.box (by decide +kernel)
          (.keep tile3110 certified3110)
          (.keep tile3192 certified3192)
          (.keep tile3111 certified3111)
          (.keep tile3193 certified3193)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3273 certified3273)
          (.keep tile3357 certified3357)
          (.keep tile3274 certified3274)
          (.keep tile3358 certified3358))
        (.box (by decide +kernel)
          (.keep tile3442 certified3442)
          (.keep tile3528 certified3528)
          (.keep tile3443 certified3443)
          (.keep tile3529 certified3529))
        (.box (by decide +kernel)
          (.keep tile3275 certified3275)
          (.keep tile3359 certified3359)
          (.keep tile3276 certified3276)
          (.keep tile3360 certified3360))
        (.box (by decide +kernel)
          (.keep tile3444 certified3444)
          (.keep tile3530 certified3530)
          (.keep tile3445 certified3445)
          (.keep tile3531 certified3531)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile2951 certified2951)
          (.keep tile3031 certified3031)
          (.keep tile2952 certified2952)
          (.keep tile3032 certified3032))
        (.box (by decide +kernel)
          (.keep tile3112 certified3112)
          (.keep tile3194 certified3194)
          (.keep tile3113 certified3113)
          (.keep tile3195 certified3195))
        (.box (by decide +kernel)
          (.keep tile2953 certified2953)
          (.keep tile3033 certified3033)
          (.keep tile2954 certified2954)
          (.keep tile3034 certified3034))
        (.box (by decide +kernel)
          (.keep tile3114 certified3114)
          (.keep tile3196 certified3196)
          (.keep tile3115 certified3115)
          (.keep tile3197 certified3197)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3277 certified3277)
          (.keep tile3361 certified3361)
          (.keep tile3278 certified3278)
          (.keep tile3362 certified3362))
        (.box (by decide +kernel)
          (.keep tile3446 certified3446)
          (.keep tile3532 certified3532)
          (.keep tile3447 certified3447)
          (.keep tile3533 certified3533))
        (.box (by decide +kernel)
          (.keep tile3279 certified3279)
          (.keep tile3363 certified3363)
          (.keep tile3280 certified3280)
          (.keep tile3364 certified3364))
        (.box (by decide +kernel)
          (.keep tile3448 certified3448)
          (.keep tile3534 certified3534)
          (.keep tile3449 certified3449)
          (.keep tile3535 certified3535))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3615 certified3615)
          (.keep tile3703 certified3703)
          (.keep tile3616 certified3616)
          (.keep tile3704 certified3704))
        (.box (by decide +kernel)
          (.keep tile3792 certified3792)
          (.keep tile3882 certified3882)
          (.keep tile3793 certified3793)
          (.keep tile3883 certified3883))
        (.box (by decide +kernel)
          (.keep tile3617 certified3617)
          (.keep tile3705 certified3705)
          (.keep tile3618 certified3618)
          (.keep tile3706 certified3706))
        (.box (by decide +kernel)
          (.keep tile3794 certified3794)
          (.keep tile3884 certified3884)
          (.keep tile3795 certified3795)
          (.keep tile3885 certified3885)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3973 certified3973)
          (.keep tile4065 certified4065)
          (.keep tile3974 certified3974)
          (.keep tile4066 certified4066))
        (.box (by decide +kernel)
          (.keep tile4158 certified4158)
          (.keep tile4252 certified4252)
          (.keep tile4159 certified4159)
          (.keep tile4253 certified4253))
        (.box (by decide +kernel)
          (.keep tile3975 certified3975)
          (.keep tile4067 certified4067)
          (.keep tile3976 certified3976)
          (.keep tile4068 certified4068))
        (.box (by decide +kernel)
          (.keep tile4160 certified4160)
          (.keep tile4254 certified4254)
          (.keep tile4161 certified4161)
          (.keep tile4255 certified4255)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3619 certified3619)
          (.keep tile3707 certified3707)
          (.keep tile3620 certified3620)
          (.keep tile3708 certified3708))
        (.box (by decide +kernel)
          (.keep tile3796 certified3796)
          (.keep tile3886 certified3886)
          (.keep tile3797 certified3797)
          (.keep tile3887 certified3887))
        (.box (by decide +kernel)
          (.keep tile3621 certified3621)
          (.keep tile3709 certified3709)
          (.keep tile3622 certified3622)
          (.keep tile3710 certified3710))
        (.box (by decide +kernel)
          (.keep tile3798 certified3798)
          (.keep tile3888 certified3888)
          (.keep tile3799 certified3799)
          (.keep tile3889 certified3889)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile3977 certified3977)
          (.keep tile4069 certified4069)
          (.keep tile3978 certified3978)
          (.keep tile4070 certified4070))
        (.box (by decide +kernel)
          (.keep tile4162 certified4162)
          (.keep tile4256 certified4256)
          (.keep tile4163 certified4163)
          (.keep tile4257 certified4257))
        (.box (by decide +kernel)
          (.keep tile3979 certified3979)
          (.keep tile4071 certified4071)
          (.keep tile3980 certified3980)
          (.keep tile4072 certified4072))
        (.box (by decide +kernel)
          (.keep tile4164 certified4164)
          (.keep tile4258 certified4258)
          (.keep tile4165 certified4165)
          (.keep tile4259 certified4259)))))

theorem P8_5_2_linked : P8_5_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_80, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_81, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_82, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_83, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_84, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_85, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_86, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_87, ok_y_128_47⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_88, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_89, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_90, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_91, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_92, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_93, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_94, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_95, ok_y_128_47⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
