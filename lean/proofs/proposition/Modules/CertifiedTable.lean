import IntegerMinimum
import FiniteCoverage
import AffineTable10

namespace TwentyTwo

private theorem table00 :
    ramseyMaxGap 17 22 (1/1 : ℝ) = 4/1 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable00.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 17 1 4 1 1
      (by decide) (by decide) (by decide) 0 1 0 (by decide) (by decide +kernel))

private theorem table01 :
    ramseyMaxGap 17 22 (2/1 : ℝ) = 4/1 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable01.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 17 2 4 1 1
      (by decide) (by decide) (by decide) 0 1 0 (by decide) (by decide +kernel))

private theorem table02 :
    ramseyMaxGap 17 22 (1/2 : ℝ) = 4/1 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable02.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 17 1 4 2 1
      (by decide) (by decide) (by decide) 0 1 0 (by decide) (by decide +kernel))

private theorem table03 :
    ramseyMaxGap 17 22 (2/3 : ℝ) = 133/39 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable03.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 17 2 133 3 39
      (by decide) (by decide) (by decide) 0 13 2 (by decide) (by decide +kernel))

private theorem table04 :
    ramseyMaxGap 17 22 (3/5 : ℝ) = 39/10 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable04.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 17 3 39 5 10
      (by decide) (by decide) (by decide) 0 14 3 (by decide) (by decide +kernel))

private theorem table05 :
    ramseyMaxGap 29 22 (7/1 : ℝ) = 6/1 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable05.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 29 7 6 1 1
      (by decide) (by decide) (by decide) 7 9 0 (by decide) (by decide +kernel))

private theorem table06 :
    ramseyMaxGap 29 22 (14/1 : ℝ) = 17/3 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable06.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 29 14 17 1 3
      (by decide) (by decide) (by decide) 2 8 5 (by decide) (by decide +kernel))

private theorem table07 :
    ramseyMaxGap 29 22 (1/4 : ℝ) = 23/4 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable07.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 29 1 23 4 4
      (by decide) (by decide) (by decide) 6 8 1 (by decide) (by decide +kernel))

private theorem table08 :
    ramseyMaxGap 29 22 (157/11 : ℝ) = 731/132 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable08.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 29 157 731 11 132
      (by decide) (by decide) (by decide) 3 15 1 (by decide) (by decide +kernel))

private theorem table09 :
    ramseyMaxGap 33 22 (15/4 : ℝ) = 15/2 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable09.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 33 15 15 4 2
      (by decide) (by decide) (by decide) 0 4 3 (by decide) (by decide +kernel))

private theorem table10 :
    ramseyMaxGap 33 22 (23/4 : ℝ) = 8/1 := by
  refine le_antisymm (by simpa only [div_one] using AffineTable10.gap_le) ?_
  simpa only [Nat.cast_ofNat, Int.cast_ofNat, Int.cast_one, Nat.cast_one, div_one] using
    (twentyTwo_integer_maximum_ge 33 23 8 4 1
      (by decide) (by decide) (by decide) 6 7 0 (by decide) (by decide +kernel))

theorem table_exact (row : GapDatum) (membership : row ∈ twentyTwoGapData) :
    ramseyMaxGap row.p 22 (row.center : ℝ) = (row.gap : ℝ) := by
  simp only [twentyTwoGapData, List.mem_cons, List.not_mem_nil, or_false] at membership
  rcases membership with e00 | e01 | e02 | e03 | e04 | e05 | e06 | e07 | e08 | e09 | e10
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table00
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table01
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table02
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table03
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table04
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table05
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table06
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table07
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table08
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table09
  · subst row
    norm_num only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_natCast]
    simpa using table10

end TwentyTwo
