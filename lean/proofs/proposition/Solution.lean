-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Analytic.Hyperbolic.BariczBhayoVuorinenArcsinhTuran

theorem wishpool_solution : wishpool_target_prop := by
  intro p x hp hx hx_lt_one
  exact D5.S3.Analytic.Hyperbolic.BariczBhayoVuorinenArcsinhTuran.result p x hp hx hx_lt_one
