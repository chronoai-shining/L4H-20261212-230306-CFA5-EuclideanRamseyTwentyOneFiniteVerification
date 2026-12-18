import RejectArithmetic
import Rejected30

def ramseyRejectedRows31 : List RamseyRejectWitness :=
  [(62, 42, 0, 4, 1),
  (59, 40, 0, 4, 1),
  (56, 38, 0, 7, 5),
  (53, 36, 0, 7, 5),
  (25, 17, 0, 7, 5),
  (47, 32, 0, 7, 5),
  (22, 15, 0, 7, 5),
  (63, 43, 0, 8, 1),
  (41, 28, 0, 8, 1),
  (60, 41, 0, 8, 1),
  (57, 39, 0, 8, 1),
  (54, 37, 0, 3, 1),
  (35, 24, 0, 3, 1),
  (51, 35, 0, 3, 1),
  (64, 44, 0, 3, 1),
  (61, 42, 0, 3, 1),
  (45, 31, 0, 3, 1),
  (29, 20, 0, 3, 1),
  (42, 29, 0, 3, 1),
  (55, 38, 0, 3, 1),
  (65, 45, 0, 4, 1),
  (62, 43, 0, 4, 1),
  (49, 34, 0, 4, 1),
  (36, 25, 0, 4, 1)]

theorem ramseyRejectedChecked31 : ramseyRejectedRows31.all ramseyRejectByWitness = true :=
  by decide +kernel
