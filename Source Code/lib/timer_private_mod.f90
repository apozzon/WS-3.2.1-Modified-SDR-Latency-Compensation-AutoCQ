module timer_private_mod
  implicit none

  integer :: level = 0
  integer :: onlevel(0:10) = 0

  !$omp threadprivate(level, onlevel)

end module timer_private_mod
