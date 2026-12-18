import RejectArithmetic
import Rejected105

def ramseyRejectedRows106 : List RamseyRejectWitness :=
  [(53, 112, 0, 4, 1),
  (44, 93, 0, 4, 1),
  (35, 74, 0, 4, 1),
  (61, 129, 0, 4, 1),
  (26, 55, 0, 4, 1),
  (43, 91, 0, 4, 1),
  (60, 127, 0, 4, 1),
  (17, 36, 0, 4, 1),
  (59, 125, 0, 3, 1),
  (42, 89, 0, 3, 1),
  (25, 53, 0, 3, 1),
  (58, 123, 0, 3, 1),
  (33, 70, 0, 3, 1),
  (41, 87, 0, 3, 1),
  (49, 104, 0, 3, 1),
  (57, 121, 0, 3, 1),
  (65, 138, 0, 3, 1),
  (64, 136, 0, 3, 1),
  (63, 134, 0, 5, 3),
  (55, 117, 0, 2, 1),
  (47, 100, 0, 2, 1),
  (39, 83, 0, 2, 1),
  (62, 132, 0, 5, 3),
  (54, 115, 0, 5, 3)]

theorem ramseyRejectedChecked106 : ramseyRejectedRows106.all ramseyRejectByWitness = true :=
  by decide +kernel
