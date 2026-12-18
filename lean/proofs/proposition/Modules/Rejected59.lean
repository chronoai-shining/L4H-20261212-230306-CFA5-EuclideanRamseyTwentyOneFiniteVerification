import RejectArithmetic
import Rejected58

def ramseyRejectedRows59 : List RamseyRejectWitness :=
  [(43, 52, 0, 7, 3),
  (62, 75, 0, 7, 3),
  (57, 69, 0, 11, 10),
  (52, 63, 0, 3, 2),
  (33, 40, 0, 9, 6),
  (47, 57, 0, 6, 2),
  (61, 74, 0, 9, 6),
  (42, 51, 0, 9, 6),
  (65, 79, 0, 9, 6),
  (51, 62, 0, 9, 6),
  (37, 45, 0, 9, 6),
  (60, 73, 0, 9, 6),
  (46, 56, 0, 9, 6),
  (55, 67, 0, 9, 6),
  (64, 78, 0, 9, 6),
  (41, 50, 0, 11, 10),
  (50, 61, 0, 11, 10),
  (59, 72, 0, 11, 10),
  (45, 55, 0, 17, 15),
  (58, 71, 0, 3, 2),
  (49, 60, 0, 3, 2),
  (40, 49, 0, 3, 2),
  (62, 76, 0, 3, 2),
  (53, 65, 0, 3, 2)]

theorem ramseyRejectedChecked59 : ramseyRejectedRows59.all ramseyRejectByWitness = true :=
  by decide +kernel
