import RejectArithmetic
import Rejected22

def ramseyRejectedRows23 : List RamseyRejectWitness :=
  [(17, 9, 0, 9, 0),
  (49, 26, 0, 6, 4),
  (64, 34, 0, 6, 4),
  (47, 25, 0, 6, 4),
  (62, 33, 0, 6, 4),
  (45, 24, 0, 6, 4),
  (58, 31, 0, 4, 3),
  (43, 23, 0, 4, 3),
  (56, 30, 0, 4, 3),
  (41, 22, 0, 4, 3),
  (54, 29, 0, 4, 3),
  (65, 35, 0, 4, 3),
  (63, 34, 0, 4, 3),
  (50, 27, 0, 4, 3),
  (37, 20, 0, 4, 3),
  (61, 33, 0, 4, 3),
  (48, 26, 0, 3, 2),
  (59, 32, 0, 4, 3),
  (35, 19, 0, 4, 3),
  (46, 25, 0, 5, 4),
  (57, 31, 0, 5, 4),
  (33, 18, 0, 5, 4),
  (64, 35, 0, 7, 4),
  (53, 29, 0, 7, 4)]

theorem ramseyRejectedChecked23 : ramseyRejectedRows23.all ramseyRejectByWitness = true :=
  by decide +kernel
