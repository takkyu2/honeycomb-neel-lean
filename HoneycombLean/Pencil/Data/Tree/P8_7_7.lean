module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0386
public import HoneycombLean.Pencil.Data.G0393
public import HoneycombLean.Pencil.Data.G0400
public import HoneycombLean.Pencil.Data.G0401
public import HoneycombLean.Pencil.Data.G0408
public import HoneycombLean.Pencil.Data.G0415
public import HoneycombLean.Pencil.Data.G0422
public import HoneycombLean.Pencil.Data.G0430
public import HoneycombLean.Pencil.Data.G0437
public import HoneycombLean.Pencil.Data.G0444
public import HoneycombLean.Pencil.Data.G0445
public import HoneycombLean.Pencil.Data.G0452
public import HoneycombLean.Pencil.Data.G0453
public import HoneycombLean.Pencil.Data.G0460
public import HoneycombLean.Pencil.Data.G0467
public import HoneycombLean.Pencil.Data.G0468
public import HoneycombLean.Pencil.Data.G0475
public import HoneycombLean.Pencil.Data.G0476
public import HoneycombLean.Pencil.Data.G0483
public import HoneycombLean.Pencil.Data.G0484
public import HoneycombLean.Pencil.Data.G0491
public import HoneycombLean.Pencil.Data.G0492
public import HoneycombLean.Pencil.Data.G0497
public import HoneycombLean.Pencil.Data.G0498
public import HoneycombLean.Pencil.Data.G0547
public import HoneycombLean.Pencil.Data.G0549
public import HoneycombLean.Pencil.Data.G0598
public import HoneycombLean.Pencil.Data.G0599
public import HoneycombLean.Pencil.Data.G0648
public import HoneycombLean.Pencil.Data.G0649
public import HoneycombLean.Pencil.Data.G0711
public import HoneycombLean.Pencil.Data.G0713
public import HoneycombLean.Pencil.Data.G0724
public import HoneycombLean.Pencil.Data.G0725
public import HoneycombLean.Pencil.Data.G0736
public import HoneycombLean.Pencil.Data.G0737
public import HoneycombLean.Pencil.Data.G0751
public import HoneycombLean.Pencil.Data.G0752
public import HoneycombLean.Pencil.Data.G0753
public import HoneycombLean.Pencil.Data.G0754
public import HoneycombLean.Pencil.Data.G0755
public import HoneycombLean.Pencil.Data.G0756
public import HoneycombLean.Pencil.Data.G0757
public import HoneycombLean.Pencil.Data.G0758
public import HoneycombLean.Pencil.Data.G0759
public import HoneycombLean.Pencil.Data.G0760
public import HoneycombLean.Pencil.Data.G0761
public import HoneycombLean.Pencil.Data.G0762
public import HoneycombLean.Pencil.Data.G0763
public import HoneycombLean.Pencil.Data.Phase.C016
public import HoneycombLean.Pencil.Data.Phase.C017
public import HoneycombLean.Pencil.Data.Phase.C018
public import HoneycombLean.Pencil.Data.Phase.C019
public import HoneycombLean.Pencil.Data.Phase.C025
public import HoneycombLean.Pencil.Data.Phase.C031
public import HoneycombLean.Pencil.Data.Phase.C037
public import HoneycombLean.Pencil.Data.Phase.C044
public import HoneycombLean.Pencil.Data.Phase.C047
public import HoneycombLean.Pencil.Data.Phase.C050
public import HoneycombLean.Pencil.Data.Phase.C053
public import HoneycombLean.Pencil.Data.Phase.C054
public import HoneycombLean.Pencil.Data.Phase.C055
public import HoneycombLean.Pencil.Data.Phase.C056
public import HoneycombLean.Pencil.Data.Phase.C057
public import HoneycombLean.Pencil.Data.Phase.C058
public import HoneycombLean.Pencil.Data.Phase.C059
public import HoneycombLean.Pencil.Data.Phase.C060
public import HoneycombLean.Pencil.Data.Phase.C061
public import HoneycombLean.Pencil.Data.Phase.C062
public import HoneycombLean.Pencil.Data.Phase.C063
public import HoneycombLean.Pencil.Data.Phase.C064

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_7_7 : Atlas 8 7 7 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7964 certified7964)
          (.keep tile6187 certified6187)
          (.keep tile7965 certified7965))
        (.box (by decide +kernel)
          (.keep tile6300 certified6300)
          (.keep tile6414 certified6414)
          (.keep tile6301 certified6301)
          (.keep tile6415 certified6415))
        (.tri
          (.keep tile7966 certified7966)
          (.keep tile6416 certified6416)
          (.keep tile7967 certified7967)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6529 certified6529)
          (.keep tile6645 certified6645)
          (.keep tile6530 certified6530)
          (.keep tile6646 certified6646))
        (.box (by decide +kernel)
          (.keep tile6762 certified6762)
          (.keep tile6880 certified6880)
          (.keep tile6763 certified6763)
          (.keep tile6881 certified6881))
        (.box (by decide +kernel)
          (.keep tile6531 certified6531)
          (.keep tile6647 certified6647)
          (.keep tile6532 certified6532)
          (.keep tile6648 certified6648))
        (.box (by decide +kernel)
          (.keep tile6764 certified6764)
          (.keep tile6882 certified6882)
          (.keep tile6765 certified6765)
          (.keep tile6883 certified6883)))
      (.tri
        (.tri
          (.keep tile7968 certified7968)
          (.keep tile6649 certified6649)
          (.keep tile7969 certified7969))
        (.box (by decide +kernel)
          (.keep tile6766 certified6766)
          (.keep tile6884 certified6884)
          (.keep tile6767 certified6767)
          (.keep tile6885 certified6885))
        (.tri
          (.keep tile7970 certified7970)
          (.keep tile6886 certified6886)
          (.keep tile7971 certified7971))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6999 certified6999)
          (.keep tile7119 certified7119)
          (.keep tile7000 certified7000)
          (.keep tile7120 certified7120))
        (.box (by decide +kernel)
          (.keep tile7240 certified7240)
          (.keep tile7362 certified7362)
          (.keep tile7241 certified7241)
          (.keep tile7363 certified7363))
        (.box (by decide +kernel)
          (.keep tile7001 certified7001)
          (.keep tile7121 certified7121)
          (.keep tile7002 certified7002)
          (.keep tile7122 certified7122))
        (.box (by decide +kernel)
          (.keep tile7242 certified7242)
          (.keep tile7364 certified7364)
          (.keep tile7243 certified7243)
          (.keep tile7365 certified7365)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7485 certified7485)
          (.keep tile7609 certified7609)
          (.keep tile7486 certified7486)
          (.keep tile7610 certified7610))
        (.box (by decide +kernel)
          (.keep tile7734 certified7734)
          (.keep tile7860 certified7860)
          (.keep tile7735 certified7735)
          (.keep tile7861 certified7861))
        (.box (by decide +kernel)
          (.keep tile7487 certified7487)
          (.keep tile7611 certified7611)
          (.keep tile7488 certified7488)
          (.keep tile7612 certified7612))
        (.box (by decide +kernel)
          (.keep tile7736 certified7736)
          (.keep tile7862 certified7862)
          (.keep tile7737 certified7737)
          (.keep tile7863 certified7863)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7003 certified7003)
          (.keep tile7123 certified7123)
          (.keep tile7004 certified7004)
          (.keep tile7124 certified7124))
        (.box (by decide +kernel)
          (.keep tile7244 certified7244)
          (.keep tile7366 certified7366)
          (.keep tile7245 certified7245)
          (.keep tile7367 certified7367))
        (.box (by decide +kernel)
          (.keep tile7005 certified7005)
          (.keep tile7125 certified7125)
          (.keep tile7006 certified7006)
          (.keep tile7126 certified7126))
        (.box (by decide +kernel)
          (.keep tile7246 certified7246)
          (.keep tile7368 certified7368)
          (.keep tile7247 certified7247)
          (.keep tile7369 certified7369)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7489 certified7489)
          (.keep tile7613 certified7613)
          (.keep tile7490 certified7490)
          (.keep tile7614 certified7614))
        (.box (by decide +kernel)
          (.keep tile7738 certified7738)
          (.keep tile7864 certified7864)
          (.keep tile7739 certified7739)
          (.keep tile7865 certified7865))
        (.box (by decide +kernel)
          (.keep tile7491 certified7491)
          (.keep tile7615 certified7615)
          (.keep tile7492 certified7492)
          (.keep tile7616 certified7616))
        (.box (by decide +kernel)
          (.keep tile7740 certified7740)
          (.keep tile7866 certified7866)
          (.keep tile7741 certified7741)
          (.keep tile7867 certified7867))))
    (.tri
      (.tri
        (.tri
          (.keep tile7972 certified7972)
          (.keep tile7127 certified7127)
          (.keep tile7973 certified7973))
        (.box (by decide +kernel)
          (.keep tile7248 certified7248)
          (.keep tile7370 certified7370)
          (.keep tile7249 certified7249)
          (.keep tile7371 certified7371))
        (.tri
          (.keep tile7974 certified7974)
          (.keep tile7372 certified7372)
          (.keep tile7975 certified7975)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7493 certified7493)
          (.keep tile7617 certified7617)
          (.keep tile7494 certified7494)
          (.keep tile7618 certified7618))
        (.box (by decide +kernel)
          (.keep tile7742 certified7742)
          (.keep tile7868 certified7868)
          (.keep tile7743 certified7743)
          (.keep tile7869 certified7869))
        (.box (by decide +kernel)
          (.keep tile7495 certified7495)
          (.keep tile7619 certified7619)
          (.keep tile7496 certified7496)
          (.keep tile7620 certified7620))
        (.box (by decide +kernel)
          (.keep tile7744 certified7744)
          (.keep tile7870 certified7870)
          (.keep tile7745 certified7745)
          (.keep tile7871 certified7871)))
      (.tri
        (.tri
          (.keep tile7976 certified7976)
          (.keep tile7621 certified7621)
          (.keep tile7977 certified7977))
        (.box (by decide +kernel)
          (.keep tile7746 certified7746)
          (.keep tile7872 certified7872)
          (.keep tile7747 certified7747)
          (.keep tile7873 certified7873))
        (.tri
          (.keep tile7978 certified7978)
          (.keep tile7874 certified7874)
          (.tri
            (.keep tile8785 certified8785)
            (.keep tile8761 certified8761)
            (.tri
              (.keep tile9592 certified9592)
              (.keep tile9568 certified9568)
              (.tri
                (.keep tile10399 certified10399)
                (.keep tile10375 certified10375)
                (.tri
                  (.keep tile11416 certified11416)
                  (.keep tile11380 certified11380)
                  (.tri
                    (.keep tile11605 certified11605)
                    (.keep tile11593 certified11593)
                    (.tri
                      (.keep tile11794 certified11794)
                      (.keep tile11782 certified11782)
                      (.tri
                        (.keep tile12043 certified12043)
                        (.keep tile12023 certified12023)
                        (.tri
                          (.keep tile12060 certified12060)
                          (.keep tile12056 certified12056)
                          (.tri
                            (.keep tile12077 certified12077)
                            (.keep tile12073 certified12073)
                            (.tri
                              (.keep tile12094 certified12094)
                              (.keep tile12090 certified12090)
                              (.tri
                                (.keep tile12111 certified12111)
                                (.keep tile12107 certified12107)
                                (.tri
                                  (.keep tile12128 certified12128)
                                  (.keep tile12124 certified12124)
                                  (.tri
                                    (.keep tile12145 certified12145)
                                    (.keep tile12141 certified12141)
                                    (.tri
                                      (.keep tile12162 certified12162)
                                      (.keep tile12158 certified12158)
                                      (.tri
                                        (.keep tile12179 certified12179)
                                        (.keep tile12175 certified12175)
                                        (.tri
                                          (.keep tile12196 certified12196)
                                          (.keep tile12192 certified12192)
                                          (.tri
                                            (.keep tile12218 certified12218)
                                            (.keep tile12212 certified12212)
                                            .corner)))))))))))))))))))))

