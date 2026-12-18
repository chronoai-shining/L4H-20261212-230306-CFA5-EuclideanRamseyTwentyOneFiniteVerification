import RejectArithmetic
import Rejected96

def ramseyRejectedRows97 : List RamseyRejectWitness :=
  [(17, 33, 0, 5, 1),
  (52, 101, 0, 5, 1),
  (35, 68, 0, 2, 0),
  (53, 103, 0, 6, 2),
  (54, 105, 0, 2, 0),
  (55, 107, 0, 2, 1),
  (37, 72, 0, 6, 5),
  (56, 109, 0, 6, 4),
  (57, 111, 0, 6, 5),
  (58, 113, 0, 6, 5),
  (39, 76, 0, 6, 5),
  (59, 115, 0, 6, 5),
  (60, 117, 0, 6, 5),
  (61, 119, 0, 7, 2),
  (41, 80, 0, 7, 2),
  (62, 121, 0, 7, 2),
  (21, 41, 0, 7, 2),
  (64, 125, 0, 7, 2),
  (43, 84, 0, 7, 2),
  (65, 127, 0, 7, 2),
  (22, 43, 0, 7, 2),
  (45, 88, 0, 7, 2),
  (46, 90, 0, 3, 2),
  (47, 92, 0, 3, 2)]

theorem ramseyRejectedChecked97 : ramseyRejectedRows97.all ramseyRejectByWitness = true :=
  by decide +kernel
