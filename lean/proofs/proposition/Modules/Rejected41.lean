import RejectArithmetic
import Rejected40

def ramseyRejectedRows41 : List RamseyRejectWitness :=
  [(50, 43, 0, 5, 4),
  (43, 37, 0, 5, 4),
  (36, 31, 0, 5, 4),
  (65, 56, 0, 8, 7),
  (29, 25, 0, 8, 7),
  (51, 44, 0, 8, 7),
  (22, 19, 0, 5, 1),
  (59, 51, 0, 5, 1),
  (37, 32, 0, 8, 7),
  (52, 45, 0, 3, 1),
  (45, 39, 0, 5, 1),
  (53, 46, 0, 4, 2),
  (38, 33, 0, 4, 2),
  (61, 53, 0, 12, 5),
  (46, 40, 0, 12, 5),
  (54, 47, 0, 12, 5),
  (62, 54, 0, 12, 5),
  (39, 34, 0, 5, 4),
  (47, 41, 0, 5, 4),
  (55, 48, 0, 5, 4),
  (63, 55, 0, 5, 4),
  (64, 56, 0, 5, 2),
  (65, 57, 0, 5, 2),
  (57, 50, 0, 5, 2)]

theorem ramseyRejectedChecked41 : ramseyRejectedRows41.all ramseyRejectByWitness = true :=
  by decide +kernel
