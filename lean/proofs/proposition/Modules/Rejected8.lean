import RejectArithmetic
import Rejected7

def ramseyRejectedRows8 : List RamseyRejectWitness :=
  [(37, 9, 0, 3, 1),
  (41, 10, 0, 7, 3),
  (45, 11, 0, 7, 3),
  (49, 12, 0, 7, 3),
  (53, 13, 0, 7, 3),
  (57, 14, 0, 7, 3),
  (61, 15, 0, 7, 3),
  (65, 16, 0, 7, 3),
  (64, 16, 0, 2, 0),
  (63, 16, 0, 3, 2),
  (59, 15, 0, 3, 2),
  (55, 14, 0, 3, 2),
  (51, 13, 0, 3, 2),
  (47, 12, 0, 3, 2),
  (43, 11, 0, 3, 2),
  (39, 10, 0, 6, 4),
  (35, 9, 0, 6, 4),
  (62, 16, 0, 7, 5),
  (58, 15, 0, 7, 5),
  (54, 14, 0, 7, 5),
  (50, 13, 0, 7, 5),
  (46, 12, 0, 7, 5),
  (65, 17, 0, 11, 9),
  (42, 11, 0, 1, 0)]

theorem ramseyRejectedChecked8 : ramseyRejectedRows8.all ramseyRejectByWitness = true :=
  by decide +kernel
