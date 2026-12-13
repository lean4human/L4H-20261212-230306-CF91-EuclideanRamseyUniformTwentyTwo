import AffineGapCover
import AffineInterval08

namespace AffineInterval09

private theorem cover_00 : gapBoundOnBeta 33 (257/640) (2483/320) 22 0 (1111/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (1111/640) (5099/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (15, 4), (9, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (5099/1920) (2653/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (2653/640) (1945/384) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (12, 4), (6, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (1945/384) (7903/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (7903/1280) (8931/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (17, 7), (9, 3), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (8931/1280) (9959/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (16, 7), (8, 3), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (9959/1280) (10987/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (14, 6), (17, 8), (21, 11), (15, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (10987/1280) (40657/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (15, 7), (5, 2), (13, 6), (9, 4), (4, 2), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (40657/4480) (29583/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (5, 2), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (29583/3200) (6361/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (19, 10), (16, 8), (11, 5), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (6361/640) (32153/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (4, 2), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (32153/3200) (88253/8320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (18, 10), (15, 8), (10, 5), (8, 4), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (88253/8320) (35283/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 10), (19, 11), (20, 12), (21, 13), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (35283/3200) (38211/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (12, 6), (20, 12), (16, 9), (8, 4), (6, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (38211/3200) (40781/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 4), (18, 11), (19, 12), (15, 9), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (40781/3200) (42433/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (15, 9), (12, 7), (16, 10), (17, 11), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (42433/3200) (61777/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (12, 7), (17, 11), (18, 12), (19, 13), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (61777/4480) (137221/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 10), (17, 11), (18, 12), (19, 13), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (137221/9600) (48133/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (13, 8), (10, 6), (14, 9), (15, 10), (16, 11), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (48133/3200) (51621/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (15, 10), (16, 11), (17, 12), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (51621/3200) (21827/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (21827/1280) (56761/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 9), (14, 10), (15, 11), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (56761/3200) (47059/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (47059/2560) (61901/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (61901/3200) (63553/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (63553/3200) (40097/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (40097/1920) (70171/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (70171/3200) (29023/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (29023/1280) (44893/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (44893/1920) (77881/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (77881/3200) (32107/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (32107/1280) (83021/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (83021/3200) (68179/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (68179/2560) (138547/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (9, 9), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (138547/5120) (263941/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (263941/9600) (125137/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (125137/4480) (18161/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (18161/640) (110699/3840) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 8), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (110699/3840) (206189/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (206189/7040) (95233/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (95233/3200) (135697/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (12, 13), (11, 12), (10, 11), (14, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (135697/4480) (140213/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (140213/4480) (20689/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (257/640) (2483/320) 22 (20689/640) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((257/640) : ℝ) ≤ (2483/320) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            cover_01)
          (gap_beta_join
            cover_02
            (gap_beta_join
              cover_03
              cover_04)))
        (gap_beta_join
          (gap_beta_join
            cover_05
            (gap_beta_join
              cover_06
              cover_07))
          (gap_beta_join
            cover_08
            (gap_beta_join
              cover_09
              cover_10))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_11
            cover_12)
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15)))
        (gap_beta_join
          (gap_beta_join
            cover_16
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            cover_19
            (gap_beta_join
              cover_20
              cover_21)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_22
            cover_23)
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26)))
        (gap_beta_join
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38)))
        (gap_beta_join
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval09
