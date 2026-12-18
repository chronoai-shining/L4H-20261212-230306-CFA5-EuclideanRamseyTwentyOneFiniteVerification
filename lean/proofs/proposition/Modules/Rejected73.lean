import RejectArithmetic
import Rejected72

def ramseyRejectedRows73 : List RamseyRejectWitness :=
  [(43, 63, 0, 9, 1),
  (58, 85, 0, 9, 1),
  (45, 66, 1, 19, 5),
  (62, 91, 0, 6, 4),
  (47, 69, 0, 6, 4),
  (64, 94, 0, 6, 4),
  (17, 25, 2, 16, 6),
  (36, 53, 0, 10, 1),
  (19, 28, 0, 3, 1),
  (31, 46, 0, 17, 0),
  (35, 52, 0, 17, 0),
  (39, 58, 0, 17, 0),
  (41, 61, 0, 17, 0),
  (43, 64, 0, 17, 0),
  (45, 67, 0, 17, 0),
  (47, 70, 0, 7, 5),
  (49, 73, 0, 17, 0),
  (51, 76, 0, 6, 1),
  (53, 79, 0, 6, 1),
  (55, 82, 0, 6, 1),
  (57, 85, 0, 6, 1),
  (59, 88, 0, 6, 1),
  (61, 91, 0, 6, 1),
  (63, 94, 0, 6, 1)]

theorem ramseyRejectedChecked73 : ramseyRejectedRows73.all ramseyRejectByWitness = true :=
  by decide +kernel
