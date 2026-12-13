import AffineGapCover
import AffineInterval00

namespace AffineInterval01

private theorem cover_00 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 0 (1881/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (1881/1600) (4269/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (4269/1600) (5463/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (5463/1600) (6657/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (6657/1600) (7851/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (7851/1600) (1809/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (1809/320) (819/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (819/128) (10923/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (19, 8), (17, 7), (11, 4), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (10923/1600) (12117/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (13, 5), (18, 8), (16, 7), (12, 5), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (12117/1600) (531/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (12, 5), (17, 8), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (531/64) (27639/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (27639/3200) (271713/30400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (1, 1), (19, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (271713/30400) (2901/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (21, 11), (15, 7), (13, 6), (16, 8), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (2901/320) (15699/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (15699/1600) (66111/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (66111/6400) (16893/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (14, 7), (12, 6), (8, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (16893/1600) (18051/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (18051/1600) (19281/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (10, 5), (6, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (19281/1600) (819/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (11, 6), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (819/64) (21633/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (14, 8), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (21633/1600) (22641/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (9, 5), (16, 10), (17, 11), (18, 12), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (22641/1600) (256593/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (256593/17600) (24057/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 11), (13, 8), (7, 4), (5, 3), (1, 1), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (24057/1600) (51783/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (7, 4), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (51783/3200) (109359/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (8, 5), (12, 8), (13, 9), (14, 10), (10, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (109359/6400) (28833/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (13, 9), (14, 10), (15, 11), (10, 7), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (28833/1600) (30483/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (16, 12), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (30483/1600) (31221/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (13, 10), (15, 12), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (31221/1600) (32193/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (14, 11), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (32193/1600) (33623/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (33623/1600) (246777/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (12, 10), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (246777/11200) (2931/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (12, 10), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (2931/128) (414993/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (11, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (414993/17600) (274503/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (10, 9), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (274503/11200) (80439/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (10, 9), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (80439/3200) (41661/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (41661/1600) (171711/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (171711/6400) (737097/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (11, 11), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (737097/27200) (351999/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (11, 11), (17, 18), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (351999/12800) (44647/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (44647/1600) (317109/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (16, 17), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (317109/11200) (597537/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (9, 9), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (597537/20800) (93277/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (6, 6), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (93277/3200) (520593/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (520593/17600) (48033/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (48033/1600) (198111/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (198111/6400) (51099/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (597/1600) (1203/160) 22 (51099/1600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((597/1600) : ℝ) ≤ (1203/160) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            (gap_beta_join
              cover_01
              cover_02))
          (gap_beta_join
            cover_03
            (gap_beta_join
              cover_04
              cover_05)))
        (gap_beta_join
          (gap_beta_join
            cover_06
            (gap_beta_join
              cover_07
              cover_08))
          (gap_beta_join
            cover_09
            (gap_beta_join
              cover_10
              cover_11))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_12
            (gap_beta_join
              cover_13
              cover_14))
          (gap_beta_join
            cover_15
            (gap_beta_join
              cover_16
              cover_17)))
        (gap_beta_join
          (gap_beta_join
            cover_18
            (gap_beta_join
              cover_19
              cover_20))
          (gap_beta_join
            cover_21
            (gap_beta_join
              cover_22
              cover_23)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26))
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29)))
        (gap_beta_join
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38))
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41)))
        (gap_beta_join
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))
          (gap_beta_join
            cover_45
            (gap_beta_join
              cover_46
              cover_47))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval01
