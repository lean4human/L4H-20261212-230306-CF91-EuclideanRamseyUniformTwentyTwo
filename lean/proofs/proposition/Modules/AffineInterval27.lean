import AffineGapCover
import AffineInterval26

namespace AffineInterval27

private theorem cover_00 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 0 (1551/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (12, 3), (6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (1551/1600) (2553/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (11, 3), (8, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (2553/1600) (15327/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 4), (16, 6), (8, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (15327/6400) (5563/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (5563/1600) (1313/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 9), (20, 10), (21, 11), (13, 5), (9, 3), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (1313/320) (1255/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (11, 4), (14, 6), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (1255/256) (9011/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (19, 10), (20, 11), (15, 7), (10, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (9011/1600) (22107/3520) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (16, 8), (8, 3), (13, 6), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (22107/3520) (33931/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (18, 10), (20, 12), (11, 5), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (33931/4800) (12293/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (15, 8), (16, 9), (17, 10), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (12293/1600) (13587/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 7), (15, 8), (16, 9), (17, 10), (19, 12), (13, 7), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (13587/1600) (154667/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (13, 7), (10, 5), (14, 8), (15, 9), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (154667/17600) (250163/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (17, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (250163/27200) (16369/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (14, 8), (15, 9), (11, 6), (6, 3), (1, 1), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (16369/1600) (52439/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 9), (17, 11), (11, 6), (8, 4), (6, 3), (12, 7), (13, 8), (14, 9), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (52439/4800) (18601/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (13, 8), (14, 9), (15, 10), (10, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (18601/1600) (79519/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (16, 11), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (79519/6400) (389147/30400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (11, 7), (12, 8), (13, 9), (19, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (389147/30400) (21933/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (21933/1600) (22853/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 8), (13, 9), (8, 5), (3, 2), (9, 6), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (22853/1600) (23939/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (8, 5), (5, 3), (3, 2), (6, 4), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (23939/1600) (100223/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (12, 9), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (100223/6400) (5189/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (5189/320) (5413/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (6, 4), (1, 1), (7, 5), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (5413/320) (27951/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 9), (6, 4), (3, 2), (1, 1), (4, 3), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (27951/1600) (29071/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (29071/1600) (29957/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (29957/1600) (339071/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (13, 11), (18, 17), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (339071/17600) (31963/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (31963/1600) (65799/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 16), (20, 20), (16, 15), (15, 14), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (65799/3200) (33969/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (33969/1600) (450689/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (11, 10), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (450689/20800) (35263/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (16, 16), (21, 23), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (35263/1600) (36059/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (21, 23), (15, 15), (18, 19), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (36059/1600) (111257/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 9), (15, 15), (18, 19), (20, 22), (17, 18), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (111257/4800) (153023/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (153023/6400) (7861/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 18), (19, 21), (16, 17), (12, 12), (11, 11), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (7861/320) (39987/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 17), (12, 12), (11, 11), (10, 10), (9, 9), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (39987/1600) (528923/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (528923/20800) (41281/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (13, 14), (18, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (41281/1600) (42077/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (18, 21), (12, 13), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (42077/1600) (471467/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (12, 13), (21, 26), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (471467/17600) (43973/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (12, 13), (17, 20), (11, 12), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (43973/1600) (135329/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (6, 6), (11, 12), (14, 16), (16, 19), (13, 15), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (135329/4800) (185119/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (18, 22), (21, 27), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (185119/6400) (47329/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (13, 15), (15, 18), (12, 14), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (47329/1600) (194431/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (17, 21), (20, 26), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (194431/6400) (50191/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (14, 17), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (50191/1600) (51341/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (11, 13), (13, 16), (10, 12), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (51341/1600) (210479/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 19), (18, 24), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (1003/1600) (1203/160) 22 (210479/6400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 8), (12, 15), (20, 28), (21, 30), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((1003/1600) : ℝ) ≤ (1203/160) := by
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

end AffineInterval27
