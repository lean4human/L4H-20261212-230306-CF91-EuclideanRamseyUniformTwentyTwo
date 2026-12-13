import AffineGapCover
import AffineInterval25

namespace AffineInterval26

private theorem cover_00 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 0 (1803/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (12, 3), (6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (1803/1600) (3781/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (3781/1600) (5759/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (5759/1600) (1433/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (20, 10), (21, 11), (16, 7), (9, 3), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (1433/320) (6499/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (11, 4), (14, 6), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (6499/1280) (37823/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (19, 10), (20, 11), (12, 5), (8, 3), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (37823/6400) (10731/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (16, 8), (17, 9), (18, 10), (14, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (10731/1600) (48319/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (20, 12), (14, 7), (11, 5), (9, 4), (12, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (48319/6400) (53647/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (15, 8), (16, 9), (17, 10), (18, 11), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (53647/6400) (156361/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (2, 1), (10, 5), (14, 8), (6, 3), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (156361/17600) (117023/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (117023/12800) (47707/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (13, 7), (14, 8), (15, 9), (16, 10), (18, 12), (12, 7), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (47707/4800) (69471/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 8), (15, 9), (16, 10), (8, 4), (4, 2), (12, 7), (9, 5), (13, 8), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (69471/6400) (18643/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (13, 8), (14, 9), (10, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (18643/1600) (79967/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (14, 9), (16, 11), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (79967/6400) (267289/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (267289/20800) (22269/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (22269/1600) (22993/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (13, 9), (5, 3), (1, 1), (9, 6), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (22993/1600) (24247/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (14, 10), (8, 5), (5, 3), (3, 2), (1, 1), (10, 7), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (24247/1600) (101119/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (12, 9), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (101119/6400) (1049/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (1049/64) (109031/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (11, 8), (3, 2), (1, 1), (7, 5), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (109031/6400) (28203/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 9), (6, 4), (3, 2), (1, 1), (4, 3), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (28203/1600) (116943/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (10, 8), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (116943/6400) (30181/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (30181/1600) (342613/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (12, 10), (18, 17), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (342613/17600) (32159/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (32159/1600) (132767/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (17, 16), (20, 20), (16, 15), (15, 14), (14, 13), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (132767/6400) (34137/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (34137/1600) (454147/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (10, 9), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (454147/20800) (35599/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (16, 16), (21, 23), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (35599/1600) (36243/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (21, 23), (15, 15), (18, 19), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (36243/1600) (111971/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 9), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (111971/4800) (38779/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 7), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (38779/1600) (40071/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 18), (19, 21), (13, 13), (16, 17), (12, 12), (11, 11), (10, 10), (9, 9), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (40071/1600) (531289/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (531289/20800) (41533/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (13, 14), (18, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (41533/1600) (42287/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (18, 21), (12, 13), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (42287/1600) (473161/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (12, 13), (15, 17), (21, 26), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (473161/17600) (44113/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (12, 13), (17, 20), (11, 12), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (44113/1600) (135707/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (135707/4800) (185567/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (16, 19), (10, 11), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (185567/6400) (333169/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (13, 15), (15, 18), (12, 14), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (333169/11200) (48871/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (17, 21), (20, 26), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (48871/1600) (50647/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (14, 17), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (50647/1600) (2105/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (13, 16), (7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (989/1600) (1203/160) 22 (2105/64) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 12), (12, 15), (9, 11), (17, 23), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((989/1600) : ℝ) ≤ (1203/160) := by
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

end AffineInterval26
