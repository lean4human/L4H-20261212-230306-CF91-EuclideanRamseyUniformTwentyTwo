import AffineGapCover
import AffineInterval29

namespace AffineInterval30

private theorem cover_00 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 0 (45831/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 4), (17, 6), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (45831/51200) (81007/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (11, 3), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (81007/38400) (130033/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (10, 3), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (130033/38400) (568767/140800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (21, 11), (16, 7), (11, 4), (17, 8), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (568767/140800) (63951/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (11, 4), (14, 6), (19, 10), (15, 7), (10, 4), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (63951/12800) (669311/115200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (21, 12), (15, 7), (6, 2), (8, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (669311/115200) (67499/10240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 8), (17, 9), (18, 10), (19, 11), (11, 5), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (67499/10240) (372671/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (9, 4), (12, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (372671/51200) (102953/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 7), (15, 8), (16, 9), (17, 10), (20, 13), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (102953/12800) (1224939/140800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (13, 7), (14, 8), (8, 4), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1224939/140800) (1050313/115200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (18, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1050313/115200) (259523/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (10, 5), (15, 9), (11, 6), (6, 3), (1, 1), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (259523/25600) (420451/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 11), (11, 6), (8, 4), (6, 3), (9, 5), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (420451/38400) (598967/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (13, 8), (14, 9), (15, 10), (7, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (598967/51200) (469477/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (16, 11), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (469477/38400) (2099931/166400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (2099931/166400) (1551779/115200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1551779/115200) (181893/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 8), (14, 10), (8, 5), (3, 2), (9, 6), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (181893/12800) (567529/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (8, 5), (5, 3), (3, 2), (6, 4), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (567529/38400) (795071/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (12, 9), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (795071/51200) (123311/7680) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (123311/7680) (216569/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (1, 1), (7, 5), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (216569/12800) (232911/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (232911/12800) (382291/20480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (18, 17), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (382291/20480) (485819/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (13, 11), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (485819/25600) (748537/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 8), (4, 3), (1, 1), (5, 4), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (748537/38400) (1021367/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (17, 16), (20, 20), (16, 15), (15, 14), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1021367/51200) (518503/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 20), (16, 15), (5, 4), (6, 5), (2, 2), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (518503/25600) (812659/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (812659/38400) (2203119/102400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (11, 10), (19, 20), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (2203119/102400) (1702747/76800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (10, 9), (21, 23), (15, 15), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1702747/76800) (3789531/166400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 9), (15, 15), (18, 19), (20, 22), (17, 18), (13, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (3789531/166400) (1785703/76800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (20, 22), (14, 14), (13, 13), (12, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1785703/76800) (123311/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (123311/5120) (955999/38400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 21), (13, 13), (12, 12), (11, 11), (3, 3), (4, 4), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (955999/38400) (2595327/102400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (2595327/102400) (1996903/76800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (18, 21), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1996903/76800) (681923/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (681923/25600) (350853/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (17, 20), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (350853/12800) (3241379/115200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (6, 6), (11, 12), (16, 19), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (3241379/115200) (1473959/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (18, 22), (21, 27), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (1473959/51200) (2658051/89600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (15, 18), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (2658051/89600) (31199/1024) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (31199/1024) (320939/10240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (16, 20), (19, 25), (11, 13), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (320939/10240) (250031/7680) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (13, 16), (7, 8), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (8171/12800) (10163/1280) 22 (250031/7680) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((8171/12800) : ℝ) ≤ (10163/1280) := by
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
            cover_24)
          (gap_beta_join
            cover_25
            (gap_beta_join
              cover_26
              cover_27)))
        (gap_beta_join
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30))
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_34
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            cover_37
            (gap_beta_join
              cover_38
              cover_39)))
        (gap_beta_join
          (gap_beta_join
            cover_40
            (gap_beta_join
              cover_41
              cover_42))
          (gap_beta_join
            cover_43
            (gap_beta_join
              cover_44
              cover_45))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval30
