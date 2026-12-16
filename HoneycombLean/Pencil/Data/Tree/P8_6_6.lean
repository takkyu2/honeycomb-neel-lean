module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0281
public import HoneycombLean.Pencil.Data.G0287
public import HoneycombLean.Pencil.Data.G0293
public import HoneycombLean.Pencil.Data.G0299
public import HoneycombLean.Pencil.Data.G0305
public import HoneycombLean.Pencil.Data.G0306
public import HoneycombLean.Pencil.Data.G0312
public import HoneycombLean.Pencil.Data.G0318
public import HoneycombLean.Pencil.Data.G0324
public import HoneycombLean.Pencil.Data.G0325
public import HoneycombLean.Pencil.Data.G0331
public import HoneycombLean.Pencil.Data.G0338
public import HoneycombLean.Pencil.Data.G0344
public import HoneycombLean.Pencil.Data.G0345
public import HoneycombLean.Pencil.Data.G0351
public import HoneycombLean.Pencil.Data.G0352
public import HoneycombLean.Pencil.Data.G0358
public import HoneycombLean.Pencil.Data.G0364
public import HoneycombLean.Pencil.Data.G0365
public import HoneycombLean.Pencil.Data.G0371
public import HoneycombLean.Pencil.Data.G0372
public import HoneycombLean.Pencil.Data.G0496
public import HoneycombLean.Pencil.Data.G0497
public import HoneycombLean.Pencil.Data.Phase.C014
public import HoneycombLean.Pencil.Data.Phase.C015
public import HoneycombLean.Pencil.Data.Phase.C016

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_6_6 : Atlas 8 6 6 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7948 certified7948)
          (.keep tile4499 certified4499)
          (.keep tile7949 certified7949))
        (.box (by decide +kernel)
          (.keep tile4596 certified4596)
          (.keep tile4694 certified4694)
          (.keep tile4597 certified4597)
          (.keep tile4695 certified4695))
        (.tri
          (.keep tile7950 certified7950)
          (.keep tile4696 certified4696)
          (.keep tile7951 certified7951)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4793 certified4793)
          (.keep tile4893 certified4893)
          (.keep tile4794 certified4794)
          (.keep tile4894 certified4894))
        (.box (by decide +kernel)
          (.keep tile4994 certified4994)
          (.keep tile5096 certified5096)
          (.keep tile4995 certified4995)
          (.keep tile5097 certified5097))
        (.box (by decide +kernel)
          (.keep tile4795 certified4795)
          (.keep tile4895 certified4895)
          (.keep tile4796 certified4796)
          (.keep tile4896 certified4896))
        (.box (by decide +kernel)
          (.keep tile4996 certified4996)
          (.keep tile5098 certified5098)
          (.keep tile4997 certified4997)
          (.keep tile5099 certified5099)))
      (.tri
        (.tri
          (.keep tile7952 certified7952)
          (.keep tile4897 certified4897)
          (.keep tile7953 certified7953))
        (.box (by decide +kernel)
          (.keep tile4998 certified4998)
          (.keep tile5100 certified5100)
          (.keep tile4999 certified4999)
          (.keep tile5101 certified5101))
        (.tri
          (.keep tile7954 certified7954)
          (.keep tile5102 certified5102)
          (.keep tile7955 certified7955))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5199 certified5199)
          (.keep tile5303 certified5303)
          (.keep tile5200 certified5200)
          (.keep tile5304 certified5304))
        (.box (by decide +kernel)
          (.keep tile5408 certified5408)
          (.keep tile5514 certified5514)
          (.keep tile5409 certified5409)
          (.keep tile5515 certified5515))
        (.box (by decide +kernel)
          (.keep tile5201 certified5201)
          (.keep tile5305 certified5305)
          (.keep tile5202 certified5202)
          (.keep tile5306 certified5306))
        (.box (by decide +kernel)
          (.keep tile5410 certified5410)
          (.keep tile5516 certified5516)
          (.keep tile5411 certified5411)
          (.keep tile5517 certified5517)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5621 certified5621)
          (.keep tile5729 certified5729)
          (.keep tile5622 certified5622)
          (.keep tile5730 certified5730))
        (.box (by decide +kernel)
          (.keep tile5838 certified5838)
          (.keep tile5948 certified5948)
          (.keep tile5839 certified5839)
          (.keep tile5949 certified5949))
        (.box (by decide +kernel)
          (.keep tile5623 certified5623)
          (.keep tile5731 certified5731)
          (.keep tile5624 certified5624)
          (.keep tile5732 certified5732))
        (.box (by decide +kernel)
          (.keep tile5840 certified5840)
          (.keep tile5950 certified5950)
          (.keep tile5841 certified5841)
          (.keep tile5951 certified5951)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5203 certified5203)
          (.keep tile5307 certified5307)
          (.keep tile5204 certified5204)
          (.keep tile5308 certified5308))
        (.box (by decide +kernel)
          (.keep tile5412 certified5412)
          (.keep tile5518 certified5518)
          (.keep tile5413 certified5413)
          (.keep tile5519 certified5519))
        (.box (by decide +kernel)
          (.keep tile5205 certified5205)
          (.keep tile5309 certified5309)
          (.keep tile5206 certified5206)
          (.keep tile5310 certified5310))
        (.box (by decide +kernel)
          (.keep tile5414 certified5414)
          (.keep tile5520 certified5520)
          (.keep tile5415 certified5415)
          (.keep tile5521 certified5521)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5625 certified5625)
          (.keep tile5733 certified5733)
          (.keep tile5626 certified5626)
          (.keep tile5734 certified5734))
        (.box (by decide +kernel)
          (.keep tile5842 certified5842)
          (.keep tile5952 certified5952)
          (.keep tile5843 certified5843)
          (.keep tile5953 certified5953))
        (.box (by decide +kernel)
          (.keep tile5627 certified5627)
          (.keep tile5735 certified5735)
          (.keep tile5628 certified5628)
          (.keep tile5736 certified5736))
        (.box (by decide +kernel)
          (.keep tile5844 certified5844)
          (.keep tile5954 certified5954)
          (.keep tile5845 certified5845)
          (.keep tile5955 certified5955))))
    (.tri
      (.tri
        (.tri
          (.keep tile7956 certified7956)
          (.keep tile5311 certified5311)
          (.keep tile7957 certified7957))
        (.box (by decide +kernel)
          (.keep tile5416 certified5416)
          (.keep tile5522 certified5522)
          (.keep tile5417 certified5417)
          (.keep tile5523 certified5523))
        (.tri
          (.keep tile7958 certified7958)
          (.keep tile5524 certified5524)
          (.keep tile7959 certified7959)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5629 certified5629)
          (.keep tile5737 certified5737)
          (.keep tile5630 certified5630)
          (.keep tile5738 certified5738))
        (.box (by decide +kernel)
          (.keep tile5846 certified5846)
          (.keep tile5956 certified5956)
          (.keep tile5847 certified5847)
          (.keep tile5957 certified5957))
        (.box (by decide +kernel)
          (.keep tile5631 certified5631)
          (.keep tile5739 certified5739)
          (.keep tile5632 certified5632)
          (.keep tile5740 certified5740))
        (.box (by decide +kernel)
          (.keep tile5848 certified5848)
          (.keep tile5958 certified5958)
          (.keep tile5849 certified5849)
          (.keep tile5959 certified5959)))
      (.tri
        (.tri
          (.keep tile7960 certified7960)
          (.keep tile5741 certified5741)
          (.keep tile7961 certified7961))
        (.box (by decide +kernel)
          (.keep tile5850 certified5850)
          (.keep tile5960 certified5960)
          (.keep tile5851 certified5851)
          (.keep tile5961 certified5961))
        (.tri
          (.keep tile7962 certified7962)
          (.keep tile5962 certified5962)
          (.keep tile7963 certified7963)))))

theorem P8_6_6_linked : P8_6_6.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_99⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_99⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_99⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_101⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_103⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_99⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_99⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_96⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_97⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_97⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_99⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_98⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_99⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_99⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_101⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_101⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_103⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_103⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_103⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_103⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_101⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_100⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_101⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_101⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_103⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_103⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_102⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_103⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_103⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_105⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_105⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_105⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_107⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_105⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_105⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_104⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_105⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_105⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_107⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_107⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_106⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_107⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_107⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_108⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_108⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_109⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_108⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_108⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_109⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_109⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_110⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_110⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_111⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
