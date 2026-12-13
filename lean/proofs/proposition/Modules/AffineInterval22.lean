import AffineGapCover
import AffineInterval21

namespace AffineInterval22

private theorem cover_00 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 0 (349/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (14, 4), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (349/320) (5899/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (5899/3200) (4453/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (4453/1600) (6347/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (6347/1600) (7427/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 8), (19, 9), (20, 10), (16, 7), (11, 4), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (7427/1600) (25559/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (17, 8), (14, 6), (18, 9), (12, 5), (10, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (25559/4800) (10109/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (18, 9), (19, 10), (15, 7), (8, 3), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (10109/1600) (2243/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (16, 8), (17, 9), (18, 10), (14, 7), (9, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (2243/320) (12029/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (18, 10), (19, 11), (11, 5), (2, 1), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (12029/1600) (142039/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (15, 8), (16, 9), (17, 10), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (142039/17600) (13897/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (12, 6), (17, 10), (18, 11), (13, 7), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (13897/1600) (161443/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (17, 10), (19, 12), (13, 7), (10, 5), (14, 8), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (161443/17600) (122399/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (10, 5), (14, 8), (15, 9), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (122399/12800) (65927/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (14, 8), (15, 9), (16, 10), (17, 11), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (65927/6400) (35971/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (15, 9), (11, 6), (6, 3), (12, 7), (9, 5), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (35971/3200) (18791/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (13, 8), (14, 9), (10, 6), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (18791/1600) (214243/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (14, 9), (15, 10), (7, 4), (5, 3), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (214243/17600) (40877/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (14, 9), (16, 11), (10, 6), (7, 4), (5, 3), (11, 7), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (40877/3200) (274387/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (274387/20800) (22723/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (11, 7), (12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (22723/1600) (23947/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 8), (13, 9), (5, 3), (3, 2), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (23947/1600) (25261/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (10, 7), (11, 8), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (25261/1600) (26733/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (26733/1600) (84041/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (6, 4), (3, 2), (1, 1), (7, 5), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (84041/4800) (58699/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (8, 6), (9, 7), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (58699/3200) (30521/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (12, 10), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (30521/1600) (216519/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (19, 18), (5, 4), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (216519/11200) (31523/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (10, 8), (4, 3), (1, 1), (5, 4), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (31523/1600) (45879/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (45879/2240) (66043/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(21, 21), (17, 16), (1, 1), (5, 4), (6, 5), (2, 2), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (66043/3200) (242653/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (10, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (242653/11200) (69831/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (69831/3200) (464521/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (9, 8), (2, 2), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (464521/20800) (288143/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (9, 8), (19, 20), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (288143/12800) (36957/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (19, 20), (21, 23), (18, 19), (14, 14), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (36957/1600) (114113/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (9, 8), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (114113/4800) (39371/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 19), (20, 22), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (39371/1600) (282427/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 18), (13, 13), (12, 12), (11, 11), (10, 10), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (282427/11200) (688747/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (688747/27200) (538387/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (10, 10), (14, 15), (19, 22), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (538387/20800) (333599/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (6, 6), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (333599/12800) (84877/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (84877/3200) (478243/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (18, 21), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (478243/17600) (44533/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (15, 17), (17, 20), (19, 23), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (44533/1600) (136841/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (136841/4800) (186911/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (14, 16), (16, 19), (18, 22), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (186911/6400) (335227/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (335227/11200) (49123/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (15, 18), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (49123/1600) (50757/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (12, 14), (18, 23), (16, 20), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (50757/1600) (103923/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (947/1600) (1203/160) 22 (103923/3200) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 16), (7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((947/1600) : ℝ) ≤ (1203/160) := by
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
            (gap_beta_join
              cover_21
              cover_22)
            (gap_beta_join
              cover_23
              cover_24)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_25
            (gap_beta_join
              cover_26
              cover_27))
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30)))
        (gap_beta_join
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))
          (gap_beta_join
            (gap_beta_join
              cover_34
              cover_35)
            (gap_beta_join
              cover_36
              cover_37))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40))
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43)))
        (gap_beta_join
          (gap_beta_join
            cover_44
            (gap_beta_join
              cover_45
              cover_46))
          (gap_beta_join
            (gap_beta_join
              cover_47
              cover_48)
            (gap_beta_join
              cover_49
              cover_50))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval22