theorem P8_7_7_linked : P8_7_7.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_115⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_115⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_115⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_117⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_119⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_115⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_115⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_112⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_113⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_113⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_115⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_114⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_115⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_115⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_117⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_117⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_119⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_119⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_119⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_119⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_117⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_116⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_117⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_117⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_119⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_119⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_118⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_119⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_119⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_121⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_121⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_121⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_123⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_121⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_121⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_120⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_121⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_121⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_123⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_123⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_122⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_123⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_123⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_124⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_124⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_125⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_124⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_124⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_125⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_125⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_126⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_126⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_254, ok_y_256_254⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_255, ok_y_256_254⟩,
           ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_510, ok_y_512_510⟩,
             ⟨rfl, margin_512, 9, rfl, ok_x_512_511, ok_y_512_510⟩,
             ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_1022, ok_y_1024_1022⟩,
               ⟨rfl, margin_1024, 10, rfl, ok_x_1024_1023, ok_y_1024_1022⟩,
               ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_2046, ok_y_2048_2046⟩,
                 ⟨rfl, margin_2048, 11, rfl, ok_x_2048_2047, ok_y_2048_2046⟩,
                 ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_4094, ok_y_4096_4094⟩,
                   ⟨rfl, margin_4096, 12, rfl, ok_x_4096_4095, ok_y_4096_4094⟩,
                   ⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_8190, ok_y_8192_8190⟩,
                     ⟨rfl, margin_8192, 13, rfl, ok_x_8192_8191, ok_y_8192_8190⟩,
                     ⟨⟨rfl, margin_16384, 14, rfl, ok_x_16384_16382, ok_y_16384_16382⟩,
                       ⟨rfl, margin_16384, 14, rfl, ok_x_16384_16383, ok_y_16384_16382⟩,
                       ⟨⟨rfl, margin_32768, 15, rfl, ok_x_32768_32766, ok_y_32768_32766⟩,
                         ⟨rfl, margin_32768, 15, rfl, ok_x_32768_32767, ok_y_32768_32766⟩,
                         ⟨⟨rfl, margin_65536, 16, rfl, ok_x_65536_65534, ok_y_65536_65534⟩,
                           ⟨rfl, margin_65536, 16, rfl, ok_x_65536_65535, ok_y_65536_65534⟩,
                           ⟨⟨rfl, margin_131072, 17, rfl, ok_x_131072_131070, ok_y_131072_131070⟩,
                             ⟨rfl, margin_131072, 17, rfl, ok_x_131072_131071, ok_y_131072_131070⟩,
                             ⟨⟨rfl, margin_262144, 18, rfl, ok_x_262144_262142, ok_y_262144_262142⟩,
                               ⟨rfl, margin_262144, 18, rfl, ok_x_262144_262143, ok_y_262144_262142⟩,
                               ⟨⟨rfl, margin_524288, 19, rfl, ok_x_524288_524286, ok_y_524288_524286⟩,
                                 ⟨rfl, margin_524288, 19, rfl, ok_x_524288_524287, ok_y_524288_524286⟩,
                                 ⟨⟨rfl, margin_1048576, 20, rfl, ok_x_1048576_1048574, ok_y_1048576_1048574⟩,
                                   ⟨rfl, margin_1048576, 20, rfl, ok_x_1048576_1048575, ok_y_1048576_1048574⟩,
                                   ⟨⟨rfl, margin_2097152, 21, rfl, ok_x_2097152_2097150, ok_y_2097152_2097150⟩,
                                     ⟨rfl, margin_2097152, 21, rfl, ok_x_2097152_2097151, ok_y_2097152_2097150⟩,
                                     ⟨⟨rfl, margin_4194304, 22, rfl, ok_x_4194304_4194302, ok_y_4194304_4194302⟩,
                                       ⟨rfl, margin_4194304, 22, rfl, ok_x_4194304_4194303, ok_y_4194304_4194302⟩,
                                       ⟨⟨rfl, margin_8388608, 23, rfl, ok_x_8388608_8388606, ok_y_8388608_8388606⟩,
                                         ⟨rfl, margin_8388608, 23, rfl, ok_x_8388608_8388607, ok_y_8388608_8388606⟩,
                                         ⟨⟨rfl, margin_16777216, 24, rfl, ok_x_16777216_16777214, ok_y_16777216_16777214⟩,
                                           ⟨rfl, margin_16777216, 24, rfl, ok_x_16777216_16777215, ok_y_16777216_16777214⟩,
                                           True.intro⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
