import AffineGapCover
import AffineInterval23

namespace AffineInterval24

private theorem cover_00 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 0 (8903/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (8903/9600) (11203/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (11203/6400) (349/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 3), (19, 8), (20, 9), (14, 5), (12, 4), (7, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (349/128) (36997/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (36997/9600) (3133/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (20, 10), (16, 7), (9, 3), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (3133/640) (55199/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (18, 9), (19, 10), (12, 5), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (55199/9600) (42067/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 11), (15, 7), (12, 5), (10, 4), (13, 6), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (42067/6400) (18731/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (13, 6), (18, 10), (19, 11), (14, 7), (9, 4), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (18731/2560) (25433/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (15, 8), (16, 9), (17, 10), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (25433/3200) (83293/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (17, 10), (18, 11), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (83293/9600) (87121/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (7, 3), (13, 7), (10, 5), (14, 8), (15, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (87121/9600) (240703/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (240703/25600) (6701/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (6701/640) (4315/384) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 9), (16, 10), (8, 4), (6, 3), (12, 7), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (4315/384) (113069/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (13, 8), (14, 9), (10, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (113069/9600) (161887/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (15, 10), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (161887/12800) (543629/41600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (543629/41600) (136093/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (136093/9600) (142597/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (13, 9), (8, 5), (5, 3), (3, 2), (9, 6), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (142597/9600) (50387/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (10, 7), (11, 8), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (50387/3200) (6427/384) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (6427/384) (502181/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (3, 2), (1, 1), (7, 5), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (502181/28800) (58681/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (58681/3200) (183823/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (183823/9600) (188893/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (12, 10), (18, 17), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (188893/9600) (195397/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (195397/9600) (137527/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (17, 16), (20, 20), (16, 15), (15, 14), (14, 13), (13, 12), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (137527/6400) (206971/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (206971/9600) (70859/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (10, 9), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (70859/3200) (570511/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (19, 20), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (570511/25600) (43709/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (2, 2), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (43709/1920) (680093/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (9, 8), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (680093/28800) (236623/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 15), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (236623/9600) (241693/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (241693/9600) (82433/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (82433/3200) (663103/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (663103/25600) (168391/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (168391/6400) (256081/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (18, 21), (12, 13), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (256081/9600) (1473749/54400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (12, 13), (15, 17), (17, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (1473749/54400) (88793/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (15, 17), (17, 20), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (88793/3200) (818981/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (818981/28800) (373087/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (16, 19), (10, 11), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (373087/12800) (669509/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (669509/22400) (294493/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (15, 18), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (294493/9600) (60511/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (14, 17), (11, 13), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (60511/1920) (206971/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (1929/3200) (2483/320) 22 (206971/6400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 16), (7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((1929/3200) : ℝ) ≤ (2483/320) := by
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

end AffineInterval24
