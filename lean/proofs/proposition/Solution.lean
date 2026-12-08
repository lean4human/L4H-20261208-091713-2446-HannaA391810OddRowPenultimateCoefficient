-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.ArithSums.HannaLaurentEndpoints

open D5.S3.ArithSums.HannaLaurentRowSums
open D5.S3.ArithSums.HannaLaurentEndpoints

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  simpa only [A391810.T, A391810.summand, series, HahnSeries.SummableFamily.coeff_hsum,
    family, HahnSeries.SummableFamily.coe_mk, summand, z] using
    (endpoints n (by omega)).2.2.1 hn
