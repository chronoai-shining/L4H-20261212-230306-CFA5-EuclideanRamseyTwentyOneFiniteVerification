import RejectArithmetic
import Rejected50

def ramseyRejectedRows51 : List RamseyRejectWitness :=
  [(65, 68, 0, 5, 3),
  (43, 45, 0, 4, 3),
  (64, 67, 0, 5, 3),
  (21, 22, 0, 5, 3),
  (62, 65, 0, 5, 3),
  (41, 43, 0, 5, 3),
  (61, 64, 0, 5, 4),
  (60, 63, 0, 7, 1),
  (59, 62, 0, 1, 0),
  (39, 41, 0, 1, 0),
  (58, 61, 0, 1, 0),
  (57, 60, 0, 1, 0),
  (56, 59, 0, 1, 0),
  (37, 39, 0, 9, 0),
  (55, 58, 0, 9, 0),
  (54, 57, 0, 8, 5),
  (53, 56, 0, 8, 5),
  (35, 37, 0, 6, 5),
  (52, 55, 0, 6, 5),
  (17, 18, 0, 6, 5),
  (50, 53, 0, 3, 2),
  (33, 35, 0, 3, 2),
  (49, 52, 0, 3, 2),
  (65, 69, 0, 3, 2)]

theorem ramseyRejectedChecked51 : ramseyRejectedRows51.all ramseyRejectByWitness = true :=
  by decide +kernel
