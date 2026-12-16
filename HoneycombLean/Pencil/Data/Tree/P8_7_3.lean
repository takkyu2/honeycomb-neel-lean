module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0375
public import HoneycombLean.Pencil.Data.G0376
public import HoneycombLean.Pencil.Data.G0382
public import HoneycombLean.Pencil.Data.G0383
public import HoneycombLean.Pencil.Data.G0389
public import HoneycombLean.Pencil.Data.G0390
public import HoneycombLean.Pencil.Data.G0396
public import HoneycombLean.Pencil.Data.G0397
public import HoneycombLean.Pencil.Data.G0404
public import HoneycombLean.Pencil.Data.G0405
public import HoneycombLean.Pencil.Data.G0411
public import HoneycombLean.Pencil.Data.G0412
public import HoneycombLean.Pencil.Data.G0418
public import HoneycombLean.Pencil.Data.G0419
public import HoneycombLean.Pencil.Data.G0426
public import HoneycombLean.Pencil.Data.G0433
public import HoneycombLean.Pencil.Data.G0434
public import HoneycombLean.Pencil.Data.G0440
public import HoneycombLean.Pencil.Data.G0441
public import HoneycombLean.Pencil.Data.G0448
public import HoneycombLean.Pencil.Data.G0449
public import HoneycombLean.Pencil.Data.G0456
public import HoneycombLean.Pencil.Data.G0457
public import HoneycombLean.Pencil.Data.G0463
public import HoneycombLean.Pencil.Data.G0464
public import HoneycombLean.Pencil.Data.G0471
public import HoneycombLean.Pencil.Data.G0472
public import HoneycombLean.Pencil.Data.G0479
public import HoneycombLean.Pencil.Data.G0480
public import HoneycombLean.Pencil.Data.G0487
public import HoneycombLean.Pencil.Data.G0488
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C007
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C016
public import HoneycombLean.Pencil.Data.Phase.C017
public import HoneycombLean.Pencil.Data.Phase.C018
public import HoneycombLean.Pencil.Data.Phase.C019

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_7_3 : Atlas 8 7 3 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6011 certified6011)
          (.keep tile6123 certified6123)
          (.keep tile6012 certified6012)
          (.keep tile6124 certified6124))
        (.box (by decide +kernel)
          (.keep tile6236 certified6236)
          (.keep tile6350 certified6350)
          (.keep tile6237 certified6237)
          (.keep tile6351 certified6351))
        (.box (by decide +kernel)
          (.keep tile6013 certified6013)
          (.keep tile6125 certified6125)
          (.keep tile6014 certified6014)
          (.keep tile6126 certified6126))
        (.box (by decide +kernel)
          (.keep tile6238 certified6238)
          (.keep tile6352 certified6352)
          (.keep tile6239 certified6239)
          (.keep tile6353 certified6353)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6465 certified6465)
          (.keep tile6581 certified6581)
          (.keep tile6466 certified6466)
          (.keep tile6582 certified6582))
        (.box (by decide +kernel)
          (.keep tile6698 certified6698)
          (.keep tile6816 certified6816)
          (.keep tile6699 certified6699)
          (.keep tile6817 certified6817))
        (.box (by decide +kernel)
          (.keep tile6467 certified6467)
          (.keep tile6583 certified6583)
          (.keep tile6468 certified6468)
          (.keep tile6584 certified6584))
        (.box (by decide +kernel)
          (.keep tile6700 certified6700)
          (.keep tile6818 certified6818)
          (.keep tile6701 certified6701)
          (.keep tile6819 certified6819)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6015 certified6015)
          (.keep tile6127 certified6127)
          (.keep tile6016 certified6016)
          (.keep tile6128 certified6128))
        (.box (by decide +kernel)
          (.keep tile6240 certified6240)
          (.keep tile6354 certified6354)
          (.keep tile6241 certified6241)
          (.keep tile6355 certified6355))
        (.box (by decide +kernel)
          (.keep tile6017 certified6017)
          (.keep tile6129 certified6129)
          (.keep tile6018 certified6018)
          (.keep tile6130 certified6130))
        (.box (by decide +kernel)
          (.keep tile6242 certified6242)
          (.keep tile6356 certified6356)
          (.keep tile6243 certified6243)
          (.keep tile6357 certified6357)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6469 certified6469)
          (.keep tile6585 certified6585)
          (.keep tile6470 certified6470)
          (.keep tile6586 certified6586))
        (.box (by decide +kernel)
          (.keep tile6702 certified6702)
          (.keep tile6820 certified6820)
          (.keep tile6703 certified6703)
          (.keep tile6821 certified6821))
        (.box (by decide +kernel)
          (.keep tile6471 certified6471)
          (.keep tile6587 certified6587)
          (.keep tile6472 certified6472)
          (.keep tile6588 certified6588))
        (.box (by decide +kernel)
          (.keep tile6704 certified6704)
          (.keep tile6822 certified6822)
          (.keep tile6705 certified6705)
          (.keep tile6823 certified6823))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6935 certified6935)
          (.keep tile7055 certified7055)
          (.keep tile6936 certified6936)
          (.keep tile7056 certified7056))
        (.box (by decide +kernel)
          (.keep tile7176 certified7176)
          (.keep tile7298 certified7298)
          (.keep tile7177 certified7177)
          (.keep tile7299 certified7299))
        (.box (by decide +kernel)
          (.keep tile6937 certified6937)
          (.keep tile7057 certified7057)
          (.keep tile6938 certified6938)
          (.keep tile7058 certified7058))
        (.box (by decide +kernel)
          (.keep tile7178 certified7178)
          (.keep tile7300 certified7300)
          (.keep tile7179 certified7179)
          (.keep tile7301 certified7301)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7421 certified7421)
          (.keep tile7545 certified7545)
          (.keep tile7422 certified7422)
          (.keep tile7546 certified7546))
        (.box (by decide +kernel)
          (.keep tile7670 certified7670)
          (.keep tile7796 certified7796)
          (.keep tile7671 certified7671)
          (.keep tile7797 certified7797))
        (.box (by decide +kernel)
          (.keep tile7423 certified7423)
          (.keep tile7547 certified7547)
          (.keep tile7424 certified7424)
          (.keep tile7548 certified7548))
        (.box (by decide +kernel)
          (.keep tile7672 certified7672)
          (.keep tile7798 certified7798)
          (.keep tile7673 certified7673)
          (.keep tile7799 certified7799)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6939 certified6939)
          (.keep tile7059 certified7059)
          (.keep tile6940 certified6940)
          (.keep tile7060 certified7060))
        (.box (by decide +kernel)
          (.keep tile7180 certified7180)
          (.keep tile7302 certified7302)
          (.keep tile7181 certified7181)
          (.keep tile7303 certified7303))
        (.box (by decide +kernel)
          (.keep tile6941 certified6941)
          (.keep tile7061 certified7061)
          (.keep tile6942 certified6942)
          (.keep tile7062 certified7062))
        (.box (by decide +kernel)
          (.keep tile7182 certified7182)
          (.keep tile7304 certified7304)
          (.keep tile7183 certified7183)
          (.keep tile7305 certified7305)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7425 certified7425)
          (.keep tile7549 certified7549)
          (.keep tile7426 certified7426)
          (.keep tile7550 certified7550))
        (.box (by decide +kernel)
          (.keep tile7674 certified7674)
          (.keep tile7800 certified7800)
          (.keep tile7675 certified7675)
          (.keep tile7801 certified7801))
        (.box (by decide +kernel)
          (.keep tile7427 certified7427)
          (.keep tile7551 certified7551)
          (.keep tile7428 certified7428)
          (.keep tile7552 certified7552))
        (.box (by decide +kernel)
          (.keep tile7676 certified7676)
          (.keep tile7802 certified7802)
          (.keep tile7677 certified7677)
          (.keep tile7803 certified7803))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6019 certified6019)
          (.keep tile6131 certified6131)
          (.keep tile6020 certified6020)
          (.keep tile6132 certified6132))
        (.box (by decide +kernel)
          (.keep tile6244 certified6244)
          (.keep tile6358 certified6358)
          (.keep tile6245 certified6245)
          (.keep tile6359 certified6359))
        (.box (by decide +kernel)
          (.keep tile6021 certified6021)
          (.keep tile6133 certified6133)
          (.keep tile6022 certified6022)
          (.keep tile6134 certified6134))
        (.box (by decide +kernel)
          (.keep tile6246 certified6246)
          (.keep tile6360 certified6360)
          (.keep tile6247 certified6247)
          (.keep tile6361 certified6361)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6473 certified6473)
          (.keep tile6589 certified6589)
          (.keep tile6474 certified6474)
          (.keep tile6590 certified6590))
        (.box (by decide +kernel)
          (.keep tile6706 certified6706)
          (.keep tile6824 certified6824)
          (.keep tile6707 certified6707)
          (.keep tile6825 certified6825))
        (.box (by decide +kernel)
          (.keep tile6475 certified6475)
          (.keep tile6591 certified6591)
          (.keep tile6476 certified6476)
          (.keep tile6592 certified6592))
        (.box (by decide +kernel)
          (.keep tile6708 certified6708)
          (.keep tile6826 certified6826)
          (.keep tile6709 certified6709)
          (.keep tile6827 certified6827)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6023 certified6023)
          (.keep tile6135 certified6135)
          (.keep tile6024 certified6024)
          (.keep tile6136 certified6136))
        (.box (by decide +kernel)
          (.keep tile6248 certified6248)
          (.keep tile6362 certified6362)
          (.keep tile6249 certified6249)
          (.keep tile6363 certified6363))
        (.box (by decide +kernel)
          (.keep tile6025 certified6025)
          (.keep tile6137 certified6137)
          (.keep tile6026 certified6026)
          (.keep tile6138 certified6138))
        (.box (by decide +kernel)
          (.keep tile6250 certified6250)
          (.keep tile6364 certified6364)
          (.keep tile6251 certified6251)
          (.keep tile6365 certified6365)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6477 certified6477)
          (.keep tile6593 certified6593)
          (.keep tile6478 certified6478)
          (.keep tile6594 certified6594))
        (.box (by decide +kernel)
          (.keep tile6710 certified6710)
          (.keep tile6828 certified6828)
          (.keep tile6711 certified6711)
          (.keep tile6829 certified6829))
        (.box (by decide +kernel)
          (.keep tile6479 certified6479)
          (.keep tile6595 certified6595)
          (.keep tile6480 certified6480)
          (.keep tile6596 certified6596))
        (.box (by decide +kernel)
          (.keep tile6712 certified6712)
          (.keep tile6830 certified6830)
          (.keep tile6713 certified6713)
          (.keep tile6831 certified6831))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6943 certified6943)
          (.keep tile7063 certified7063)
          (.keep tile6944 certified6944)
          (.keep tile7064 certified7064))
        (.box (by decide +kernel)
          (.keep tile7184 certified7184)
          (.keep tile7306 certified7306)
          (.keep tile7185 certified7185)
          (.keep tile7307 certified7307))
        (.box (by decide +kernel)
          (.keep tile6945 certified6945)
          (.keep tile7065 certified7065)
          (.keep tile6946 certified6946)
          (.keep tile7066 certified7066))
        (.box (by decide +kernel)
          (.keep tile7186 certified7186)
          (.keep tile7308 certified7308)
          (.keep tile7187 certified7187)
          (.keep tile7309 certified7309)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7429 certified7429)
          (.keep tile7553 certified7553)
          (.keep tile7430 certified7430)
          (.keep tile7554 certified7554))
        (.box (by decide +kernel)
          (.keep tile7678 certified7678)
          (.keep tile7804 certified7804)
          (.keep tile7679 certified7679)
          (.keep tile7805 certified7805))
        (.box (by decide +kernel)
          (.keep tile7431 certified7431)
          (.keep tile7555 certified7555)
          (.keep tile7432 certified7432)
          (.keep tile7556 certified7556))
        (.box (by decide +kernel)
          (.keep tile7680 certified7680)
          (.keep tile7806 certified7806)
          (.keep tile7681 certified7681)
          (.keep tile7807 certified7807)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6947 certified6947)
          (.keep tile7067 certified7067)
          (.keep tile6948 certified6948)
          (.keep tile7068 certified7068))
        (.box (by decide +kernel)
          (.keep tile7188 certified7188)
          (.keep tile7310 certified7310)
          (.keep tile7189 certified7189)
          (.keep tile7311 certified7311))
        (.box (by decide +kernel)
          (.keep tile6949 certified6949)
          (.keep tile7069 certified7069)
          (.keep tile6950 certified6950)
          (.keep tile7070 certified7070))
        (.box (by decide +kernel)
          (.keep tile7190 certified7190)
          (.keep tile7312 certified7312)
          (.keep tile7191 certified7191)
          (.keep tile7313 certified7313)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7433 certified7433)
          (.keep tile7557 certified7557)
          (.keep tile7434 certified7434)
          (.keep tile7558 certified7558))
        (.box (by decide +kernel)
          (.keep tile7682 certified7682)
          (.keep tile7808 certified7808)
          (.keep tile7683 certified7683)
          (.keep tile7809 certified7809))
        (.box (by decide +kernel)
          (.keep tile7435 certified7435)
          (.keep tile7559 certified7559)
          (.keep tile7436 certified7436)
          (.keep tile7560 certified7560))
        (.box (by decide +kernel)
          (.keep tile7684 certified7684)
          (.keep tile7810 certified7810)
          (.keep tile7685 certified7685)
          (.keep tile7811 certified7811)))))

theorem P8_7_3_linked : P8_7_3.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_63⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_63⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_63⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_63⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_63⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_63⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
