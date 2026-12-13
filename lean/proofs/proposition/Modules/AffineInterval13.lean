import AffineGapCover
import AffineInterval12

namespace AffineInterval13

private theorem cover_00 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 0 (11349/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (14, 3), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (11349/11200) (21471/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (13, 3), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (21471/11200) (31593/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (12, 3), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (31593/11200) (8343/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (11, 3), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (8343/2240) (51837/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (51837/11200) (61959/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (9, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (61959/11200) (72081/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (11, 4), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (72081/11200) (2247/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (2247/320) (12171/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 7), (20, 10), (14, 6), (12, 5), (10, 4), (15, 7), (13, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (12171/1600) (26631/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (12, 5), (15, 7), (19, 10), (13, 6), (11, 5), (9, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (26631/3200) (184251/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (19, 10), (20, 11), (21, 12), (17, 9), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (184251/20800) (30267/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 11), (21, 12), (17, 9), (14, 7), (18, 10), (12, 6), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (30267/3200) (206643/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (18, 10), (19, 11), (20, 12), (16, 9), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (206643/20800) (23199/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (21, 13), (16, 9), (13, 7), (17, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (23199/2240) (71127/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (12, 6), (16, 9), (10, 5), (8, 4), (6, 3), (1, 1), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (71127/6400) (18927/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 9), (17, 10), (18, 11), (14, 8), (11, 6), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (18927/1600) (59723/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (19, 12), (14, 8), (11, 6), (15, 9), (16, 10), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (59723/4800) (40923/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (16, 10), (17, 11), (18, 12), (20, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (40923/3200) (146361/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 7), (18, 12), (13, 8), (10, 6), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (146361/11200) (241347/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (13, 8), (7, 4), (14, 9), (15, 10), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (241347/17600) (383883/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (13, 8), (14, 9), (15, 10), (16, 11), (17, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (383883/27200) (24067/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (18, 13), (12, 8), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (24067/1600) (5037/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (5037/320) (53403/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (9, 6), (6, 4), (10, 7), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (53403/3200) (27579/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (27579/1600) (114879/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (114879/6400) (90089/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (90089/4800) (30969/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (30969/1600) (64971/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (64971/3200) (32867/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (32867/1600) (240603/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (240603/11200) (36693/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (36693/1600) (37041/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (11, 10), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (37041/1600) (264273/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (19, 19), (18, 18), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (264273/11200) (156111/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (10, 9), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (156111/6400) (32379/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (9, 8), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (32379/1280) (167679/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (167679/6400) (807027/30400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (9, 9), (19, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (807027/30400) (42757/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (42757/1600) (304761/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (15, 16), (21, 24), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (304761/11200) (576243/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (576243/20800) (90253/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 9), (14, 15), (17, 19), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (90253/3200) (505347/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (505347/17600) (46773/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (13, 14), (16, 18), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (46773/1600) (142889/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 13), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (142889/4800) (194079/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (15, 17), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (194079/6400) (350583/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (11, 12), (17, 20), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (350583/11200) (72141/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (16, 19), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (723/1600) (1203/160) 22 (72141/2240) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (15, 18), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((723/1600) : ℝ) ≤ (1203/160) := by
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
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval13
