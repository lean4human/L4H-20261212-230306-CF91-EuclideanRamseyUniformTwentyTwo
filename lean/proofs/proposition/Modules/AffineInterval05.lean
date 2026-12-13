import AffineGapCover
import AffineInterval04

namespace AffineInterval05

private theorem cover_00 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 0 (8049/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (8049/6400) (18021/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (18021/6400) (27993/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (27993/6400) (70983/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (70983/12800) (16191/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (16191/2560) (41067/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 8), (17, 7), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (41067/6400) (1833/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (13, 5), (18, 8), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (1833/256) (50811/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (8, 3), (12, 5), (17, 8), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (50811/6400) (110871/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (110871/12800) (445311/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (16, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (445311/51200) (61011/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (61011/6400) (262239/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (262239/25600) (896313/83200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (896313/83200) (73107/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 10), (19, 11), (20, 12), (21, 13), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (73107/6400) (79467/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (20, 12), (16, 9), (13, 7), (17, 10), (14, 8), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (79467/6400) (82101/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 10), (18, 11), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (82101/6400) (85713/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (11, 6), (15, 9), (12, 7), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (85713/6400) (17613/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (18, 12), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (17613/1280) (1015977/70400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (1015977/70400) (95913/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (10, 6), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (95913/6400) (202407/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (202407/12800) (21177/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (8, 5), (3, 2), (1, 1), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (21177/1280) (222351/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (222351/12800) (230173/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (6, 4), (10, 7), (11, 8), (12, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (230173/12800) (48459/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (48459/2560) (124671/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (13, 10), (14, 11), (16, 13), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (124671/6400) (127953/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (127953/6400) (134247/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (134247/6400) (141651/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (141651/6400) (150131/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (150131/6400) (156609/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (156609/6400) (164461/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (164461/6400) (1195473/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (1195473/44800) (2920353/108800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (2920353/108800) (1395711/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (7, 7), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (1395711/51200) (177167/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (177167/6400) (1259301/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (1259301/44800) (2374713/83200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (2374713/83200) (370973/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (370973/12800) (2071977/70400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (2071977/70400) (191313/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (191313/6400) (790239/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (790239/25600) (204647/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (2493/6400) (5043/640) 22 (204647/6400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((2493/6400) : ℝ) ≤ (5043/640) := by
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
            cover_34)
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37)))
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
              cover_43))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval05
