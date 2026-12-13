import AffineGapCover
import AffineHalf

namespace AffineInterval00

private theorem cover_00 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 0 (2119/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (2119/1600) (4451/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (4451/1600) (5617/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (5617/1600) (6783/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (6783/1600) (7949/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (7949/1600) (1823/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (1823/320) (10281/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (9, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (10281/1600) (34073/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (19, 8), (17, 7), (11, 4), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (34073/4800) (37571/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (13, 5), (18, 8), (16, 7), (10, 4), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (37571/4800) (41069/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (12, 5), (17, 8), (15, 7), (9, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (41069/4800) (152687/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (11, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (152687/17600) (116191/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (9, 4), (16, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (116191/12800) (597/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 8), (21, 11), (15, 7), (13, 6), (16, 8), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (597/64) (15947/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (15947/1600) (17113/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (17113/1600) (731/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (731/64) (40907/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (19, 11), (20, 12), (21, 13), (17, 10), (14, 8), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (40907/3200) (168991/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 10), (18, 11), (19, 12), (15, 9), (12, 7), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (168991/12800) (283103/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (13, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (283103/20800) (22441/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (9, 5), (16, 10), (17, 11), (18, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (22441/1600) (258287/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (9, 5), (16, 10), (17, 11), (18, 12), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (258287/17600) (72881/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (17, 11), (13, 8), (10, 6), (5, 3), (1, 1), (8, 5), (15, 10), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (72881/4800) (52567/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (7, 4), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (52567/3200) (27809/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (8, 5), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (27809/1600) (86873/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (13, 9), (14, 10), (15, 11), (16, 12), (17, 13), (11, 8), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (86873/4800) (30847/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (15, 11), (16, 12), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (30847/1600) (93869/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (13, 10), (14, 11), (16, 13), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (93869/4800) (32333/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (12, 9), (13, 10), (14, 11), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (32333/1600) (33707/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (33707/1600) (247463/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (12, 10), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (247463/11200) (14711/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (12, 10), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (14711/640) (37613/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (10, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (37613/1600) (39009/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (39009/1600) (80551/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (9, 8), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (80551/3200) (41731/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (41731/1600) (172159/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (172159/6400) (741143/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (10, 10), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (741143/27200) (353791/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (11, 11), (17, 18), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (353791/12800) (44857/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (44857/1600) (318481/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (10, 10), (16, 17), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (318481/11200) (599903/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (599903/20800) (93613/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (15, 16), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (93613/3200) (380191/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (14, 15), (13, 14), (12, 13), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (380191/12800) (48173/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (48173/1600) (198559/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (198559/6400) (51307/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (583/1600) (1203/160) 22 (51307/1600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((583/1600) : ℝ) ≤ (1203/160) := by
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
            (gap_beta_join
              cover_12
              cover_13))
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16)))
        (gap_beta_join
          (gap_beta_join
            cover_17
            (gap_beta_join
              cover_18
              cover_19))
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_23
            (gap_beta_join
              cover_24
              cover_25))
          (gap_beta_join
            cover_26
            (gap_beta_join
              cover_27
              cover_28)))
        (gap_beta_join
          (gap_beta_join
            cover_29
            (gap_beta_join
              cover_30
              cover_31))
          (gap_beta_join
            cover_32
            (gap_beta_join
              cover_33
              cover_34))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37))
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40)))
        (gap_beta_join
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))
          (gap_beta_join
            cover_44
            (gap_beta_join
              cover_45
              cover_46))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval00
