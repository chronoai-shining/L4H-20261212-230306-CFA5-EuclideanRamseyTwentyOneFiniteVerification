import RejectArithmetic
import Rejected68

def ramseyRejectedRows69 : List RamseyRejectWitness :=
  [(46, 64, 0, 5, 4),
  (51, 71, 0, 5, 4),
  (56, 78, 0, 5, 4),
  (61, 85, 0, 6, 1),
  (33, 46, 0, 6, 1),
  (38, 53, 0, 6, 1),
  (43, 60, 0, 10, 0),
  (48, 67, 0, 10, 0),
  (53, 74, 0, 10, 6),
  (58, 81, 0, 10, 6),
  (63, 88, 0, 10, 6),
  (65, 91, 0, 8, 7),
  (62, 87, 0, 3, 1),
  (57, 80, 0, 3, 1),
  (52, 73, 0, 3, 1),
  (47, 66, 0, 3, 1),
  (42, 59, 0, 3, 1),
  (37, 52, 0, 3, 1),
  (64, 90, 0, 3, 1),
  (59, 83, 0, 3, 1),
  (54, 76, 0, 3, 1),
  (49, 69, 0, 3, 1),
  (22, 31, 0, 3, 1),
  (61, 86, 0, 4, 3)]

theorem ramseyRejectedChecked69 : ramseyRejectedRows69.all ramseyRejectByWitness = true :=
  by decide +kernel
