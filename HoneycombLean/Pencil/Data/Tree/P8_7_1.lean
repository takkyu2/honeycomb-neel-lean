module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0373
public import HoneycombLean.Pencil.Data.G0374
public import HoneycombLean.Pencil.Data.G0380
public import HoneycombLean.Pencil.Data.G0381
public import HoneycombLean.Pencil.Data.G0387
public import HoneycombLean.Pencil.Data.G0388
public import HoneycombLean.Pencil.Data.G0394
public import HoneycombLean.Pencil.Data.G0395
public import HoneycombLean.Pencil.Data.G0402
public import HoneycombLean.Pencil.Data.G0403
public import HoneycombLean.Pencil.Data.G0409
public import HoneycombLean.Pencil.Data.G0410
public import HoneycombLean.Pencil.Data.G0416
public import HoneycombLean.Pencil.Data.G0417
public import HoneycombLean.Pencil.Data.G0424
public import HoneycombLean.Pencil.Data.G0431
public import HoneycombLean.Pencil.Data.G0432
public import HoneycombLean.Pencil.Data.G0438
public import HoneycombLean.Pencil.Data.G0439
public import HoneycombLean.Pencil.Data.G0446
public import HoneycombLean.Pencil.Data.G0447
public import HoneycombLean.Pencil.Data.G0454
public import HoneycombLean.Pencil.Data.G0455
public import HoneycombLean.Pencil.Data.G0461
public import HoneycombLean.Pencil.Data.G0462
public import HoneycombLean.Pencil.Data.G0469
public import HoneycombLean.Pencil.Data.G0470
public import HoneycombLean.Pencil.Data.G0477
public import HoneycombLean.Pencil.Data.G0478
public import HoneycombLean.Pencil.Data.G0485
public import HoneycombLean.Pencil.Data.G0486
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C016
public import HoneycombLean.Pencil.Data.Phase.C017
public import HoneycombLean.Pencil.Data.Phase.C018
public import HoneycombLean.Pencil.Data.Phase.C019

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_7_1 : Atlas 8 7 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5979 certified5979)
          (.keep tile6091 certified6091)
          (.keep tile5980 certified5980)
          (.keep tile6092 certified6092))
        (.box (by decide +kernel)
          (.keep tile6204 certified6204)
          (.keep tile6318 certified6318)
          (.keep tile6205 certified6205)
          (.keep tile6319 certified6319))
        (.box (by decide +kernel)
          (.keep tile5981 certified5981)
          (.keep tile6093 certified6093)
          (.keep tile5982 certified5982)
          (.keep tile6094 certified6094))
        (.box (by decide +kernel)
          (.keep tile6206 certified6206)
          (.keep tile6320 certified6320)
          (.keep tile6207 certified6207)
          (.keep tile6321 certified6321)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6433 certified6433)
          (.keep tile6549 certified6549)
          (.keep tile6434 certified6434)
          (.keep tile6550 certified6550))
        (.box (by decide +kernel)
          (.keep tile6666 certified6666)
          (.keep tile6784 certified6784)
          (.keep tile6667 certified6667)
          (.keep tile6785 certified6785))
        (.box (by decide +kernel)
          (.keep tile6435 certified6435)
          (.keep tile6551 certified6551)
          (.keep tile6436 certified6436)
          (.keep tile6552 certified6552))
        (.box (by decide +kernel)
          (.keep tile6668 certified6668)
          (.keep tile6786 certified6786)
          (.keep tile6669 certified6669)
          (.keep tile6787 certified6787)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5983 certified5983)
          (.keep tile6095 certified6095)
          (.keep tile5984 certified5984)
          (.keep tile6096 certified6096))
        (.box (by decide +kernel)
          (.keep tile6208 certified6208)
          (.keep tile6322 certified6322)
          (.keep tile6209 certified6209)
          (.keep tile6323 certified6323))
        (.box (by decide +kernel)
          (.keep tile5985 certified5985)
          (.keep tile6097 certified6097)
          (.keep tile5986 certified5986)
          (.keep tile6098 certified6098))
        (.box (by decide +kernel)
          (.keep tile6210 certified6210)
          (.keep tile6324 certified6324)
          (.keep tile6211 certified6211)
          (.keep tile6325 certified6325)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6437 certified6437)
          (.keep tile6553 certified6553)
          (.keep tile6438 certified6438)
          (.keep tile6554 certified6554))
        (.box (by decide +kernel)
          (.keep tile6670 certified6670)
          (.keep tile6788 certified6788)
          (.keep tile6671 certified6671)
          (.keep tile6789 certified6789))
        (.box (by decide +kernel)
          (.keep tile6439 certified6439)
          (.keep tile6555 certified6555)
          (.keep tile6440 certified6440)
          (.keep tile6556 certified6556))
        (.box (by decide +kernel)
          (.keep tile6672 certified6672)
          (.keep tile6790 certified6790)
          (.keep tile6673 certified6673)
          (.keep tile6791 certified6791))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6903 certified6903)
          (.keep tile7023 certified7023)
          (.keep tile6904 certified6904)
          (.keep tile7024 certified7024))
        (.box (by decide +kernel)
          (.keep tile7144 certified7144)
          (.keep tile7266 certified7266)
          (.keep tile7145 certified7145)
          (.keep tile7267 certified7267))
        (.box (by decide +kernel)
          (.keep tile6905 certified6905)
          (.keep tile7025 certified7025)
          (.keep tile6906 certified6906)
          (.keep tile7026 certified7026))
        (.box (by decide +kernel)
          (.keep tile7146 certified7146)
          (.keep tile7268 certified7268)
          (.keep tile7147 certified7147)
          (.keep tile7269 certified7269)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7389 certified7389)
          (.keep tile7513 certified7513)
          (.keep tile7390 certified7390)
          (.keep tile7514 certified7514))
        (.box (by decide +kernel)
          (.keep tile7638 certified7638)
          (.keep tile7764 certified7764)
          (.keep tile7639 certified7639)
          (.keep tile7765 certified7765))
        (.box (by decide +kernel)
          (.keep tile7391 certified7391)
          (.keep tile7515 certified7515)
          (.keep tile7392 certified7392)
          (.keep tile7516 certified7516))
        (.box (by decide +kernel)
          (.keep tile7640 certified7640)
          (.keep tile7766 certified7766)
          (.keep tile7641 certified7641)
          (.keep tile7767 certified7767)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6907 certified6907)
          (.keep tile7027 certified7027)
          (.keep tile6908 certified6908)
          (.keep tile7028 certified7028))
        (.box (by decide +kernel)
          (.keep tile7148 certified7148)
          (.keep tile7270 certified7270)
          (.keep tile7149 certified7149)
          (.keep tile7271 certified7271))
        (.box (by decide +kernel)
          (.keep tile6909 certified6909)
          (.keep tile7029 certified7029)
          (.keep tile6910 certified6910)
          (.keep tile7030 certified7030))
        (.box (by decide +kernel)
          (.keep tile7150 certified7150)
          (.keep tile7272 certified7272)
          (.keep tile7151 certified7151)
          (.keep tile7273 certified7273)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7393 certified7393)
          (.keep tile7517 certified7517)
          (.keep tile7394 certified7394)
          (.keep tile7518 certified7518))
        (.box (by decide +kernel)
          (.keep tile7642 certified7642)
          (.keep tile7768 certified7768)
          (.keep tile7643 certified7643)
          (.keep tile7769 certified7769))
        (.box (by decide +kernel)
          (.keep tile7395 certified7395)
          (.keep tile7519 certified7519)
          (.keep tile7396 certified7396)
          (.keep tile7520 certified7520))
        (.box (by decide +kernel)
          (.keep tile7644 certified7644)
          (.keep tile7770 certified7770)
          (.keep tile7645 certified7645)
          (.keep tile7771 certified7771))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5987 certified5987)
          (.keep tile6099 certified6099)
          (.keep tile5988 certified5988)
          (.keep tile6100 certified6100))
        (.box (by decide +kernel)
          (.keep tile6212 certified6212)
          (.keep tile6326 certified6326)
          (.keep tile6213 certified6213)
          (.keep tile6327 certified6327))
        (.box (by decide +kernel)
          (.keep tile5989 certified5989)
          (.keep tile6101 certified6101)
          (.keep tile5990 certified5990)
          (.keep tile6102 certified6102))
        (.box (by decide +kernel)
          (.keep tile6214 certified6214)
          (.keep tile6328 certified6328)
          (.keep tile6215 certified6215)
          (.keep tile6329 certified6329)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6441 certified6441)
          (.keep tile6557 certified6557)
          (.keep tile6442 certified6442)
          (.keep tile6558 certified6558))
        (.box (by decide +kernel)
          (.keep tile6674 certified6674)
          (.keep tile6792 certified6792)
          (.keep tile6675 certified6675)
          (.keep tile6793 certified6793))
        (.box (by decide +kernel)
          (.keep tile6443 certified6443)
          (.keep tile6559 certified6559)
          (.keep tile6444 certified6444)
          (.keep tile6560 certified6560))
        (.box (by decide +kernel)
          (.keep tile6676 certified6676)
          (.keep tile6794 certified6794)
          (.keep tile6677 certified6677)
          (.keep tile6795 certified6795)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5991 certified5991)
          (.keep tile6103 certified6103)
          (.keep tile5992 certified5992)
          (.keep tile6104 certified6104))
        (.box (by decide +kernel)
          (.keep tile6216 certified6216)
          (.keep tile6330 certified6330)
          (.keep tile6217 certified6217)
          (.keep tile6331 certified6331))
        (.box (by decide +kernel)
          (.keep tile5993 certified5993)
          (.keep tile6105 certified6105)
          (.keep tile5994 certified5994)
          (.keep tile6106 certified6106))
        (.box (by decide +kernel)
          (.keep tile6218 certified6218)
          (.keep tile6332 certified6332)
          (.keep tile6219 certified6219)
          (.keep tile6333 certified6333)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6445 certified6445)
          (.keep tile6561 certified6561)
          (.keep tile6446 certified6446)
          (.keep tile6562 certified6562))
        (.box (by decide +kernel)
          (.keep tile6678 certified6678)
          (.keep tile6796 certified6796)
          (.keep tile6679 certified6679)
          (.keep tile6797 certified6797))
        (.box (by decide +kernel)
          (.keep tile6447 certified6447)
          (.keep tile6563 certified6563)
          (.keep tile6448 certified6448)
          (.keep tile6564 certified6564))
        (.box (by decide +kernel)
          (.keep tile6680 certified6680)
          (.keep tile6798 certified6798)
          (.keep tile6681 certified6681)
          (.keep tile6799 certified6799))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6911 certified6911)
          (.keep tile7031 certified7031)
          (.keep tile6912 certified6912)
          (.keep tile7032 certified7032))
        (.box (by decide +kernel)
          (.keep tile7152 certified7152)
          (.keep tile7274 certified7274)
          (.keep tile7153 certified7153)
          (.keep tile7275 certified7275))
        (.box (by decide +kernel)
          (.keep tile6913 certified6913)
          (.keep tile7033 certified7033)
          (.keep tile6914 certified6914)
          (.keep tile7034 certified7034))
        (.box (by decide +kernel)
          (.keep tile7154 certified7154)
          (.keep tile7276 certified7276)
          (.keep tile7155 certified7155)
          (.keep tile7277 certified7277)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7397 certified7397)
          (.keep tile7521 certified7521)
          (.keep tile7398 certified7398)
          (.keep tile7522 certified7522))
        (.box (by decide +kernel)
          (.keep tile7646 certified7646)
          (.keep tile7772 certified7772)
          (.keep tile7647 certified7647)
          (.keep tile7773 certified7773))
        (.box (by decide +kernel)
          (.keep tile7399 certified7399)
          (.keep tile7523 certified7523)
          (.keep tile7400 certified7400)
          (.keep tile7524 certified7524))
        (.box (by decide +kernel)
          (.keep tile7648 certified7648)
          (.keep tile7774 certified7774)
          (.keep tile7649 certified7649)
          (.keep tile7775 certified7775)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile6915 certified6915)
          (.keep tile7035 certified7035)
          (.keep tile6916 certified6916)
          (.keep tile7036 certified7036))
        (.box (by decide +kernel)
          (.keep tile7156 certified7156)
          (.keep tile7278 certified7278)
          (.keep tile7157 certified7157)
          (.keep tile7279 certified7279))
        (.box (by decide +kernel)
          (.keep tile6917 certified6917)
          (.keep tile7037 certified7037)
          (.keep tile6918 certified6918)
          (.keep tile7038 certified7038))
        (.box (by decide +kernel)
          (.keep tile7158 certified7158)
          (.keep tile7280 certified7280)
          (.keep tile7159 certified7159)
          (.keep tile7281 certified7281)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile7401 certified7401)
          (.keep tile7525 certified7525)
          (.keep tile7402 certified7402)
          (.keep tile7526 certified7526))
        (.box (by decide +kernel)
          (.keep tile7650 certified7650)
          (.keep tile7776 certified7776)
          (.keep tile7651 certified7651)
          (.keep tile7777 certified7777))
        (.box (by decide +kernel)
          (.keep tile7403 certified7403)
          (.keep tile7527 certified7527)
          (.keep tile7404 certified7404)
          (.keep tile7528 certified7528))
        (.box (by decide +kernel)
          (.keep tile7652 certified7652)
          (.keep tile7778 certified7778)
          (.keep tile7653 certified7653)
          (.keep tile7779 certified7779)))))

theorem P8_7_1_linked : P8_7_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_112, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_113, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_114, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_115, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_116, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_117, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_118, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_119, ok_y_128_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_120, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_121, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_122, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_123, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_124, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_125, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
